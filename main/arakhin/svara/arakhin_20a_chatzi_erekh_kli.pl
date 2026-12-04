% Compiled from arakhin_20a_chatzi_erekh_kli.svara.yaml by compile_svara.py
% sugya: arakhin_20a_chatzi_erekh_kli  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chatzi_erekh_kli, baraita).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_shimon, tanna).
voice(abaye_verabbanan, collective).
voice(rava_veabaye, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_chatzi_erekh_kli).
gloss(p_rm_chatzi_erekh_kli, 'one who valuates half the valuation of a vessel -- R\' Meir says: he gives its value').
locus(p_rm_chatzi_erekh_kli, 'Arakhin.20a.27').
content(p_rm_chatzi_erekh_kli, din(chatzi_erekh_kli_alai, noten_damim)).
prop(p_chachamim_chatzi_erekh_kli).
gloss(p_chachamim_chatzi_erekh_kli, 'and the Sages say: he has said nothing').
locus(p_chachamim_chatzi_erekh_kli, 'Arakhin.20a.27').
content(p_chachamim_chatzi_erekh_kli, din(chatzi_erekh_kli_alai, lo_amar_klum)).
prop(p_rm_taam).
gloss(p_rm_taam, 'granted, R\' Meir holds a person does not utter his words for nothing -- no difference the whole or half of it').
locus(p_rm_taam, 'Arakhin.20a.27').
content(p_rm_taam, reason(din_rm_chatzi_erekh_kli, ein_adam_motzi_devarav_levatala)).
prop(p_rabbanan_kerm).
gloss(p_rabbanan_kerm, 'the Rabbanan here hold with R\' Meir, who says a person does not utter his words for nothing').
locus(p_rabbanan_kerm, 'Arakhin.20a.29').
content(p_rabbanan_kerm, reason(din_rabbanan_chatzi_erekh_kli, ein_adam_motzi_devarav_levatala)).
prop(p_rs_shelo_kederech).
gloss(p_rs_shelo_kederech, 'R\' Shimon, who says: [because] he did not donate in the manner of donors').
locus(p_rs_shelo_kederech, 'Arakhin.20a.30').
content(p_rs_shelo_kederech, reason(shelo_hitnadev_kederech_hamitnadvim)).
prop(p_rabbanan_kers).
gloss(p_rabbanan_kers, 'and they hold with R\' Shimon, who says: he did not donate in the manner of donors').
locus(p_rabbanan_kers, 'Arakhin.20a.30').
content(p_rabbanan_kers, reason(din_rabbanan_chatzi_erekh_kli, shelo_hitnadev_kederech_hamitnadvim)).
prop(p_palgeh_lav_orcheh).
gloss(p_palgeh_lav_orcheh, 'the whole of it -- it is the way to donate; half of it -- it is not the way to donate').
locus(p_palgeh_lav_orcheh, 'Arakhin.20a.30').
content(p_palgeh_lav_orcheh, reason(din_rabbanan_chatzi_erekh_kli, palgeh_lav_orcheh_leitnadovei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20a.27
commit(r_meir, din(chatzi_erekh_kli_alai, noten_damim), assert, actual).
% Arakhin.20a.27
commit(chachamim, din(chatzi_erekh_kli_alai, lo_amar_klum), assert, actual).
% Arakhin.20a.29
commit(rava_veabaye, reason(din_rabbanan_chatzi_erekh_kli, ein_adam_motzi_devarav_levatala), assert, actual).
% Arakhin.20a.30
commit(rava_veabaye, reason(din_rabbanan_chatzi_erekh_kli, shelo_hitnadev_kederech_hamitnadvim), assert, actual).
% Arakhin.20a.30
commit(rava_veabaye, reason(din_rabbanan_chatzi_erekh_kli, palgeh_lav_orcheh_leitnadovei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_chatzi_erekh_kli, chatzi_erekh_kli_alai).
party(disp_chatzi_erekh_kli, r_meir).
party(disp_chatzi_erekh_kli, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.20a.27
commit(baraita_chatzi_erekh_kli, holds(r_meir, din(chatzi_erekh_kli_alai, noten_damim)), assert, actual).
% Arakhin.20a.27
commit(baraita_chatzi_erekh_kli, holds(chachamim, din(chatzi_erekh_kli_alai, lo_amar_klum)), assert, actual).
% Arakhin.20a.27
commit(abaye_verabbanan, holds(r_meir, reason(din_rm_chatzi_erekh_kli, ein_adam_motzi_devarav_levatala)), assert, actual).
% Arakhin.20a.29
commit(rava_veabaye, holds(r_meir, reason(din_rm_chatzi_erekh_kli, ein_adam_motzi_devarav_levatala)), assert, actual).
% Arakhin.20a.29
commit(rava_veabaye, holds(chachamim, reason(din_rabbanan_chatzi_erekh_kli, ein_adam_motzi_devarav_levatala)), assert, actual).
% Arakhin.20a.30
commit(rava_veabaye, holds(r_shimon, reason(shelo_hitnadev_kederech_hamitnadvim)), assert, actual).
% Arakhin.20a.30
commit(rava_veabaye, holds(chachamim, reason(din_rabbanan_chatzi_erekh_kli, shelo_hitnadev_kederech_hamitnadvim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.20a.28 -- אלא רבנן מאי קסברי? אי אדם מוציא דבריו לבטלה -- אפילו כולו נמי; ואי אין אדם מוציא דבריו לבטלה -- אפילו חציו נמי! -- if a person utters words for nothing, even the whole [should be nothing]; if not, even half [should obligate]
objection_against(din(chatzi_erekh_kli_alai, lo_amar_klum), obj_rabbanan_mai_kasavri).
objection_kind(obj_rabbanan_mai_kasavri, svara).
objection_by(obj_rabbanan_mai_kasavri, abaye_verabbanan).
%   answered at Arakhin.20a.29: רבנן דהכא כרבי מאיר סברי לה וסברי לה כרבי שמעון -- a person does not utter words for nothing, AND one who did not donate in the manner of donors is exempt: the whole is the way to donate, half is not (= p_rabbanan_kerm, p_rabbanan_kers, p_palgeh_lav_orcheh)
objection_answered(obj_rabbanan_mai_kasavri, ans_kerm_vekers).
objection_answer_by(ans_kerm_vekers, rava_veabaye).
