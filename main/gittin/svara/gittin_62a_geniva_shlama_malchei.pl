% Compiled from gittin_62a_geniva_shlama_malchei.svara.yaml by compile_svara.py
% sugya: gittin_62a_geniva_shlama_malchei  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chad_lechavreih, unknown).
voice(chavreih, unknown).
voice(rav_huna, amora).
voice(rav_chisda, amora).
voice(geniva, amora).
voice(rav_yehuda, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nekum).
gloss(p_nekum, 'one of them: let us rise before him [Geniva]').
locus(p_nekum, 'Gittin.62a.14').
content(p_nekum, din(geniva, omdim_mipanav)).
prop(p_bar_oryan).
gloss(p_bar_oryan, 'for he is a son of Torah').
locus(p_bar_oryan, 'Gittin.62a.14').
content(p_bar_oryan, reason(amida_mipnei_geniva, bar_oryan)).
prop(p_lo_nekum).
gloss(p_lo_nekum, 'the other: and shall we rise before a quarrelsome man?! [we should not]').
locus(p_lo_nekum, 'Gittin.62a.14').
content(p_lo_nekum, din(geniva, ein_omdim_mipanav)).
prop(p_palgaah).
gloss(p_palgaah, 'the ground for not rising: he is a quarrelsome man').
locus(p_palgaah, 'Gittin.62a.14').
content(p_palgaah, reason(i_amida_mipnei_geniva, palgaah)).
prop(p_geniva_greeting).
gloss(p_geniva_greeting, 'Geniva said to them: peace upon you, kings; peace upon you, kings').
locus(p_geniva_greeting, 'Gittin.62a.14').
content(p_geniva_greeting, practice(geniva, kefilat_shalom_lerabanan_belashon_melachim)).
prop(p_melachim).
gloss(p_melachim, 'the Rabbis are called kings').
locus(p_melachim, 'Gittin.62a.14').
content(p_melachim, nikra(rabanan, melachim)).
prop(p_melachim_verse).
gloss(p_melachim_verse, 'that the Rabbis are called kings is from \'through me kings rule\' (Prov 8:15)').
locus(p_melachim_verse, 'Gittin.62a.14').
content(p_melachim_verse, derived_from(kriat_rabanan_melachim, bi_melachim_yimlochu)).
prop(p_koflin).
gloss(p_koflin, 'one doubles \'peace\' to a king').
locus(p_koflin, 'Gittin.62a.15').
content(p_koflin, din(netinat_shalom_lemelech, koflin)).
prop(p_koflin_verse).
gloss(p_koflin_verse, 'whence that one doubles \'peace\' to a king? as it is said: \'and the spirit clothed Amasai, chief of the captains, etc.\' (I Chron 12:19)').
locus(p_koflin_verse, 'Gittin.62a.15').
content(p_koflin_verse, derived_from(kefilat_shalom_lemelech, veruach_lavsha_et_amasai)).
prop(p_behema).
gloss(p_behema, 'a person is forbidden to taste anything until he gives food to his animal').
locus(p_behema, 'Gittin.62a.16').
content(p_behema, asur(teimat_klum, kodem_netinat_maachal_livhemto)).
prop(p_behema_verse).
gloss(p_behema_verse, 'as it is said: \'and I will give grass in your field for your animal\', and then: \'and you will eat and be satisfied\' (Deut 11:15)').
locus(p_behema_verse, 'Gittin.62a.16').
content(p_behema_verse, derived_from(isur_teima_kodem_netinat_maachal_livhemto, venatati_esev_besadcha_livhemtecha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.62a.14
commit(chad_lechavreih, din(geniva, omdim_mipanav), assert, actual).
% Gittin.62a.14
commit(chad_lechavreih, reason(amida_mipnei_geniva, bar_oryan), assert, actual).
% Gittin.62a.14 -- a rhetorical question: ומקמי פלגאה ניקום?!
commit(chavreih, din(geniva, ein_omdim_mipanav), assert, actual).
% Gittin.62a.14
commit(chavreih, reason(i_amida_mipnei_geniva, palgaah), assert, actual).
% Gittin.62a.14
commit(geniva, practice(geniva, kefilat_shalom_lerabanan_belashon_melachim), assert, actual).
% Gittin.62a.14 -- אמרו ליה: מנא לך
commit(rav_huna, nikra(rabanan, melachim), query, actual).
% Gittin.62a.14 -- אמרו ליה: מנא לך
commit(rav_chisda, nikra(rabanan, melachim), query, actual).
% Gittin.62a.14
commit(geniva, nikra(rabanan, melachim), assert, actual).
% Gittin.62a.14
commit(geniva, derived_from(kriat_rabanan_melachim, bi_melachim_yimlochu), assert, actual).
% Gittin.62a.15 -- אמרו ליה: ומנא לך דכפלינן שלמא למלכי
commit(rav_huna, din(netinat_shalom_lemelech, koflin), query, actual).
% Gittin.62a.15 -- אמרו ליה: ומנא לך דכפלינן שלמא למלכי
commit(rav_chisda, din(netinat_shalom_lemelech, koflin), query, actual).
% Gittin.62a.15 -- his answer for his own doubled greeting, on Rav's authority
commit(geniva, din(netinat_shalom_lemelech, koflin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_amida_mipnei_geniva, amida_mipnei_geniva).
party(m_amida_mipnei_geniva, chad_lechavreih).
party(m_amida_mipnei_geniva, chavreih).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.62a.15
commit(geniva, holds(rav_yehuda, din(netinat_shalom_lemelech, koflin)), assert, actual).
% Gittin.62a.15
commit(rav_yehuda, holds(rav, din(netinat_shalom_lemelech, koflin)), assert, actual).
% Gittin.62a.15
commit(geniva, holds(rav_yehuda, derived_from(kefilat_shalom_lemelech, veruach_lavsha_et_amasai)), assert, actual).
% Gittin.62a.15
commit(rav_yehuda, holds(rav, derived_from(kefilat_shalom_lemelech, veruach_lavsha_et_amasai)), assert, actual).
% Gittin.62a.16
commit(geniva, holds(rav_yehuda, asur(teimat_klum, kodem_netinat_maachal_livhemto)), assert, actual).
% Gittin.62a.16
commit(rav_yehuda, holds(rav, asur(teimat_klum, kodem_netinat_maachal_livhemto)), assert, actual).
% Gittin.62a.16
commit(geniva, holds(rav_yehuda, derived_from(isur_teima_kodem_netinat_maachal_livhemto, venatati_esev_besadcha_livhemtecha)), assert, actual).
% Gittin.62a.16
commit(rav_yehuda, holds(rav, derived_from(isur_teima_kodem_netinat_maachal_livhemto, venatati_esev_besadcha_livhemtecha)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.62a.14 -- מנא לך דרבנן איקרו מלכים? -- דכתיב: בי מלכים ימלוכו
support(nikra(rabanan, melachim), s_bi_melachim).
support_kind(s_bi_melachim, svara).
support_by(s_bi_melachim, geniva).
support_source(s_bi_melachim, p_melachim_verse).
% Gittin.62a.15 -- מנין שכופלין שלום למלך? שנאמר: ורוח לבשה את עמשי
support(din(netinat_shalom_lemelech, koflin), s_amasai).
support_kind(s_amasai, svara).
support_by(s_amasai, rav).
support_source(s_amasai, p_koflin_verse).
% Gittin.62a.15 -- asked whence that one doubles 'peace' to kings, Geniva grounds his doubled greeting in Rav's teaching
support(practice(geniva, kefilat_shalom_lerabanan_belashon_melachim), s_koflin_greeting).
support_kind(s_koflin_greeting, svara).
support_by(s_koflin_greeting, geniva).
support_source(s_koflin_greeting, p_koflin).
% Gittin.62a.16 -- שנאמר: ונתתי עשב בשדך לבהמתך, והדר: ואכלת ושבעת -- the animal's grass first, and then 'you will eat'
support(asur(teimat_klum, kodem_netinat_maachal_livhemto), s_venatati_esev).
support_kind(s_venatati_esev, svara).
support_by(s_venatati_esev, rav).
support_source(s_venatati_esev, p_behema_verse).
