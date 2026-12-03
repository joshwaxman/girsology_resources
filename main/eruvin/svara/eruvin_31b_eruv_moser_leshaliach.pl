% Compiled from eruvin_31b_eruv_moser_leshaliach.svara.yaml by compile_svara.py
% sugya: eruvin_31b_eruv_moser_leshaliach  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_31b, mishnah).
voice(stam_31b, stam).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_receive).
gloss(p_receive, 'The Mishnah validates the eruv when someone was appointed to receive it from the bearer.').
locus(p_receive, 'Eruvin.31b.17').
content(p_receive, mutar(eruv_lemakabel_mehamolich)).
prop(p_no_delivery).
gloss(p_no_delivery, 'Perhaps the bearer did not take it to him.').
locus(p_no_delivery, 'Eruvin.31b.17').
prop(p_watched).
gloss(p_watched, 'Apply Rav Chisda\'s case where the sender stands and watches.').
locus(p_watched, 'Eruvin.31b.17').
content(p_watched, okimta(eruv_lemakabel_mehamolich, omed_veroehu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.31b.17
commit(mishnah_31b, mutar(eruv_lemakabel_mehamolich), assert, actual).
% Eruvin.31b.17
commit(stam_31b, p_no_delivery, query, actual).
% Eruvin.31b.17
commit(stam_31b, okimta(eruv_lemakabel_mehamolich, omed_veroehu), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.31b.17 -- Perhaps the bearer did not deliver it.
objection_against(mutar(eruv_lemakabel_mehamolich), obj_no_delivery).
objection_kind(obj_no_delivery, svara).
objection_by(obj_no_delivery, stam_31b).
%   answered at Eruvin.31b.17: The owner can stand and observe as in Rav Chisda’s case.
objection_answered(obj_no_delivery, a_observe).
objection_answer_by(a_observe, stam_31b).
