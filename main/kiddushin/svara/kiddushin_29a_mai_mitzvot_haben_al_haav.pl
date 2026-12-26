% Compiled from kiddushin_29a_mai_mitzvot_haben_al_haav.svara.yaml by compile_svara.py
% sugya: kiddushin_29a_mai_mitzvot_haben_al_haav  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(stam_29a, stam).
voice(baraita_ish_imo_veaviv, baraita).
voice(rav_yehuda, amora).
voice(baraita_haav_chayav_bivno, baraita).
voice(yesh_omrim_29a, unknown).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_ben_al_haav).
gloss(p_mishnah_ben_al_haav, 'the mishna: all mitzvot of the son upon the father -- [men are obligated and] women are exempt').
locus(p_mishnah_ben_al_haav, 'Kiddushin.29a.6').
content(p_mishnah_ben_al_haav, exempt(nashim, mitzvot_haben_al_haav)).
prop(p_hyp_ben_leaviv).
gloss(p_hyp_ben_leaviv, '(entertained) the clause means all mitzvot that a son is obligated to do for his father').
locus(p_hyp_ben_leaviv, 'Kiddushin.29a.8').
content(p_hyp_ben_leaviv, reading_of(mitzvot_haben_al_haav, mitzvot_shehaben_chayav_laasot_leaviv)).
prop(p_hyp_nashim_peturot).
gloss(p_hyp_nashim_peturot, '(within the hypothesis) women are exempt from what a son must do for his father').
locus(p_hyp_nashim_peturot, 'Kiddushin.29a.8').
content(p_hyp_nashim_peturot, exempt(nashim, mitzvot_shehaben_chayav_laasot_leaviv)).
prop(p_ish_bemora).
gloss(p_ish_bemora, 'the baraita: from \'a man\' I have only that a man [is obligated to fear his mother and father]').
locus(p_ish_bemora, 'Kiddushin.29a.8').
content(p_ish_bemora, chayav(anashim, mora_av_vaem)).
prop(p_isha_bemora).
gloss(p_isha_bemora, 'the baraita: a woman too [is obligated to fear her mother and father]').
locus(p_isha_bemora, 'Kiddushin.29a.8').
content(p_isha_bemora, chayav(nashim, mora_av_vaem)).
prop(p_makor_isha_bemora).
gloss(p_makor_isha_bemora, 'the baraita: [a woman\'s obligation is derived] from its saying \'a man, his mother and his father you shall fear\'').
locus(p_makor_isha_bemora, 'Kiddushin.29a.8').
content(p_makor_isha_bemora, derived_from(chiyuv_isha_bemora_av_vaem, ish_imo_veaviv_tirau)).
prop(p_harei_kan_shnayim).
gloss(p_harei_kan_shnayim, 'the baraita: there are two here').
locus(p_harei_kan_shnayim, 'Kiddushin.29a.8').
content(p_harei_kan_shnayim, teaches(ish_imo_veaviv_tirau, shnayim)).
prop(p_ry_reading).
gloss(p_ry_reading, 'Rav Yehuda: this is what it says: all mitzvot of the son that lie on the father to do for his son').
locus(p_ry_reading, 'Kiddushin.29a.9').
content(p_ry_reading, reading_of(mitzvot_haben_al_haav, mitzvot_hamutalot_al_haav_laasot_livno)).
prop(p_ry_anashim).
gloss(p_ry_anashim, 'Rav Yehuda: [in these] men are obligated').
locus(p_ry_anashim, 'Kiddushin.29a.9').
content(p_ry_anashim, chayav(anashim, mitzvot_hamutalot_al_haav_laasot_livno)).
prop(p_ry_nashim).
gloss(p_ry_nashim, 'Rav Yehuda: and women are exempt [from these]').
locus(p_ry_nashim, 'Kiddushin.29a.9').
content(p_ry_nashim, exempt(nashim, mitzvot_hamutalot_al_haav_laasot_livno)).
prop(p_br_lamul).
gloss(p_br_lamul, 'the baraita: a father is obligated to circumcise his son').
locus(p_br_lamul, 'Kiddushin.29a.10').
content(p_br_lamul, chayav(av, lamul_et_bno)).
prop(p_br_lifdot).
gloss(p_br_lifdot, 'the baraita: and to redeem him').
locus(p_br_lifdot, 'Kiddushin.29a.10').
content(p_br_lifdot, chayav(av, lifdot_et_bno)).
prop(p_br_torah).
gloss(p_br_torah, 'the baraita: and to teach him Torah').
locus(p_br_torah, 'Kiddushin.29a.10').
content(p_br_torah, chayav(av, lelamed_bno_torah)).
prop(p_br_isha).
gloss(p_br_isha, 'the baraita: and to marry him to a woman').
locus(p_br_isha, 'Kiddushin.29a.10').
content(p_br_isha, chayav(av, lehasi_bno_isha)).
prop(p_br_umanut).
gloss(p_br_umanut, 'the baraita: and to teach him a trade').
locus(p_br_umanut, 'Kiddushin.29a.10').
content(p_br_umanut, chayav(av, lelamed_bno_umanut)).
prop(p_yo_lehashit).
gloss(p_yo_lehashit, 'some say: also to make him swim in water').
locus(p_yo_lehashit, 'Kiddushin.29a.10').
content(p_yo_lehashit, chayav(av, lehashit_bno_bamayim)).
prop(p_ryt_listut).
gloss(p_ryt_listut, 'R\' Yehuda: whoever does not teach his son a trade teaches him banditry').
locus(p_ryt_listut, 'Kiddushin.29a.10').
content(p_ryt_listut, din_baraita(eino_melamed_bno_umanut, melamed_bno_listut)).
prop(p_ryt_keilu).
gloss(p_ryt_keilu, 'rather, [R\' Yehuda means]: it is as if he teaches him banditry').
locus(p_ryt_keilu, 'Kiddushin.29a.10').
content(p_ryt_keilu, keilu(eino_melamed_bno_umanut, melamed_bno_listut)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chayav: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% exempt: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29a.6
commit(matnitin_29a, exempt(nashim, mitzvot_haben_al_haav), assert, actual).
% Kiddushin.29a.8
commit(stam_29a, reading_of(mitzvot_haben_al_haav, mitzvot_shehaben_chayav_laasot_leaviv), entertain, hyp(h_ben_leaviv)).
% Kiddushin.29a.8
commit(stam_29a, exempt(nashim, mitzvot_shehaben_chayav_laasot_leaviv), assert, hyp(h_ben_leaviv)).
% Kiddushin.29a.8
commit(baraita_ish_imo_veaviv, chayav(anashim, mora_av_vaem), assert, actual).
% Kiddushin.29a.8
commit(baraita_ish_imo_veaviv, chayav(nashim, mora_av_vaem), assert, actual).
% Kiddushin.29a.8
commit(baraita_ish_imo_veaviv, derived_from(chiyuv_isha_bemora_av_vaem, ish_imo_veaviv_tirau), assert, actual).
% Kiddushin.29a.8
commit(baraita_ish_imo_veaviv, teaches(ish_imo_veaviv_tirau, shnayim), assert, actual).
% Kiddushin.29a.9
commit(rav_yehuda, reading_of(mitzvot_haben_al_haav, mitzvot_hamutalot_al_haav_laasot_livno), assert, actual).
% Kiddushin.29a.9
commit(rav_yehuda, chayav(anashim, mitzvot_hamutalot_al_haav_laasot_livno), assert, actual).
% Kiddushin.29a.9
commit(rav_yehuda, exempt(nashim, mitzvot_hamutalot_al_haav_laasot_livno), assert, actual).
% Kiddushin.29a.10
commit(baraita_haav_chayav_bivno, chayav(av, lamul_et_bno), assert, actual).
% Kiddushin.29a.10
commit(baraita_haav_chayav_bivno, chayav(av, lifdot_et_bno), assert, actual).
% Kiddushin.29a.10
commit(baraita_haav_chayav_bivno, chayav(av, lelamed_bno_torah), assert, actual).
% Kiddushin.29a.10
commit(baraita_haav_chayav_bivno, chayav(av, lehasi_bno_isha), assert, actual).
% Kiddushin.29a.10
commit(baraita_haav_chayav_bivno, chayav(av, lelamed_bno_umanut), assert, actual).
% Kiddushin.29a.10
commit(yesh_omrim_29a, chayav(av, lehashit_bno_bamayim), assert, actual).
% Kiddushin.29a.10
commit(r_yehuda, din_baraita(eino_melamed_bno_umanut, melamed_bno_listut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chovot_haav_livno, chovot_haav_al_bno).
party(m_chovot_haav_livno, baraita_haav_chayav_bivno).
party(m_chovot_haav_livno, yesh_omrim_29a).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ben_leaviv, p_hyp_ben_leaviv).
% Kiddushin.29a.9
hypothesis_verdict(h_ben_leaviv, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.29a.10
commit(stam_29a, holds(r_yehuda, keilu(eino_melamed_bno_umanut, melamed_bno_listut)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.29a.8 -- והתניא: ... אשה מנין? כשהוא אומר ״איש אמו ואביו תיראו״, הרי כאן שנים -- a woman is obligated in what a son does for his father, so the mishna's 'women are exempt' cannot be about that
objection_against(exempt(nashim, mitzvot_shehaben_chayav_laasot_leaviv), obj_vehatanya).
objection_kind(obj_vehatanya, tanya).
objection_by(obj_vehatanya, stam_29a).
objection_source(obj_vehatanya, p_isha_bemora).
% Kiddushin.29a.10 -- ליסטות סלקא דעתך? -- can you think that he teaches him banditry?
objection_against(din_baraita(eino_melamed_bno_umanut, melamed_bno_listut), obj_listut_salka_daatach).
objection_kind(obj_listut_salka_daatach, svara).
objection_by(obj_listut_salka_daatach, stam_29a).
%   answered at Kiddushin.29a.10: אלא: כאילו מלמדו ליסטות -- rather, as if he teaches him banditry (= p_ryt_keilu)
objection_answered(obj_listut_salka_daatach, a_keilu).
objection_answer_by(a_keilu, stam_29a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.29a.10 -- תנינא להא דתנו רבנן ... למולו -- the mishna, so read, teaches what the Rabbis taught in the baraita
support(chayav(av, lamul_et_bno), s_tnina_lamul).
support_kind(s_tnina_lamul, mesaya).
support_by(s_tnina_lamul, stam_29a).
support_source(s_tnina_lamul, p_ry_reading).
% Kiddushin.29a.10 -- תנינא להא דתנו רבנן ... ולפדותו -- the mishna, so read, teaches what the Rabbis taught in the baraita
support(chayav(av, lifdot_et_bno), s_tnina_lifdot).
support_kind(s_tnina_lifdot, mesaya).
support_by(s_tnina_lifdot, stam_29a).
support_source(s_tnina_lifdot, p_ry_reading).
% Kiddushin.29a.10 -- תנינא להא דתנו רבנן ... וללמדו תורה -- the mishna, so read, teaches what the Rabbis taught in the baraita
support(chayav(av, lelamed_bno_torah), s_tnina_torah).
support_kind(s_tnina_torah, mesaya).
support_by(s_tnina_torah, stam_29a).
support_source(s_tnina_torah, p_ry_reading).
% Kiddushin.29a.10 -- תנינא להא דתנו רבנן ... ולהשיאו אשה -- the mishna, so read, teaches what the Rabbis taught in the baraita
support(chayav(av, lehasi_bno_isha), s_tnina_isha).
support_kind(s_tnina_isha, mesaya).
support_by(s_tnina_isha, stam_29a).
support_source(s_tnina_isha, p_ry_reading).
% Kiddushin.29a.10 -- תנינא להא דתנו רבנן ... וללמדו אומנות -- the mishna, so read, teaches what the Rabbis taught in the baraita
support(chayav(av, lelamed_bno_umanut), s_tnina_umanut).
support_kind(s_tnina_umanut, mesaya).
support_by(s_tnina_umanut, stam_29a).
support_source(s_tnina_umanut, p_ry_reading).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.29a.8 -- pass derivations-v1 -- the text states no separate bridge: הרי כאן שנים closes the question אשה מנין by itself
derivation(der_isha_bemora, baraita_ish_imo_veaviv, chayav(nashim, mora_av_vaem)).
derivation_step(der_isha_bemora, source, derived_from(chiyuv_isha_bemora_av_vaem, ish_imo_veaviv_tirau)).
derivation_step(der_isha_bemora, rule, teaches(ish_imo_veaviv_tirau, shnayim)).
derivation_text(der_isha_bemora, ish_imo_veaviv_tirau).
% Vayikra 19:3
text_citation(ish_imo_veaviv_tirau, vayikra, 19, 3).
