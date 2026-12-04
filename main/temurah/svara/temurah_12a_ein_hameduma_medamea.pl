% Compiled from temurah_12a_ein_hameduma_medamea.svara.yaml by compile_svara.py
% sugya: temurah_12a_ein_hameduma_medamea  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12a, mishnah).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meduma_lefi_cheshbon).
gloss(p_meduma_lefi_cheshbon, 'a [teruma] mixture renders [other produce] a mixture only according to proportion').
locus(p_meduma_lefi_cheshbon, 'Temurah.12a.5').
content(p_meduma_lefi_cheshbon, din(meduma, medamea_lefi_cheshbon)).
prop(p_mechumatz_lefi_cheshbon).
gloss(p_mechumatz_lefi_cheshbon, 'and what was leavened [by teruma leaven] leavens only according to proportion').
locus(p_mechumatz_lefi_cheshbon, 'Temurah.12a.6').
content(p_mechumatz_lefi_cheshbon, din(mechumatz, mechametz_lefi_cheshbon)).
prop(p_mayim_sheuvin_lefi_cheshbon).
gloss(p_mayim_sheuvin_lefi_cheshbon, 'and drawn water disqualifies the mikveh only according to proportion').
locus(p_mayim_sheuvin_lefi_cheshbon, 'Temurah.12a.6').
content(p_mayim_sheuvin_lefi_cheshbon, din(mayim_sheuvin, poslin_mikveh_lefi_cheshbon)).
prop(p_mei_chatat_matan_efer).
gloss(p_mei_chatat_matan_efer, 'and purification water becomes purification water only with the placing of the ash').
locus(p_mei_chatat_matan_efer, 'Temurah.12a.7').
content(p_mei_chatat_matan_efer, din(mei_chatat, naasim_im_matan_efer)).
prop(p_beit_hapras).
gloss(p_beit_hapras, 'and a beit haperas does not make a beit haperas').
locus(p_beit_hapras, 'Temurah.12a.7').
content(p_beit_hapras, din(beit_hapras, eino_oseh_beit_hapras)).
prop(p_ein_teruma_achar_teruma).
gloss(p_ein_teruma_achar_teruma, 'and there is no teruma after teruma').
locus(p_ein_teruma_achar_teruma, 'Temurah.12a.7').
content(p_ein_teruma_achar_teruma, din(teruma_achar_teruma, eina_teruma)).
prop(p_ein_temura_osa_temura).
gloss(p_ein_temura_osa_temura, 'and a substitute does not make a substitute').
locus(p_ein_temura_osa_temura, 'Temurah.12a.8').
content(p_ein_temura_osa_temura, din(temura, ein_oseh_temura)).
prop(p_ein_valad_oseh_temura).
gloss(p_ein_valad_oseh_temura, 'nor does the offspring [of a consecrated animal] make a substitute').
locus(p_ein_valad_oseh_temura, 'Temurah.12a.8').
content(p_ein_valad_oseh_temura, din(vladot_mukdashin, ein_oseh_temura)).
prop(p_valad_oseh_temura).
gloss(p_valad_oseh_temura, 'R\' Yehuda: the offspring makes a substitute').
locus(p_valad_oseh_temura, 'Temurah.12a.8').
content(p_valad_oseh_temura, din(vladot_mukdashin, oseh_temura)).
prop(p_hekdesh_oseh_temura).
gloss(p_hekdesh_oseh_temura, 'the Sages to him: [the] consecrated [animal itself] makes a substitute').
locus(p_hekdesh_oseh_temura, 'Temurah.12a.8').
content(p_hekdesh_oseh_temura, din(hekdesh, oseh_temura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.12a.5
commit(matnitin_12a, din(meduma, medamea_lefi_cheshbon), assert, actual).
% Temurah.12a.6
commit(matnitin_12a, din(mechumatz, mechametz_lefi_cheshbon), assert, actual).
% Temurah.12a.6
commit(matnitin_12a, din(mayim_sheuvin, poslin_mikveh_lefi_cheshbon), assert, actual).
% Temurah.12a.7
commit(matnitin_12a, din(mei_chatat, naasim_im_matan_efer), assert, actual).
% Temurah.12a.7
commit(matnitin_12a, din(beit_hapras, eino_oseh_beit_hapras), assert, actual).
% Temurah.12a.7
commit(matnitin_12a, din(teruma_achar_teruma, eina_teruma), assert, actual).
% Temurah.12a.8
commit(matnitin_12a, din(temura, ein_oseh_temura), assert, actual).
% Temurah.12a.8
commit(matnitin_12a, din(vladot_mukdashin, ein_oseh_temura), assert, actual).
% Temurah.12a.8
commit(r_yehuda, din(vladot_mukdashin, oseh_temura), assert, actual).
% Temurah.12a.8 -- אמרו לו -- the contrast they draw against R' Yehuda
commit(chachamim, din(hekdesh, oseh_temura), assert, actual).
% Temurah.12a.8 -- ואין הולד עושה תמורה -- restating the anonymous clause in reply to R' Yehuda
commit(chachamim, din(vladot_mukdashin, ein_oseh_temura), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_valad_oseh_temura, valad_oseh_temura).
party(m_valad_oseh_temura, matnitin_12a).
party(m_valad_oseh_temura, chachamim).
party(m_valad_oseh_temura, r_yehuda).
