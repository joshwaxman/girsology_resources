% Compiled from moed_katan_10a_hedyot_tofer.svara.yaml by compile_svara.py
% sugya: moed_katan_10a_hedyot_tofer  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(devei_r_yannai, school).
voice(r_yosei_bar_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_layman_sews_normally).
gloss(p_layman_sews_normally, 'The Mishnah allows a layman to sew in his usual manner.').
locus(p_layman_sews_normally, 'Moed_Katan.10a.1').
content(p_layman_sews_normally, mutar(tefirat_hedyot_kedarko)).
prop(p_which_person_is_layman).
gloss(p_which_person_is_layman, 'The Gemara asks what qualifies someone as a layman.').
locus(p_which_person_is_layman, 'Moed_Katan.10a.1').
prop(p_needle_full_of_stitches).
gloss(p_needle_full_of_stitches, 'The school of Rabbi Yannai says a layman cannot pull through one needle full of stitches at once.').
locus(p_needle_full_of_stitches, 'Moed_Katan.10a.1').
content(p_needle_full_of_stitches, reading_of(hedyot, eino_yachol_lehotzi_melo_machat_bevat_achat)).
prop(p_cannot_align_hem).
gloss(p_cannot_align_hem, 'Rabbi Yosei bar Ḥanina says a layman cannot make the seam straight at the hem of his shirt.').
locus(p_cannot_align_hem, 'Moed_Katan.10a.1').
content(p_cannot_align_hem, reading_of(hedyot, eino_yachol_lechavein_imra_bechefet_chaluko)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.10a.1
commit(mishnah_moed_katan, mutar(tefirat_hedyot_kedarko), assert, actual).
% Moed_Katan.10a.1
commit(stam, p_which_person_is_layman, query, actual).
% Moed_Katan.10a.1
commit(devei_r_yannai, reading_of(hedyot, eino_yachol_lehotzi_melo_machat_bevat_achat), assert, actual).
% Moed_Katan.10a.1
commit(r_yosei_bar_chanina, reading_of(hedyot, eino_yachol_lechavein_imra_bechefet_chaluko), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.10a.1 -- The definition answers how to identify the Mishnah's layman.
support(p_which_person_is_layman, sup_needle_full_of_stitches).
support_kind(sup_needle_full_of_stitches, svara).
support_by(sup_needle_full_of_stitches, devei_r_yannai).
support_source(sup_needle_full_of_stitches, p_needle_full_of_stitches).
% Moed_Katan.10a.1 -- The definition answers how to identify the Mishnah's layman.
support(p_which_person_is_layman, sup_cannot_align_hem).
support_kind(sup_cannot_align_hem, svara).
support_by(sup_cannot_align_hem, r_yosei_bar_chanina).
support_source(sup_cannot_align_hem, p_cannot_align_hem).
