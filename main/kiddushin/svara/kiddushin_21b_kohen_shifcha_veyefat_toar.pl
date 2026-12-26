% Compiled from kiddushin_21b_kohen_shifcha_veyefat_toar.svara.yaml by compile_svara.py
% sugya: kiddushin_21b_kohen_shifcha_veyefat_toar  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(chachamim, collective).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(baraita_yefat_toar, baraita).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzad_chidush).
gloss(p_tzad_chidush, '(one side) it is a novelty: priests are no different and Israelites are no different').
locus(p_tzad_chidush, 'Kiddushin.21b.13').
content(p_tzad_chidush, lo_shna(mesirat_shifcha_knaanit_lekohen, mesirat_shifcha_knaanit_leyisrael)).
prop(p_tzad_ribui).
gloss(p_tzad_ribui, '(other side) or perhaps priests are different, since Scripture gave them many extra commandments').
locus(p_tzad_ribui, 'Kiddushin.21b.14').
content(p_tzad_ribui, reason(shani_kohanim, mitzvot_yeterot_bekohanim)).
prop(p_rav_shifcha).
gloss(p_rav_shifcha, 'Rav: a master may give a Hebrew slave who is a priest a Canaanite maidservant').
locus(p_rav_shifcha, 'Kiddushin.21b.14').
content(p_rav_shifcha, mutar(mesirat_shifcha_knaanit, eved_ivri_kohen)).
prop(p_shmuel_shifcha).
gloss(p_shmuel_shifcha, 'Shmuel: it is forbidden').
locus(p_shmuel_shifcha, 'Kiddushin.21b.14').
content(p_shmuel_shifcha, asur(mesirat_shifcha_knaanit, eved_ivri_kohen)).
prop(p_chachamim_kohen).
gloss(p_chachamim_kohen, 'the Sages: a Hebrew slave who is a priest is not pierced').
locus(p_chachamim_kohen, 'Kiddushin.21b.12').
content(p_chachamim_kohen, din_baraita(eved_ivri_kohen, eino_nirtza)).
prop(p_chachamim_baal_mum).
gloss(p_chachamim_baal_mum, 'the Sages: because he becomes blemished').
locus(p_chachamim_baal_mum, 'Kiddushin.21b.12').
content(p_chachamim_baal_mum, reason(ein_kohen_nirtza, naaseh_baal_mum)).
prop(p_try_ein_moser).
gloss(p_try_ein_moser, '(entertained) and if you say his master does not give him a Canaanite maidservant').
locus(p_try_ein_moser, 'Kiddushin.21b.16').
content(p_try_ein_moser, din(eved_ivri_kohen, ein_rabo_moser_lo_shifcha_knaanit)).
prop(p_baeinan_ahavti).
gloss(p_baeinan_ahavti, 'for piercing we require \'I love my master, my wife and my children\' (Ex 21:5)').
locus(p_baeinan_ahavti, 'Kiddushin.21b.16').
content(p_baeinan_ahavti, requires(retzia, ahavti_et_adoni_et_ishti_veet_banai)).
prop(p_leika_ahavti).
gloss(p_leika_ahavti, 'then let me derive that he is not pierced from this: \'I love my master, my wife and my children\' is lacking').
locus(p_leika_ahavti, 'Kiddushin.21b.16').
content(p_leika_ahavti, lacks(eved_ivri_kohen, ahavti_et_adoni_et_ishti_veet_banai)).
prop(p_yt_tzad_chidush).
gloss(p_yt_tzad_chidush, '(one side) it is a novelty: a priest is no different and an Israelite is no different').
locus(p_yt_tzad_chidush, 'Kiddushin.21b.17').
content(p_yt_tzad_chidush, lo_shna(yefat_toar_lekohen, yefat_toar_leyisrael)).
prop(p_yt_tzad_ribui).
gloss(p_yt_tzad_ribui, '(other side) or perhaps priests are different, since many extra commandments were given them').
locus(p_yt_tzad_ribui, 'Kiddushin.21b.17').
content(p_yt_tzad_ribui, reason(shani_kohanim, mitzvot_yeterot_bekohanim)).
prop(p_rav_yt).
gloss(p_rav_yt, 'Rav: a beautiful captive is permitted to a priest').
locus(p_rav_yt, 'Kiddushin.21b.17').
content(p_rav_yt, mutar(yefat_toar, kohen)).
prop(p_shmuel_yt).
gloss(p_shmuel_yt, 'Shmuel: a beautiful captive is forbidden to a priest').
locus(p_shmuel_yt, 'Kiddushin.21b.17').
content(p_shmuel_yt, asur(yefat_toar, kohen)).
prop(p_rishona_mutar).
gloss(p_rishona_mutar, 'the first intercourse with a beautiful captive is permitted to a priest').
locus(p_rishona_mutar, 'Kiddushin.21b.18').
content(p_rishona_mutar, mutar(biah_rishona_beyefat_toar, kohen)).
prop(p_keneged_yetzer).
gloss(p_keneged_yetzer, 'for the Torah spoke only against the evil inclination').
locus(p_keneged_yetzer, 'Kiddushin.21b.18').
content(p_keneged_yetzer, reason(heter_yefat_toar, keneged_yetzer_hara)).
prop(p_shniya_mutar).
gloss(p_shniya_mutar, 'the second intercourse with a beautiful captive is permitted to a priest').
locus(p_shniya_mutar, 'Kiddushin.21b.19').
content(p_shniya_mutar, mutar(biah_shniya_beyefat_toar, kohen)).
prop(p_ishtri).
gloss(p_ishtri, 'since she was permitted, she is permitted').
locus(p_ishtri, 'Kiddushin.21b.19').
content(p_ishtri, reason(heter_biah_shniya_beyefat_toar, hoil_veishtri_ishtri)).
prop(p_shniya_asur).
gloss(p_shniya_asur, 'the second intercourse with a beautiful captive is forbidden to a priest').
locus(p_shniya_asur, 'Kiddushin.21b.19').
content(p_shniya_asur, asur(biah_shniya_beyefat_toar, kohen)).
prop(p_havya_giyoret).
gloss(p_havya_giyoret, 'for she is a convert').
locus(p_havya_giyoret, 'Kiddushin.21b.19').
content(p_havya_giyoret, status(yefat_toar, giyoret)).
prop(p_giyoret_lekohen).
gloss(p_giyoret_lekohen, 'and a convert is not fit for a priest').
locus(p_giyoret_lekohen, 'Kiddushin.21b.19').
content(p_giyoret_lekohen, din(giyoret, lo_chazya_lekohen)).
prop(p_rishona_asur).
gloss(p_rishona_asur, 'the first intercourse with a beautiful captive is forbidden to a priest').
locus(p_rishona_asur, 'Kiddushin.21b.20').
content(p_rishona_asur, asur(biah_rishona_beyefat_toar, kohen)).
prop(p_karinan).
gloss(p_karinan, 'wherever we read of him \'you shall bring her into your house\' (Deut 21:12), we read of him \'and you see among the captives\' (21:11); wherever we do not read the one, we do not read the other').
locus(p_karinan, 'Kiddushin.21b.20').
content(p_karinan, depends_on(veraita_bashivya, vahavetah_el_toch_beitecha)).
prop(p_b_bishat_shivya).
gloss(p_b_bishat_shivya, '\'and you see among the captives\' -- at the time of her capture').
locus(p_b_bishat_shivya, 'Kiddushin.21b.21').
content(p_b_bishat_shivya, teaches(veraita_bashivya, bishat_shivyah)).
prop(p_b_eshet_ish).
gloss(p_b_eshet_ish, '\'a woman of\' -- even a married woman').
locus(p_b_eshet_ish, 'Kiddushin.21b.21').
content(p_b_eshet_ish, teaches(eshet_yefat_toar, afilu_eshet_ish)).
prop(p_b_yetzer).
gloss(p_b_yetzer, '\'beautiful\' -- the Torah spoke only against the evil inclination').
locus(p_b_yetzer, 'Kiddushin.21b.21').
content(p_b_yetzer, reason(heter_yefat_toar, keneged_yetzer_hara)).
prop(p_b_mutav).
gloss(p_b_mutav, 'better that Israel eat the meat of dying animals that were slaughtered than the meat of dying animals that are carcasses').
locus(p_b_mutav, 'Kiddushin.22a.1').
content(p_b_mutav, adif(basar_temutot_shechutot, basar_temutot_neveilot)).
prop(p_b_vechashakta).
gloss(p_b_vechashakta, '\'and you desire\' -- even though she is not pretty').
locus(p_b_vechashakta, 'Kiddushin.22a.1').
content(p_b_vechashakta, teaches(vechashakta, af_al_pi_sheeina_naah)).
prop(p_b_bah).
gloss(p_b_bah, '\'her\' -- and not her and her companion').
locus(p_b_bah, 'Kiddushin.22a.1').
content(p_b_bah, excludes(vechashakta_bah, bah_uvechavertah)).
prop(p_b_velakachta).
gloss(p_b_velakachta, '\'and you take\' -- you have taking [as a wife] in her').
locus(p_b_velakachta, 'Kiddushin.22a.2').
content(p_b_velakachta, teaches(velakachta, likuchin_yesh_lecha_bah)).
prop(p_b_shtei_nashim).
gloss(p_b_shtei_nashim, '\'to you as a wife\' -- that he not take two women').
locus(p_b_shtei_nashim, 'Kiddushin.22a.2').
content(p_b_shtei_nashim, teaches(lecha_leisha, lo_yikach_shtei_nashim)).
prop(p_b_leaviv).
gloss(p_b_leaviv, '[not] one for himself and one for his father').
locus(p_b_leaviv, 'Kiddushin.22a.2').
content(p_b_leaviv, excludes(lecha_leisha, achat_lo_veachat_leaviv)).
prop(p_b_livno).
gloss(p_b_livno, '[not] one for himself and one for his son').
locus(p_b_livno, 'Kiddushin.22a.2').
content(p_b_livno, excludes(lecha_leisha, achat_lo_veachat_livno)).
prop(p_b_lo_yilchatzenah).
gloss(p_b_lo_yilchatzenah, '\'you shall bring her\' -- teaches that he not press her in the war').
locus(p_b_lo_yilchatzenah, 'Kiddushin.22a.2').
content(p_b_lo_yilchatzenah, teaches(vahavetah_el_toch_beitecha, lo_yilchatzenah_bamilchama)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.21b.13 -- איבעיא להו
commit(stam_21b, lo_shna(mesirat_shifcha_knaanit_lekohen, mesirat_shifcha_knaanit_leyisrael), entertain, actual).
% Kiddushin.21b.14 -- או דילמא
commit(stam_21b, reason(shani_kohanim, mitzvot_yeterot_bekohanim), entertain, actual).
% Kiddushin.21b.14
commit(rav, mutar(mesirat_shifcha_knaanit, eved_ivri_kohen), assert, actual).
% Kiddushin.21b.14
commit(shmuel, asur(mesirat_shifcha_knaanit, eved_ivri_kohen), assert, actual).
% Kiddushin.21b.15 -- quoted from 21b.12
commit(chachamim, din_baraita(eved_ivri_kohen, eino_nirtza), assert, actual).
% Kiddushin.21b.15 -- quoted from 21b.12
commit(chachamim, reason(ein_kohen_nirtza, naaseh_baal_mum), assert, actual).
% Kiddushin.21b.16
commit(rav_nachman, din(eved_ivri_kohen, ein_rabo_moser_lo_shifcha_knaanit), entertain, hyp(h_ein_moser)).
% Kiddushin.21b.16
commit(rav_nachman, requires(retzia, ahavti_et_adoni_et_ishti_veet_banai), assert, actual).
% Kiddushin.21b.16
commit(rav_nachman, lacks(eved_ivri_kohen, ahavti_et_adoni_et_ishti_veet_banai), assert, hyp(h_ein_moser)).
% Kiddushin.21b.17 -- איבעיא להו
commit(stam_21b, lo_shna(yefat_toar_lekohen, yefat_toar_leyisrael), entertain, actual).
% Kiddushin.21b.17 -- או דילמא
commit(stam_21b, reason(shani_kohanim, mitzvot_yeterot_bekohanim), entertain, actual).
% Kiddushin.21b.17
commit(rav, mutar(yefat_toar, kohen), assert, actual).
% Kiddushin.21b.17
commit(shmuel, asur(yefat_toar, kohen), assert, actual).
% Kiddushin.21b.21
commit(baraita_yefat_toar, teaches(veraita_bashivya, bishat_shivyah), assert, actual).
% Kiddushin.21b.21
commit(baraita_yefat_toar, teaches(eshet_yefat_toar, afilu_eshet_ish), assert, actual).
% Kiddushin.21b.21
commit(baraita_yefat_toar, reason(heter_yefat_toar, keneged_yetzer_hara), assert, actual).
% Kiddushin.22a.1 -- begins at 21b.21
commit(baraita_yefat_toar, adif(basar_temutot_shechutot, basar_temutot_neveilot), assert, actual).
% Kiddushin.22a.1
commit(baraita_yefat_toar, teaches(vechashakta, af_al_pi_sheeina_naah), assert, actual).
% Kiddushin.22a.1
commit(baraita_yefat_toar, excludes(vechashakta_bah, bah_uvechavertah), assert, actual).
% Kiddushin.22a.2
commit(baraita_yefat_toar, teaches(velakachta, likuchin_yesh_lecha_bah), assert, actual).
% Kiddushin.22a.2
commit(baraita_yefat_toar, teaches(lecha_leisha, lo_yikach_shtei_nashim), assert, actual).
% Kiddushin.22a.2
commit(baraita_yefat_toar, excludes(lecha_leisha, achat_lo_veachat_leaviv), assert, actual).
% Kiddushin.22a.2
commit(baraita_yefat_toar, excludes(lecha_leisha, achat_lo_veachat_livno), assert, actual).
% Kiddushin.22a.2
commit(baraita_yefat_toar, teaches(vahavetah_el_toch_beitecha, lo_yilchatzenah_bamilchama), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shifcha_lekohen, mesirat_shifcha_knaanit_leeved_ivri_kohen).
party(m_shifcha_lekohen, rav).
party(m_shifcha_lekohen, shmuel).
dispute(m_yefat_toar, yefat_toar_lekohen).
party(m_yefat_toar, rav).
party(m_yefat_toar, shmuel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ein_moser, p_try_ein_moser).
% Kiddushin.21b.16
hypothesis_verdict(h_ein_moser, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.21b.18
commit(lishna_kamma, holds(rav, mutar(biah_rishona_beyefat_toar, kohen)), assert, actual).
% Kiddushin.21b.18
commit(lishna_kamma, holds(shmuel, mutar(biah_rishona_beyefat_toar, kohen)), assert, actual).
% Kiddushin.21b.18
commit(lishna_kamma, holds(rav, reason(heter_yefat_toar, keneged_yetzer_hara)), assert, actual).
% Kiddushin.21b.18
commit(lishna_kamma, holds(shmuel, reason(heter_yefat_toar, keneged_yetzer_hara)), assert, actual).
% Kiddushin.21b.19
commit(lishna_kamma, holds(rav, mutar(biah_shniya_beyefat_toar, kohen)), assert, actual).
% Kiddushin.21b.19
commit(lishna_kamma, holds(rav, reason(heter_biah_shniya_beyefat_toar, hoil_veishtri_ishtri)), assert, actual).
% Kiddushin.21b.19
commit(lishna_kamma, holds(shmuel, asur(biah_shniya_beyefat_toar, kohen)), assert, actual).
% Kiddushin.21b.19
commit(lishna_kamma, holds(shmuel, status(yefat_toar, giyoret)), assert, actual).
% Kiddushin.21b.19
commit(lishna_kamma, holds(shmuel, din(giyoret, lo_chazya_lekohen)), assert, actual).
% Kiddushin.21b.20
commit(ika_damri, holds(rav, asur(biah_shniya_beyefat_toar, kohen)), assert, actual).
% Kiddushin.21b.20
commit(ika_damri, holds(shmuel, asur(biah_shniya_beyefat_toar, kohen)), assert, actual).
% Kiddushin.21b.20
commit(ika_damri, holds(rav, status(yefat_toar, giyoret)), assert, actual).
% Kiddushin.21b.20
commit(ika_damri, holds(shmuel, status(yefat_toar, giyoret)), assert, actual).
% Kiddushin.21b.20
commit(ika_damri, holds(rav, mutar(biah_rishona_beyefat_toar, kohen)), assert, actual).
% Kiddushin.21b.20
commit(ika_damri, holds(rav, reason(heter_yefat_toar, keneged_yetzer_hara)), assert, actual).
% Kiddushin.21b.20
commit(ika_damri, holds(shmuel, asur(biah_rishona_beyefat_toar, kohen)), assert, actual).
% Kiddushin.21b.20
commit(ika_damri, holds(shmuel, depends_on(veraita_bashivya, vahavetah_el_toch_beitecha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.21b.15 -- מאי טעמא לא תימרו ליה מהא ... תיפוק לי דבעינא אהבתי ... וליכא. תו לא מידי -- the Sages exempt a priest from piercing because of the blemish; if he could not be given a maidservant, the missing declaration would be reason enough. Nothing further is said
objection_against(asur(mesirat_shifcha_knaanit, eved_ivri_kohen), obj_nachman_shmuel).
objection_kind(obj_nachman_shmuel, tanya).
objection_by(obj_nachman_shmuel, rav_nachman).
objection_source(obj_nachman_shmuel, p_chachamim_baal_mum).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.21b.15 -- מפני שנעשה בעל מום
support(din_baraita(eved_ivri_kohen, eino_nirtza), s_baal_mum).
support_kind(s_baal_mum, svara).
support_by(s_baal_mum, chachamim).
support_source(s_baal_mum, p_chachamim_baal_mum).
% Kiddushin.21b.18 -- דלא דברה תורה אלא כנגד יצר הרע
support(mutar(biah_rishona_beyefat_toar, kohen), s_rishona_yetzer).
support_kind(s_rishona_yetzer, svara).
support_by(s_rishona_yetzer, lishna_kamma).
support_source(s_rishona_yetzer, p_keneged_yetzer).
% Kiddushin.21b.20 -- רב אמר מותר, דהא לא דברה תורה אלא כנגד יצר הרע
support(mutar(biah_rishona_beyefat_toar, kohen), s_rishona_yetzer_ika_damri).
support_kind(s_rishona_yetzer_ika_damri, svara).
support_by(s_rishona_yetzer_ika_damri, ika_damri).
support_source(s_rishona_yetzer_ika_damri, p_keneged_yetzer).
% Kiddushin.21b.19 -- הואיל ואישתריא אישתרי
support(mutar(biah_shniya_beyefat_toar, kohen), s_shniya_ishtri).
support_kind(s_shniya_ishtri, svara).
support_by(s_shniya_ishtri, lishna_kamma).
support_source(s_shniya_ishtri, p_ishtri).
% Kiddushin.21b.19 -- דהא הויא לה גיורת
support(asur(biah_shniya_beyefat_toar, kohen), s_shniya_giyoret).
support_kind(s_shniya_giyoret, svara).
support_by(s_shniya_giyoret, lishna_kamma).
support_source(s_shniya_giyoret, p_havya_giyoret).
% Kiddushin.21b.19 -- וגיורת לכהן לא חזיא
support(asur(biah_shniya_beyefat_toar, kohen), s_shniya_lo_chazya).
support_kind(s_shniya_lo_chazya, svara).
support_by(s_shniya_lo_chazya, lishna_kamma).
support_source(s_shniya_lo_chazya, p_giyoret_lekohen).
% Kiddushin.21b.20 -- דאסירא, דהויא לה גיורת
support(asur(biah_shniya_beyefat_toar, kohen), s_shniya_giyoret_ika_damri).
support_kind(s_shniya_giyoret_ika_damri, svara).
support_by(s_shniya_giyoret_ika_damri, ika_damri).
support_source(s_shniya_giyoret_ika_damri, p_havya_giyoret).
% Kiddushin.21b.20 -- כל היכא דלא קרינא ביה והבאתה אל תוך ביתך – לא קרינא ביה וראית בשביה
support(asur(biah_rishona_beyefat_toar, kohen), s_rishona_karinan).
support_kind(s_rishona_karinan, svara).
support_by(s_rishona_karinan, ika_damri).
support_source(s_rishona_karinan, p_karinan).
% Kiddushin.22a.1 -- מוטב שיאכלו ישראל בשר תמותות שחוטות ואל יאכלו בשר תמותות נבילות
support(reason(heter_yefat_toar, keneged_yetzer_hara), s_mutav).
support_kind(s_mutav, svara).
support_by(s_mutav, baraita_yefat_toar).
support_source(s_mutav, p_b_mutav).
