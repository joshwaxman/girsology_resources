% Compiled from ketubot_62a_ichpal_tanna_tayyal_ufoel.svara.yaml by compile_svara.py
% sugya: ketubot_62a_ichpal_tanna_tayyal_ufoel  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_hillel, school).
voice(r_eliezer, tanna).
voice(rabba_bar_rav_chanan, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bh_shabbat).
gloss(p_bh_shabbat, 'the mishna: one who bars his wife by vow from relations -- Beit Hillel say: one week').
locus(p_bh_shabbat, 'Ketubot.61b.9').
content(p_bh_shabbat, shiur(madir_ishto_mitashmish_hamita, shabbat_achat)).
prop(p_chamarim).
gloss(p_chamarim, 'the mishna: the onah of donkey drivers is once a week').
locus(p_chamarim, 'Ketubot.62a.10').
content(p_chamarim, shiur(onat_chamarim, achat_beshabbat)).
prop(p_sapanim).
gloss(p_sapanim, 'the mishna: the onah of sailors is once in six months').
locus(p_sapanim, 'Ketubot.61b.10').
content(p_sapanim, shiur(onat_sapanim, achat_leshisha_chodashim)).
prop(p_akulhu).
gloss(p_akulhu, 'Abaye: no, [the tanna taught it] about all of them').
locus(p_akulhu, 'Ketubot.62b.1').
content(p_akulhu, applies_to(din_madir_ishto_mitashmish_hamita, kol_baalei_haonot)).
prop(p_pat_besalo).
gloss(p_pat_besalo, 'one who has bread in his basket is not like one who has no bread in his basket').
locus(p_pat_besalo, 'Ketubot.62b.1').
content(p_pat_besalo, distinct(yesh_lo_pat_besalo, ein_lo_pat_besalo)).
prop(p_q_chamar_gamal).
gloss(p_q_chamar_gamal, '(asked) a donkey driver who becomes a camel driver -- is it permitted?').
locus(p_q_chamar_gamal, 'Ketubot.62b.2').
content(p_q_chamar_gamal, mutar(chamar_venaaseh_gamal)).
prop(p_kav_vetiflut).
gloss(p_kav_vetiflut, 'Abaye: a woman wants one kav and tiflut more than ten kabin and perishut').
locus(p_kav_vetiflut, 'Ketubot.62b.2').
content(p_kav_vetiflut, prefers(kav_vetiflut, asara_kabin_uprishut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.61b.9
commit(beit_hillel, shiur(madir_ishto_mitashmish_hamita, shabbat_achat), assert, actual).
% Ketubot.62a.10
commit(r_eliezer, shiur(onat_chamarim, achat_beshabbat), assert, actual).
% Ketubot.61b.10
commit(r_eliezer, shiur(onat_sapanim, achat_leshisha_chodashim), assert, actual).
% Ketubot.62b.1
commit(abaye, applies_to(din_madir_ishto_mitashmish_hamita, kol_baalei_haonot), assert, actual).
% Ketubot.62b.1
commit(abaye, distinct(yesh_lo_pat_besalo, ein_lo_pat_besalo), assert, actual).
% Ketubot.62b.2 -- the text asks only מאי; answered by Abaye's maxim
commit(rabba_bar_rav_chanan, mutar(chamar_venaaseh_gamal), query, actual).
% Ketubot.62b.2
commit(abaye, prefers(kav_vetiflut, asara_kabin_uprishut), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.62b.1 -- והא ששה חדשים קאמר -- but it says six months!
objection_against(applies_to(din_madir_ishto_mitashmish_hamita, kol_baalei_haonot), obj_shisha_chodashim).
objection_kind(obj_shisha_chodashim, tnan).
objection_by(obj_shisha_chodashim, rabba_bar_rav_chanan).
objection_source(obj_shisha_chodashim, p_sapanim).
%   answered at Ketubot.62b.1: אינו דומה מי שיש לו פת בסלו למי שאין לו פת בסלו -- having bread in one's basket is not like not having it (= p_pat_besalo)
objection_answered(obj_shisha_chodashim, ans_pat_besalo).
objection_answer_by(ans_pat_besalo, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.62a.10 -- איכפל תנא לאשמועינן טייל ופועל? -- did the tanna trouble himself to teach us [about] a man of leisure and a labourer?
necessity_challenge(shiur(madir_ishto_mitashmish_hamita, shabbat_achat), nec_ichpal).
necessity_kind(nec_ichpal, mai_kamashma_lan).
necessity_by(nec_ichpal, rabba_bar_rav_chanan).
%   answered at Ketubot.62b.1: אמר ליה: לא, אכולהו -- no, about all of them
necessity_answered(nec_ichpal, ans_akulhu).
necessity_answer_kind(ans_akulhu, kamashma_lan).
necessity_answer_by(ans_akulhu, abaye).
necessity_teaches(ans_akulhu, applies_to(din_madir_ishto_mitashmish_hamita, kol_baalei_haonot)).
