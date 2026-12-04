% Compiled from beitzah_18b_rebbi_vechachamim_hashaka.svara.yaml by compile_svara.py
% sugya: beitzah_18b_rebbi_vechachamim_hashaka  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(rebbe, tanna).
voice(chachamim, collective).
voice(mishnah_tevilat_kelim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_hashaka_only).
gloss(p_mishnah_hashaka_only, 'The Mishnah allows contact purification in a stone vessel while forbidding immersion.').
locus(p_mishnah_hashaka_only, 'Beitzah.17b.15').
prop(p_rebbe_no_hatbala).
gloss(p_rebbe_no_hatbala, 'Rabbi prohibits purifying the vessel by immersing it with its water.').
locus(p_rebbe_no_hatbala, 'Beitzah.18b.10').
prop(p_rebbe_no_hashaka).
gloss(p_rebbe_no_hashaka, 'Rabbi also prohibits purifying water by contact in a stone vessel.').
locus(p_rebbe_no_hashaka, 'Beitzah.18b.10').
prop(p_chachamim_both).
gloss(p_chachamim_both, 'The Rabbis permit both immersion of the vessel with its water and contact purification in a stone vessel.').
locus(p_chachamim_both, 'Beitzah.18b.10').
prop(p_rebbe_scope).
gloss(p_rebbe_scope, 'On the Rabbi reading, his clause on immersion concerns the Festival and his clause on contact concerns Shabbat; the whole Mishnah concerns the Festival.').
locus(p_rebbe_scope, 'Beitzah.18b.12').
content(p_rebbe_scope, okimta(mishnah_hashaka_according_to_rebbe, yom_tov)).
prop(p_chachamim_scope).
gloss(p_chachamim_scope, 'On the Rabbis reading, the whole Mishnah is about Shabbat.').
locus(p_chachamim_scope, 'Beitzah.19a.1').
content(p_chachamim_scope, okimta(mishnah_hashaka_according_to_chachamim, shabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.17b.15
commit(mishnah_tevilat_kelim, p_mishnah_hashaka_only, assert, actual).
% Beitzah.18b.10
commit(rebbe, p_rebbe_no_hatbala, assert, actual).
% Beitzah.18b.10
commit(rebbe, p_rebbe_no_hashaka, assert, actual).
% Beitzah.18b.10
commit(chachamim, p_chachamim_both, assert, actual).
% Beitzah.18b.12
commit(stam_beitzah, okimta(mishnah_hashaka_according_to_rebbe, yom_tov), assert, actual).
% Beitzah.19a.1
commit(stam_beitzah, okimta(mishnah_hashaka_according_to_chachamim, shabbat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_rebbe_chachamim, hashaka_vehatbala).
party(dis_rebbe_chachamim, rebbe).
party(dis_rebbe_chachamim, chachamim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.18b.11 -- How can the Mishnah agree with Rabbi if he prohibits contact purification?
objection_against(p_mishnah_hashaka_only, obj_mishnah_rebbe).
objection_kind(obj_mishnah_rebbe, tanya).
objection_by(obj_mishnah_rebbe, stam_beitzah).
objection_source(obj_mishnah_rebbe, p_rebbe_no_hashaka).
%   answered at Beitzah.18b.12: His second clause is on Shabbat; in the Festival setting of the Mishnah he only prohibits immersion.
objection_answered(obj_mishnah_rebbe, ans_rebbe_domains).
objection_answer_by(ans_rebbe_domains, stam_beitzah).
% Beitzah.18b.11 -- How can the Mishnah agree with the Rabbis if they permit immersion?
objection_against(p_mishnah_hashaka_only, obj_mishnah_chachamim).
objection_kind(obj_mishnah_chachamim, tanya).
objection_by(obj_mishnah_chachamim, stam_beitzah).
objection_source(obj_mishnah_chachamim, p_chachamim_both).
%   answered at Beitzah.19a.1: Their permitted immersion concerns the Festival; the entire Mishnah is about Shabbat.
objection_answered(obj_mishnah_chachamim, ans_chachamim_shabbat).
objection_answer_by(ans_chachamim_shabbat, stam_beitzah).
