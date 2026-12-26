% Compiled from ketubot_64b_lo_pasak_seorin.svara.yaml by compile_svara.py
% sugya: ketubot_64b_lo_pasak_seorin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_yosei, tanna).
voice(r_yishmael, tanna).
voice(stam_64b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arbaa_kabin_seorin).
gloss(p_arbaa_kabin_seorin, '[one who maintains his wife through a third party gives not less than two kav of wheat] or four kav of barley').
locus(p_arbaa_kabin_seorin, 'Ketubot.64b.3').
content(p_arbaa_kabin_seorin, shiur(mezonot_mashreh_ishto_al_yedei_shalish, arbaa_kabin_seorin)).
prop(p_yosei_seorin).
gloss(p_yosei_seorin, 'R\' Yosei: none allotted her barley except R\' Yishmael, who was near Edom').
locus(p_yosei_seorin, 'Ketubot.64b.3').
content(p_yosei_seorin, applies_only_to(psikat_seorin_leishto, r_yishmael_samuch_leedom)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'this is what he says: \'none allotted barley\' means barley double the wheat').
locus(p_hachi_kaamar, 'Ketubot.64b.17').
content(p_hachi_kaamar, reading_of(lo_pasak_seorin_ela_r_yishmael, seorin_kiflayim_bechitin)).
prop(p_yosei_kiflayim).
gloss(p_yosei_kiflayim, 'none allotted barley double the wheat except R\' Yishmael, who was near Edom').
locus(p_yosei_kiflayim, 'Ketubot.64b.17').
content(p_yosei_kiflayim, applies_only_to(psikat_seorin_kiflayim_bechitin, r_yishmael_samuch_leedom)).
prop(p_adomiyot_raot).
gloss(p_adomiyot_raot, 'because Edomite barley is bad').
locus(p_adomiyot_raot, 'Ketubot.64b.17').
content(p_adomiyot_raot, reason(psikat_seorin_kiflayim_bechitin, seorin_adomiyot_raot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.64b.3
commit(tanna_matnitin, shiur(mezonot_mashreh_ishto_al_yedei_shalish, arbaa_kabin_seorin), assert, actual).
% Ketubot.64b.3
commit(r_yosei, applies_only_to(psikat_seorin_leishto, r_yishmael_samuch_leedom), assert, actual).
% Ketubot.64b.17
commit(stam_64b, reading_of(lo_pasak_seorin_ela_r_yishmael, seorin_kiflayim_bechitin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.64b.3
commit(r_yosei, holds(r_yishmael, shiur(mezonot_mashreh_ishto_al_yedei_shalish, arbaa_kabin_seorin)), assert, actual).
% Ketubot.64b.17
commit(stam_64b, holds(r_yosei, applies_only_to(psikat_seorin_kiflayim_bechitin, r_yishmael_samuch_leedom)), assert, actual).
% Ketubot.64b.17
commit(stam_64b, holds(r_yosei, reason(psikat_seorin_kiflayim_bechitin, seorin_adomiyot_raot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.64b.17 -- אלא באדום הוא דאכלין שעורים, בכולי עלמא לא אכלי? -- is it only in Edom that they eat barley, and in the whole world they do not eat it?
objection_against(applies_only_to(psikat_seorin_leishto, r_yishmael_samuch_leedom), obj_ela_beedom).
objection_kind(obj_ela_beedom, svara).
objection_by(obj_ela_beedom, stam_64b).
%   answered at Ketubot.64b.17: הכי קאמר: לא פסק שעורים כפלים בחטין אלא רבי ישמעאל (= p_hachi_kaamar, p_yosei_kiflayim)
objection_answered(obj_ela_beedom, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_64b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.64b.17 -- מפני ששעורין אדומיות רעות הן -- the reason for the double measure
support(applies_only_to(psikat_seorin_kiflayim_bechitin, r_yishmael_samuch_leedom), s_adomiyot).
support_kind(s_adomiyot, svara).
support_by(s_adomiyot, stam_64b).
support_source(s_adomiyot, p_adomiyot_raot).
