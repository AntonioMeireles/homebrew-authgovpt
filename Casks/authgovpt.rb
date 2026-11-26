# Copyright (c) 2022-2026 António Meireles
#
# Licensed under the MIT License (the "License");
# you may not use this file except in compliance with the License.
#
# Permission is hereby granted, free of charge, to any person obtaining a copy
# of this software and associated documentation files (the "Software"), to deal
# in the Software without restriction, including without limitation the rights
# to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
# copies of the Software, and to permit persons to whom the Software is
# furnished to do so, subject to the following conditions:
#
# The above copyright notice and this permission notice shall be included in all
# copies or substantial portions of the Software.
#
# THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
# IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
# FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
# AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
# LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
# OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
# SOFTWARE.


cask "authgovpt" do
  version "3.16.0,3.16.1.6201"
  sha256 "0df1526d607242349d030ea927a08adc450aa16f0f2cb70525147f6e8ab845dc"

  url "https://github.com/amagovpt/autenticacao.gov/releases/download/v#{version.csv.first}/Autenticacao.gov_MacOS_#{version.csv.second}-Signed.pkg"
  name "Autenticação.gov"
  desc "Identificação, autenticação e assinatura digital do Estado Português"
  homepage "https://github.com/amagovpt/autenticacao.gov"

  pkg "Autenticacao.gov_MacOS_#{version.csv.second}-Signed.pkg"

  uninstall pkgutil: "pt.cartaodecidadao.*"
end
