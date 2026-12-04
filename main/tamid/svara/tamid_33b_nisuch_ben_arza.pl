% Compiled from tamid_33b_nisuch_ben_arza.svara.yaml by compile_svara.py
% sugya: tamid_33b_nisuch_ben_arza  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_omdim_etzel_ben_arza).
gloss(p_omdim_etzel_ben_arza, 'they came and stood by ben Arza, one at his right and one at his left').
locus(p_omdim_etzel_ben_arza, 'Tamid.33b.10').
content(p_omdim_etzel_ben_arza, location(shnei_kohanim_bachatzotzrot, etzel_ben_arza)).
prop(p_shacha_lenasech).
gloss(p_shacha_lenasech, 'he bent to pour; and the Deputy waved the cloths, and ben Arza struck the cymbal, and the Levites spoke in song').
locus(p_shacha_lenasech, 'Tamid.33b.10').
content(p_shacha_lenasech, precedes(nisuch_hayayin, shirat_haleviim)).
prop(p_segan_menif).
gloss(p_segan_menif, 'and the Deputy waved the cloths').
locus(p_segan_menif, 'Tamid.33b.10').
content(p_segan_menif, din_mishnah(segan, hanafat_hasudarim)).
prop(p_ben_arza_makish).
gloss(p_ben_arza_makish, 'and ben Arza struck the cymbal').
locus(p_ben_arza_makish, 'Tamid.33b.10').
content(p_ben_arza_makish, din_mishnah(ben_arza, hakashat_tziltzal)).
prop(p_higiu_laperek).
gloss(p_higiu_laperek, 'they reached a section: they blew, and the people prostrated').
locus(p_higiu_laperek, 'Tamid.33b.10').
content(p_higiu_laperek, din_mishnah(shirat_haleviim, tekia_vehishtachavaya_baperek)).
prop(p_al_kol_perek_tekia).
gloss(p_al_kol_perek_tekia, 'on every section, a tekia').
locus(p_al_kol_perek_tekia, 'Tamid.33b.10').
content(p_al_kol_perek_tekia, requires(perek_shel_shir, tekia)).
prop(p_al_kol_tekia_hishtachavaya).
gloss(p_al_kol_tekia_hishtachavaya, 'and on every tekia, a prostration').
locus(p_al_kol_tekia_hishtachavaya, 'Tamid.33b.10').
content(p_al_kol_tekia_hishtachavaya, requires(tekia, hishtachavaya)).
prop(p_zehu_seder_hatamid).
gloss(p_zehu_seder_hatamid, 'this is the order of the tamid for the service of the House of our God; may it be [His] will that it be rebuilt speedily in our days, amen').
locus(p_zehu_seder_hatamid, 'Tamid.33b.10').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% location: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% precedes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.33b.10
commit(matnitin_tamid, location(shnei_kohanim_bachatzotzrot, etzel_ben_arza), assert, actual).
% Tamid.33b.10
commit(matnitin_tamid, precedes(nisuch_hayayin, shirat_haleviim), assert, actual).
% Tamid.33b.10
commit(matnitin_tamid, din_mishnah(segan, hanafat_hasudarim), assert, actual).
% Tamid.33b.10
commit(matnitin_tamid, din_mishnah(ben_arza, hakashat_tziltzal), assert, actual).
% Tamid.33b.10
commit(matnitin_tamid, din_mishnah(shirat_haleviim, tekia_vehishtachavaya_baperek), assert, actual).
% Tamid.33b.10
commit(matnitin_tamid, requires(perek_shel_shir, tekia), assert, actual).
% Tamid.33b.10
commit(matnitin_tamid, requires(tekia, hishtachavaya), assert, actual).
% Tamid.33b.10
commit(matnitin_tamid, p_zehu_seder_hatamid, assert, actual).
