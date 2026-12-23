% Compiled from gittin_31a_meet_leet.svara.yaml by compile_svara.py
% sugya: gittin_31a_meet_leet  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar_tanna, tanna).
voice(r_yochanan, amora).
voice(r_elazar_ben_antigonus, amora).
voice(r_elazar_berabbi_yannai, amora).
voice(stam_31a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_im_avdu).
gloss(p_im_avdu, 'the mishna: if they were lost, he is concerned me\'et le\'et').
locus(p_im_avdu, 'Gittin.31a.2').
content(p_im_avdu, din_mishnah(peirot_umaot_lehafrasha_sheavdu, choshesh_meet_leet)).
prop(p_bedika).
gloss(p_bedika, 'R\' Yochanan: me\'et le\'et of the checking').
locus(p_bedika, 'Gittin.31a.4').
content(p_bedika, reading_of(choshesh_meet_leet_clause, meet_leet_shel_bedika)).
prop(p_hanacha).
gloss(p_hanacha, 'R\' Elazar b\'R\' Yannai: me\'et le\'et of the setting aside').
locus(p_hanacha, 'Gittin.31b.1').
content(p_hanacha, reading_of(choshesh_meet_leet_clause, meet_leet_shel_hanacha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.31a.2
commit(r_elazar_tanna, din_mishnah(peirot_umaot_lehafrasha_sheavdu, choshesh_meet_leet), assert, actual).
% Gittin.31a.4
commit(r_yochanan, reading_of(choshesh_meet_leet_clause, meet_leet_shel_bedika), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_meet_leet, meet_leet_shel_mishnat_hameniach_peirot).
party(m_meet_leet, r_yochanan).
party(m_meet_leet, r_elazar_berabbi_yannai).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.31a.4
commit(r_elazar_ben_antigonus, holds(r_elazar_berabbi_yannai, reading_of(choshesh_meet_leet_clause, meet_leet_shel_hanacha)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.31b.3 -- אלא למאן דאמר מעת לעת של הנחה – האי מעת לעת?! עד מעת לעת מיבעי ליה! קשיא -- on this view it should have said 'until me'et le'et'; it is difficult
challenge(chal_ad_meet_leet, kashya, reading_of(choshesh_meet_leet_clause, meet_leet_shel_hanacha)).
challenge_by(chal_ad_meet_leet, stam_31a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.31b.2 -- תנן: אם אבדו – הרי זה חושש מעת לעת. בשלמא למאן דאמר מעת לעת של בדיקה – שפיר -- the mishna's wording is fine on this view
support(reading_of(choshesh_meet_leet_clause, meet_leet_shel_bedika), s_bishlama_bedika).
support_kind(s_bishlama_bedika, svara).
support_by(s_bishlama_bedika, stam_31a).
support_source(s_bishlama_bedika, p_im_avdu).
