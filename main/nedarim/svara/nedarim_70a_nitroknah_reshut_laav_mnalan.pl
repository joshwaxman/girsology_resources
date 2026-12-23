% Compiled from nedarim_70a_nitroknah_reshut_laav_mnalan.svara.yaml by compile_svara.py
% sugya: nedarim_70a_nitroknah_reshut_laav_mnalan  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_70a, mishnah).
voice(rabba, amora).
voice(stam_70a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_met_haav).
gloss(p_met_haav, 'if the father died, authority did not pass to the husband').
locus(p_met_haav, 'Nedarim.70a.5').
content(p_met_haav, lo_nitroknah_reshut(mitat_haav, baal)).
prop(p_met_habaal).
gloss(p_met_habaal, 'if the husband died, authority passed to the father').
locus(p_met_habaal, 'Nedarim.70a.5').
content(p_met_habaal, nitroknah_reshut(mitat_habaal, av)).
prop(p_makor_met_haav).
gloss(p_makor_met_haav, 'what is the reason [authority did not pass to the husband]? for the verse says \'in her youth, in her father\'s house\' (Num 30:17)').
locus(p_makor_met_haav, 'Nedarim.70a.7').
content(p_makor_met_haav, derived_from(ein_hitroknut_reshut_labaal_bemitat_haav, bineureha_beit_aviha)).
prop(p_rabba_makor).
gloss(p_rabba_makor, 'Rabba: [authority passes to the father when the husband died] for the verse says \'and if she be to a husband, and her vows are upon her\' (Num 30:7)').
locus(p_rabba_makor, 'Nedarim.70a.8').
content(p_rabba_makor, derived_from(hitroknut_reshut_laav_bemitat_habaal, veim_hayo_tihyeh_leish)).
prop(p_rishona).
gloss(p_rishona, '[vows] that precede the first being [to a man]: the father nullifies alone').
locus(p_rishona, 'Nedarim.70b.1').
content(p_rishona, mefer(av_lechodeh, nedarim_kodmei_havaya_rishona)).
prop(p_shniya).
gloss(p_shniya, 'so too [vows] that precede the second being [to a man]: the father nullifies alone').
locus(p_shniya, 'Nedarim.70b.1').
content(p_shniya, mefer(av_lechodeh, nedarim_kodmei_havaya_shniya)).
prop(p_scope_lo_niru).
gloss(p_scope_lo_niru, '(entertained) this is said of vows that did not come before the betrothed').
locus(p_scope_lo_niru, 'Nedarim.70b.2').
content(p_scope_lo_niru, scope_limited_to(hafarat_av_lechodeh_kodmei_havaya_shniya, nedarim_shelo_niru_laarus)).
prop(p_niru_lo_mefer).
gloss(p_niru_lo_mefer, '(entertained) but vows that did come before the betrothed, the father cannot nullify').
locus(p_niru_lo_mefer, 'Nedarim.70b.2').
content(p_niru_lo_mefer, lo_mefer(av, nedarim_sheniru_laarus)).
prop(p_lo_niru_mibineureha).
gloss(p_lo_niru_mibineureha, 'if of vows that did not come before the betrothed -- that is derived from \'in her youth, in her father\'s house\'').
locus(p_lo_niru_mibineureha, 'Nedarim.70b.3').
content(p_lo_niru_mibineureha, derived_from(hafarat_av_nedarim_shelo_niru_laarus, bineureha_beit_aviha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.70a.5
commit(matnitin_70a, lo_nitroknah_reshut(mitat_haav, baal), assert, actual).
% Nedarim.70a.5
commit(matnitin_70a, nitroknah_reshut(mitat_habaal, av), assert, actual).
% Nedarim.70a.7
commit(stam_70a, derived_from(ein_hitroknut_reshut_labaal_bemitat_haav, bineureha_beit_aviha), assert, actual).
% Nedarim.70a.8
commit(rabba, derived_from(hitroknut_reshut_laav_bemitat_habaal, veim_hayo_tihyeh_leish), assert, actual).
% Nedarim.70b.1
commit(rabba, mefer(av_lechodeh, nedarim_kodmei_havaya_rishona), assert, actual).
% Nedarim.70b.1
commit(rabba, mefer(av_lechodeh, nedarim_kodmei_havaya_shniya), assert, actual).
% Nedarim.70b.2 -- אימא -- suggested, not asserted
commit(stam_70a, scope_limited_to(hafarat_av_lechodeh_kodmei_havaya_shniya, nedarim_shelo_niru_laarus), entertain, actual).
% Nedarim.70b.2 -- the other half of the same suggestion
commit(stam_70a, lo_mefer(av, nedarim_sheniru_laarus), entertain, actual).
% Nedarim.70b.3
commit(stam_70a, derived_from(hafarat_av_nedarim_shelo_niru_laarus, bineureha_beit_aviha), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.70b.1 -- מקיש קודמי הויה שניה לקודמי הויה ראשונה: מה קודמי הויה ראשונה אב מיפר לחודיה, אף קודמי הויה שניה אב מיפר לחודיה -- the verse compares what precedes the second to what precedes the first (= p_shniya)
schema_instance(hk_kodmei_havaya, hekesh, hafarat_av_lechodeh_kodmei_havaya_shniya).
schema_holder(hk_kodmei_havaya, rabba).
kv_property(hk_kodmei_havaya, av_mefer_lechodeh).
schema_source(hk_kodmei_havaya, nedarim_kodmei_havaya_rishona).
schema_target(hk_kodmei_havaya, nedarim_kodmei_havaya_shniya).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.70b.2 -- אימא הני מילי בנדרים שלא נראו לארוס, אבל בנדרים שנראו לארוס לא מצי מיפר אב! -- say this is only of vows that did not come before the betrothed (= p_scope_lo_niru, p_niru_lo_mefer)
objection_against(mefer(av_lechodeh, nedarim_kodmei_havaya_shniya), obj_eima_lo_niru).
objection_kind(obj_eima_lo_niru, svara).
objection_by(obj_eima_lo_niru, stam_70a).
objection_source(obj_eima_lo_niru, p_scope_lo_niru).
%   answered at Nedarim.70b.3: אי בנדרים שלא נראו לארוס, מבנעוריה בית אביה נפקא -- that much is derived from the other verse (= p_lo_niru_mibineureha)
objection_answered(obj_eima_lo_niru, ans_mibineureha_nafka).
objection_answer_by(ans_mibineureha_nafka, stam_70a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.70a.7 -- מאי טעמא -- דאמר קרא: the verse as the reason of the mishna's first clause (no support kind exists for a verse given in answer to מאי טעמא)
support(lo_nitroknah_reshut(mitat_haav, baal), s_kra_met_haav).
support_kind(s_kra_met_haav, svara).
support_by(s_kra_met_haav, stam_70a).
support_source(s_kra_met_haav, p_makor_met_haav).
% Nedarim.70a.8 -- מנלן? אמר רבה: דאמר קרא -- Rabba's verse as the source of the mishna's second clause
support(nitroknah_reshut(mitat_habaal, av), s_rabba_kra).
support_kind(s_rabba_kra, svara).
support_by(s_rabba_kra, rabba).
support_source(s_rabba_kra, p_rabba_makor).
% Nedarim.70b.1 -- אף קודמי הויה שניה אב מיפר לחודיה -- what the comparison yields, given as the answer to מנלן
support(nitroknah_reshut(mitat_habaal, av), s_rabba_shniya).
support_kind(s_rabba_shniya, svara).
support_by(s_rabba_shniya, rabba).
support_source(s_rabba_shniya, p_shniya).
