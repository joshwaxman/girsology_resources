% Compiled from kiddushin_36b_tenufat_minchat_sotah_babaalim.svara.yaml by compile_svara.py
% sugya: kiddushin_36b_tenufat_minchat_sotah_babaalim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_36a, mishnah).
voice(r_elazar, amora).
voice(stam_36b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_minchat_sotah_menifot).
gloss(p_minchat_sotah_menifot, 'the mishna: except for the sota\'s meal-offering, for they [the women] wave').
locus(p_minchat_sotah_menifot, 'Kiddushin.36a.15').
content(p_minchat_sotah_menifot, applies_to(tenufat_minchat_sotah, nashim)).
prop(p_teuna_tenufa).
gloss(p_teuna_tenufa, 'the sota\'s meal-offering requires waving').
locus(p_teuna_tenufa, 'Kiddushin.36b.4').
content(p_teuna_tenufa, requires(minchat_sotah, tenufa)).
prop(p_vehenif).
gloss(p_vehenif, 'in its own passage it is written: \'and he shall wave the meal-offering\' (Num 5:25)').
locus(p_vehenif, 'Kiddushin.36b.4').
content(p_vehenif, derived_from(tenufat_minchat_sotah, vehenif_et_hamincha)).
prop(p_sheela_teuna).
gloss(p_sheela_teuna, '(the question as first worded) from where is it that it requires waving at all?').
locus(p_sheela_teuna, 'Kiddushin.36b.4').
content(p_sheela_teuna, reading_of(sheelat_r_elazar_tenufat_minchat_sotah, teunah_tenufa)).
prop(p_sheela_baalim).
gloss(p_sheela_baalim, 'rather, the question is: waving by the owner, from where do we have it?').
locus(p_sheela_baalim, 'Kiddushin.36b.4').
content(p_sheela_baalim, reading_of(sheelat_r_elazar_tenufat_minchat_sotah, tenufa_babaalim)).
prop(p_baalim).
gloss(p_baalim, 'the waving of the sota\'s meal-offering is by the owner').
locus(p_baalim, 'Kiddushin.36b.4').
content(p_baalim, din(tenufat_minchat_sotah, babaalim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.36a.15
commit(matnitin_36a, applies_to(tenufat_minchat_sotah, nashim), assert, actual).
% Kiddushin.36b.4 -- אמר ליה רבי אלעזר לרבי יאשיה דדריה: לא תיתיב אכרעך עד דאמרת לי להא שמעתתא
commit(r_elazar, requires(minchat_sotah, tenufa), query, actual).
% Kiddushin.36b.4
commit(stam_36b, requires(minchat_sotah, tenufa), assert, actual).
% Kiddushin.36b.4
commit(stam_36b, derived_from(tenufat_minchat_sotah, vehenif_et_hamincha), assert, actual).
% Kiddushin.36b.4
commit(stam_36b, reading_of(sheelat_r_elazar_tenufat_minchat_sotah, teunah_tenufa), entertain, actual).
% Kiddushin.36b.4
commit(stam_36b, reading_of(sheelat_r_elazar_tenufat_minchat_sotah, tenufa_babaalim), assert, actual).
% Kiddushin.36b.4 -- אלא: תנופה בבעלים מנלן
commit(stam_36b, din(tenufat_minchat_sotah, babaalim), query, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.36b.4 -- בגופה כתיב: והניף את המנחה -- that it is waved is written
support(requires(minchat_sotah, tenufa), s_vehenif).
support_kind(s_vehenif, svara).
support_by(s_vehenif, stam_36b).
support_source(s_vehenif, p_vehenif).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.36b.4 -- what is R' Elazar asking the source of?
reading_frame(f_sheelat_r_elazar, sheelat_r_elazar_tenufat_minchat_sotah).
frame_supports(f_sheelat_r_elazar, reading_of(sheelat_r_elazar_tenufat_minchat_sotah, tenufa_babaalim)).
frame_alternative(f_sheelat_r_elazar, reading_of(sheelat_r_elazar_tenufat_minchat_sotah, teunah_tenufa)).
%   eliminated at Kiddushin.36b.4: מנלן?! בגופה כתיב: והניף את המנחה -- it is written in its own passage (= p_vehenif)
eliminated_by(reading_of(sheelat_r_elazar_tenufat_minchat_sotah, teunah_tenufa), e_begufah_ktiv).
elimination_by(e_begufah_ktiv, stam_36b).
frame_alternative(f_sheelat_r_elazar, reading_of(sheelat_r_elazar_tenufat_minchat_sotah, tenufa_babaalim)).
