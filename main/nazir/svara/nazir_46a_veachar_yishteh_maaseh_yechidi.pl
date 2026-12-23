% Compiled from nazir_46a_veachar_yishteh_maaseh_yechidi.svara.yaml by compile_svara.py
% sugya: nazir_46a_veachar_yishteh_maaseh_yechidi  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_veachar_yishteh, baraita).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(stam_nazir_46a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_kulam).
gloss(p_re_kulam, 'R\' Eliezer: \'and after [that] the nazirite may drink wine\' -- after all the acts').
locus(p_re_kulam, 'Nazir.46a.2').
content(p_re_kulam, teaches(veachar_yishteh_hanazir_yayin, achar_kol_hamaasim)).
prop(p_chachamim_yechidi).
gloss(p_chachamim_yechidi, 'the Sages: after a single act').
locus(p_chachamim_yechidi, 'Nazir.46a.2').
content(p_chachamim_yechidi, teaches(veachar_yishteh_hanazir_yayin, achar_maaseh_yechidi)).
prop(p_achar_hitgalcho).
gloss(p_achar_hitgalcho, 'it is written there \'after he has shaven his nazirite hair\': there \'after\' is [after] a single act').
locus(p_achar_hitgalcho, 'Nazir.46a.3').
content(p_achar_hitgalcho, teaches(achar_hitgalcho_et_nizro, achar_maaseh_yechidi)).
prop(p_ad_tarvaihu).
gloss(p_ad_tarvaihu, '(proposed) say: [he may not drink] until both are there').
locus(p_ad_tarvaihu, 'Nazir.46a.4').
content(p_ad_tarvaihu, teaches(veachar_yishteh_hanazir_yayin, ad_deika_tarvaihu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.46a.2
commit(r_eliezer, teaches(veachar_yishteh_hanazir_yayin, achar_kol_hamaasim), assert, actual).
% Nazir.46a.2
commit(chachamim, teaches(veachar_yishteh_hanazir_yayin, achar_maaseh_yechidi), assert, actual).
% Nazir.46a.4
commit(stam_nazir_46a, teaches(veachar_yishteh_hanazir_yayin, ad_deika_tarvaihu), entertain, hyp(h_ad_tarvaihu)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_veachar_yishteh, heter_yayin_lenazir_achar_eilu_maasim).
party(m_veachar_yishteh, r_eliezer).
party(m_veachar_yishteh, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ad_tarvaihu, p_ad_tarvaihu).
% Nazir.46a.4
hypothesis_verdict(h_ad_tarvaihu, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.46a.2
commit(baraita_veachar_yishteh, holds(r_eliezer, teaches(veachar_yishteh_hanazir_yayin, achar_kol_hamaasim)), assert, actual).
% Nazir.46a.2
commit(baraita_veachar_yishteh, holds(chachamim, teaches(veachar_yishteh_hanazir_yayin, achar_maaseh_yechidi)), assert, actual).
% Nazir.46a.3
commit(stam_nazir_46a, holds(chachamim, teaches(achar_hitgalcho_et_nizro, achar_maaseh_yechidi)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.46a.3 -- 'and after the nazirite may drink wine' here, 'after he has shaven his nazirite hair' there: as there 'after' is a single act, so here 'after' is a single act
schema_instance(gs_achar, gezera_shava, achar_maaseh_yechidi).
schema_holder(gs_achar, chachamim).
schema_source(gs_achar, achar_hitgalcho_et_nizro).
schema_target(gs_achar, veachar_yishteh_hanazir_yayin).
schema_factor(gs_achar, achar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.46a.4 -- אימא עד דאיכא תרוייהו -- say [he may not drink] until both are there!
objection_against(teaches(veachar_yishteh_hanazir_yayin, achar_maaseh_yechidi), obj_ad_tarvaihu).
objection_kind(obj_ad_tarvaihu, svara).
objection_by(obj_ad_tarvaihu, stam_nazir_46a).
objection_source(obj_ad_tarvaihu, p_ad_tarvaihu).
%   answered at Nazir.46a.4: אי הכי, גזירה שוה למה לי -- if so, what do I need the gezera shava for?
objection_answered(obj_ad_tarvaihu, ans_gs_lama_li).
objection_answer_by(ans_gs_lama_li, stam_nazir_46a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.46a.3 -- מאי טעמייהו דרבנן -- the verse from which the Sages' reading is learned (by gs_achar)
support(teaches(veachar_yishteh_hanazir_yayin, achar_maaseh_yechidi), s_taamayhu_derabbanan).
support_kind(s_taamayhu_derabbanan, svara).
support_by(s_taamayhu_derabbanan, stam_nazir_46a).
support_source(s_taamayhu_derabbanan, p_achar_hitgalcho).
