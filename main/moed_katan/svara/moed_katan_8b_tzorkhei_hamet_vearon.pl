% Compiled from moed_katan_8b_tzorkhei_hamet_vearon.svara.yaml by compile_svara.py
% sugya: moed_katan_8b_tzorkhei_hamet_vearon  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(baraita_coffin, baraita).
voice(rabban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_coffin_with_corpse).
gloss(p_mishnah_coffin_with_corpse, 'The Mishnah clause permits a coffin when the deceased is in the courtyard.').
locus(p_mishnah_coffin_with_corpse, 'Moed_Katan.8b.6').
prop(p_all_needs_of_dead).
gloss(p_all_needs_of_dead, 'The baraita allows attending to the needs of the dead.').
locus(p_all_needs_of_dead, 'Moed_Katan.8b.6').
prop(p_cut_hair_wash_garment).
gloss(p_cut_hair_wash_garment, 'It permits cutting the deceased\'s hair and washing his garment.').
locus(p_cut_hair_wash_garment, 'Moed_Katan.8b.6').
prop(p_coffin_from_presawn_boards).
gloss(p_coffin_from_presawn_boards, 'It permits making a coffin from boards sawn on the eve of the festival.').
locus(p_coffin_from_presawn_boards, 'Moed_Katan.8b.6').
prop(p_rashbag_saw_in_private).
gloss(p_rashbag_saw_in_private, 'Rabban Shimon ben Gamliel also allows bringing timber and sawing it privately in his house.').
locus(p_rashbag_saw_in_private, 'Moed_Katan.8b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.8b.6
commit(mishnah_moed_katan, p_mishnah_coffin_with_corpse, assert, actual).
% Moed_Katan.8b.6
commit(baraita_coffin, p_all_needs_of_dead, assert, actual).
% Moed_Katan.8b.6
commit(baraita_coffin, p_cut_hair_wash_garment, assert, actual).
% Moed_Katan.8b.6
commit(baraita_coffin, p_coffin_from_presawn_boards, assert, actual).
% Moed_Katan.8b.6
commit(rabban_shimon_ben_gamliel, p_rashbag_saw_in_private, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_saw_coffin_boards, sawing_coffin_boards_on_intermediate_days).
party(disp_saw_coffin_boards, baraita_coffin).
party(disp_saw_coffin_boards, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.8b.6 -- The Gemara marks the common allowance of preparing a coffin. The baraita specifies when the boards were sawn.
support(p_coffin_from_presawn_boards, sup_mishnah_also_has_coffin).
support_kind(sup_mishnah_also_has_coffin, svara).
support_by(sup_mishnah_also_has_coffin, stam).
support_source(sup_mishnah_also_has_coffin, p_mishnah_coffin_with_corpse).
