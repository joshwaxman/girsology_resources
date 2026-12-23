% Compiled from nedarim_31a_lokeach_kli_levakro.svara.yaml by compile_svara.py
% sugya: nedarim_31a_lokeach_kli_levakro  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(shmuel, amora).
voice(baraita_kelim_lebeit_chamiv, baraita).
voice(rav_nachman, amora).
voice(rava, amora).
voice(stam_31a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_a_lokeach).
gloss(p_a_lokeach, '[one who says] \'that I do not benefit from Israel\' buys for more').
locus(p_a_lokeach, 'Nedarim.31a.9').
content(p_a_lokeach, din_mishnah(noder_sheeino_neheneh_miyisrael, lokeach_beyoter)).
prop(p_a_mocher).
gloss(p_a_mocher, 'and [he] sells for less').
locus(p_a_mocher, 'Nedarim.31a.9').
content(p_a_mocher, din_mishnah(noder_sheeino_neheneh_miyisrael, mocher_befachot)).
prop(p_b_lokeach).
gloss(p_b_lokeach, '[one who says] \'that Israel benefit from me\' [is forbidden] buys for less').
locus(p_b_lokeach, 'Nedarim.31a.9').
content(p_b_lokeach, din_mishnah(noder_sheein_yisrael_nehenin_lo, lokeach_befachot)).
prop(p_b_mocher).
gloss(p_b_mocher, 'and [he] sells for more').
locus(p_b_mocher, 'Nedarim.31a.9').
content(p_b_mocher, din_mishnah(noder_sheein_yisrael_nehenin_lo, mocher_beyoter)).
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel: one who takes a vessel from a craftsman to examine it, and it met an accident in his hand, is liable').
locus(p_shmuel, 'Nedarim.31a.10').
content(p_shmuel, din(lokeach_kli_levakro_veneenas_beyado, chayav)).
prop(p_hanaat_lokeach).
gloss(p_hanaat_lokeach, 'so [Shmuel] holds that it is the buyer\'s benefit').
locus(p_hanaat_lokeach, 'Nedarim.31a.10').
content(p_hanaat_lokeach, classified_as(hanaat_mekach, hanaat_lokeach)).
prop(p_diyuk).
gloss(p_diyuk, 'he sells for less, but [to sell] at par -- no').
locus(p_diyuk, 'Nedarim.31a.11').
content(p_diyuk, din(noder_sheeino_neheneh_miyisrael_mocher_shaveh_beshaveh, asur)).
prop(p_okimta_rami).
gloss(p_okimta_rami, 'the mishna is of a sale that lies on his face').
locus(p_okimta_rami, 'Nedarim.31a.11').
content(p_okimta_rami, okimta(matnitin_eini_neheneh_miyisrael, zvina_derami_al_apeih)).
prop(p_rami_reisha).
gloss(p_rami_reisha, 'if so, say the first clause: \'he buys for more\' [-- on that reading even at par should do]').
locus(p_rami_reisha, 'Nedarim.31a.12').
content(p_rami_reisha, din(noder_sheeino_neheneh_miyisrael_lokeach_shaveh_beshaveh, mutar)).
prop(p_rami_seifa).
gloss(p_rami_seifa, 'and [in the latter clause, \'he sells for more\'] if it is of a sale that lies on his face, even at par [should do]').
locus(p_rami_seifa, 'Nedarim.31a.12').
content(p_rami_seifa, din(noder_sheein_yisrael_nehenin_lo_mocher_shaveh_beshaveh, mutar)).
prop(p_okimta_charifa).
gloss(p_okimta_charifa, 'the latter clause is of a keen sale').
locus(p_okimta_charifa, 'Nedarim.31a.13').
content(p_okimta_charifa, okimta(seifa_sheyisrael_nehenin_li, zvina_charifa)).
prop(p_charifa_lokeach).
gloss(p_charifa_lokeach, 'if so, [why] \'he buys for less\'? even at par [should do]').
locus(p_charifa_lokeach, 'Nedarim.31a.13').
content(p_charifa_lokeach, din(noder_sheein_yisrael_nehenin_lo_lokeach_shaveh_beshaveh, mutar)).
prop(p_okimta_mitzaa).
gloss(p_okimta_mitzaa, 'rather, the mishna is of a middling sale').
locus(p_okimta_mitzaa, 'Nedarim.31b.1').
content(p_okimta_mitzaa, okimta(matnitin_eini_neheneh_miyisrael, zvina_mitzaa)).
prop(p_okimta_shmuel).
gloss(p_okimta_shmuel, 'and [the ruling] of Shmuel is of a keen sale').
locus(p_okimta_shmuel, 'Nedarim.31b.1').
content(p_okimta_shmuel, okimta(din_shmuel_lokeach_kli_levakro, zvina_charifa)).
prop(p_b_halicha).
gloss(p_b_halicha, 'one who takes utensils from a merchant to send them to his father-in-law\'s house, and says to him: if they accept them from me I give you their price, and if not I give you according to the goodwill benefit in them -- if they met an accident on the way there, he is liable').
locus(p_b_halicha, 'Nedarim.31b.2').
content(p_b_halicha, din(lokeach_kelim_leshagram_lebeit_chamiv_neensu_bahalicha, chayav)).
prop(p_b_chazara).
gloss(p_b_chazara, '[if they met an accident] on the way back, he is exempt').
locus(p_b_chazara, 'Nedarim.31b.3').
content(p_b_chazara, din(lokeach_kelim_leshagram_lebeit_chamiv_neensu_bachazara, patur)).
prop(p_b_nose_sachar).
gloss(p_b_nose_sachar, 'because he is like a paid bailee').
locus(p_b_nose_sachar, 'Nedarim.31b.3').
content(p_b_nose_sachar, status_like(machzir_kelim_mibeit_chamiv, nose_sachar)).
prop(p_rn_chayav).
gloss(p_rn_chayav, 'a certain middleman took a donkey to sell and it was not sold; as he was returning, the donkey met an accident; Rav Nachman held him liable to pay').
locus(p_rn_chayav, 'Nedarim.31b.4').
content(p_rn_chayav, din(safsir_shehechzir_chamor_veneenas, chayav)).
prop(p_rn_holacha).
gloss(p_rn_holacha, 'Rav Nachman: a middleman\'s return is a going-out').
locus(p_rn_holacha, 'Nedarim.31b.5').
content(p_rn_holacha, classified_as(chazarat_safsir, holacha)).
prop(p_rn_mezaben).
gloss(p_rn_mezaben, 'for were he to find [someone] to sell to, even at the door of his house, would he not sell it?').
locus(p_rn_mezaben, 'Nedarim.31b.5').
content(p_rn_mezaben, practice(safsir_bachazara, mezaben_afilu_ababa_debeiteih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.31a.9
commit(tanna_matnitin, din_mishnah(noder_sheeino_neheneh_miyisrael, lokeach_beyoter), assert, actual).
% Nedarim.31a.9
commit(tanna_matnitin, din_mishnah(noder_sheeino_neheneh_miyisrael, mocher_befachot), assert, actual).
% Nedarim.31a.9
commit(tanna_matnitin, din_mishnah(noder_sheein_yisrael_nehenin_lo, lokeach_befachot), assert, actual).
% Nedarim.31a.9
commit(tanna_matnitin, din_mishnah(noder_sheein_yisrael_nehenin_lo, mocher_beyoter), assert, actual).
% Nedarim.31a.10
commit(shmuel, din(lokeach_kli_levakro_veneenas_beyado, chayav), assert, actual).
% Nedarim.31a.11
commit(stam_31a, din(noder_sheeino_neheneh_miyisrael_mocher_shaveh_beshaveh, asur), assert, actual).
% Nedarim.31a.11
commit(stam_31a, okimta(matnitin_eini_neheneh_miyisrael, zvina_derami_al_apeih), entertain, hyp(h_rami)).
% Nedarim.31a.12
commit(stam_31a, din(noder_sheeino_neheneh_miyisrael_lokeach_shaveh_beshaveh, mutar), assert, hyp(h_rami)).
% Nedarim.31a.12
commit(stam_31a, din(noder_sheein_yisrael_nehenin_lo_mocher_shaveh_beshaveh, mutar), assert, hyp(h_rami)).
% Nedarim.31a.13
commit(stam_31a, okimta(seifa_sheyisrael_nehenin_li, zvina_charifa), entertain, hyp(h_charifa)).
% Nedarim.31a.13
commit(stam_31a, din(noder_sheein_yisrael_nehenin_lo_lokeach_shaveh_beshaveh, mutar), assert, hyp(h_charifa)).
% Nedarim.31b.1
commit(stam_31a, okimta(matnitin_eini_neheneh_miyisrael, zvina_mitzaa), assert, actual).
% Nedarim.31b.1
commit(stam_31a, okimta(din_shmuel_lokeach_kli_levakro, zvina_charifa), assert, actual).
% Nedarim.31b.2
commit(baraita_kelim_lebeit_chamiv, din(lokeach_kelim_leshagram_lebeit_chamiv_neensu_bahalicha, chayav), assert, actual).
% Nedarim.31b.3
commit(baraita_kelim_lebeit_chamiv, din(lokeach_kelim_leshagram_lebeit_chamiv_neensu_bachazara, patur), assert, actual).
% Nedarim.31b.3
commit(baraita_kelim_lebeit_chamiv, status_like(machzir_kelim_mibeit_chamiv, nose_sachar), assert, actual).
% Nedarim.31b.4
commit(rav_nachman, din(safsir_shehechzir_chamor_veneenas, chayav), assert, actual).
% Nedarim.31b.5
commit(rav_nachman, classified_as(chazarat_safsir, holacha), assert, actual).
% Nedarim.31b.5
commit(rav_nachman, practice(safsir_bachazara, mezaben_afilu_ababa_debeiteih), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rami, p_okimta_rami).
% Nedarim.31b.1
hypothesis_verdict(h_rami, reductio).
hypothesis(h_charifa, p_okimta_charifa).
% Nedarim.31b.1
hypothesis_verdict(h_charifa, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.31a.10
commit(stam_31a, holds(shmuel, classified_as(hanaat_mekach, hanaat_lokeach)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.31a.11 -- תנן: שאיני נהנה מישראל -- מוכר בפחות, אבל שוה בשוה לא (= p_diyuk). ואי הנאת לוקח היא -- אפילו שוה בשוה! -- if it is the buyer's benefit, he should be able to sell even at par
objection_against(classified_as(hanaat_mekach, hanaat_lokeach), obj_tnan).
objection_kind(obj_tnan, tnan).
objection_by(obj_tnan, stam_31a).
objection_source(obj_tnan, p_a_mocher).
%   answered at Nedarim.31b.1: אלא מתניתין בזבינא מיצעא, ודשמואל בזבינא חריפא (= p_okimta_mitzaa, p_okimta_shmuel) -- the mishna is of a middling sale and Shmuel's of a keen one; this replaces the first answer, that the mishna is of a sale that lies on his face
objection_answered(obj_tnan, a_mitzaa).
objection_answer_by(a_mitzaa, stam_31a).
% Nedarim.31b.4 -- איתיביה רבא לרב נחמן: נאנסו בהליכה חייב, בחזרה פטור -- the baraita exempts him on the way back, and the middleman was on his way back
objection_against(din(safsir_shehechzir_chamor_veneenas, chayav), obj_rava).
objection_kind(obj_rava, meitivi).
objection_by(obj_rava, rava).
objection_source(obj_rava, p_b_chazara).
%   answered at Nedarim.31b.5: אמר ליה: חזרה דספסירא -- הולכה היא (= p_rn_holacha) -- a middleman's return is itself a going-out
objection_answered(obj_rava, a_holacha).
objection_answer_by(a_holacha, rav_nachman).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.31a.10 -- אלמא קסבר -- the Gemara infers the principle from Shmuel's ruling
support(classified_as(hanaat_mekach, hanaat_lokeach), s_alma).
support_kind(s_alma, svara).
support_by(s_alma, stam_31a).
support_source(s_alma, p_shmuel).
% Nedarim.31a.11 -- מוכר בפחות, אבל שוה בשוה -- לא -- inferred from the mishna's 'sells for less'
support(din(noder_sheeino_neheneh_miyisrael_mocher_shaveh_beshaveh, asur), s_diyuk).
support_kind(s_diyuk, svara).
support_by(s_diyuk, stam_31a).
support_source(s_diyuk, p_a_mocher).
% Nedarim.31b.2 -- תניא כוותיה דשמואל -- the baraita holds the one who took the utensils liable for an accident on the way there
support(din(lokeach_kli_levakro_veneenas_beyado, chayav), s_kevatei_shmuel).
support_kind(s_kevatei_shmuel, tanya_kevatei).
support_by(s_kevatei_shmuel, stam_31a).
support_source(s_kevatei_shmuel, p_b_halicha).
% Nedarim.31b.3 -- מפני שהוא כנושא שכר -- the baraita's reason for the exemption on the way back
support(din(lokeach_kelim_leshagram_lebeit_chamiv_neensu_bachazara, patur), s_nose_sachar).
support_kind(s_nose_sachar, svara).
support_by(s_nose_sachar, baraita_kelim_lebeit_chamiv).
support_source(s_nose_sachar, p_b_nose_sachar).
% Nedarim.31b.5 -- דאילו משכח לזבוני -- Rav Nachman's reason: even at his own door he would sell it
support(classified_as(chazarat_safsir, holacha), s_ababa).
support_kind(s_ababa, svara).
support_by(s_ababa, rav_nachman).
support_source(s_ababa, p_rn_mezaben).
