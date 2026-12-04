% Compiled from temurah_6b_makdish_baalei_mumin.svara.yaml by compile_svara.py
% sugya: temurah_6b_makdish_baalei_mumin  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_6b, baraita).
voice(amru_mishum_ryby, unknown).
voice(r_yosei_brabbi_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_verse_kol_asher_bo_mum).
gloss(p_verse_kol_asher_bo_mum, '\'whatever has a blemish you shall not offer\' (Vayikra 22:20)').
locus(p_verse_kol_asher_bo_mum, 'Temurah.6b.10').
content(p_verse_kol_asher_bo_mum, lav_al(baal_mum, lo_takrivu_kol_asher_bo_mum)).
prop(p_shechita_amur_lemata).
gloss(p_shechita_amur_lemata, 'if [the verse meant] \'do not slaughter\' -- that is already stated below').
locus(p_shechita_amur_lemata, 'Temurah.6b.10').
content(p_shechita_amur_lemata, derived_from(bal_tishchatu, ivveret_o_shavur_lo_takrivu)).
prop(p_bal_takrivu_bal_takdishu).
gloss(p_bal_takrivu_bal_takdishu, 'rather, what does \'do not offer\' teach? -- \'do not consecrate\'').
locus(p_bal_takrivu_bal_takdishu, 'Temurah.6b.10').
content(p_bal_takrivu_bal_takdishu, teaches(lo_takrivu_kol_asher_bo_mum, bal_takdishu)).
prop(p_chamisha_shemot).
gloss(p_chamisha_shemot, 'from here they said: one who consecrates blemished animals for the altar transgresses on account of five names').
locus(p_chamisha_shemot, 'Temurah.6b.10').
content(p_chamisha_shemot, din(makdish_baalei_mumin_lamizbeach, oever_mishum_chamisha_shemot)).
prop(p_oever_bal_takdishu).
gloss(p_oever_bal_takdishu, 'on account of \'do not offer\', [that is] \'do not consecrate\'').
locus(p_oever_bal_takdishu, 'Temurah.6b.11').
content(p_oever_bal_takdishu, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_takdishu)).
prop(p_oever_bal_tishchatu).
gloss(p_oever_bal_tishchatu, '\'do not slaughter\'').
locus(p_oever_bal_tishchatu, 'Temurah.6b.11').
content(p_oever_bal_tishchatu, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_tishchatu)).
prop(p_oever_bal_tizreku).
gloss(p_oever_bal_tizreku, 'and on account of \'do not sprinkle [its blood]\'').
locus(p_oever_bal_tizreku, 'Temurah.6b.11').
content(p_oever_bal_tizreku, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_tizreku)).
prop(p_oever_bal_taktiru_kulo).
gloss(p_oever_bal_taktiru_kulo, 'and on account of \'do not burn all of it\'').
locus(p_oever_bal_taktiru_kulo, 'Temurah.6b.11').
content(p_oever_bal_taktiru_kulo, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_taktiru_kulo)).
prop(p_oever_bal_taktiru_miktzato).
gloss(p_oever_bal_taktiru_miktzato, 'and on account of \'do not burn part of it\'').
locus(p_oever_bal_taktiru_miktzato, 'Temurah.6b.11').
content(p_oever_bal_taktiru_miktzato, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_taktiru_miktzato)).
prop(p_ryby_af_kabbalat_hadam).
gloss(p_ryby_af_kabbalat_hadam, 'in R\' Yosei b\'R\' Yehuda\'s name they said: also [on account of] receiving the blood').
locus(p_ryby_af_kabbalat_hadam, 'Temurah.6b.11').
content(p_ryby_af_kabbalat_hadam, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_kabbalat_hadam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.6b.10
commit(tanna_kamma_6b, derived_from(bal_tishchatu, ivveret_o_shavur_lo_takrivu), assert, actual).
% Temurah.6b.10
commit(tanna_kamma_6b, teaches(lo_takrivu_kol_asher_bo_mum, bal_takdishu), assert, actual).
% Temurah.6b.10 -- מכאן אמרו -- the baraita continuing
commit(tanna_kamma_6b, din(makdish_baalei_mumin_lamizbeach, oever_mishum_chamisha_shemot), assert, actual).
% Temurah.6b.11
commit(tanna_kamma_6b, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_takdishu), assert, actual).
% Temurah.6b.11
commit(tanna_kamma_6b, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_tishchatu), assert, actual).
% Temurah.6b.11
commit(tanna_kamma_6b, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_tizreku), assert, actual).
% Temurah.6b.11
commit(tanna_kamma_6b, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_taktiru_kulo), assert, actual).
% Temurah.6b.11
commit(tanna_kamma_6b, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_taktiru_miktzato), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kabbalat_hadam_baal_mum, lavin_bemakdish_baalei_mumin).
party(m_kabbalat_hadam_baal_mum, tanna_kamma_6b).
party(m_kabbalat_hadam_baal_mum, r_yosei_brabbi_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.6b.11
commit(amru_mishum_ryby, holds(r_yosei_brabbi_yehuda, oever_mishum(makdish_baalei_mumin_lamizbeach, bal_kabbalat_hadam)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.6b.10 -- מה תלמוד לומר? אם בלא תשחטו -- הרי כבר אמור למטה -- the slaughter prohibition is written in v. 22, so v. 20's 'do not offer' would be redundant if it meant slaughter
necessity_challenge(lav_al(baal_mum, lo_takrivu_kol_asher_bo_mum), nec_ma_talmud_lomar_lo_takrivu).
necessity_kind(nec_ma_talmud_lomar_lo_takrivu, lama_li).
necessity_by(nec_ma_talmud_lomar_lo_takrivu, tanna_kamma_6b).
%   answered at Temurah.6b.10: אלא מה תלמוד לומר בל תקריבו -- בל תקדישו: the verse prohibits consecrating a blemished animal (answer kind: closest available to the text's מה ת"ל ... אלא)
necessity_answered(nec_ma_talmud_lomar_lo_takrivu, ans_bal_takdishu).
necessity_answer_kind(ans_bal_takdishu, kamashma_lan).
necessity_answer_by(ans_bal_takdishu, tanna_kamma_6b).
necessity_teaches(ans_bal_takdishu, teaches(lo_takrivu_kol_asher_bo_mum, bal_takdishu)).
