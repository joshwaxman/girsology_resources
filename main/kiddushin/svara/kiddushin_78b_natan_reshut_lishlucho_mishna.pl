% Compiled from kiddushin_78b_natan_reshut_lishlucho_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_78b_natan_reshut_lishlucho_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_78b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av_shelo_kadmu).
gloss(p_av_shelo_kadmu, 'one gave his agent permission to betroth his daughter, and went and betrothed her himself: if his came first, his betrothal is a betrothal').
locus(p_av_shelo_kadmu, 'Kiddushin.78b.14').
content(p_av_shelo_kadmu, din_mishnah(natan_reshut_lishlucho_lekadesh_bito_vekidsha_hu_shelo_kadmu, kiddushav_kiddushin)).
prop(p_av_shel_shlucho_kadmu).
gloss(p_av_shel_shlucho_kadmu, 'and if his agent\'s came first, his [the agent\'s] betrothal is a betrothal').
locus(p_av_shel_shlucho_kadmu, 'Kiddushin.78b.14').
content(p_av_shel_shlucho_kadmu, din_mishnah(natan_reshut_lishlucho_lekadesh_bito_vekidsha_hu_shel_shlucho_kadmu, kiddushei_hashaliach_kiddushin)).
prop(p_av_safek_get).
gloss(p_av_safek_get, 'and if it is not known [whose came first; condition at 78b.14], both give a get').
locus(p_av_safek_get, 'Kiddushin.79a.1').
content(p_av_safek_get, din_mishnah(natan_reshut_lishlucho_lekadesh_bito_vekidsha_hu_eino_yadua, shneihem_notnim_get)).
prop(p_av_safek_ratzu).
gloss(p_av_safek_ratzu, 'and if they wished, one gives a get and one marries her').
locus(p_av_safek_ratzu, 'Kiddushin.79a.1').
content(p_av_safek_ratzu, din_mishnah(natan_reshut_lishlucho_lekadesh_bito_vekidsha_hu_eino_yadua, im_ratzu_echad_noten_get_veechad_kones)).
prop(p_isha_shelah_kadmu).
gloss(p_isha_shelah_kadmu, 'and so a woman who gave her agent permission to betroth her, and went and betrothed herself: if hers came first, her betrothal is a betrothal').
locus(p_isha_shelah_kadmu, 'Kiddushin.79a.2').
content(p_isha_shelah_kadmu, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_shelah_kadmu, kiddusheha_kiddushin)).
prop(p_isha_shel_shlucha_kadmu).
gloss(p_isha_shel_shlucha_kadmu, 'and if her agent\'s came first, his [the agent\'s] betrothal is a betrothal').
locus(p_isha_shel_shlucha_kadmu, 'Kiddushin.79a.2').
content(p_isha_shel_shlucha_kadmu, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_shel_shlucha_kadmu, kiddushei_hashaliach_kiddushin)).
prop(p_isha_safek_get).
gloss(p_isha_safek_get, 'and if they do not know, both give her a get').
locus(p_isha_safek_get, 'Kiddushin.79a.2').
content(p_isha_safek_get, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_eino_yadua, shneihem_notnim_get)).
prop(p_isha_safek_ratzu).
gloss(p_isha_safek_ratzu, 'and if they wished, one gives her a get and one marries her').
locus(p_isha_safek_ratzu, 'Kiddushin.79a.2').
content(p_isha_safek_ratzu, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_eino_yadua, im_ratzu_echad_noten_get_veechad_kones)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.78b.14
commit(matnitin_78b, din_mishnah(natan_reshut_lishlucho_lekadesh_bito_vekidsha_hu_shelo_kadmu, kiddushav_kiddushin), assert, actual).
% Kiddushin.78b.14
commit(matnitin_78b, din_mishnah(natan_reshut_lishlucho_lekadesh_bito_vekidsha_hu_shel_shlucho_kadmu, kiddushei_hashaliach_kiddushin), assert, actual).
% Kiddushin.79a.1
commit(matnitin_78b, din_mishnah(natan_reshut_lishlucho_lekadesh_bito_vekidsha_hu_eino_yadua, shneihem_notnim_get), assert, actual).
% Kiddushin.79a.1
commit(matnitin_78b, din_mishnah(natan_reshut_lishlucho_lekadesh_bito_vekidsha_hu_eino_yadua, im_ratzu_echad_noten_get_veechad_kones), assert, actual).
% Kiddushin.79a.2
commit(matnitin_78b, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_shelah_kadmu, kiddusheha_kiddushin), assert, actual).
% Kiddushin.79a.2
commit(matnitin_78b, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_shel_shlucha_kadmu, kiddushei_hashaliach_kiddushin), assert, actual).
% Kiddushin.79a.2
commit(matnitin_78b, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_eino_yadua, shneihem_notnim_get), assert, actual).
% Kiddushin.79a.2
commit(matnitin_78b, din_mishnah(natna_reshut_lishlucha_vekidsha_atzmah_eino_yadua, im_ratzu_echad_noten_get_veechad_kones), assert, actual).
