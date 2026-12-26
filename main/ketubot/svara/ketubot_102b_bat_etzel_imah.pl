% Compiled from ketubot_102b_bat_etzel_imah.svara.yaml by compile_svara.py
% sugya: ketubot_102b_bat_etzel_imah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_101b, mishnah).
voice(rav_chisda, amora).
voice(baraita_ben_katan, baraita).
voice(yorshei_haav, unknown).
voice(em_hakatan, unknown).
voice(stam_102b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_molich).
gloss(p_mishna_molich, 'the mishna: rather, [the first husband] brings her sustenance to the place where her mother is').
locus(p_mishna_molich, 'Ketubot.101b.14').
content(p_mishna_molich, din(baal_rishon_shepasak_lazun_bat_ishto, molich_mezonoteha_limkom_sheimah)).
prop(p_rav_chisda_bat).
gloss(p_rav_chisda_bat, 'Rav Chisda: this says that a daughter is with her mother').
locus(p_rav_chisda_bat, 'Ketubot.102b.17').
content(p_rav_chisda_bat, din(bat, etzel_imah)).
prop(p_dilma_ktana).
gloss(p_dilma_ktana, 'perhaps we are dealing with a minor').
locus(p_dilma_ktana, 'Ketubot.102b.18').
content(p_dilma_ktana, okimta(mishnat_molich_mezonoteha_limkom_sheimah, ketana)).
prop(p_mishum_maaseh).
gloss(p_mishum_maaseh, 'and [she is with her mother] because of an incident that happened').
locus(p_mishum_maaseh, 'Ketubot.102b.18').
content(p_mishum_maaseh, reason(ketana_etzel_imah, maaseh_shehaya)).
prop(p_teviat_yorshim).
gloss(p_teviat_yorshim, 'the father\'s heirs say: let him grow up with us').
locus(p_teviat_yorshim, 'Ketubot.102b.19').
content(p_teviat_yorshim, din(ben_katan_shemet_aviv, gadel_etzel_yorshei_haav)).
prop(p_teviat_em).
gloss(p_teviat_em, 'and his mother says: let my son grow up with me').
locus(p_teviat_em, 'Ketubot.102b.19').
content(p_teviat_em, din(ben_katan_shemet_aviv, gadel_etzel_imo)).
prop(p_manichin_etzel_imo).
gloss(p_manichin_etzel_imo, 'one who died and left a minor son to his mother: he is left with his mother').
locus(p_manichin_etzel_imo, 'Ketubot.102b.19').
content(p_manichin_etzel_imo, din(ben_katan_shemet_aviv, manichin_oto_etzel_imo)).
prop(p_ein_manichin_etzel_yorsho).
gloss(p_ein_manichin_etzel_yorsho, 'and he is not left with one who is fit to inherit him').
locus(p_ein_manichin_etzel_yorsho, 'Ketubot.102b.19').
content(p_ein_manichin_etzel_yorsho, din(ben_katan_shemet_aviv, ein_manichin_oto_etzel_rauy_leyorsho)).
prop(p_maaseh_shachatuhu).
gloss(p_maaseh_shachatuhu, 'it once happened, and they slaughtered him on the eve of Pesach').
locus(p_maaseh_shachatuhu, 'Ketubot.102b.19').
content(p_maaseh_shachatuhu, maaseh(ben_katan_shemet_aviv, shachatuhu_erev_pesach)).
prop(p_bat_etzel_haem).
gloss(p_bat_etzel_haem, 'conclude from it: a daughter is with the mother, no difference an adult and no difference a minor').
locus(p_bat_etzel_haem, 'Ketubot.103a.1').
content(p_bat_etzel_haem, din(bat, etzel_imah)).
prop(p_gedola_etzel_haem).
gloss(p_gedola_etzel_haem, 'an adult daughter is with her mother').
locus(p_gedola_etzel_haem, 'Ketubot.103a.1').
content(p_gedola_etzel_haem, din(bat_gedola, etzel_imah)).
prop(p_ketana_etzel_haem).
gloss(p_ketana_etzel_haem, 'a minor daughter is with her mother').
locus(p_ketana_etzel_haem, 'Ketubot.103a.1').
content(p_ketana_etzel_haem, din(bat_ketana, etzel_imah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.101b.14
commit(matnitin_101b, din(baal_rishon_shepasak_lazun_bat_ishto, molich_mezonoteha_limkom_sheimah), assert, actual).
% Ketubot.102b.17
commit(rav_chisda, din(bat, etzel_imah), assert, actual).
% Ketubot.102b.18 -- דלמא
commit(stam_102b, okimta(mishnat_molich_mezonoteha_limkom_sheimah, ketana), entertain, hyp(h_ktana)).
% Ketubot.102b.18
commit(stam_102b, reason(ketana_etzel_imah, maaseh_shehaya), entertain, hyp(h_ktana)).
% Ketubot.102b.19
commit(baraita_ben_katan, din(ben_katan_shemet_aviv, manichin_oto_etzel_imo), assert, actual).
% Ketubot.102b.19
commit(baraita_ben_katan, din(ben_katan_shemet_aviv, ein_manichin_oto_etzel_rauy_leyorsho), assert, actual).
% Ketubot.102b.19
commit(baraita_ben_katan, maaseh(ben_katan_shemet_aviv, shachatuhu_erev_pesach), assert, actual).
% Ketubot.103a.1
commit(stam_102b, din(bat, etzel_imah), assert, actual).
% Ketubot.103a.1
commit(stam_102b, din(bat_gedola, etzel_imah), assert, actual).
% Ketubot.103a.1
commit(stam_102b, din(bat_ketana, etzel_imah), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ktana, p_dilma_ktana).
% Ketubot.103a.1
hypothesis_verdict(h_ktana, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.102b.19
commit(baraita_ben_katan, holds(yorshei_haav, din(ben_katan_shemet_aviv, gadel_etzel_yorshei_haav)), assert, actual).
% Ketubot.102b.19
commit(baraita_ben_katan, holds(em_hakatan, din(ben_katan_shemet_aviv, gadel_etzel_imo)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.102b.17 -- זאת אומרת -- from the mishna, which sends her sustenance to the place where her mother is
support(din(bat, etzel_imah), s_zot_omeret).
support_kind(s_zot_omeret, dika_nami).
support_by(s_zot_omeret, rav_chisda).
support_source(s_zot_omeret, p_mishna_molich).
%   deflected at Ketubot.102b.18: ממאי דבגדולה עסקינן? דלמא בקטנה עסקינן, ומשום מעשה שהיה -- from what [do we know] that we deal with an adult? perhaps with a minor, and because of the incident
support_deflected(s_zot_omeret, defl_dilma_ktana).
deflection_by(defl_dilma_ktana, stam_102b).
%   deflection refuted at Ketubot.102b.20: אם כן ליתני למקום שהיא, מאי למקום שאמה? -- if so, let it teach 'to the place where she is'; why 'to the place where her mother is'?
deflection_refuted(defl_dilma_ktana, refut_litnei_makom_shehi).
% Ketubot.102b.19 -- דתניא -- the baraita that reports the incident of the minor left with those fit to inherit him (no closer kind exists for a bare דתניא)
support(reason(ketana_etzel_imah, maaseh_shehaya), s_detanya_ben_katan).
support_kind(s_detanya_ben_katan, svara).
support_by(s_detanya_ben_katan, stam_102b).
support_source(s_detanya_ben_katan, p_maaseh_shachatuhu).
% Ketubot.103a.1 -- מאי למקום שאמה? שמעת מינה -- from the mishna's wording 'where her mother is' rather than 'where she is'
support(din(bat, etzel_imah), s_shmat_minah).
support_kind(s_shmat_minah, dika_nami).
support_by(s_shmat_minah, stam_102b).
support_source(s_shmat_minah, p_mishna_molich).
