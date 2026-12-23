% Compiled from nazir_15a_matnitin_nolad_ben_ad_shivim.svara.yaml by compile_svara.py
% sugya: nazir_15a_matnitin_nolad_ben_ad_shivim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_15a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ad_shivim).
gloss(p_ad_shivim, 'one who said \'I am hereby a nazirite when I have a son\' and \'a nazirite of a hundred days\': if a son was born to him up to [day] seventy, he has lost nothing').
locus(p_ad_shivim, 'Nazir.15a.2').
content(p_ad_shivim, din(nazir_meah_yom_nolad_ben_ad_shivim, lo_hifsid_klum)).
prop(p_leachar_shivim).
gloss(p_leachar_shivim, '[if the son was born] after seventy, he negates seventy').
locus(p_leachar_shivim, 'Nazir.15a.2').
content(p_leachar_shivim, din(nazir_meah_yom_nolad_ben_achar_shivim, soter_shivim)).
prop(p_ein_tiglachat).
gloss(p_ein_tiglachat, 'for there is no shaving in less than thirty days').
locus(p_ein_tiglachat, 'Nazir.15a.2').
content(p_ein_tiglachat, din(tiglachat_nazir, eina_pachot_mishloshim_yom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.15a.2
commit(matnitin_nazir_15a, din(nazir_meah_yom_nolad_ben_ad_shivim, lo_hifsid_klum), assert, actual).
% Nazir.15a.2
commit(matnitin_nazir_15a, din(nazir_meah_yom_nolad_ben_achar_shivim, soter_shivim), assert, actual).
% Nazir.15a.2
commit(matnitin_nazir_15a, din(tiglachat_nazir, eina_pachot_mishloshim_yom), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.15a.2 -- שאין תגלחת פחות משלשים יום -- the mishna's own reason why a son born after seventy negates the seventy
support(din(nazir_meah_yom_nolad_ben_achar_shivim, soter_shivim), s_ein_tiglachat).
support_kind(s_ein_tiglachat, svara).
support_by(s_ein_tiglachat, matnitin_nazir_15a).
support_source(s_ein_tiglachat, p_ein_tiglachat).
