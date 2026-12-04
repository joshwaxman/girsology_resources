% Compiled from meilah_17b_tziruf_ochlin_umashkin.svara.yaml by compile_svara.py
% sugya: meilah_17b_tziruf_ochlin_umashkin  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_grades).
gloss(p_grades, 'Foods rendered impure by primary and derivative sources combine to transmit the more lenient grade.').
locus(p_grades, 'Meilah.17b.10').
content(p_grades, mitztaref(ochel_rishon_vesheni, tumah_bakal_shebishneihem)).
prop(p_body_food).
gloss(p_body_food, 'Foods combine to disqualify the body at half a peras.').
locus(p_body_food, 'Meilah.17b.10').
content(p_body_food, shiur(pesul_hageviya_beochlin, chatzi_pras)).
prop(p_eruv).
gloss(p_eruv, 'Foods combine for an eruv at food enough for two meals.').
locus(p_eruv, 'Meilah.17b.11').
content(p_eruv, shiur(tziruf_ochlin_leeruv, mezon_shtei_seudot)).
prop(p_food).
gloss(p_food, 'Foods join to an egg-bulk for food impurity.').
locus(p_food, 'Meilah.17b.11').
content(p_food, shiur(tumat_ochlin, kebeitzah)).
prop(p_hotzaa).
gloss(p_hotzaa, 'Foods join to a dried fig-bulk for carrying on Shabbat.').
locus(p_hotzaa, 'Meilah.17b.11').
content(p_hotzaa, shiur(hotzaat_ochlin_beshabbat, kigrogeret)).
prop(p_yom_kippur_food).
gloss(p_yom_kippur_food, 'Foods join to a date-bulk on Yom Kippur.').
locus(p_yom_kippur_food, 'Meilah.17b.11').
content(p_yom_kippur_food, shiur(achilat_yom_hakippurim, kakotevet)).
prop(p_body_liquid).
gloss(p_body_liquid, 'Liquids join to a quarter-log to disqualify the body.').
locus(p_body_liquid, 'Meilah.17b.11').
content(p_body_liquid, shiur(pesul_hageviya_bemashkin, reviit)).
prop(p_yom_kippur_liquid).
gloss(p_yom_kippur_liquid, 'Liquids join to a cheekful on Yom Kippur.').
locus(p_yom_kippur_liquid, 'Meilah.17b.11').
content(p_yom_kippur_liquid, shiur(shetiyat_yom_hakippurim, melo_lugmav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.17b.10
commit(matnitin, mitztaref(ochel_rishon_vesheni, tumah_bakal_shebishneihem), assert, actual).
% Meilah.17b.10
commit(matnitin, shiur(pesul_hageviya_beochlin, chatzi_pras), assert, actual).
% Meilah.17b.11
commit(matnitin, shiur(tziruf_ochlin_leeruv, mezon_shtei_seudot), assert, actual).
% Meilah.17b.11
commit(matnitin, shiur(tumat_ochlin, kebeitzah), assert, actual).
% Meilah.17b.11
commit(matnitin, shiur(hotzaat_ochlin_beshabbat, kigrogeret), assert, actual).
% Meilah.17b.11
commit(matnitin, shiur(achilat_yom_hakippurim, kakotevet), assert, actual).
% Meilah.17b.11
commit(matnitin, shiur(pesul_hageviya_bemashkin, reviit), assert, actual).
% Meilah.17b.11
commit(matnitin, shiur(shetiyat_yom_hakippurim, melo_lugmav), assert, actual).
