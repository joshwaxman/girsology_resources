% Compiled from sotah_27b_oto_lebaal_o_leboel.svara.yaml by compile_svara.py
% sugya: sotah_27b_oto_lebaal_o_leboel  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(baraita_venika_haish, baraita).
voice(stam_27b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_bodkin_oto).
gloss(p_mishna_bodkin_oto, 'the mishna: just as the water tests her, so the water tests him').
locus(p_mishna_bodkin_oto, 'Sotah.27b.3').
content(p_mishna_bodkin_oto, din_mishnah(mei_sotah, bodkin_ota_veoto)).
prop(p_mishna_asura_laboel).
gloss(p_mishna_asura_laboel, 'the mishna\'s seifa: just as she is forbidden to the husband, so is she forbidden to the paramour').
locus(p_mishna_asura_laboel, 'Sotah.27b.4').
content(p_mishna_asura_laboel, din_mishnah(sotah, asura_labaal_velaboel)).
prop(p_oto_baal).
gloss(p_oto_baal, '\'him\' is the husband').
locus(p_oto_baal, 'Sotah.27b.15').
content(p_oto_baal, identifies(oto_hamayim_bodkin_oto, baal)).
prop(p_oto_boel).
gloss(p_oto_boel, '\'him\' is the paramour').
locus(p_oto_boel, 'Sotah.28a.3').
content(p_oto_boel, identifies(oto_hamayim_bodkin_oto, boel)).
prop(p_baraita_menukeh).
gloss(p_baraita_menukeh, 'the baraita: when the man is clean of sin, the water tests his wife').
locus(p_baraita_menukeh, 'Sotah.28a.1').
content(p_baraita_menukeh, mayim_bodkin(sotah_shebaala_menukeh_meavon)).
prop(p_baraita_eino_menukeh).
gloss(p_baraita_eino_menukeh, 'the baraita: when the man is not clean of sin, the water does not test his wife').
locus(p_baraita_eino_menukeh, 'Sotah.28a.1').
content(p_baraita_eino_menukeh, ein_mayim_bodkin(sotah_shebaala_eino_menukeh_meavon)).
prop(p_baraita_venika).
gloss(p_baraita_venika, 'the baraita expounds \'and the man shall be clean of sin, and that woman shall bear her sin\' (Num 5:31)').
locus(p_baraita_venika, 'Sotah.28a.1').
content(p_baraita_venika, derived_from(ein_mayim_bodkin_baal_eino_menukeh, venika_haish_meavon)).
prop(p_reisha_oto).
gloss(p_reisha_oto, 'in the reisha, since it taught \'her\', it taught \'him\'').
locus(p_reisha_oto, 'Sotah.28a.3').
content(p_reisha_oto, reason(lashon_oto_bareisha, aydei_detana_ota)).
prop(p_seifa_boel).
gloss(p_seifa_boel, 'in the seifa, since it taught \'husband\', it taught \'paramour\'').
locus(p_seifa_boel, 'Sotah.28a.3').
content(p_seifa_boel, reason(lashon_boel_baseifa, aydei_detana_baal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27b.3
commit(r_akiva, din_mishnah(mei_sotah, bodkin_ota_veoto), assert, actual).
% Sotah.27b.4
commit(r_akiva, din_mishnah(sotah, asura_labaal_velaboel), assert, actual).
% Sotah.27b.15
commit(stam_27b, identifies(oto_hamayim_bodkin_oto, baal), entertain, actual).
% Sotah.28a.1
commit(baraita_venika_haish, mayim_bodkin(sotah_shebaala_menukeh_meavon), assert, actual).
% Sotah.28a.1
commit(baraita_venika_haish, ein_mayim_bodkin(sotah_shebaala_eino_menukeh_meavon), assert, actual).
% Sotah.28a.1
commit(baraita_venika_haish, derived_from(ein_mayim_bodkin_baal_eino_menukeh, venika_haish_meavon), assert, actual).
% Sotah.28a.3
commit(stam_27b, identifies(oto_hamayim_bodkin_oto, boel), assert, actual).
% Sotah.28a.3
commit(stam_27b, reason(lashon_oto_bareisha, aydei_detana_ota), assert, actual).
% Sotah.28a.3
commit(stam_27b, reason(lashon_boel_baseifa, aydei_detana_baal), assert, actual).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Sotah.27b.15 -- ״אותו״ למאן? אילימא לבעל ... ואלא לבועל ... לעולם לבועל
reading_frame(f_oto_leman, oto_hamayim_bodkin_oto).
% the stam's אילימא ... ואלא sets out husband and paramour as the candidates
frame_exhaustive(f_oto_leman).
frame_supports(f_oto_leman, identifies(oto_hamayim_bodkin_oto, boel)).
% the husband
frame_alternative(f_oto_leman, identifies(oto_hamayim_bodkin_oto, baal)).
%   eliminated at Sotah.27b.15: בעל מאי עביד -- what did the husband do?
eliminated_by(identifies(oto_hamayim_bodkin_oto, baal), e_baal_mai_avid).
elimination_by(e_baal_mai_avid, stam_27b).
%   rebuffed at Sotah.28a.1: וכי תימא דאי אית ביה עון בדקי ליה מיא -- should you say: if he has sin, the water tests him
elimination_rebuffed(e_baal_mai_avid, rb_iy_it_beih_avon).
%   rebuff refuted at Sotah.28a.1: כי אית ביה עון בדידיה מי בדקי לה מיא לדידה? והא תניא ... אין האיש מנוקה מעון, אין המים בודקין את אשתו (= p_baraita_eino_menukeh)
elimination_rebuttal_refuted(rb_iy_it_beih_avon, rf_ein_bodkin_et_ishto).
% the paramour
frame_alternative(f_oto_leman, identifies(oto_hamayim_bodkin_oto, boel)).
%   eliminated at Sotah.28a.2: ליתני כדקתני סיפא: כשם שאסורה לבעל כך אסורה לבועל -- let it say 'paramour' as the seifa does (= p_mishna_asura_laboel)
eliminated_by(identifies(oto_hamayim_bodkin_oto, boel), e_litnei_kiseifa).
elimination_by(e_litnei_kiseifa, stam_27b).
%   rebuffed at Sotah.28a.3: לעולם לבועל; רישא איידי דתנא אותה תני אותו, סיפא איידי דתנא בעל תנא בועל (= p_reisha_oto, p_seifa_boel)
elimination_rebuffed(e_litnei_kiseifa, rb_aydei_detana).
