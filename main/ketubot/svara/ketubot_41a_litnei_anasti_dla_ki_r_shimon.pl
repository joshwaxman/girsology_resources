% Compiled from ketubot_41a_litnei_anasti_dla_ki_r_shimon.svara.yaml by compile_svara.py
% sugya: ketubot_41a_litnei_anasti_dla_ki_r_shimon  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_41a, mishnah).
voice(stam_41a, stam).
voice(baraita_af_boshet_ufgam, baraita).
voice(r_shimon_ben_yehuda, tanna).
voice(r_shimon, tanna).
voice(rav_pappa, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_boshet_ufgam).
gloss(p_boshet_ufgam, 'the mishna: one who says I seduced so-and-so\'s daughter pays humiliation and degradation on his own admission').
locus(p_boshet_ufgam, 'Ketubot.41a.1').
content(p_boshet_ufgam, din(boshet_ufgam_omer_pititi, meshalem_al_pi_atzmo)).
prop(p_anasti).
gloss(p_anasti, 'one who says I raped her pays humiliation and degradation on his own admission; this need not be said').
locus(p_anasti, 'Ketubot.41a.2').
content(p_anasti, din(boshet_ufgam_omer_anasti, meshalem_al_pi_atzmo)).
prop(p_anasti_lo_pagim).
gloss(p_anasti_lo_pagim, 'one who says I raped her does not blemish her').
locus(p_anasti_lo_pagim, 'Ketubot.41a.2').
content(p_anasti_lo_pagim, trait_of(omer_anasti, lo_pagim_lah)).
prop(p_pititi_pagim).
gloss(p_pititi_pagim, 'one who says I seduced her blemishes her').
locus(p_pititi_pagim, 'Ketubot.41a.2').
content(p_pititi_pagim, trait_of(omer_pititi, pagim_lah)).
prop(p_matnitin_dla_ki_rs).
gloss(p_matnitin_dla_ki_rs, 'the mishna is not in accordance with this tanna [of the baraita that follows]').
locus(p_matnitin_dla_ki_rs, 'Ketubot.41a.3').
content(p_matnitin_dla_ki_rs, not_follows_view_of(matnitin_omer_pititi, r_shimon)).
prop(p_rs_ein_meshalem).
gloss(p_rs_ein_meshalem, 'R\' Shimon: even humiliation and degradation he does not pay on his own admission').
locus(p_rs_ein_meshalem, 'Ketubot.41a.3').
content(p_rs_ein_meshalem, din(boshet_ufgam_omer_pititi, ein_meshalem_al_pi_atzmo)).
prop(p_rs_lo_kol_heimenu).
gloss(p_rs_lo_kol_heimenu, 'R\' Shimon\'s reason: it is not in his power to blemish the daughter of so-and-so').
locus(p_rs_lo_kol_heimenu, 'Ketubot.41a.3').
content(p_rs_lo_kol_heimenu, reason(ein_meshalem_boshet_ufgam_al_pi_atzmo, lo_kol_heimenu_lifgom_bito_shel_ploni)).
prop(p_q_nicha_lah).
gloss(p_q_nicha_lah, 'Rav Pappa asks: if she herself is content, what [is the law; does he pay on his own admission]?').
locus(p_q_nicha_lah, 'Ketubot.41a.4').
content(p_q_nicha_lah, din(boshet_ufgam_nicha_lah, meshalem_al_pi_atzmo)).
prop(p_a_aviha).
gloss(p_a_aviha, 'Abaye: [even if she is content,] perhaps her father is not content').
locus(p_a_aviha, 'Ketubot.41a.4').
content(p_a_aviha, reason(din_boshet_ufgam_nicha_lah, dilma_lo_nicha_leaviha)).
prop(p_q_nicha_leaviha).
gloss(p_q_nicha_leaviha, 'Rav Pappa asks: if her father is content, what?').
locus(p_q_nicha_leaviha, 'Ketubot.41a.4').
content(p_q_nicha_leaviha, din(boshet_ufgam_nicha_leaviha, meshalem_al_pi_atzmo)).
prop(p_a_mishpacha).
gloss(p_a_mishpacha, 'Abaye: perhaps the members of the family are not content').
locus(p_a_mishpacha, 'Ketubot.41a.4').
content(p_a_mishpacha, reason(din_boshet_ufgam_nicha_leaviha, dilma_lo_nicha_livnei_mishpacha)).
prop(p_q_nicha_mishpacha).
gloss(p_q_nicha_mishpacha, 'Rav Pappa asks: if the members of the family are content, what?').
locus(p_q_nicha_mishpacha, 'Ketubot.41a.4').
content(p_q_nicha_mishpacha, din(boshet_ufgam_nicha_livnei_mishpacha, meshalem_al_pi_atzmo)).
prop(p_a_medinat_hayam).
gloss(p_a_medinat_hayam, 'Abaye: it is impossible that there is not one overseas who is not content').
locus(p_a_medinat_hayam, 'Ketubot.41a.4').
content(p_a_medinat_hayam, reason(din_boshet_ufgam_nicha_livnei_mishpacha, i_efshar_deleika_chad_bimdinat_hayam_delo_nicha_leih)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_boshet_ufgam vs p_rs_ein_meshalem
incompatible_content(din(boshet_ufgam_omer_pititi, meshalem_al_pi_atzmo), din(boshet_ufgam_omer_pititi, ein_meshalem_al_pi_atzmo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.41a.1
commit(matnitin_41a, din(boshet_ufgam_omer_pititi, meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.2
commit(stam_41a, din(boshet_ufgam_omer_anasti, meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.2
commit(stam_41a, trait_of(omer_anasti, lo_pagim_lah), assert, actual).
% Ketubot.41a.2
commit(stam_41a, trait_of(omer_pititi, pagim_lah), assert, actual).
% Ketubot.41a.3
commit(stam_41a, not_follows_view_of(matnitin_omer_pititi, r_shimon), assert, actual).
% Ketubot.41a.3 -- transmitted by R' Shimon b. Yehuda (משום)
commit(r_shimon, din(boshet_ufgam_omer_pititi, ein_meshalem_al_pi_atzmo), assert, actual).
% Ketubot.41a.3 -- transmitted by R' Shimon b. Yehuda (משום)
commit(r_shimon, reason(ein_meshalem_boshet_ufgam_al_pi_atzmo, lo_kol_heimenu_lifgom_bito_shel_ploni), assert, actual).
% Ketubot.41a.4 -- מאי? -- answered by Abaye
commit(rav_pappa, din(boshet_ufgam_nicha_lah, meshalem_al_pi_atzmo), query, actual).
% Ketubot.41a.4
commit(abaye, reason(din_boshet_ufgam_nicha_lah, dilma_lo_nicha_leaviha), assert, actual).
% Ketubot.41a.4 -- מאי? -- answered by Abaye
commit(rav_pappa, din(boshet_ufgam_nicha_leaviha, meshalem_al_pi_atzmo), query, actual).
% Ketubot.41a.4
commit(abaye, reason(din_boshet_ufgam_nicha_leaviha, dilma_lo_nicha_livnei_mishpacha), assert, actual).
% Ketubot.41a.4 -- מאי? -- answered by Abaye
commit(rav_pappa, din(boshet_ufgam_nicha_livnei_mishpacha, meshalem_al_pi_atzmo), query, actual).
% Ketubot.41a.4
commit(abaye, reason(din_boshet_ufgam_nicha_livnei_mishpacha, i_efshar_deleika_chad_bimdinat_hayam_delo_nicha_leih), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_boshet_ufgam_al_pi_atzmo, boshet_ufgam_omer_pititi).
party(m_boshet_ufgam_al_pi_atzmo, matnitin_41a).
party(m_boshet_ufgam_al_pi_atzmo, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.41a.3
commit(baraita_af_boshet_ufgam, holds(r_shimon_ben_yehuda, din(boshet_ufgam_omer_pititi, ein_meshalem_al_pi_atzmo)), assert, actual).
% Ketubot.41a.3
commit(r_shimon_ben_yehuda, holds(r_shimon, din(boshet_ufgam_omer_pititi, ein_meshalem_al_pi_atzmo)), assert, actual).
% Ketubot.41a.3
commit(baraita_af_boshet_ufgam, holds(r_shimon_ben_yehuda, reason(ein_meshalem_boshet_ufgam_al_pi_atzmo, lo_kol_heimenu_lifgom_bito_shel_ploni)), assert, actual).
% Ketubot.41a.3
commit(r_shimon_ben_yehuda, holds(r_shimon, reason(ein_meshalem_boshet_ufgam_al_pi_atzmo, lo_kol_heimenu_lifgom_bito_shel_ploni)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.41a.2 -- וליתני ״אנסתי״ -- let the mishna teach 'I raped'!
necessity_challenge(din(boshet_ufgam_omer_pititi, meshalem_al_pi_atzmo), nec_litnei_anasti).
necessity_kind(nec_litnei_anasti, litnei).
necessity_by(nec_litnei_anasti, stam_41a).
%   answered at Ketubot.41a.2: לא מבעיא קאמר -- not only 'I raped', where he does not blemish her and pays on his own admission; but 'I seduced', where he blemishes her, say he does not pay on his own admission -- it teaches us [that he does]
necessity_answered(nec_litnei_anasti, na_lo_mibaya_anasti).
necessity_answer_kind(na_lo_mibaya_anasti, kamashma_lan).
necessity_answer_by(na_lo_mibaya_anasti, stam_41a).
necessity_teaches(na_lo_mibaya_anasti, din(boshet_ufgam_omer_pititi, meshalem_al_pi_atzmo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.41a.2 -- דלא קא פגים לה -- since he does not blemish her, that he pays need not be said
support(din(boshet_ufgam_omer_anasti, meshalem_al_pi_atzmo), s_anasti_lo_pagim).
support_kind(s_anasti_lo_pagim, svara).
support_by(s_anasti_lo_pagim, stam_41a).
support_source(s_anasti_lo_pagim, p_anasti_lo_pagim).
% Ketubot.41a.3 -- דתניא -- the baraita that shows the other view (no support kind names a bare דתניא)
support(not_follows_view_of(matnitin_omer_pititi, r_shimon), s_detanya_r_shimon).
support_kind(s_detanya_r_shimon, svara).
support_by(s_detanya_r_shimon, stam_41a).
support_source(s_detanya_r_shimon, p_rs_ein_meshalem).
% Ketubot.41a.3 -- לא כל הימנו שיפגום בתו של פלוני -- the reason given with the ruling
support(din(boshet_ufgam_omer_pititi, ein_meshalem_al_pi_atzmo), s_lo_kol_heimenu).
support_kind(s_lo_kol_heimenu, svara).
support_by(s_lo_kol_heimenu, r_shimon).
support_source(s_lo_kol_heimenu, p_rs_lo_kol_heimenu).
