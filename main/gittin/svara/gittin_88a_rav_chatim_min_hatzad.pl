% Compiled from gittin_88a_rav_chatim_min_hatzad.svara.yaml by compile_svara.py
% sugya: gittin_88a_rav_chatim_min_hatzad  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_87b, mishnah).
voice(stam_88a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_min_hatzad).
gloss(p_min_hatzad, 'the mishna: if witnesses signed at the side, on a plain get, it is invalid').
locus(p_min_hatzad, 'Gittin.87b.9').
content(p_min_hatzad, pasul(get_pashut_shechatmu_edav_min_hatzad)).
prop(p_rosho_rosho).
gloss(p_rosho_rosho, 'the mishna: if he set the head of this one beside the head of that one, with the witnesses in the middle, both are invalid').
locus(p_rosho_rosho, 'Gittin.87b.10').
content(p_rosho_rosho, pasul(shnei_gittin_rosho_betzad_rosho_vehaedim_baemtza)).
prop(p_rosho_sofo).
gloss(p_rosho_sofo, 'the mishna: the head of this one beside the end of that one, with the witnesses in the middle: the one at whose end the witnesses are read is valid').
locus(p_rosho_sofo, 'Gittin.87b.10').
content(p_rosho_sofo, kasher(get_shehaedim_nikrin_besofo_berosho_betzad_sofo)).
prop(p_rav_chatim).
gloss(p_rav_chatim, 'but Rav signed at the side').
locus(p_rav_chatim, 'Gittin.88a.5').
content(p_rav_chatim, practice(rav, chatima_min_hatzad)).
prop(p_gago).
gloss(p_gago, '(given up at 88a.9) there[, where Rav signed at the side,] it is where its roof is toward the writing').
locus(p_gago, 'Gittin.88a.5').
content(p_gago, okimta(chatimat_rav_min_hatzad, gago_kelapei_ktav)).
prop(p_ki_ivra).
gloss(p_ki_ivra, 'there[, in the mishna of head beside head,] it is where he cast it like a bolt').
locus(p_ki_ivra, 'Gittin.88a.7').
content(p_ki_ivra, okimta(matnitin_rosho_betzad_rosho, rami_leih_ki_ivra)).
prop(p_bediskei).
gloss(p_bediskei, 'rather, it was on letters that Rav signed [so]').
locus(p_bediskei, 'Gittin.88a.9').
content(p_bediskei, okimta(chatimat_rav_min_hatzad, bediskei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.87b.9
commit(mishnah_87b, pasul(get_pashut_shechatmu_edav_min_hatzad), assert, actual).
% Gittin.87b.10
commit(mishnah_87b, pasul(shnei_gittin_rosho_betzad_rosho_vehaedim_baemtza), assert, actual).
% Gittin.87b.10
commit(mishnah_87b, kasher(get_shehaedim_nikrin_besofo_berosho_betzad_sofo), assert, actual).
% Gittin.88a.5
commit(stam_88a, practice(rav, chatima_min_hatzad), assert, actual).
% Gittin.88a.5
commit(stam_88a, okimta(chatimat_rav_min_hatzad, gago_kelapei_ktav), assert, actual).
% Gittin.88a.9 -- אלא
commit(stam_88a, okimta(chatimat_rav_min_hatzad, gago_kelapei_ktav), retract, actual).
% Gittin.88a.7
commit(stam_88a, okimta(matnitin_rosho_betzad_rosho, rami_leih_ki_ivra), assert, actual).
% Gittin.88a.9
commit(stam_88a, okimta(chatimat_rav_min_hatzad, bediskei), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.88a.5 -- איני?! והא רב חתים מן הצד -- is that so? but Rav signed at the side
objection_against(pasul(get_pashut_shechatmu_edav_min_hatzad), obj_rav_chatim).
objection_kind(obj_rav_chatim, maaseh).
objection_by(obj_rav_chatim, stam_88a).
objection_source(obj_rav_chatim, p_rav_chatim).
%   answered at Gittin.88a.5: התם בשגגו כלפי כתב (= p_gago; given up at 88a.9)
objection_answered(obj_rav_chatim, a_gago).
objection_answer_by(a_gago, stam_88a).
%   answered at Gittin.88a.9: אלא רב בדיסקי הוה חתים (= p_bediskei)
objection_answered(obj_rav_chatim, a_bediskei).
objection_answer_by(a_bediskei, stam_88a).
% Gittin.88a.6 -- אלא הא דקתני ... שניהם פסולין; וליחזי הי מינייהו כלפי כתב, וליתכשר -- but that which it teaches, that both are invalid: let us see which of them is toward the writing, and let it be valid
objection_against(okimta(chatimat_rav_min_hatzad, gago_kelapei_ktav), obj_velichzei).
objection_kind(obj_velichzei, tnan).
objection_by(obj_velichzei, stam_88a).
objection_source(obj_velichzei, p_rosho_rosho).
%   answered at Gittin.88a.7: התם, דרמי ליה כעיברא (= p_ki_ivra)
objection_answered(obj_velichzei, a_ki_ivra).
objection_answer_by(a_ki_ivra, stam_88a).
% Gittin.88a.8 -- אי הכי, סיפא דקתני ... את שהעדים ניקרין בסופו, כשר. ואי דרמי כעיברא – לאו בהדי האי מיקרי, ולאו בהדי האי מיקרי -- if so, the last clause teaches that the one at whose end the witnesses are read is valid; and if it is cast like a bolt, it is read neither with this one nor with that one. No reply; the text goes on with אלא
objection_against(okimta(matnitin_rosho_betzad_rosho, rami_leih_ki_ivra), obj_seifa).
objection_kind(obj_seifa, tnan).
objection_by(obj_seifa, stam_88a).
objection_source(obj_seifa, p_rosho_sofo).
