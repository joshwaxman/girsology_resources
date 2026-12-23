% Compiled from nedarim_16a_sheochal_shtei_leshonot.svara.yaml by compile_svara.py
% sugya: nedarim_16a_sheochal_shtei_leshonot  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_16a, mishnah).
voice(matnitin_shevuot, mishnah).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(stam_16a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_sheochal).
gloss(p_matnitin_sheochal, 'the mishna: \'ha, an oath, that I eat of yours\' -- it is forbidden').
locus(p_matnitin_sheochal, 'Nedarim.16a.4').
content(p_matnitin_sheochal, din(shevua_sheochal_lach, asur)).
prop(p_sheochal_dela_achilna).
gloss(p_sheochal_dela_achilna, 'it follows [from the mishna] that \'an oath, that I eat of yours\' means \'I will not eat\'').
locus(p_sheochal_dela_achilna, 'Nedarim.16a.5').
content(p_sheochal_dela_achilna, reading_of(shevua_sheochal, mashma_dela_achilna)).
prop(p_shtayim_shehen_arba).
gloss(p_shtayim_shehen_arba, 'the mishna: oaths are two that are four: \'that I eat\' and \'that I not eat\', \'that I ate\' and \'that I did not eat\'').
locus(p_shtayim_shehen_arba, 'Nedarim.16a.5').
content(p_shtayim_shehen_arba, count(shevuot_bitui, shtayim_shehen_arba)).
prop(p_sheochal_deachilna).
gloss(p_sheochal_deachilna, 'it follows [from that mishna\'s list] that \'that I eat of yours\' means \'I will eat\'').
locus(p_sheochal_deachilna, 'Nedarim.16a.5').
content(p_sheochal_deachilna, reading_of(shevua_sheochal, mashma_deachilna)).
prop(p_abaye_shtei_leshonot).
gloss(p_abaye_shtei_leshonot, 'Abaye: \'that I eat\' means two things').
locus(p_abaye_shtei_leshonot, 'Nedarim.16a.6').
content(p_abaye_shtei_leshonot, reading_of(lashon_sheochal, shtei_leshonot)).
prop(p_abaye_achar_achilna).
gloss(p_abaye_achar_achilna, 'Abaye: they were pressing him to eat and he said \'I will eat, I will eat\', and then \'an oath, that I eat\' -- it means \'I will eat\'').
locus(p_abaye_achar_achilna, 'Nedarim.16a.6').
content(p_abaye_achar_achilna, reading_of(shevua_sheochal_achar_achilna, mashma_deachilna)).
prop(p_abaye_achar_la_achilna).
gloss(p_abaye_achar_la_achilna, 'Abaye: but if he said \'I will not eat, I will not eat\', and then said \'an oath, that I eat\' -- he is saying \'I will not eat\'').
locus(p_abaye_achar_la_achilna, 'Nedarim.16a.6').
content(p_abaye_achar_la_achilna, reading_of(shevua_sheochal_achar_la_achilna, mashma_dela_achilna)).
prop(p_ashi_sheei_ochal).
gloss(p_ashi_sheei_ochal, 'Rav Ashi: the \'that I eat\' of the oath -- he is saying \'she-i ochal\', that I not eat').
locus(p_ashi_sheei_ochal, 'Nedarim.16a.7').
content(p_ashi_sheei_ochal, reading_of(matnitin_nedarim_shevua_sheochal_lach, shevua_sheei_ochal_lach)).
prop(p_lo_itkil).
gloss(p_lo_itkil, '[the clause, on Rav Ashi\'s reading, teaches:] one does not say that his tongue stumbled over the wording').
locus(p_lo_itkil, 'Nedarim.16a.7').
content(p_lo_itkil, din(shevua_sheei_ochal_lach, ein_chosheshin_lelishna_itkil)).
prop(p_lo_katani_sheei).
gloss(p_lo_katani_sheei, 'Abaye did not give a reason as Rav Ashi did, because [the mishna] does not teach \'she-i ochal\'').
locus(p_lo_katani_sheei, 'Nedarim.16a.8').
content(p_lo_katani_sheei, reason(abaye_lo_amar_kerav_ashi, lo_katani_sheei_ochal)).
prop(p_ashi_nadei_meabaye).
gloss(p_ashi_nadei_meabaye, 'Rav Ashi turned from Abaye\'s reason, because he holds that \'that I not eat\' also means two things').
locus(p_ashi_nadei_meabaye, 'Nedarim.16a.9').
content(p_ashi_nadei_meabaye, reason(rav_ashi_lo_amar_keabaye, shelo_ochal_nami_shtei_leshonot)).
prop(p_ashi_shelo_shtei_leshonot).
gloss(p_ashi_shelo_shtei_leshonot, 'Rav Ashi holds: \'that I not eat\' also means two things').
locus(p_ashi_shelo_shtei_leshonot, 'Nedarim.16a.9').
content(p_ashi_shelo_shtei_leshonot, reading_of(lashon_shelo_ochal, shtei_leshonot)).
prop(p_ashi_sheochal_achar_la).
gloss(p_ashi_sheochal_achar_la, 'Rav Ashi: they were pressing him, he said \'I will not eat, I will not eat\', and also said \'an oath, that I eat\' -- it means that he says \'I will eat\'').
locus(p_ashi_sheochal_achar_la, 'Nedarim.16a.9').
content(p_ashi_sheochal_achar_la, reading_of(shevua_sheochal_achar_la_achilna, mashma_deachilna)).
prop(p_ashi_shelo_achar_la).
gloss(p_ashi_shelo_achar_la, 'Rav Ashi: and likewise if he then said \'an oath, that I not eat\' -- it means that he says \'I will eat\'').
locus(p_ashi_shelo_achar_la, 'Nedarim.16a.9').
content(p_ashi_shelo_achar_la, reading_of(shevua_shelo_ochal_achar_la_achilna, mashma_deachilna)).
prop(p_ashi_shelo_dela).
gloss(p_ashi_shelo_dela, 'Rav Ashi: and the wording \'an oath, that I not eat\' can also be explained: he is saying \'an oath, that I will not eat\'').
locus(p_ashi_shelo_dela, 'Nedarim.16a.10').
content(p_ashi_shelo_dela, reading_of(lashon_shelo_ochal, mashma_dela_achilna)).
prop(p_shelo_dela).
gloss(p_shelo_dela, 'rather, the tanna fixed it: \'that I not eat\' means \'I will not eat\'').
locus(p_shelo_dela, 'Nedarim.16a.10').
content(p_shelo_dela, reading_of(shevua_shelo_ochal, mashma_dela_achilna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.16a.4
commit(matnitin_16a, din(shevua_sheochal_lach, asur), assert, actual).
% Nedarim.16a.5 -- inferred by the stam (מכלל)
commit(matnitin_16a, reading_of(shevua_sheochal, mashma_dela_achilna), assert, actual).
% Nedarim.16a.5
commit(matnitin_shevuot, count(shevuot_bitui, shtayim_shehen_arba), assert, actual).
% Nedarim.16a.5 -- inferred by the stam (מכלל)
commit(matnitin_shevuot, reading_of(shevua_sheochal, mashma_deachilna), assert, actual).
% Nedarim.16a.6
commit(abaye, reading_of(lashon_sheochal, shtei_leshonot), assert, actual).
% Nedarim.16a.6
commit(abaye, reading_of(shevua_sheochal_achar_achilna, mashma_deachilna), assert, actual).
% Nedarim.16a.6
commit(abaye, reading_of(shevua_sheochal_achar_la_achilna, mashma_dela_achilna), assert, actual).
% Nedarim.16a.7
commit(rav_ashi, reading_of(matnitin_nedarim_shevua_sheochal_lach, shevua_sheei_ochal_lach), assert, actual).
% Nedarim.16a.7 -- what the stam says the clause teaches on Rav Ashi's reading (קא משמע לן)
commit(matnitin_16a, din(shevua_sheei_ochal_lach, ein_chosheshin_lelishna_itkil), assert, actual).
% Nedarim.16a.8
commit(stam_16a, reason(abaye_lo_amar_kerav_ashi, lo_katani_sheei_ochal), assert, actual).
% Nedarim.16a.8 -- אביי לא אמר טעם כרב אשי, as the stam reports
commit(abaye, reading_of(matnitin_nedarim_shevua_sheochal_lach, shevua_sheei_ochal_lach), deny, actual).
% Nedarim.16a.9
commit(stam_16a, reason(rav_ashi_lo_amar_keabaye, shelo_ochal_nami_shtei_leshonot), assert, actual).
% Nedarim.16a.9 -- ורב אשי נאדי מן טעם דאביי, as the stam reports
commit(rav_ashi, reading_of(shevua_sheochal_achar_la_achilna, mashma_dela_achilna), deny, actual).
% Nedarim.16a.9 -- קסבר
commit(rav_ashi, reading_of(lashon_shelo_ochal, shtei_leshonot), assert, actual).
% Nedarim.16a.9
commit(rav_ashi, reading_of(shevua_sheochal_achar_la_achilna, mashma_deachilna), assert, actual).
% Nedarim.16a.9
commit(rav_ashi, reading_of(shevua_shelo_ochal_achar_la_achilna, mashma_deachilna), assert, actual).
% Nedarim.16a.10
commit(rav_ashi, reading_of(lashon_shelo_ochal, mashma_dela_achilna), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_sheochal, taam_matnitin_nedarim_shevua_sheochal_lach).
party(m_taam_sheochal, abaye).
party(m_taam_sheochal, rav_ashi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.16a.10
commit(rav_ashi, holds(matnitin_shevuot, reading_of(shevua_sheochal, mashma_deachilna)), assert, actual).
% Nedarim.16a.10
commit(rav_ashi, holds(matnitin_shevuot, reading_of(shevua_shelo_ochal, mashma_dela_achilna)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.16a.5 -- ורמינהו: שבועות שתים שהן ארבע, שאוכל ושלא אוכל... מכלל דשאוכל לך -- דאכילנא משמע
objection_against(reading_of(shevua_sheochal, mashma_dela_achilna), obj_ureminhu_shevuot).
objection_kind(obj_ureminhu_shevuot, tnan).
objection_by(obj_ureminhu_shevuot, stam_16a).
objection_source(obj_ureminhu_shevuot, p_sheochal_deachilna).
%   answered at Nedarim.16a.6: שאוכל שתי לשונות משמע (= p_abaye_shtei_leshonot, p_abaye_achar_achilna, p_abaye_achar_la_achilna)
objection_answered(obj_ureminhu_shevuot, ans_abaye_shtei_leshonot).
objection_answer_by(ans_abaye_shtei_leshonot, abaye).
%   answered at Nedarim.16a.7: שאוכל דשבועה -- שאי אוכל קאמר (= p_ashi_sheei_ochal)
objection_answered(obj_ureminhu_shevuot, ans_rav_ashi_sheei).
objection_answer_by(ans_rav_ashi_sheei, rav_ashi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.16a.7 -- אם כן, פשיטא! מאי למימרא? -- if he says 'that I not eat', it is obvious; what is there to say?
necessity_challenge(reading_of(matnitin_nedarim_shevua_sheochal_lach, shevua_sheei_ochal_lach), nec_im_ken_pshita).
necessity_kind(nec_im_ken_pshita, pshita).
necessity_by(nec_im_ken_pshita, stam_16a).
%   answered at Nedarim.16a.7: מהו דתימא מיקם לישנא היא דאיתקיל ליה -- קא משמע לן
necessity_answered(nec_im_ken_pshita, ans_itkil_kamashma_lan).
necessity_answer_kind(ans_itkil_kamashma_lan, kamashma_lan).
necessity_answer_by(ans_itkil_kamashma_lan, stam_16a).
necessity_teaches(ans_itkil_kamashma_lan, din(shevua_sheei_ochal_lach, ein_chosheshin_lelishna_itkil)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.16a.5 -- מכלל -- the mishna forbids on 'an oath, that I eat of yours', so it means 'I will not eat'
support(reading_of(shevua_sheochal, mashma_dela_achilna), s_miklal_matnitin).
support_kind(s_miklal_matnitin, svara).
support_by(s_miklal_matnitin, stam_16a).
support_source(s_miklal_matnitin, p_matnitin_sheochal).
% Nedarim.16a.5 -- מדקאמר שלא אוכל, שאכלתי ושלא אכלתי -- מכלל דשאוכל לך דאכילנא משמע
support(reading_of(shevua_sheochal, mashma_deachilna), s_miklal_shevuot).
support_kind(s_miklal_shevuot, svara).
support_by(s_miklal_shevuot, stam_16a).
support_source(s_miklal_shevuot, p_shtayim_shehen_arba).
% Nedarim.16a.9 -- קסבר שלא אוכל נמי משמע שתי לשונות -- the two-way sense is not peculiar to 'that I eat'
support(reason(rav_ashi_lo_amar_keabaye, shelo_ochal_nami_shtei_leshonot), s_kasavar_shelo).
support_kind(s_kasavar_shelo, svara).
support_by(s_kasavar_shelo, stam_16a).
support_source(s_kasavar_shelo, p_ashi_shelo_shtei_leshonot).
% Nedarim.16a.10 -- אלא תנא פסקה: שאוכל -- דאכילנא משמע: the tanna fixed the one sense
support(reason(rav_ashi_lo_amar_keabaye, shelo_ochal_nami_shtei_leshonot), s_tanna_paskah_sheochal).
support_kind(s_tanna_paskah_sheochal, svara).
support_by(s_tanna_paskah_sheochal, stam_16a).
support_source(s_tanna_paskah_sheochal, p_sheochal_deachilna).
% Nedarim.16a.10 -- אלא תנא פסקה: ושלא אוכל -- לא אוכל משמע: the tanna fixed the other sense
support(reason(rav_ashi_lo_amar_keabaye, shelo_ochal_nami_shtei_leshonot), s_tanna_paskah_shelo).
support_kind(s_tanna_paskah_shelo, svara).
support_by(s_tanna_paskah_shelo, stam_16a).
support_source(s_tanna_paskah_shelo, p_shelo_dela).
