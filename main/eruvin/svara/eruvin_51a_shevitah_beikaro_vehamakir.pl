% Compiled from eruvin_51a_shevitah_beikaro_vehamakir.svara.yaml by compile_svara.py
% sugya: eruvin_51a_shevitah_beikaro_vehamakir  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_51a, stam).
voice(rava, amora).
voice(abaye, amora).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(baraita_hamakir, baraita).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tree_base).
gloss(p_tree_base, 'Designation of the tree’s base lets the traveler walk there and then another two thousand cubits toward his house.').
locus(p_tree_base, 'Eruvin.50b.16').
content(p_tree_base, din(omer_shevitati_beikaro, mehalech_alpayim_veod_alpayim)).
prop(p_running).
gloss(p_running, 'This applies if the traveler could reach the tree’s base by running before dark.').
locus(p_running, 'Eruvin.51a.1').
content(p_running, requires(shevita_beikaro, ki_raheit_leiikaro_mati)).
prop(p_variant).
gloss(p_variant, 'In the other version, it was too late at a leisurely pace, but running would get him there.').
locus(p_variant, 'Eruvin.51a.2').
content(p_variant, okimta(chashecha_lo, kal_kal_lo_mati_rhit_mati)).
prop(p_travel).
gloss(p_travel, 'Rabba and Rav Yosef are traveling together. Rabba designates a known palm, identified in alternate versions by the load it bears or its owner’s tax arrangement.').
locus(p_travel, 'Eruvin.51a.3').
prop(p_only_one_recognizes).
gloss(p_only_one_recognizes, 'Rav Yosef says that he does not recognize the palm.').
locus(p_only_one_recognizes, 'Eruvin.51a.4').
prop(p_rely).
gloss(p_rely, 'Rabba tells Rav Yosef to rely on his recognition of the place.').
locus(p_rely, 'Eruvin.51a.4').
prop(p_authority).
gloss(p_authority, 'If one traveler does not recognize the place, he entrusts his resting place to his companion who does, and that companion designates it for both.').
locus(p_authority, 'Eruvin.51a.4').
content(p_authority, din(shnayim_echad_makir_veechad_eino_makir, eino_makir_moser_shevitato_lamakir)).
prop(p_claimed_yosei).
gloss(p_claimed_yosei, 'Rabba presents the teaching to Rav Yosef under Rabbi Yosei’s name.').
locus(p_claimed_yosei, 'Eruvin.51a.4').
prop(p_corrected_attribution).
gloss(p_corrected_attribution, 'The narrator denies that the teaching was transmitted as Rabbi Yosei’s. Rabba used his name so Rav Yosef would accept it because Rabbi Yosei supplies persuasive reasons.').
locus(p_corrected_attribution, 'Eruvin.51a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.51a.1
commit(rava, requires(shevita_beikaro, ki_raheit_leiikaro_mati), assert, actual).
% Eruvin.51a.2
commit(rava, okimta(chashecha_lo, kal_kal_lo_mati_rhit_mati), assert, actual).
% Eruvin.51a.3
commit(stam_51a, p_travel, assert, actual).
% Eruvin.51a.4
commit(rav_yosef, p_only_one_recognizes, assert, actual).
% Eruvin.51a.4
commit(rabba, p_rely, assert, actual).
% Eruvin.51a.4
commit(baraita_hamakir, din(shnayim_echad_makir_veechad_eino_makir, eino_makir_moser_shevitato_lamakir), assert, actual).
% Eruvin.51a.4
commit(rabba, p_claimed_yosei, report, actual).
% Eruvin.51a.5
commit(stam_51a, p_corrected_attribution, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.51a.2
commit(stam_51a, holds(rava, okimta(chashecha_lo, kal_kal_lo_mati_rhit_mati)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.51a.1 -- Does the Mishnah not say that it had already grown dark for him?
objection_against(requires(shevita_beikaro, ki_raheit_leiikaro_mati), obj_dark).
objection_kind(obj_dark, svara).
objection_by(obj_dark, abaye).
%   answered at Eruvin.51a.2: Too dark to reach his house, while the base of the tree remains reachable.
objection_answered(obj_dark, ans_house).
objection_answer_by(ans_house, stam_51a).
% Eruvin.51a.5 -- The baraita itself had not been taught in Rabbi Yosei’s name.
objection_against(p_claimed_yosei, obj_ascription).
objection_kind(obj_ascription, svara).
objection_by(obj_ascription, stam_51a).
objection_source(obj_ascription, p_corrected_attribution).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.51a.4 -- Rabba invokes the baraita to back his instruction that Rav Yosef rely on him.
support(p_rely, sup_rely).
support_kind(sup_rely, svara).
support_by(sup_rely, rabba).
support_source(sup_rely, p_authority).
