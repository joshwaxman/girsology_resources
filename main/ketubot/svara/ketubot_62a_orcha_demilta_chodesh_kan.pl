% Compiled from ketubot_62a_orcha_demilta_chodesh_kan.svara.yaml by compile_svara.py
% sugya: ketubot_62a_orcha_demilta_chodesh_kan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(r_yochanan, amora).
voice(hahu_goy, unknown).
voice(hahu_yisrael, unknown).
voice(inshei, community).
voice(stam_62a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_chodesh_vechodesh).
gloss(p_rav_chodesh_vechodesh, 'Rav: [the proper way is] a month here and a month at home').
locus(p_rav_chodesh_vechodesh, 'Ketubot.62a.1').
content(p_rav_chodesh_vechodesh, shiur(orach_yetziat_talmidim, chodesh_kan_vechodesh_babayit)).
prop(p_rav_chodesh_source).
gloss(p_rav_chodesh_source, 'Rav\'s verse: \'in any matter of the courses which came in and went out month by month throughout all the months of the year\' (I Chr 27:1)').
locus(p_rav_chodesh_source, 'Ketubot.62a.1').
content(p_rav_chodesh_source, source_of(chodesh_kan_vechodesh_babayit, habaah_vehayotzet_chodesh_bechodesh)).
prop(p_ry_chodesh_ushnayim).
gloss(p_ry_chodesh_ushnayim, 'R\' Yochanan: a month here and two in his home').
locus(p_ry_chodesh_ushnayim, 'Ketubot.62a.1').
content(p_ry_chodesh_ushnayim, shiur(orach_yetziat_talmidim, chodesh_kan_ushnayim_beveito)).
prop(p_ry_chodesh_source).
gloss(p_ry_chodesh_source, 'R\' Yochanan\'s verse: \'a month they were in Lebanon, two months at home\' (I Kings 5:28)').
locus(p_ry_chodesh_source, 'Ketubot.62a.1').
content(p_ry_chodesh_source, source_of(chodesh_kan_ushnayim_beveito, chodesh_yihyu_balevanon)).
prop(p_binyan_al_yedei_acherim).
gloss(p_binyan_al_yedei_acherim, 'for Rav: the building of the Temple is different, since it is possible through others').
locus(p_binyan_al_yedei_acherim, 'Ketubot.62a.2').
content(p_binyan_al_yedei_acherim, trait_of(binyan_beit_hamikdash, efshar_al_yedei_acherim)).
prop(p_machlakot_harvacha).
gloss(p_machlakot_harvacha, 'for R\' Yochanan: there [the courses of I Chr 27:1] it is different, since he has gain').
locus(p_machlakot_harvacha, 'Ketubot.62a.2').
content(p_machlakot_harvacha, trait_of(machlakot_david, it_leih_harvacha)).
prop(p_rav_anacha_chatzi_guf).
gloss(p_rav_anacha_chatzi_guf, 'Rav: sighing breaks half of a person\'s body').
locus(p_rav_anacha_chatzi_guf, 'Ketubot.62a.3').
content(p_rav_anacha_chatzi_guf, shover(anacha, chatzi_gufo_shel_adam)).
prop(p_rav_anacha_source).
gloss(p_rav_anacha_source, 'Rav\'s verse: \'and you, son of man, sigh with the breaking of loins, and with bitterness sigh\' (Ezek 21:11)').
locus(p_rav_anacha_source, 'Ketubot.62a.3').
content(p_rav_anacha_source, source_of(din_anacha_chatzi_guf, heanach_beshivron_motnayim)).
prop(p_ry_anacha_kol_guf).
gloss(p_ry_anacha_kol_guf, 'R\' Yochanan: even the whole of a person\'s body').
locus(p_ry_anacha_kol_guf, 'Ketubot.62a.3').
content(p_ry_anacha_kol_guf, shover(anacha, kol_gufo_shel_adam)).
prop(p_ry_anacha_source).
gloss(p_ry_anacha_source, 'R\' Yochanan\'s verse: \'when they say to you, why do you sigh? say: because of the tidings, for it comes; and every heart shall melt, and all hands be slack, and every spirit be faint, and all knees run with water\' (Ezek 21:12)').
locus(p_ry_anacha_source, 'Ketubot.62a.3').
content(p_ry_anacha_source, source_of(din_anacha_kol_guf, venamas_kol_lev)).
prop(p_mimotnayim_matchela).
gloss(p_mimotnayim_matchela, 'that verse [\'with the breaking of loins\'] means that when it begins, it begins from the loins').
locus(p_mimotnayim_matchela, 'Ketubot.62a.4').
content(p_mimotnayim_matchela, reading_of(heanach_beshivron_motnayim, hatchalat_anacha_mimotnayim)).
prop(p_shmuat_mikdash_takifa).
gloss(p_shmuat_mikdash_takifa, 'tidings of the Temple are different, for they are very severe').
locus(p_shmuat_mikdash_takifa, 'Ketubot.62a.4').
content(p_shmuat_mikdash_takifa, trait_of(shmuat_beit_hamikdash, takifa_tuva)).
prop(p_goy_veyisrael_baorcha).
gloss(p_goy_veyisrael_baorcha, 'a Jew and a gentile were walking on the road together and the gentile could not keep pace with him; he reminded him of the destruction of the Temple, and he groaned and sighed, and even so the gentile could not keep pace with him').
locus(p_goy_veyisrael_baorcha, 'Ketubot.62a.5').
content(p_goy_veyisrael_baorcha, narrative_event(yisrael_itnach_al_churban_velo_nechelash)).
prop(p_anacha_milta_chadta).
gloss(p_anacha_milta_chadta, 'the Jew: these words [that a sigh breaks half the body] are of a new matter').
locus(p_anacha_milta_chadta, 'Ketubot.62a.5').
content(p_anacha_milta_chadta, scope_limited_to(din_anacha_chatzi_guf, milta_chadta)).
prop(p_anacha_lo_dashnan).
gloss(p_anacha_lo_dashnan, 'the Jew: but this, which we have repeated -- no').
locus(p_anacha_lo_dashnan, 'Ketubot.62a.5').
content(p_anacha_lo_dashnan, not_applies_to(din_anacha_chatzi_guf, milta_deshanu_bah)).
prop(p_inshei_melafa_tichlei).
gloss(p_inshei_melafa_tichlei, 'as people say: a woman practised in bereavement is not alarmed').
locus(p_inshei_melafa_tichlei, 'Ketubot.62a.5').
content(p_inshei_melafa_tichlei, proverb(melafa_tichlei_la_bahata)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% source_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.62a.1
commit(rav, shiur(orach_yetziat_talmidim, chodesh_kan_vechodesh_babayit), assert, actual).
% Ketubot.62a.1
commit(rav, source_of(chodesh_kan_vechodesh_babayit, habaah_vehayotzet_chodesh_bechodesh), assert, actual).
% Ketubot.62a.1
commit(r_yochanan, shiur(orach_yetziat_talmidim, chodesh_kan_ushnayim_beveito), assert, actual).
% Ketubot.62a.1
commit(r_yochanan, source_of(chodesh_kan_ushnayim_beveito, chodesh_yihyu_balevanon), assert, actual).
% Ketubot.62a.2
commit(stam_62a, trait_of(binyan_beit_hamikdash, efshar_al_yedei_acherim), assert, actual).
% Ketubot.62a.2
commit(stam_62a, trait_of(machlakot_david, it_leih_harvacha), assert, actual).
% Ketubot.62a.3
commit(rav, shover(anacha, chatzi_gufo_shel_adam), assert, actual).
% Ketubot.62a.3
commit(rav, source_of(din_anacha_chatzi_guf, heanach_beshivron_motnayim), assert, actual).
% Ketubot.62a.3
commit(r_yochanan, shover(anacha, kol_gufo_shel_adam), assert, actual).
% Ketubot.62a.3
commit(r_yochanan, source_of(din_anacha_kol_guf, venamas_kol_lev), assert, actual).
% Ketubot.62a.4
commit(stam_62a, reading_of(heanach_beshivron_motnayim, hatchalat_anacha_mimotnayim), assert, actual).
% Ketubot.62a.4
commit(stam_62a, trait_of(shmuat_beit_hamikdash, takifa_tuva), assert, actual).
% Ketubot.62a.5 -- narrated
commit(stam_62a, narrative_event(yisrael_itnach_al_churban_velo_nechelash), assert, actual).
% Ketubot.62a.5
commit(hahu_yisrael, scope_limited_to(din_anacha_chatzi_guf, milta_chadta), assert, actual).
% Ketubot.62a.5
commit(hahu_yisrael, not_applies_to(din_anacha_chatzi_guf, milta_deshanu_bah), assert, actual).
% Ketubot.62a.5
commit(inshei, proverb(melafa_tichlei_la_bahata), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_orach_yetziat_talmidim, orach_yetziat_talmidim).
party(m_orach_yetziat_talmidim, rav).
party(m_orach_yetziat_talmidim, r_yochanan).
dispute(m_shvirat_anacha, what_sighing_breaks).
party(m_shvirat_anacha, rav).
party(m_shvirat_anacha, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.62a.2
commit(stam_62a, holds(rav, trait_of(binyan_beit_hamikdash, efshar_al_yedei_acherim)), assert, actual).
% Ketubot.62a.2
commit(stam_62a, holds(r_yochanan, trait_of(machlakot_david, it_leih_harvacha)), assert, actual).
% Ketubot.62a.4
commit(stam_62a, holds(r_yochanan, reading_of(heanach_beshivron_motnayim, hatchalat_anacha_mimotnayim)), assert, actual).
% Ketubot.62a.4
commit(stam_62a, holds(rav, trait_of(shmuat_beit_hamikdash, takifa_tuva)), assert, actual).
% Ketubot.62a.5
commit(hahu_yisrael, holds(inshei, proverb(melafa_tichlei_la_bahata)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.62a.4 -- ורבי יוחנן נמי, הכתיב בשברון מתנים! (no ObjectionKind for הכתיב; svara under protest)
objection_against(shover(anacha, kol_gufo_shel_adam), obj_ry_shivron_motnayim).
objection_kind(obj_ry_shivron_motnayim, svara).
objection_by(obj_ry_shivron_motnayim, stam_62a).
objection_source(obj_ry_shivron_motnayim, p_rav_anacha_source).
%   answered at Ketubot.62a.4: ההיא דכי מתחלא -- ממתנים מתחלא: it begins from the loins (= p_mimotnayim_matchela)
objection_answered(obj_ry_shivron_motnayim, ans_mimotnayim_matchela).
objection_answer_by(ans_mimotnayim_matchela, stam_62a).
% Ketubot.62a.4 -- ורב נמי, הכתיב ונמס כל לב ורפו כל ידים וכהתה כל רוח! (no ObjectionKind for הכתיב; svara under protest)
objection_against(shover(anacha, chatzi_gufo_shel_adam), obj_rav_venamas_kol_lev).
objection_kind(obj_rav_venamas_kol_lev, svara).
objection_by(obj_rav_venamas_kol_lev, stam_62a).
objection_source(obj_rav_venamas_kol_lev, p_ry_anacha_source).
%   answered at Ketubot.62a.4: שאני שמועה דבית המקדש, דתקיפא טובא (= p_shmuat_mikdash_takifa)
objection_answered(obj_rav_venamas_kol_lev, ans_shmuat_mikdash).
objection_answer_by(ans_shmuat_mikdash, stam_62a).
% Ketubot.62a.5 -- לאו אמריתו אנחה שוברת חצי גופו של אדם? -- do you not say that a sigh breaks half a person's body?
objection_against(shover(anacha, chatzi_gufo_shel_adam), obj_goy_lav_amritu).
objection_kind(obj_goy_lav_amritu, maaseh).
objection_by(obj_goy_lav_amritu, hahu_goy).
objection_source(obj_goy_lav_amritu, p_goy_veyisrael_baorcha).
%   answered at Ketubot.62a.5: הני מילי מילתא חדתי, אבל הא דשנן בה -- לא (= p_anacha_milta_chadta, p_anacha_lo_dashnan)
objection_answered(obj_goy_lav_amritu, ans_milta_chadta).
objection_answer_by(ans_milta_chadta, hahu_yisrael).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.62a.2 -- ורב נמי, מאי טעמא לא אמר מההיא? -- and Rav, why did he not speak from that verse [R' Yochanan's]?
necessity_challenge(source_of(chodesh_kan_vechodesh_babayit, habaah_vehayotzet_chodesh_bechodesh), nec_rav_lo_mehahi).
necessity_kind(nec_rav_lo_mehahi, why_not).
necessity_by(nec_rav_lo_mehahi, stam_62a).
%   answered at Ketubot.62a.2: שאני בנין בית המקדש, דאפשר על ידי אחרים (kind tzricha for want of a closer one -- header)
necessity_answered(nec_rav_lo_mehahi, ans_shani_binyan).
necessity_answer_kind(ans_shani_binyan, tzricha).
necessity_answer_by(ans_shani_binyan, stam_62a).
necessity_teaches(ans_shani_binyan, trait_of(binyan_beit_hamikdash, efshar_al_yedei_acherim)).
% Ketubot.62a.2 -- ורבי יוחנן מאי טעמא לא אמר מההיא? -- and R' Yochanan, why did he not speak from that verse [Rav's]?
necessity_challenge(source_of(chodesh_kan_ushnayim_beveito, chodesh_yihyu_balevanon), nec_ry_lo_mehahi).
necessity_kind(nec_ry_lo_mehahi, why_not).
necessity_by(nec_ry_lo_mehahi, stam_62a).
%   answered at Ketubot.62a.2: שאני התם, דאית ליה הרווחה (kind tzricha for want of a closer one -- header)
necessity_answered(nec_ry_lo_mehahi, ans_shani_harvacha).
necessity_answer_kind(ans_shani_harvacha, tzricha).
necessity_answer_by(ans_shani_harvacha, stam_62a).
necessity_teaches(ans_shani_harvacha, trait_of(machlakot_david, it_leih_harvacha)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.62a.5 -- דאמרי אינשי: דמלפא תכלי -- לא בהתה
support(not_applies_to(din_anacha_chatzi_guf, milta_deshanu_bah), s_deamri_inshei_melafa).
support_kind(s_deamri_inshei_melafa, svara).
support_by(s_deamri_inshei_melafa, hahu_yisrael).
support_source(s_deamri_inshei_melafa, p_inshei_melafa_tichlei).
