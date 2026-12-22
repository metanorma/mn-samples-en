source "https://rubygems.org"

gem "metanorma-cli"
gem "metanorma-en"
# html2doc 1.12.7 moved to Moxml; metanorma-iso 3.5.73 Word conversion
# calls add_next_sibling(NodeSet), which Moxml rejects (metanorma-iso#2109).
# Pin 1.12.6 until the metanorma-iso fix is released.
gem "html2doc", "1.12.6"
