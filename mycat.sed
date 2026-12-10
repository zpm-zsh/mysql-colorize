# Draws mysql ASCII tables with box-drawing characters.
# Only the border pipes of table rows are replaced, so pipes inside data stay as they are.
/^|/{s!^|!║!;s!|$!║!;s! | ! │ !g;}
/^+/bp;b
:p x;/^╔/bm;/^╟/bl
:f x;s!^+!╔!;s!-!═!g;s!+$!╗!;s!+!╤!g;h;b
:m x;s!^+!╟!;s!-!─!g;s!+$!╢!;s!+!┼!g;h;b
:l x;s!^+!╚!;s!-!═!g;s!+$!╝!;s!+!╧!g;h;b
