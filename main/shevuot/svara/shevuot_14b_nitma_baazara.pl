% Compiled from shevuot_14b_nitma_baazara.svara.yaml by compile_svara.py
% sugya: shevuot_14b_nitma_baazara  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nitma_baazara_hishtachava).
gloss(p_nitma_baazara_hishtachava, 'he became impure in the courtyard and [the impurity, the Temple, or both] lapsed from him, and he bowed down: liable').
locus(p_nitma_baazara_hishtachava, 'Shevuot.14b.2').
content(p_nitma_baazara_hishtachava, din(nitma_baazara_vehishtachava, chayav)).
prop(p_nitma_baazara_shaha).
gloss(p_nitma_baazara_shaha, '...or he tarried the length of a bowing: liable').
locus(p_nitma_baazara_shaha, 'Shevuot.14b.2').
content(p_nitma_baazara_shaha, din(nitma_baazara_veshaha_kedei_hishtachavaya, chayav)).
prop(p_nitma_baazara_aruka).
gloss(p_nitma_baazara_aruka, '...or he went [out] by the long way: liable').
locus(p_nitma_baazara_aruka, 'Shevuot.14b.2').
content(p_nitma_baazara_aruka, din(nitma_baazara_veyatza_baaruka, chayav)).
prop(p_nitma_baazara_ketzara).
gloss(p_nitma_baazara_ketzara, 'by the short way: exempt').
locus(p_nitma_baazara_ketzara, 'Shevuot.14b.2').
content(p_nitma_baazara_ketzara, din(nitma_baazara_veyatza_baketzara, patur)).
prop(p_aseh_shebamikdash).
gloss(p_aseh_shebamikdash, 'this is the positive commandment concerning the Temple for which they are not liable').
locus(p_aseh_shebamikdash, 'Shevuot.14b.3').
content(p_aseh_shebamikdash, defined_as(mitzvat_aseh_shebamikdash_sheein_chayavin_aleha, yetziat_nitma_baazara_baketzara)).
prop(p_aseh_shebanidda).
gloss(p_aseh_shebanidda, 'and which is the positive commandment concerning a menstruant for which they are liable? he was having relations with a pure woman, she said to him \'I have become impure\', and he withdrew at once').
locus(p_aseh_shebanidda, 'Shevuot.14b.4').
content(p_aseh_shebanidda, defined_as(mitzvat_aseh_shebanidda_shechayavin_aleha, perisha_miyad_mehatehora_shenitmeah)).
prop(p_poresh_miyad_chayav).
gloss(p_poresh_miyad_chayav, 'he was having relations with a pure woman, she said \'I have become impure\', and he withdrew at once: liable').
locus(p_poresh_miyad_chayav, 'Shevuot.14b.4').
content(p_poresh_miyad_chayav, din(perisha_miyad_mehatehora_shenitmeah, chayav)).
prop(p_yetziato_hanaa).
gloss(p_yetziato_hanaa, 'because his withdrawal is pleasure to him as his entry').
locus(p_yetziato_hanaa, 'Shevuot.14b.4').
content(p_yetziato_hanaa, reason(perisha_miyad_mehatehora_shenitmeah, yetziato_hanaa_lo_kebiato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.14b.2
commit(matnitin_shevuot, din(nitma_baazara_vehishtachava, chayav), assert, actual).
% Shevuot.14b.2
commit(matnitin_shevuot, din(nitma_baazara_veshaha_kedei_hishtachavaya, chayav), assert, actual).
% Shevuot.14b.2
commit(matnitin_shevuot, din(nitma_baazara_veyatza_baaruka, chayav), assert, actual).
% Shevuot.14b.2
commit(matnitin_shevuot, din(nitma_baazara_veyatza_baketzara, patur), assert, actual).
% Shevuot.14b.3
commit(matnitin_shevuot, defined_as(mitzvat_aseh_shebamikdash_sheein_chayavin_aleha, yetziat_nitma_baazara_baketzara), assert, actual).
% Shevuot.14b.4
commit(matnitin_shevuot, defined_as(mitzvat_aseh_shebanidda_shechayavin_aleha, perisha_miyad_mehatehora_shenitmeah), assert, actual).
% Shevuot.14b.4
commit(matnitin_shevuot, din(perisha_miyad_mehatehora_shenitmeah, chayav), assert, actual).
% Shevuot.14b.4
commit(matnitin_shevuot, reason(perisha_miyad_mehatehora_shenitmeah, yetziato_hanaa_lo_kebiato), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.14b.4 -- מפני שיציאתו הנאה לו כביאתו -- the mishna's stated ground for the liability
support(din(perisha_miyad_mehatehora_shenitmeah, chayav), s_mipnei_sheyetziato).
support_kind(s_mipnei_sheyetziato, svara).
support_by(s_mipnei_sheyetziato, matnitin_shevuot).
support_source(s_mipnei_sheyetziato, p_yetziato_hanaa).
