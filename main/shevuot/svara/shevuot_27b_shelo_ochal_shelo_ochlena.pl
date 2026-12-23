% Compiled from shevuot_27b_shelo_ochal_shelo_ochlena.svara.yaml by compile_svara.py
% sugya: shevuot_27b_shelo_ochal_shelo_ochlena  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27b, mishnah).
voice(stam_27b, stam).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ochal_ochlena_achat).
gloss(p_m_ochal_ochlena_achat, 'the mishna: \'on my oath I will not eat this loaf\', \'on my oath I will not eat it\', \'on my oath I will not eat it\', and he ate it -- liable only once').
locus(p_m_ochal_ochlena_achat, 'Shevuot.27b.7').
content(p_m_ochal_ochlena_achat, din(shvua_shelo_ochal_kikar_kfula, chayav_achat)).
prop(p_ochal_veochlena_achat).
gloss(p_ochal_veochlena_achat, 'the reason he is liable only once is that he said \'I will not eat\' and then said \'I will not eat it\'').
locus(p_ochal_veochlena_achat, 'Shevuot.27b.11').
content(p_ochal_veochlena_achat, din(shvua_shelo_ochal_vehadar_shelo_ochlena, chayav_achat)).
prop(p_ochlena_veochal_shtayim).
gloss(p_ochlena_veochal_shtayim, 'but had he said \'I will not eat it\' and then said \'I will not eat\', he is liable twice').
locus(p_ochlena_veochal_shtayim, 'Shevuot.27b.11').
content(p_ochlena_veochal_shtayim, din(shvua_shelo_ochlena_vehadar_shelo_ochal, chayav_shtayim)).
prop(p_rava_shelo_ochal_kezayit).
gloss(p_rava_shelo_ochal_kezayit, 'Rava: \'on my oath I will not eat this loaf\' -- once he ate an olive-bulk of it, he is liable').
locus(p_rava_shelo_ochal_kezayit, 'Shevuot.27b.12').
content(p_rava_shelo_ochal_kezayit, shiur(shvua_shelo_ochal_kikar_zo, kezayit)).
prop(p_rava_shelo_ochlena_kula).
gloss(p_rava_shelo_ochlena_kula, 'Rava: \'I will not eat it\' -- he is not liable until he eats all of it').
locus(p_rava_shelo_ochlena_kula, 'Shevuot.27b.12').
content(p_rava_shelo_ochlena_kula, shiur(shvua_shelo_ochlena, achilat_kula)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.27b.7
commit(matnitin_27b, din(shvua_shelo_ochal_kikar_kfula, chayav_achat), assert, actual).
% Shevuot.27b.11 -- הא קא משמע לן: טעמא דאמר שלא אוכל והדר אמר שלא אוכלנה
commit(stam_27b, din(shvua_shelo_ochal_vehadar_shelo_ochlena, chayav_achat), assert, actual).
% Shevuot.27b.11 -- אבל אמר שלא אוכלנה והדר אמר שלא אוכל -- מיחייב תרתי
commit(stam_27b, din(shvua_shelo_ochlena_vehadar_shelo_ochal, chayav_shtayim), assert, actual).
% Shevuot.27b.12
commit(rava, shiur(shvua_shelo_ochal_kikar_zo, kezayit), assert, actual).
% Shevuot.27b.12
commit(rava, shiur(shvua_shelo_ochlena, achilat_kula), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.27b.10 -- למה לי למיתני שבועה שלא אוכל, שבועה שלא אוכלנה? -- why must the mishna word the first oath 'I will not eat' and the second 'I will not eat it'?
necessity_challenge(din(shvua_shelo_ochal_kikar_kfula, chayav_achat), nec_lama_li_ochal_ochlena).
necessity_kind(nec_lama_li_ochal_ochlena, lama_li).
necessity_by(nec_lama_li_ochal_ochlena, stam_27b).
%   answered at Shevuot.27b.11: הא קא משמע לן: only in this order is he liable once; in the reverse order he is liable twice
necessity_answered(nec_lama_li_ochal_ochlena, ans_kamashma_lan_seder_lashon).
necessity_answer_kind(ans_kamashma_lan_seder_lashon, kamashma_lan).
necessity_answer_by(ans_kamashma_lan_seder_lashon, stam_27b).
necessity_teaches(ans_kamashma_lan_seder_lashon, din(shvua_shelo_ochal_vehadar_shelo_ochlena, chayav_achat)).
necessity_teaches(ans_kamashma_lan_seder_lashon, din(shvua_shelo_ochlena_vehadar_shelo_ochal, chayav_shtayim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.27b.12 -- כדרבא, דאמר רבא: 'I will not eat this loaf' -- liable from an olive-bulk
support(din(shvua_shelo_ochlena_vehadar_shelo_ochal, chayav_shtayim), s_kidrava_ochal_kezayit).
support_kind(s_kidrava_ochal_kezayit, svara).
support_by(s_kidrava_ochal_kezayit, stam_27b).
support_source(s_kidrava_ochal_kezayit, p_rava_shelo_ochal_kezayit).
% Shevuot.27b.12 -- כדרבא, דאמר רבא: 'I will not eat it' -- not liable until he eats all of it
support(din(shvua_shelo_ochlena_vehadar_shelo_ochal, chayav_shtayim), s_kidrava_ochlena_kula).
support_kind(s_kidrava_ochlena_kula, svara).
support_by(s_kidrava_ochlena_kula, stam_27b).
support_source(s_kidrava_ochlena_kula, p_rava_shelo_ochlena_kula).
