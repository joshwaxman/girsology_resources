% Compiled from gittin_23b_neemanut_nashim_bahavaat_get.svara.yaml by compile_svara.py
% sugya: gittin_23b_neemanut_nashim_bahavaat_get  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(baraita_kshem_sheein_neemanot, baraita).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(baraita_isha_neemenet, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(r_akiva, tanna).
voice(chachamim, collective).
voice(rav_ashi, amora).
voice(stam_23b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_neemanot_met).
gloss(p_ein_neemanot_met, '[there are] women who are not believed to say \'her husband died\'').
locus(p_ein_neemanot_met, 'Gittin.23b.10').
content(p_ein_neemanot_met, ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, amirat_met_baalah)).
prop(p_m_neemanot).
gloss(p_m_neemanot, 'the mishna: even the women who are not believed to say \'her husband died\' are believed to bring her bill of divorce').
locus(p_m_neemanot, 'Gittin.23b.10').
content(p_m_neemanot, neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get)).
prop(p_m_haktav).
gloss(p_m_haktav, 'the mishna: what is the difference between a bill of divorce and a death? that the writing proves').
locus(p_m_haktav, 'Gittin.23b.11').
content(p_m_haktav, reason(hevdel_bein_get_lemita, haktav_mochiach)).
prop(p_m_isha_mevia).
gloss(p_m_isha_mevia, 'the mishna: the woman herself brings her bill of divorce').
locus(p_m_isha_mevia, 'Gittin.23b.11').
content(p_m_isha_mevia, kasher_le(isha, havaat_gitah)).
prop(p_m_isha_tzricha).
gloss(p_m_isha_tzricha, 'the mishna: provided that she must say \'it was written in my presence and it was signed in my presence\'').
locus(p_m_isha_tzricha, 'Gittin.23b.11').
content(p_m_isha_tzricha, requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_b_ein_neemanot).
gloss(p_b_ein_neemanot, 'the baraita: just as they are not believed to say \'her husband died\', so they are not believed to bring her bill of divorce').
locus(p_b_ein_neemanot, 'Gittin.23b.12').
content(p_b_ein_neemanot, ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get)).
prop(p_ry_mishna_baaretz).
gloss(p_ry_mishna_baaretz, 'Rav Yosef: no difficulty -- here [the mishna\'s clause on these women] is in the Land').
locus(p_ry_mishna_baaretz, 'Gittin.23b.12').
content(p_ry_mishna_baaretz, okimta(mishna_nashim_neemanot_lehavi_gitah, eretz_yisrael)).
prop(p_ry_baraita_bechul).
gloss(p_ry_baraita_bechul, 'Rav Yosef: here [the baraita] is outside the Land').
locus(p_ry_baraita_bechul, 'Gittin.23b.12').
content(p_ry_baraita_bechul, okimta(baraita_nashim_ein_neemanot_lehavi_gitah, chutz_laaretz)).
prop(p_neemanot_baaretz).
gloss(p_neemanot_baaretz, 'in the Land, she is believed [to bring the bill of divorce]').
locus(p_neemanot_baaretz, 'Gittin.23b.13').
content(p_neemanot_baaretz, neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get_beeretz_yisrael)).
prop(p_taam_neemanot_baaretz).
gloss(p_taam_neemanot_baaretz, 'Rav Yosef: for [in the Land] it is not on her word that we rely').
locus(p_taam_neemanot_baaretz, 'Gittin.23b.13').
content(p_taam_neemanot_baaretz, reason(neemanut_nashim_bahavaat_get_beeretz_yisrael, lo_samchinan_adibburah)).
prop(p_ein_neemanot_bechul).
gloss(p_ein_neemanot_bechul, 'outside the Land, she is not believed [to bring the bill of divorce]').
locus(p_ein_neemanot_bechul, 'Gittin.23b.13').
content(p_ein_neemanot_bechul, ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get_bechutz_laaretz)).
prop(p_taam_ein_neemanot_bechul).
gloss(p_taam_ein_neemanot_bechul, 'Rav Yosef: for [outside the Land] it is on her word that we rely').
locus(p_taam_ein_neemanot_bechul, 'Gittin.23b.13').
content(p_taam_ein_neemanot_bechul, reason(i_neemanut_nashim_bahavaat_get_bechutz_laaretz, samchinan_adibburah)).
prop(p_ab_mishna_bechul).
gloss(p_ab_mishna_bechul, 'Abaye: on the contrary, the opposite is reasonable -- [the mishna\'s clause on these women is outside the Land]').
locus(p_ab_mishna_bechul, 'Gittin.23b.14').
content(p_ab_mishna_bechul, okimta(mishna_nashim_neemanot_lehavi_gitah, chutz_laaretz)).
prop(p_ab_baraita_baaretz).
gloss(p_ab_baraita_baaretz, 'Abaye: on the contrary, the opposite is reasonable -- [the baraita is in the Land]').
locus(p_ab_baraita_baaretz, 'Gittin.23b.14').
content(p_ab_baraita_baaretz, okimta(baraita_nashim_ein_neemanot_lehavi_gitah, eretz_yisrael)).
prop(p_mashgichin_baaretz).
gloss(p_mashgichin_baaretz, 'Abaye: in the Land, if the husband comes and challenges, we pay heed to him').
locus(p_mashgichin_baaretz, 'Gittin.23b.14').
content(p_mashgichin_baaretz, din(irur_habaal_beeretz_yisrael, mashgichinan_beih)).
prop(p_ein_neemanot_baaretz).
gloss(p_ein_neemanot_baaretz, 'Abaye: in the Land, she is not believed').
locus(p_ein_neemanot_baaretz, 'Gittin.23b.14').
content(p_ein_neemanot_baaretz, ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get_beeretz_yisrael)).
prop(p_taam_ein_neemanot_baaretz).
gloss(p_taam_ein_neemanot_baaretz, 'Abaye: for [in the Land] it can be said that she intends ruin').
locus(p_taam_ein_neemanot_baaretz, 'Gittin.23b.14').
content(p_taam_ein_neemanot_baaretz, reason(i_neemanut_nashim_bahavaat_get_beeretz_yisrael, lekilkula_mechavna)).
prop(p_lo_mashgichin_bechul).
gloss(p_lo_mashgichin_bechul, 'Abaye: outside the Land, if the husband comes and challenges, we pay no heed to him').
locus(p_lo_mashgichin_bechul, 'Gittin.23b.14').
content(p_lo_mashgichin_bechul, din(irur_habaal_bechutz_laaretz, lo_mashgichinan_beih)).
prop(p_neemanot_bechul).
gloss(p_neemanot_bechul, 'Abaye: outside the Land, she is believed').
locus(p_neemanot_bechul, 'Gittin.23b.14').
content(p_neemanot_bechul, neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get_bechutz_laaretz)).
prop(p_rak_nashim_neemanot).
gloss(p_rak_nashim_neemanot, 'R\' Akiva: women of whom the Sages said that they are not believed to say \'her husband died\' are believed to bring her bill of divorce').
locus(p_rak_nashim_neemanot, 'Gittin.23b.15').
content(p_rak_nashim_neemanot, neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get)).
prop(p_rak_isha_neemenet_met).
gloss(p_rak_isha_neemenet_met, 'R\' Akiva: she [the woman herself] is believed to say that her husband died').
locus(p_rak_isha_neemenet_met, 'Gittin.23b.15').
content(p_rak_isha_neemenet_met, neeman(isha, amirat_met_baalah)).
prop(p_rak_isha_neemenet).
gloss(p_rak_isha_neemenet, 'R\' Akiva: a woman is believed to bring her own bill of divorce, by a kal vachomer').
locus(p_rak_isha_neemenet, 'Gittin.23b.15').
content(p_rak_isha_neemenet, neeman(isha, havaat_gitah)).
prop(p_rak_nashim_tzrichot).
gloss(p_rak_nashim_tzrichot, 'R\' Akiva: there, [the women] must say \'it was written in our presence and it was signed in our presence\'').
locus(p_rak_nashim_tzrichot, 'Gittin.24a.1').
content(p_rak_nashim_tzrichot, requires(nashim_sheein_neemanot_lomar_met_baalah_hameviot_get, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rak_isha_tzricha).
gloss(p_rak_isha_tzricha, 'R\' Akiva: so she too must say \'it was written in my presence and it was signed in my presence\'').
locus(p_rak_isha_tzricha, 'Gittin.24a.1').
content(p_rak_isha_tzricha, requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_ry_reisha_bechul).
gloss(p_ry_reisha_bechul, 'for Rav Yosef: the first clause [of the mishna] is outside the Land').
locus(p_ry_reisha_bechul, 'Gittin.24a.3').
content(p_ry_reisha_bechul, okimta(reisha_demishna_havaat_get, chutz_laaretz)).
prop(p_ry_seifa_bechul).
gloss(p_ry_seifa_bechul, 'for Rav Yosef: the last clause [the woman herself brings her bill of divorce] is outside the Land').
locus(p_ry_seifa_bechul, 'Gittin.24a.3').
content(p_ry_seifa_bechul, okimta(mishna_isha_atzmah_meviah_gitah, chutz_laaretz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.23b.10
commit(tanna_matnitin, ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, amirat_met_baalah), assert, actual).
% Gittin.23b.10
commit(tanna_matnitin, neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get), assert, actual).
% Gittin.23b.11
commit(tanna_matnitin, reason(hevdel_bein_get_lemita, haktav_mochiach), assert, actual).
% Gittin.23b.11
commit(tanna_matnitin, kasher_le(isha, havaat_gitah), assert, actual).
% Gittin.23b.11
commit(tanna_matnitin, requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.23b.12
commit(baraita_kshem_sheein_neemanot, ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, amirat_met_baalah), assert, actual).
% Gittin.23b.12
commit(baraita_kshem_sheein_neemanot, ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get), assert, actual).
% Gittin.23b.12
commit(rav_yosef, okimta(mishna_nashim_neemanot_lehavi_gitah, eretz_yisrael), assert, actual).
% Gittin.23b.12
commit(rav_yosef, okimta(baraita_nashim_ein_neemanot_lehavi_gitah, chutz_laaretz), assert, actual).
% Gittin.23b.13
commit(rav_yosef, neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get_beeretz_yisrael), assert, actual).
% Gittin.23b.13
commit(rav_yosef, reason(neemanut_nashim_bahavaat_get_beeretz_yisrael, lo_samchinan_adibburah), assert, actual).
% Gittin.23b.13
commit(rav_yosef, ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get_bechutz_laaretz), assert, actual).
% Gittin.23b.13
commit(rav_yosef, reason(i_neemanut_nashim_bahavaat_get_bechutz_laaretz, samchinan_adibburah), assert, actual).
% Gittin.23b.14
commit(abaye, okimta(mishna_nashim_neemanot_lehavi_gitah, chutz_laaretz), assert, actual).
% Gittin.23b.14
commit(abaye, okimta(baraita_nashim_ein_neemanot_lehavi_gitah, eretz_yisrael), assert, actual).
% Gittin.23b.14
commit(abaye, din(irur_habaal_beeretz_yisrael, mashgichinan_beih), assert, actual).
% Gittin.23b.14
commit(abaye, ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get_beeretz_yisrael), assert, actual).
% Gittin.23b.14
commit(abaye, reason(i_neemanut_nashim_bahavaat_get_beeretz_yisrael, lekilkula_mechavna), assert, actual).
% Gittin.23b.14
commit(abaye, din(irur_habaal_bechutz_laaretz, lo_mashgichinan_beih), assert, actual).
% Gittin.23b.14
commit(abaye, neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get_bechutz_laaretz), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neemanut_nashim_bahavaat_get, heichan_nashim_neemanot_lehavi_get).
party(m_neemanut_nashim_bahavaat_get, rav_yosef).
party(m_neemanut_nashim_bahavaat_get, abaye).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.23b.15
commit(baraita_isha_neemenet, holds(r_shimon_ben_elazar, neeman(isha, havaat_gitah)), assert, actual).
% Gittin.23b.15
commit(r_shimon_ben_elazar, holds(r_akiva, neeman(isha, havaat_gitah)), assert, actual).
% Gittin.23b.15
commit(r_shimon_ben_elazar, holds(r_akiva, neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get)), assert, actual).
% Gittin.23b.15
commit(r_shimon_ben_elazar, holds(r_akiva, neeman(isha, amirat_met_baalah)), assert, actual).
% Gittin.23b.15
commit(r_akiva, holds(chachamim, ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, amirat_met_baalah)), assert, actual).
% Gittin.24a.1
commit(r_shimon_ben_elazar, holds(r_akiva, requires(nashim_sheein_neemanot_lomar_met_baalah_hameviot_get, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.24a.1
commit(r_shimon_ben_elazar, holds(r_akiva, requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.24a.3
commit(stam_23b, holds(rav_yosef, okimta(reisha_demishna_havaat_get, chutz_laaretz)), assert, actual).
% Gittin.24a.3
commit(stam_23b, holds(rav_yosef, okimta(mishna_isha_atzmah_meviah_gitah, chutz_laaretz)), assert, actual).
% Gittin.24a.3
commit(stam_23b, holds(rav_yosef, okimta(mishna_nashim_neemanot_lehavi_gitah, eretz_yisrael)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.23b.15 -- women who are not believed to say 'her husband died' are believed to bring her bill of divorce; she, who is believed to say 'her husband died', is it not right that she be believed to bring her own?
schema_instance(kv_isha_atzmah, kal_vachomer, isha_neemenet_lehavi_gitah).
schema_holder(kv_isha_atzmah, r_akiva).
kv_lenient(kv_isha_atzmah, nashim_sheein_neemanot_lomar_met_baalah).
kv_strict(kv_isha_atzmah, isha).
kv_property(kv_isha_atzmah, neemanut_lehavi_get).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.23b.12 -- והתניא: כשם שאין נאמנות לומר מת בעלה כך אין נאמנות להביא גיטה -- the baraita says these women are not believed to bring the bill of divorce
objection_against(neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get), obj_vehatanya_kshem).
objection_kind(obj_vehatanya_kshem, tanya).
objection_by(obj_vehatanya_kshem, stam_23b).
objection_source(obj_vehatanya_kshem, p_b_ein_neemanot).
%   answered at Gittin.23b.12: לא קשיא -- כאן בארץ, כאן בחוצה לארץ (= p_ry_mishna_baaretz, p_ry_baraita_bechul)
objection_answered(obj_vehatanya_kshem, a_kan_baaretz).
objection_answer_by(a_kan_baaretz, rav_yosef).
%   answered at Gittin.23b.14: אדרבה, איפכא מסתברא -- the same division, the other way round (= p_ab_mishna_bechul, p_ab_baraita_baaretz)
objection_answered(obj_vehatanya_kshem, a_ipcha).
objection_answer_by(a_ipcha, abaye).
% Gittin.24a.3 -- ורב יוסף, רישא וסיפא בחוצה לארץ, מציעתא בארץ?! -- can the first and last clauses be outside the Land and the middle one in the Land?
objection_against(okimta(mishna_nashim_neemanot_lehavi_gitah, eretz_yisrael), obj_reisha_vesefa).
objection_kind(obj_reisha_vesefa, svara).
objection_by(obj_reisha_vesefa, stam_23b).
%   answered at Gittin.24a.3: אין -- yes: the first and last clauses are outside the Land, the middle one in the Land
objection_answered(obj_reisha_vesefa, a_in).
objection_answer_by(a_in, stam_23b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.23b.14 -- since a husband who challenges is heeded in the Land, it can be said that she intends ruin
support(ein_neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get_beeretz_yisrael), s_mashgichin).
support_kind(s_mashgichin, svara).
support_by(s_mashgichin, abaye).
support_source(s_mashgichin, p_mashgichin_baaretz).
% Gittin.23b.14 -- since a husband who challenges is not heeded outside the Land, she is believed
support(neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get_bechutz_laaretz), s_lo_mashgichin).
support_kind(s_lo_mashgichin, svara).
support_by(s_lo_mashgichin, abaye).
support_source(s_lo_mashgichin, p_lo_mashgichin_bechul).
% Gittin.23b.15 -- תניא כוותיה דאביי -- these women are believed to bring her bill of divorce
support(neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get_bechutz_laaretz), s_tanya_kevatei_deabaye).
support_kind(s_tanya_kevatei_deabaye, tanya_kevatei).
support_by(s_tanya_kevatei_deabaye, stam_23b).
support_source(s_tanya_kevatei_deabaye, p_rak_nashim_neemanot).
% Gittin.24a.1 -- the same baraita, continued: and they must say 'it was written in our presence and it was signed in our presence'
support(neeman(nashim_sheein_neemanot_lomar_met_baalah, havaat_get_bechutz_laaretz), s_tanya_kevatei_tzrichot).
support_kind(s_tanya_kevatei_tzrichot, tanya_kevatei).
support_by(s_tanya_kevatei_tzrichot, stam_23b).
support_source(s_tanya_kevatei_tzrichot, p_rak_nashim_tzrichot).
% Gittin.24a.1 -- וממקום שבאת: מה להלן ... אף היא -- from the very place you derived it: as there the declaration is required, so here
support(requires(isha_hameviah_gitah, amirat_befanai_nichtav_uvefanai_nechtam), s_mimakom_shebata).
support_kind(s_mimakom_shebata, svara).
support_by(s_mimakom_shebata, r_akiva).
support_source(s_mimakom_shebata, p_rak_nashim_tzrichot).
% Gittin.24a.2 -- מתניתין נמי דייקא, דקתני: האשה עצמה מביאה גיטה ובלבד שתהא צריכה לומר כו'; שמע מינה
support(okimta(mishna_nashim_neemanot_lehavi_gitah, chutz_laaretz), s_matnitin_nami_dayka).
support_kind(s_matnitin_nami_dayka, dika_nami).
support_by(s_matnitin_nami_dayka, rav_ashi).
support_source(s_matnitin_nami_dayka, p_m_isha_tzricha).
% Gittin.24a.4 -- ממאי? מדקתני שהכתב מוכיח, ולא קתני שהכתב ופה מוכיח -- it teaches that the writing proves, not that the writing and the mouth prove
support(okimta(mishna_nashim_neemanot_lehavi_gitah, eretz_yisrael), s_haktav_velo_peh).
support_kind(s_haktav_velo_peh, svara).
support_by(s_haktav_velo_peh, stam_23b).
support_source(s_haktav_velo_peh, p_m_haktav).
