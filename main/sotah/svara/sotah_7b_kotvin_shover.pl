% Compiled from sotah_7b_kotvin_shover.svara.yaml by compile_svara.py
% sugya: sotah_7b_kotvin_shover  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_maalin, mishnah).
voice(abaye, amora).
voice(rava, amora).
voice(stam_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tmea_shoveret).
gloss(p_tmea_shoveret, 'the mishna: if she said \'I am defiled\', she writes a receipt for her ketuba').
locus(p_tmea_shoveret, 'Sotah.7a.19').
content(p_tmea_shoveret, din(omeret_tmea_ani, shoveret_ketubatah)).
prop(p_kotvin_shover).
gloss(p_kotvin_shover, 'one writes a receipt').
locus(p_kotvin_shover, 'Sotah.7b.13').
content(p_kotvin_shover, klal(ktivat_shover, kotvin_shover)).
prop(p_abaye_mekaraat).
gloss(p_abaye_mekaraat, 'Abaye: teach [in the mishna] \'she tears\'').
locus(p_abaye_mekaraat, 'Sotah.7b.14').
content(p_abaye_mekaraat, girsa(matnitin_shoveret_ketubatah, mekaraat)).
prop(p_rava_makom_sheein).
gloss(p_rava_makom_sheein, 'rather, Rava: we are dealing with a place where they do not write a ketuba').
locus(p_rava_makom_sheein, 'Sotah.7b.14').
content(p_rava_makom_sheein, okimta(matnitin_shoveret_ketubatah, makom_sheein_kotvin_ketuba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.19
commit(matnitin_maalin, din(omeret_tmea_ani, shoveret_ketubatah), assert, actual).
% Sotah.7b.13 -- שמעת מינה -- drawn from the mishna; the inference is deflected at 7b.14
commit(stam_7b, klal(ktivat_shover, kotvin_shover), entertain, actual).
% Sotah.7b.14
commit(abaye, girsa(matnitin_shoveret_ketubatah, mekaraat), assert, actual).
% Sotah.7b.14
commit(rava, okimta(matnitin_shoveret_ketubatah, makom_sheein_kotvin_ketuba), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.7b.14 -- אמר ליה רבא: והא שוברת קתני -- but it teaches 'she writes a receipt'! Unanswered; אלא אמר רבא follows
objection_against(girsa(matnitin_shoveret_ketubatah, mekaraat), obj_shoveret_katani).
objection_kind(obj_shoveret_katani, tnan).
objection_by(obj_shoveret_katani, rava).
objection_source(obj_shoveret_katani, p_tmea_shoveret).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.7b.13 -- שמעת מינה: the mishna has her write a receipt, so one writes a receipt
support(klal(ktivat_shover, kotvin_shover), s_shamat_minah_shover).
support_kind(s_shamat_minah_shover, svara).
support_by(s_shamat_minah_shover, stam_7b).
support_source(s_shamat_minah_shover, p_tmea_shoveret).
%   deflected at Sotah.7b.14: תני מקרעת -- teach 'she tears' (= p_abaye_mekaraat)
support_deflected(s_shamat_minah_shover, defl_teni_mekaraat).
deflection_by(defl_teni_mekaraat, abaye).
%   deflection refuted at Sotah.7b.14: Rava: והא שוברת קתני -- but it teaches 'she writes a receipt'
deflection_refuted(defl_teni_mekaraat, refut_shoveret_katani).
%   deflected at Sotah.7b.14: אלא במקום שאין כותבין כתובה עסקינן -- the mishna speaks of a place where they do not write a ketuba (= p_rava_makom_sheein)
support_deflected(s_shamat_minah_shover, defl_makom_sheein_kotvin).
deflection_by(defl_makom_sheein_kotvin, rava).
