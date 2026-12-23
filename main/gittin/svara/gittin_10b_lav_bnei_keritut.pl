% Compiled from gittin_10b_lav_bnei_keritut.svara.yaml by compile_svara.py
% sugya: gittin_10b_lav_bnei_keritut  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_10b, stam).
voice(r_shimon, tanna).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_af_elu).
gloss(p_rs_af_elu, 'R\' Shimon: these too [bills of divorce and of manumission, in gentile courts] are valid').
locus(p_rs_af_elu, 'Gittin.10b.9').
content(p_rs_af_elu, kasher(gittei_nashim_veshichrurei_avadim_bearkaot)).
prop(p_lav_bnei_keritut).
gloss(p_lav_bnei_keritut, 'but they [gentiles] are not subject to [the law of] severance').
locus(p_lav_bnei_keritut, 'Gittin.10b.14').
content(p_lav_bnei_keritut, not_subject_to(goyim, keritut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.10b.9
commit(r_shimon, kasher(gittei_nashim_veshichrurei_avadim_bearkaot), assert, actual).
% Gittin.10b.14
commit(stam_10b, not_subject_to(goyim, keritut), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.10b.14 -- והא לאו בני כריתות נינהו -- but they are not subject to severance
objection_against(kasher(gittei_nashim_veshichrurei_avadim_bearkaot), obj_lav_bnei_keritut).
objection_kind(obj_lav_bnei_keritut, svara).
objection_by(obj_lav_bnei_keritut, stam_10b).
objection_source(obj_lav_bnei_keritut, p_lav_bnei_keritut).
%   answered at Gittin.10b.15: ירד רבי שמעון לשיטתו של רבי אלעזר, דאמר עדי מסירה כרתי -- R' Shimon went down to the view of R' Elazar, who said witnesses of delivery effect the severance
objection_answered(obj_lav_bnei_keritut, a_yarad_r_shimon).
objection_answer_by(a_yarad_r_shimon, r_zeira).
