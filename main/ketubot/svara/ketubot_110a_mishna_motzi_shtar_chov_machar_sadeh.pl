% Compiled from ketubot_110a_mishna_motzi_shtar_chov_machar_sadeh.svara.yaml by compile_svara.py
% sugya: ketubot_110a_mishna_motzi_shtar_chov_machar_sadeh  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(admon, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_admon_plea).
gloss(p_admon_plea, 'one produces a promissory note against another, and that one produced [a deed] that he sold him the field. Admon: he can say: had I owed you, you should have collected what is yours when you sold me the field').
locus(p_admon_plea, 'Ketubot.110a.1').
content(p_admon_plea, yachol_lomar(nitba_bishtar_chov_shehotzi_shemachar_lo_sadeh, ilu_hayiti_chayav_haya_lecha_lehipara_kshemacharta)).
prop(p_ch_pikeach).
gloss(p_ch_pikeach, 'the Sages: this one [who sold] was clever').
locus(p_ch_pikeach, 'Ketubot.110a.1').
content(p_ch_pikeach, characterized_as(baal_chov_shemachar_sadeh_lachayav_lo, pikeach)).
prop(p_ch_lemashkeno).
gloss(p_ch_lemashkeno, 'the Sages: he sold him the land because he can take a pledge from him').
locus(p_ch_lemashkeno, 'Ketubot.110a.1').
content(p_ch_lemashkeno, reason(mechirat_sadeh_lachayav_lo, yachol_lemashkeno)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110a.1
commit(admon, yachol_lomar(nitba_bishtar_chov_shehotzi_shemachar_lo_sadeh, ilu_hayiti_chayav_haya_lecha_lehipara_kshemacharta), assert, actual).
% Ketubot.110a.1
commit(chachamim, characterized_as(baal_chov_shemachar_sadeh_lachayav_lo, pikeach), assert, actual).
% Ketubot.110a.1
commit(chachamim, reason(mechirat_sadeh_lachayav_lo, yachol_lemashkeno), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shtar_chov_machar_sadeh, whether_selling_the_debtor_a_field_tells_against_the_note).
party(m_shtar_chov_machar_sadeh, admon).
party(m_shtar_chov_machar_sadeh, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.110a.1 -- שמכר לו את הקרקע מפני שהוא יכול למשכנו -- wherein he was clever
support(characterized_as(baal_chov_shemachar_sadeh_lachayav_lo, pikeach), s_yachol_lemashkeno).
support_kind(s_yachol_lemashkeno, svara).
support_by(s_yachol_lemashkeno, chachamim).
support_source(s_yachol_lemashkeno, p_ch_lemashkeno).
