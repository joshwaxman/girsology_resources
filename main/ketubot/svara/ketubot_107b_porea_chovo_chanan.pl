% Compiled from ketubot_107b_porea_chovo_chanan.svara.yaml by compile_svara.py
% sugya: ketubot_107b_porea_chovo_chanan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nedarim_33a, mishnah).
voice(matnitin_tormin, mishnah).
voice(chanan, tanna).
voice(rav_oshaya, amora).
voice(rava, amora).
voice(stam_108a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ibed_maotav).
gloss(p_ibed_maotav, 'Chanan: one who supported the wife of a man gone overseas has lost his money').
locus(p_ibed_maotav, 'Ketubot.107b.15').
content(p_ibed_maotav, din(pirnes_eshet_haholech_limdinat_hayam, ibed_maotav)).
prop(p_shokel).
gloss(p_shokel, 'for one forbidden by vow to benefit from his fellow, [the fellow] gives his shekel').
locus(p_shokel, 'Ketubot.108a.1').
content(p_shokel, mutar(shekilat_shiklo, mudar_hanaah_mechavero)).
prop(p_porea).
gloss(p_porea, 'and pays his debt').
locus(p_porea, 'Ketubot.108a.1').
content(p_porea, mutar(periat_chovo, mudar_hanaah_mechavero)).
prop(p_machzir).
gloss(p_machzir, 'and returns his lost object to him').
locus(p_machzir, 'Ketubot.108a.1').
content(p_machzir, mutar(hashavat_aveda, mudar_hanaah_mechavero)).
prop(p_tipol).
gloss(p_tipol, 'and in a place where a wage is taken [for returning it], the benefit falls to consecrated property').
locus(p_tipol, 'Ketubot.108a.1').
content(p_tipol, din(hashavat_aveda_lemudar_hanaah_bimkom_shenotlin_sachar, tipol_hanaah_lahekdesh)).
prop(p_shekel_mitzva).
gloss(p_shekel_mitzva, 'granted, he gives his shekel: he does a mitzva').
locus(p_shekel_mitzva, 'Ketubot.108a.2').
content(p_shekel_mitzva, classified_as(shekilat_shiklo, mitzva)).
prop(p_tormin).
gloss(p_tormin, 'the mishna: the contribution is made on account of the lost, the collected, and what is yet to be collected').
locus(p_tormin, 'Ketubot.108a.2').
content(p_tormin, din_mishnah(terumat_halishka, al_haavud_veal_hagavui_veal_heatid_ligabot)).
prop(p_tormin_avud).
gloss(p_tormin_avud, 'member: the contribution is made on account of the lost').
locus(p_tormin_avud, 'Ketubot.108a.2').
content(p_tormin_avud, din_mishnah(terumat_halishka, al_haavud)).
prop(p_tormin_gavui).
gloss(p_tormin_gavui, 'member: and on account of the collected').
locus(p_tormin_gavui, 'Ketubot.108a.2').
content(p_tormin_gavui, din_mishnah(terumat_halishka, al_hagavui)).
prop(p_tormin_atid).
gloss(p_tormin_atid, 'member: and on account of what is yet to be collected').
locus(p_tormin_atid, 'Ketubot.108a.2').
content(p_tormin_atid, din_mishnah(terumat_halishka, al_heatid_ligabot)).
prop(p_aveda_mitzva).
gloss(p_aveda_mitzva, 'returning his lost object, too, he does a mitzva').
locus(p_aveda_mitzva, 'Ketubot.108a.3').
content(p_aveda_mitzva, classified_as(hashavat_aveda, mitzva)).
prop(p_mishtarshi).
gloss(p_mishtarshi, 'but [when] he pays his debt, he profits him').
locus(p_mishtarshi, 'Ketubot.108a.3').
content(p_mishtarshi, reckoned_as(periat_chovo, mishtarshi_leih)).
prop(p_divrei_chanan).
gloss(p_divrei_chanan, 'Rav Oshaya: whose is this [mishna]? It is Chanan\'s').
locus(p_divrei_chanan, 'Ketubot.108a.4').
content(p_divrei_chanan, follows_view_of(matnitin_porea_chovo, chanan)).
prop(p_divrei_rabbanan).
gloss(p_divrei_rabbanan, 'Rava: you may even say [the mishna] is the Rabbis\'').
locus(p_divrei_rabbanan, 'Ketubot.108a.5').
content(p_divrei_rabbanan, follows_view_of(matnitin_porea_chovo, rabbanan)).
prop(p_al_menat_shelo_lifroa).
gloss(p_al_menat_shelo_lifroa, 'Rava: here we deal with one who borrowed on condition not to repay').
locus(p_al_menat_shelo_lifroa, 'Ketubot.108a.5').
content(p_al_menat_shelo_lifroa, okimta(matnitin_porea_chovo, milveh_al_menat_shelo_lifroa)).
prop(p_taam_rava).
gloss(p_taam_rava, 'granted, Rava does not say as Rav Oshaya does: he sets [the mishna] as the Rabbis\'').
locus(p_taam_rava, 'Ketubot.108a.6').
content(p_taam_rava, reason(rava_lo_amar_kerav_hoshaya, mokim_matnitin_kerabbanan)).
prop(p_kisufa).
gloss(p_kisufa, 'Rav Oshaya would say: granted that he has no benefit, has he no shame? -- which is why he does not say as Rava does').
locus(p_kisufa, 'Ketubot.108b.1').
content(p_kisufa, reason(rav_hoshaya_lo_amar_kerava, kisufa)).
prop(p_it_leih_hanaah).
gloss(p_it_leih_hanaah, 'there too [where he borrowed on condition not to repay] he has benefit, in that benefit that he is ashamed before him').
locus(p_it_leih_hanaah, 'Ketubot.108b.1').
content(p_it_leih_hanaah, reckoned_as(periat_milveh_al_menat_shelo_lifroa, hanaah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.107b.15 -- cited by Rav Oshaya at 108a.4: דאמר איבד את מעותיו
commit(chanan, din(pirnes_eshet_haholech_limdinat_hayam, ibed_maotav), assert, actual).
% Ketubot.108a.1
commit(matnitin_nedarim_33a, mutar(shekilat_shiklo, mudar_hanaah_mechavero), assert, actual).
% Ketubot.108a.1
commit(matnitin_nedarim_33a, mutar(periat_chovo, mudar_hanaah_mechavero), assert, actual).
% Ketubot.108a.1
commit(matnitin_nedarim_33a, mutar(hashavat_aveda, mudar_hanaah_mechavero), assert, actual).
% Ketubot.108a.1
commit(matnitin_nedarim_33a, din(hashavat_aveda_lemudar_hanaah_bimkom_shenotlin_sachar, tipol_hanaah_lahekdesh), assert, actual).
% Ketubot.108a.2
commit(stam_108a, classified_as(shekilat_shiklo, mitzva), assert, actual).
% Ketubot.108a.2
commit(matnitin_tormin, din_mishnah(terumat_halishka, al_haavud_veal_hagavui_veal_heatid_ligabot), assert, actual).
% Ketubot.108a.2
commit(matnitin_tormin, din_mishnah(terumat_halishka, al_haavud), assert, actual).
% Ketubot.108a.2
commit(matnitin_tormin, din_mishnah(terumat_halishka, al_hagavui), assert, actual).
% Ketubot.108a.2
commit(matnitin_tormin, din_mishnah(terumat_halishka, al_heatid_ligabot), assert, actual).
% Ketubot.108a.3
commit(stam_108a, classified_as(hashavat_aveda, mitzva), assert, actual).
% Ketubot.108a.3 -- the premise of the stam's difficulty; the two answers each take the mishna out of it
commit(stam_108a, reckoned_as(periat_chovo, mishtarshi_leih), assert, actual).
% Ketubot.108a.4
commit(rav_oshaya, follows_view_of(matnitin_porea_chovo, chanan), assert, actual).
% Ketubot.108a.5 -- אפילו תימא; confirmed as his own position at 108a.6 (דמוקים לה כרבנן)
commit(rava, follows_view_of(matnitin_porea_chovo, rabbanan), assert, actual).
% Ketubot.108a.5
commit(rava, okimta(matnitin_porea_chovo, milveh_al_menat_shelo_lifroa), assert, actual).
% Ketubot.108a.6 -- רבא לא אמר כרב אושעיא
commit(rava, follows_view_of(matnitin_porea_chovo, chanan), deny, actual).
% Ketubot.108a.6 -- רב אושעיא ... לא אמר כרבא
commit(rav_oshaya, follows_view_of(matnitin_porea_chovo, rabbanan), deny, actual).
% Ketubot.108a.6
commit(stam_108a, reason(rava_lo_amar_kerav_hoshaya, mokim_matnitin_kerabbanan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_man_tanna_porea_chovo_ketubot, whose_view_is_matnitin_porea_chovo).
party(m_man_tanna_porea_chovo_ketubot, rav_oshaya).
party(m_man_tanna_porea_chovo_ketubot, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.108a.4
commit(rav_oshaya, holds(chanan, din(pirnes_eshet_haholech_limdinat_hayam, ibed_maotav)), assert, actual).
% Ketubot.108b.1
commit(stam_108a, holds(rav_oshaya, reason(rav_hoshaya_lo_amar_kerava, kisufa)), assert, actual).
% Ketubot.108b.1
commit(stam_108a, holds(rav_oshaya, reckoned_as(periat_milveh_al_menat_shelo_lifroa, hanaah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.108a.3 -- בשלמא ... אלא פורע לו את חובו, הא קמשתרשי ליה! -- the shekel and the lost object are a mitzva, but by paying his debt he profits him
objection_against(mutar(periat_chovo, mudar_hanaah_mechavero), obj_mishtarshi).
objection_kind(obj_mishtarshi, svara).
objection_by(obj_mishtarshi, stam_108a).
objection_source(obj_mishtarshi, p_mishtarshi).
%   answered at Ketubot.108a.4: הא מני? חנן היא, דאמר: איבד את מעותיו (= p_divrei_chanan)
objection_answered(obj_mishtarshi, a_chanan_hi).
objection_answer_by(a_chanan_hi, rav_oshaya).
%   answered at Ketubot.108a.5: אפילו תימא רבנן, הכא במאי עסקינן, שלוה על מנת שלא לפרוע (= p_divrei_rabbanan, p_al_menat_shelo_lifroa)
objection_answered(obj_mishtarshi, a_al_menat_shelo_lifroa).
objection_answer_by(a_al_menat_shelo_lifroa, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.108a.2 -- בשלמא שוקל לו את שקלו — מצוה קעביד
support(mutar(shekilat_shiklo, mudar_hanaah_mechavero), s_shekel_mitzva).
support_kind(s_shekel_mitzva, svara).
support_by(s_shekel_mitzva, stam_108a).
support_source(s_shekel_mitzva, p_shekel_mitzva).
% Ketubot.108a.2 -- דתנן: תורמין על האבוד ועל הגבוי ועל העתיד לגבות (no kind for a bare דתנן)
support(classified_as(shekilat_shiklo, mitzva), s_tormin).
support_kind(s_tormin, svara).
support_by(s_tormin, stam_108a).
support_source(s_tormin, p_tormin).
% Ketubot.108a.3 -- ומחזיר לו אבידתו נמי מצוה קעביד
support(mutar(hashavat_aveda, mudar_hanaah_mechavero), s_aveda_mitzva).
support_kind(s_aveda_mitzva, svara).
support_by(s_aveda_mitzva, stam_108a).
support_source(s_aveda_mitzva, p_aveda_mitzva).
% Ketubot.108a.4 -- חנן היא, דאמר: איבד את מעותיו
support(follows_view_of(matnitin_porea_chovo, chanan), s_chanan_ibed).
support_kind(s_chanan_ibed, svara).
support_by(s_chanan_ibed, rav_oshaya).
support_source(s_chanan_ibed, p_ibed_maotav).
% Ketubot.108a.5 -- אפילו תימא רבנן, הכא במאי עסקינן, שלוה על מנת שלא לפרוע -- in this case the mishna can be the Rabbis'
support(follows_view_of(matnitin_porea_chovo, rabbanan), s_al_menat_rabbanan).
support_kind(s_al_menat_rabbanan, svara).
support_by(s_al_menat_rabbanan, rava).
support_source(s_al_menat_rabbanan, p_al_menat_shelo_lifroa).
% Ketubot.108b.1 -- כיסופא מי לית ליה? התם נמי אית ליה הנאה בההיא הנאה דמיכסיף מיניה
support(reason(rav_hoshaya_lo_amar_kerava, kisufa), s_it_leih_hanaah).
support_kind(s_it_leih_hanaah, svara).
support_by(s_it_leih_hanaah, rav_oshaya).
support_source(s_it_leih_hanaah, p_it_leih_hanaah).
