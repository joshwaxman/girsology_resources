% Compiled from gittin_55a_chereshet_biteruma.svara.yaml by compile_svara.py
% sugya: gittin_55a_chereshet_biteruma  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan_ben_gudgeda, tanna).
voice(stam_55a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ketana_ochelet).
gloss(p_ketana_ochelet, 'a minor, daughter of an Israelite, who was married to a priest eats teruma').
locus(p_ketana_ochelet, 'Gittin.55a.3').
content(p_ketana_ochelet, din(ketana_bat_yisrael_shenisset_lekohen, ochelet_biteruma)).
prop(p_chereshet_lo_ochelet).
gloss(p_chereshet_lo_ochelet, 'but a deaf-mute woman does not eat [teruma]').
locus(p_chereshet_lo_ochelet, 'Gittin.55a.8').
content(p_chereshet_lo_ochelet, din(chereshet_shenisset_lekohen, lo_tochal_biteruma)).
prop(p_gezera_bechereshet).
gloss(p_gezera_bechereshet, '(first answer) it is a decree, lest a deaf-mute man feed a deaf-mute woman').
locus(p_gezera_bechereshet, 'Gittin.55a.8').
content(p_gezera_bechereshet, reason(issur_teruma_lechereshet, gezera_shema_yaachil_cheresh_bechereshet)).
prop(p_katan_ochel_nevelot).
gloss(p_katan_ochel_nevelot, 'it is [a case of] a minor eating carcasses').
locus(p_katan_ochel_nevelot, 'Gittin.55a.9').
content(p_katan_ochel_nevelot, status_like(chereshet_ochelet_teruma, katan_ochel_nevelot)).
prop(p_gezera_befikachat).
gloss(p_gezera_befikachat, 'it is a decree, lest a deaf-mute man feed a competent woman').
locus(p_gezera_befikachat, 'Gittin.55a.10').
content(p_gezera_befikachat, reason(issur_teruma_lechereshet, gezera_shema_yaachil_cheresh_befikachat)).
prop(p_gezera_deoraita).
gloss(p_gezera_deoraita, '[she does not eat even teruma of rabbinic law:] it is a decree, lest he come to feed [her] teruma of Torah law').
locus(p_gezera_deoraita, 'Gittin.55a.11').
content(p_gezera_deoraita, reason(issur_teruma_derabanan_lechereshet, gezera_shema_yaachil_teruma_deoraita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55a.3 -- העיד
commit(r_yochanan_ben_gudgeda, din(ketana_bat_yisrael_shenisset_lekohen, ochelet_biteruma), assert, actual).
% Gittin.55a.8
commit(stam_55a, din(chereshet_shenisset_lekohen, lo_tochal_biteruma), assert, actual).
% Gittin.55a.8
commit(stam_55a, reason(issur_teruma_lechereshet, gezera_shema_yaachil_cheresh_bechereshet), assert, actual).
% Gittin.55a.9
commit(stam_55a, status_like(chereshet_ochelet_teruma, katan_ochel_nevelot), assert, actual).
% Gittin.55a.10 -- after the objection of 55a.9 the decree is restated with a competent woman in place of the deaf-mute woman
commit(stam_55a, reason(issur_teruma_lechereshet, gezera_shema_yaachil_cheresh_bechereshet), retract, actual).
% Gittin.55a.10
commit(stam_55a, reason(issur_teruma_lechereshet, gezera_shema_yaachil_cheresh_befikachat), assert, actual).
% Gittin.55a.11
commit(stam_55a, reason(issur_teruma_derabanan_lechereshet, gezera_shema_yaachil_teruma_deoraita), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.55a.9 -- וליכול, קטן אוכל נבלות הוא -- and let him feed [her]: it is a minor eating carcasses!
objection_against(din(chereshet_shenisset_lekohen, lo_tochal_biteruma), obj_velichol).
objection_kind(obj_velichol, svara).
objection_by(obj_velichol, stam_55a).
objection_source(obj_velichol, p_katan_ochel_nevelot).
%   answered at Gittin.55a.10: גזרה שמא יאכיל חרש בפיקחת -- the decree is lest a deaf-mute man feed a competent woman (= p_gezera_befikachat)
objection_answered(obj_velichol, a_befikachat).
objection_answer_by(a_befikachat, stam_55a).
% Gittin.55a.11 -- ולאכול בתרומה דרבנן -- and let her eat teruma of rabbinic law!
objection_against(din(chereshet_shenisset_lekohen, lo_tochal_biteruma), obj_bitruma_derabanan).
objection_kind(obj_bitruma_derabanan, svara).
objection_by(obj_bitruma_derabanan, stam_55a).
%   answered at Gittin.55a.11: גזירה שמא אתי לאוכולי בתרומה דאורייתא -- a decree, lest he come to feed [her] teruma of Torah law (= p_gezera_deoraita)
objection_answered(obj_bitruma_derabanan, a_deoraita).
objection_answer_by(a_deoraita, stam_55a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.55a.8 -- ואילו חרשת לא אכלה -- the testimony names a minor as eating teruma; a deaf-mute woman, then, does not
support(din(chereshet_shenisset_lekohen, lo_tochal_biteruma), s_ilu_chereshet).
support_kind(s_ilu_chereshet, svara).
support_by(s_ilu_chereshet, stam_55a).
support_source(s_ilu_chereshet, p_ketana_ochelet).
