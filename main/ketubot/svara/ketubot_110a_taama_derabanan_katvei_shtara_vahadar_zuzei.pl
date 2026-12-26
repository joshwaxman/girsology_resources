% Compiled from ketubot_110a_taama_derabanan_katvei_shtara_vahadar_zuzei.svara.yaml by compile_svara.py
% sugya: ketubot_110a_taama_derabanan_katvei_shtara_vahadar_zuzei  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(admon, tanna).
voice(chachamim, collective).
voice(stam_110a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_admon_plea).
gloss(p_admon_plea, 'the mishna, Admon: he can say: had I owed you, you should have collected what is yours when you sold me the field').
locus(p_admon_plea, 'Ketubot.110a.1').
content(p_admon_plea, yachol_lomar(nitba_bishtar_chov_shehotzi_shemachar_lo_sadeh, ilu_hayiti_chayav_haya_lecha_lehipara_kshemacharta)).
prop(p_ch_pikeach).
gloss(p_ch_pikeach, 'the mishna, the Sages: this one [who sold] was clever').
locus(p_ch_pikeach, 'Ketubot.110a.1').
content(p_ch_pikeach, characterized_as(baal_chov_shemachar_sadeh_lachayav_lo, pikeach)).
prop(p_kulei_alma).
gloss(p_kulei_alma, 'in a place where they give the money and then write the deed, all agree [that he can say it]').
locus(p_kulei_alma, 'Ketubot.110a.2').
content(p_kulei_alma, lo_nechleku(atra_deyahavei_zuzei_vahadar_katvei_shtara, yachol_lomar_haya_lecha_lifroa_kshemacharta)).
prop(p_matzi_amar).
gloss(p_matzi_amar, '[where the money is given first] he can say to him: you should have collected what is yours when you sold me the field').
locus(p_matzi_amar, 'Ketubot.110a.2').
content(p_matzi_amar, yachol_lomar(nitba_shekanah_sadeh_beatra_deyahavei_zuzei_vahadar_katvei_shtara, ilu_hayiti_chayav_haya_lecha_lehipara_kshemacharta)).
prop(p_ki_pligi).
gloss(p_ki_pligi, 'they disagree in a place where they write the deed and then give the money').
locus(p_ki_pligi, 'Ketubot.110a.3').
content(p_ki_pligi, machloket_be(machloket_admon_vachachamim_shtar_chov_umechirat_sadeh, atra_dekatvei_shtara_vahadar_yahavei_zuzei)).
prop(p_admon_modaa).
gloss(p_admon_modaa, 'Admon holds: he should have delivered a declaration').
locus(p_admon_modaa, 'Ketubot.110a.3').
content(p_admon_modaa, din(baal_chov_shemachar_sadeh_lachayav_lo, iba_lei_lemimsar_modaa)).
prop(p_ch_chavrach).
gloss(p_ch_chavrach, 'the Sages hold: [as to why he delivered no declaration:] your friend has a friend, and your friend\'s friend has a friend').
locus(p_ch_chavrach, 'Ketubot.110a.3').
content(p_ch_chavrach, reason(lo_masar_modaa, chavrach_chavra_it_lei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110a.1
commit(admon, yachol_lomar(nitba_bishtar_chov_shehotzi_shemachar_lo_sadeh, ilu_hayiti_chayav_haya_lecha_lehipara_kshemacharta), assert, actual).
% Ketubot.110a.1
commit(chachamim, characterized_as(baal_chov_shemachar_sadeh_lachayav_lo, pikeach), assert, actual).
% Ketubot.110a.2
commit(stam_110a, lo_nechleku(atra_deyahavei_zuzei_vahadar_katvei_shtara, yachol_lomar_haya_lecha_lifroa_kshemacharta), assert, actual).
% Ketubot.110a.3
commit(stam_110a, machloket_be(machloket_admon_vachachamim_shtar_chov_umechirat_sadeh, atra_dekatvei_shtara_vahadar_yahavei_zuzei), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtar_chov_machar_sadeh, whether_selling_the_debtor_a_field_tells_against_the_note).
party(m_shtar_chov_machar_sadeh, admon).
party(m_shtar_chov_machar_sadeh, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.110a.2
commit(stam_110a, holds(admon, yachol_lomar(nitba_shekanah_sadeh_beatra_deyahavei_zuzei_vahadar_katvei_shtara, ilu_hayiti_chayav_haya_lecha_lehipara_kshemacharta)), assert, actual).
% Ketubot.110a.2
commit(stam_110a, holds(chachamim, yachol_lomar(nitba_shekanah_sadeh_beatra_deyahavei_zuzei_vahadar_katvei_shtara, ilu_hayiti_chayav_haya_lecha_lehipara_kshemacharta)), assert, actual).
% Ketubot.110a.3
commit(stam_110a, holds(admon, din(baal_chov_shemachar_sadeh_lachayav_lo, iba_lei_lemimsar_modaa)), assert, actual).
% Ketubot.110a.3
commit(stam_110a, holds(chachamim, reason(lo_masar_modaa, chavrach_chavra_it_lei)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.110a.2 -- מאי טעמא דרבנן? שפיר קאמר אדמון! -- what is the Sages' reason? Admon speaks well!
objection_against(characterized_as(baal_chov_shemachar_sadeh_lachayav_lo, pikeach), obj_shapir_kaamar).
objection_kind(obj_shapir_kaamar, svara).
objection_by(obj_shapir_kaamar, stam_110a).
objection_source(obj_shapir_kaamar, p_admon_plea).
%   answered at Ketubot.110a.3: כי פליגי, באתרא דכתבי שטרא והדר יהבי זוזי ... ורבנן סברי: חברך חברא אית ליה -- where the money comes first the Sages agree with Admon; they disagree where the deed comes first (= p_ki_pligi, p_ch_chavrach)
objection_answered(obj_shapir_kaamar, ans_katvei_shtara).
objection_answer_by(ans_katvei_shtara, stam_110a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.110a.3 -- אדמון סבר: איבעי ליה למימסר מודעא -- why Admon grants the plea even where the deed is written first
support(yachol_lomar(nitba_bishtar_chov_shehotzi_shemachar_lo_sadeh, ilu_hayiti_chayav_haya_lecha_lehipara_kshemacharta), s_iba_lei_modaa).
support_kind(s_iba_lei_modaa, svara).
support_by(s_iba_lei_modaa, stam_110a).
support_source(s_iba_lei_modaa, p_admon_modaa).
% Ketubot.110a.3 -- ורבנן סברי: חברך חברא אית ליה -- why the Sages do not count the missing declaration against him
support(characterized_as(baal_chov_shemachar_sadeh_lachayav_lo, pikeach), s_chavrach).
support_kind(s_chavrach, svara).
support_by(s_chavrach, stam_110a).
support_source(s_chavrach, p_ch_chavrach).
