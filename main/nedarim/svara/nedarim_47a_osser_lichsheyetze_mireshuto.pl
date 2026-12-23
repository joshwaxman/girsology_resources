% Compiled from nedarim_47a_osser_lichsheyetze_mireshuto.svara.yaml by compile_svara.py
% sugya: nedarim_47a_osser_lichsheyetze_mireshuto  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(avimi, amora).
voice(rava, amora).
voice(matnitin_haomer_livno, mishnah).
voice(stam_47a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_osser_lichsheyetze).
gloss(p_osser_lichsheyetze, 'a person can forbid a thing in his possession for when it leaves his possession').
locus(p_osser_lichsheyetze, 'Nedarim.47a.1').
content(p_osser_lichsheyetze, din(issur_davar_shebirshuto_lichsheyetze_mireshuto, chal)).
prop(p_ein_osser_lichsheyetze).
gloss(p_ein_osser_lichsheyetze, 'or [a person can]not [forbid a thing in his possession for when it leaves his possession]').
locus(p_ein_osser_lichsheyetze, 'Nedarim.47a.1').
content(p_ein_osser_lichsheyetze, din(issur_davar_shebirshuto_lichsheyetze_mireshuto, lo_chal)).
prop(p_stam_yirashenu).
gloss(p_stam_yirashenu, 'one who says to his son \'konam that you do not benefit from me\', and died -- [the son] inherits from him').
locus(p_stam_yirashenu, 'Nedarim.47a.2').
content(p_stam_yirashenu, din(omer_livno_konam_sheiy_ata_neheneh_li_vamet, yirashenu)).
prop(p_bechayav_uvemoto).
gloss(p_bechayav_uvemoto, '[if he said] \'in his lifetime and in his death\', and died -- [the son] does not inherit from him').
locus(p_bechayav_uvemoto, 'Nedarim.47a.2').
content(p_bechayav_uvemoto, din(omer_livno_konam_bechayav_uvemoto_vamet, lo_yirashenu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ein_osser_lichsheyetze vs p_osser_lichsheyetze
incompatible_content(din(issur_davar_shebirshuto_lichsheyetze_mireshuto, lo_chal), din(issur_davar_shebirshuto_lichsheyetze_mireshuto, chal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.47a.1 -- בעי אבימי
commit(avimi, din(issur_davar_shebirshuto_lichsheyetze_mireshuto, chal), query, actual).
% Nedarim.47a.1 -- בעי אבימי
commit(avimi, din(issur_davar_shebirshuto_lichsheyetze_mireshuto, lo_chal), query, actual).
% Nedarim.47a.2
commit(matnitin_haomer_livno, din(omer_livno_konam_sheiy_ata_neheneh_li_vamet, yirashenu), assert, actual).
% Nedarim.47a.2
commit(matnitin_haomer_livno, din(omer_livno_konam_bechayav_uvemoto_vamet, lo_yirashenu), assert, actual).
% Nedarim.47a.2 -- שמע מינה, as the conclusion of his proof
commit(rava, din(issur_davar_shebirshuto_lichsheyetze_mireshuto, chal), assert, actual).
% Nedarim.47a.2 -- the closing שמע מינה
commit(stam_47a, din(issur_davar_shebirshuto_lichsheyetze_mireshuto, chal), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.47a.2 -- תא שמע... בחייו ובמותו, ומת -- לא יירשנו. שמע מינה אדם אוסר דבר שברשותו לכשיצא מרשותו
support(din(issur_davar_shebirshuto_lichsheyetze_mireshuto, chal), s_tashma_haomer_livno).
support_kind(s_tashma_haomer_livno, ta_shema).
support_by(s_tashma_haomer_livno, rava).
support_source(s_tashma_haomer_livno, p_bechayav_uvemoto).
