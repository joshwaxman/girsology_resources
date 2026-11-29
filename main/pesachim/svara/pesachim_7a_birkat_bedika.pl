% Compiled from pesachim_7a_birkat_bedika.svara.yaml by compile_svara.py
% sugya: pesachim_7a_birkat_bedika  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(rava, amora).
voice(rav_pappi, amora).
voice(rav_pappa, amora).
voice(shmuel, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(abaye, amora).
voice(bei_rav, school).
voice(rav_chisda, amora).
voice(baraita_lulav_sukkah, baraita).
voice(baraita_tevila, baraita).
voice(stam_pes_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bodek_tzarich_levarech).
gloss(p_bodek_tzarich_levarech, 'Rav Yehuda: one who searches [for chametz] must recite a blessing').
locus(p_bodek_tzarich_levarech, 'Pesachim.7a.16').
content(p_bodek_tzarich_levarech, requires(bedika, beracha)).
prop(p_nusach_levaer).
gloss(p_nusach_levaer, 'the blessing over the search is \'... to remove (לבער) chametz\'').
locus(p_nusach_levaer, 'Pesachim.7a.16').
content(p_nusach_levaer, nusach(birkat_bedikat_chametz, levaer_chametz)).
prop(p_nusach_al_biur).
gloss(p_nusach_al_biur, 'the blessing over the search is \'... concerning the removal (על ביעור) of chametz\'').
locus(p_nusach_al_biur, 'Pesachim.7a.16').
content(p_nusach_al_biur, nusach(birkat_bedikat_chametz, al_biur_chametz)).
prop(p_levaer_lehaba).
gloss(p_levaer_lehaba, 'with לבער all agree that it certainly means the future').
locus(p_levaer_lehaba, 'Pesachim.7a.16').
content(p_levaer_lehaba, reading_of(levaer, lehaba_mashma)).
prop(p_al_biur_meikara).
gloss(p_al_biur_meikara, 'one master holds that על ביעור means [a removal done] before, i.e. the past').
locus(p_al_biur_meikara, 'Pesachim.7b.1').
content(p_al_biur_meikara, reading_of(al_biur, meikara_mashma)).
prop(p_al_biur_lehaba).
gloss(p_al_biur_lehaba, 'and the other master holds that it means the future').
locus(p_al_biur_lehaba, 'Pesachim.7b.1').
content(p_al_biur_lehaba, reading_of(al_biur, lehaba_mashma)).
prop(p_nusach_al_hamila).
gloss(p_nusach_al_hamila, 'the circumcision blessing: \'... and commanded us concerning (על) circumcision\'').
locus(p_nusach_al_hamila, 'Pesachim.7b.2').
content(p_nusach_al_hamila, nusach(birkat_milah, al_hamilah)).
prop(p_avi_haben_lamul).
gloss(p_avi_haben_lamul, 'where the father himself circumcises, he indeed says \'... to circumcise (למול)\'').
locus(p_avi_haben_lamul, 'Pesachim.7b.3').
content(p_avi_haben_lamul, nusach(birkat_milah_avi_haben, lamul)).
prop(p_nusach_al_hashechita).
gloss(p_nusach_al_hashechita, 'the slaughtering blessing: \'... and commanded us concerning (על) slaughtering\'').
locus(p_nusach_al_hashechita, 'Pesachim.7b.4').
content(p_nusach_al_hashechita, nusach(birkat_shechita, al_hashechita)).
prop(p_pesach_kodashim_lishchot).
gloss(p_pesach_kodashim_lishchot, 'over the Pesach and other offerings one indeed says \'... to slaughter (לשחוט)\'').
locus(p_pesach_kodashim_lishchot, 'Pesachim.7b.5').
content(p_pesach_kodashim_lishchot, nusach(birkat_shechitat_pesach_vekodashim, lishchot)).
prop(p_baraita_oseh_lulav).
gloss(p_baraita_oseh_lulav, 'the baraita: one who makes a lulav for himself blesses שהחיינו').
locus(p_baraita_oseh_lulav, 'Pesachim.7b.6').
content(p_baraita_oseh_lulav, nusach(birkat_asiyat_lulav, shehecheyanu)).
prop(p_baraita_netilat_lulav).
gloss(p_baraita_netilat_lulav, 'the baraita: when he takes it in order to fulfil [the mitzva] with it, he says \'... concerning (על) the taking of the lulav\'').
locus(p_baraita_netilat_lulav, 'Pesachim.7b.6').
content(p_baraita_netilat_lulav, nusach(birkat_netilat_lulav, al_netilat_lulav)).
prop(p_hagbaha_yatza).
gloss(p_hagbaha_yatza, 'there it is different: at the moment he lifted it he already fulfilled [the mitzva]').
locus(p_hagbaha_yatza, 'Pesachim.7b.6').
content(p_hagbaha_yatza, yatza(magbiah_lulav, netilat_lulav)).
prop(p_baraita_oseh_sukkah).
gloss(p_baraita_oseh_sukkah, 'the baraita\'s seifa: one who makes a sukkah for himself says שהחיינו').
locus(p_baraita_oseh_sukkah, 'Pesachim.7b.8').
content(p_baraita_oseh_sukkah, nusach(birkat_asiyat_sukkah, shehecheyanu)).
prop(p_baraita_yeshivat_sukkah).
gloss(p_baraita_yeshivat_sukkah, 'the seifa: on entering to sit in it he says \'... to sit (לישב) in the sukkah\'').
locus(p_baraita_yeshivat_sukkah, 'Pesachim.7b.8').
content(p_baraita_yeshivat_sukkah, nusach(birkat_yeshivat_sukkah, leishev_basukkah)).
prop(p_kulei_alma_meikara).
gloss(p_kulei_alma_meikara, 'all agree, at any rate, that we must bless beforehand').
locus(p_kulei_alma_meikara, 'Pesachim.7b.9').
prop(p_shmuel_over_laasiyatan).
gloss(p_shmuel_over_laasiyatan, 'Shmuel: over all mitzvot one blesses עובר [before] their performance').
locus(p_shmuel_over_laasiyatan, 'Pesachim.7b.9').
content(p_shmuel_over_laasiyatan, din(birkat_hamitzvot, over_laasiyatan)).
prop(p_over_lashon_akdumei).
gloss(p_over_lashon_akdumei, 'the word עובר is the language of going ahead').
locus(p_over_lashon_akdumei, 'Pesachim.7b.10').
content(p_over_lashon_akdumei, reading_of(over, lashon_akdumei)).
prop(p_makor_over_kushi).
gloss(p_makor_over_kushi, 'Rav Nachman bar Yitzchak: \'and Ahimaaz ran by the way of the plain and passed (ויעבר) the Cushite\' (Shmuel II 18:23)').
locus(p_makor_over_kushi, 'Pesachim.7b.10').
content(p_makor_over_kushi, derived_from(over_lashon_akdumei, vayaavor_et_hakushi)).
prop(p_makor_over_lifneihem).
gloss(p_makor_over_lifneihem, 'Abaye: from here -- \'and he passed (עבר) before them\' (Bereshit 33:3)').
locus(p_makor_over_lifneihem, 'Pesachim.7b.10').
content(p_makor_over_lifneihem, derived_from(over_lashon_akdumei, vehu_avar_lifneihem)).
prop(p_makor_over_malkam).
gloss(p_makor_over_malkam, 'or, if you like, from here: \'and their king passed (ויעבר) before them, and the Lord at their head\' (Michah 2:13)').
locus(p_makor_over_malkam, 'Pesachim.7b.10').
content(p_makor_over_malkam, derived_from(over_lashon_akdumei, vayaavor_malkam_lifneihem)).
prop(p_chutz_tevila).
gloss(p_chutz_tevila, 'בי רב: [one blesses before all mitzvot] except immersion').
locus(p_chutz_tevila, 'Pesachim.7b.11').
content(p_chutz_tevila, exception(din_over_laasiyatan, tevila)).
prop(p_chutz_shofar).
gloss(p_chutz_shofar, 'בי רב: ... and [except] the shofar').
locus(p_chutz_shofar, 'Pesachim.7b.11').
content(p_chutz_shofar, exception(din_over_laasiyatan, tekiat_shofar)).
prop(p_tevila_gavra_lo_chazi).
gloss(p_tevila_gavra_lo_chazi, 'granted immersion: the man is not yet fit [to bless]').
locus(p_tevila_gavra_lo_chazi, 'Pesachim.7b.11').
content(p_tevila_gavra_lo_chazi, reason(chutz_min_hatevila, gavra_lo_chazi)).
prop(p_shofar_kilkul).
gloss(p_shofar_kilkul, '(entertained) the shofar exception is because the blast might turn out flawed').
locus(p_shofar_kilkul, 'Pesachim.7b.11').
content(p_shofar_kilkul, reason(chutz_min_hashofar, dilma_mikalkela_tekia)).
prop(p_baraita_tevila).
gloss(p_baraita_tevila, 'the baraita: one who immersed and came up says, on coming up, \'... and commanded us concerning immersion\'').
locus(p_baraita_tevila, 'Pesachim.7b.12').
content(p_baraita_tevila, mevarech_leachareha(tevila, al_hatevila)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% nusach: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_nusach_al_biur vs p_nusach_levaer
incompatible_content(nusach(birkat_bedikat_chametz, al_biur_chametz), nusach(birkat_bedikat_chametz, levaer_chametz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.7a.16
commit(rav_yehuda, requires(bedika, beracha), assert, actual).
% Pesachim.7a.16 -- כולי עלמא לא פליגי -- the stam's statement of common ground
commit(stam_pes_7a, reading_of(levaer, lehaba_mashma), assert, actual).
% Pesachim.7b.1 -- מר סבר מעיקרא משמע -- ascribed by the stam; hence his לבער
commit(rav_pappi, reading_of(al_biur, meikara_mashma), assert, actual).
% Pesachim.7b.1 -- ומר סבר להבא משמע -- ascribed by the stam; hence his על ביעור
commit(rav_pappa, reading_of(al_biur, lehaba_mashma), assert, actual).
% Pesachim.7b.2
commit(stam_pes_7a, nusach(birkat_milah, al_hamilah), assert, actual).
% Pesachim.7b.3 -- אין הכי נמי
commit(stam_pes_7a, nusach(birkat_milah_avi_haben, lamul), assert, actual).
% Pesachim.7b.4
commit(stam_pes_7a, nusach(birkat_shechita, al_hashechita), assert, actual).
% Pesachim.7b.5 -- אין הכי נמי
commit(stam_pes_7a, nusach(birkat_shechitat_pesach_vekodashim, lishchot), assert, actual).
% Pesachim.7b.6
commit(stam_pes_7a, yatza(magbiah_lulav, netilat_lulav), assert, actual).
% Pesachim.7b.6
commit(baraita_lulav_sukkah, nusach(birkat_asiyat_lulav, shehecheyanu), assert, actual).
% Pesachim.7b.6
commit(baraita_lulav_sukkah, nusach(birkat_netilat_lulav, al_netilat_lulav), assert, actual).
% Pesachim.7b.8
commit(baraita_lulav_sukkah, nusach(birkat_asiyat_sukkah, shehecheyanu), assert, actual).
% Pesachim.7b.8
commit(baraita_lulav_sukkah, nusach(birkat_yeshivat_sukkah, leishev_basukkah), assert, actual).
% Pesachim.7b.8 -- והלכתא: אעל ביעור חמץ (also the rulings: entry)
commit(stam_pes_7a, nusach(birkat_bedikat_chametz, al_biur_chametz), assert, actual).
% Pesachim.7b.9
commit(stam_pes_7a, p_kulei_alma_meikara, assert, actual).
% Pesachim.7b.9
commit(shmuel, din(birkat_hamitzvot, over_laasiyatan), assert, actual).
% Pesachim.7b.10
commit(rav_nachman_bar_yitzchak, reading_of(over, lashon_akdumei), assert, actual).
% Pesachim.7b.10
commit(rav_nachman_bar_yitzchak, derived_from(over_lashon_akdumei, vayaavor_et_hakushi), assert, actual).
% Pesachim.7b.10
commit(abaye, reading_of(over, lashon_akdumei), assert, actual).
% Pesachim.7b.10
commit(abaye, derived_from(over_lashon_akdumei, vehu_avar_lifneihem), assert, actual).
% Pesachim.7b.10 -- ואיבעית אימא -- the stam answering again
commit(stam_pes_7a, reading_of(over, lashon_akdumei), assert, actual).
% Pesachim.7b.10
commit(stam_pes_7a, derived_from(over_lashon_akdumei, vayaavor_malkam_lifneihem), assert, actual).
% Pesachim.7b.11
commit(bei_rav, exception(din_over_laasiyatan, tevila), assert, actual).
% Pesachim.7b.11 -- as first reported; Rav Chisda (7b.12) says it was not stated
commit(bei_rav, exception(din_over_laasiyatan, tekiat_shofar), assert, actual).
% Pesachim.7b.11
commit(stam_pes_7a, reason(chutz_min_hatevila, gavra_lo_chazi), assert, actual).
% Pesachim.7b.11
commit(stam_pes_7a, reason(chutz_min_hashofar, dilma_mikalkela_tekia), entertain, hyp(h_shofar_kilkul)).
% Pesachim.7b.12 -- חוץ מן הטבילה בלבד איתמר
commit(rav_chisda, exception(din_over_laasiyatan, tevila), assert, actual).
% Pesachim.7b.12 -- בלבד -- the shofar clause was not stated
commit(rav_chisda, exception(din_over_laasiyatan, tekiat_shofar), deny, actual).
% Pesachim.7b.12
commit(baraita_tevila, mevarech_leachareha(tevila, al_hatevila), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nusach_birkat_bedika, nusach_birkat_bedikat_chametz).
party(m_nusach_birkat_bedika, rav_pappi).
party(m_nusach_birkat_bedika, rav_pappa).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shofar_kilkul, p_shofar_kilkul).
% Pesachim.7b.11
hypothesis_verdict(h_shofar_kilkul, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.7a.16
commit(rav_pappi, holds(rava, nusach(birkat_bedikat_chametz, levaer_chametz)), assert, actual).
% Pesachim.7a.16
commit(rav_pappa, holds(rava, nusach(birkat_bedikat_chametz, al_biur_chametz)), assert, actual).
% Pesachim.7b.9
commit(rav_yehuda, holds(shmuel, din(birkat_hamitzvot, over_laasiyatan)), assert, actual).
% Pesachim.7b.12
commit(rav_chisda, holds(bei_rav, exception(din_over_laasiyatan, tevila)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.7b.2 -- מיתיבי: ... וצונו על המילה -- the circumcision blessing is said before the act, yet uses על
objection_against(reading_of(al_biur, meikara_mashma), obj_al_hamila).
objection_kind(obj_al_hamila, meitivi).
objection_by(obj_al_hamila, stam_pes_7a).
objection_source(obj_al_hamila, p_nusach_al_hamila).
%   answered at Pesachim.7b.3: התם היכי נימא? נימא למול -- לא סגיא דלאו איהו מהיל? there למול cannot be said, since it is possible that he [the father] not circumcise himself. Follow-up: אבי הבן מאי איכא למימר? -- אין הכי נמי: where the father circumcises he says למול (= p_avi_haben_lamul)
objection_answered(obj_al_hamila, a_lav_ihu_mahil).
objection_answer_by(a_lav_ihu_mahil, stam_pes_7a).
% Pesachim.7b.4 -- מיתיבי: ... וצונו על השחיטה -- the slaughtering blessing is said before the act, yet uses על
objection_against(reading_of(al_biur, meikara_mashma), obj_al_hashechita).
objection_kind(obj_al_hashechita, meitivi).
objection_by(obj_al_hashechita, stam_pes_7a).
objection_source(obj_al_hashechita, p_nusach_al_hashechita).
%   answered at Pesachim.7b.4: התם נמי היכי נימא? נימא לשחוט -- לא סגיא דלאו איהו שחיט? there too לשחוט cannot be said, since it is possible that he not slaughter himself. Follow-up (7b.5): פסח וקדשים מאי איכא למימר? -- אין הכי נמי (= p_pesach_kodashim_lishchot)
objection_answered(obj_al_hashechita, a_lav_ihu_shachit).
objection_answer_by(a_lav_ihu_shachit, stam_pes_7a).
% Pesachim.7b.6 -- מיתיבי: העושה לולב לעצמו ... נטלו לצאת בו אומר ... על נטילת לולב -- said on taking it to fulfil, i.e. before, yet uses על
objection_against(reading_of(al_biur, meikara_mashma), obj_netilat_lulav).
objection_kind(obj_netilat_lulav, meitivi).
objection_by(obj_netilat_lulav, stam_pes_7a).
objection_source(obj_netilat_lulav, p_baraita_netilat_lulav).
%   answered at Pesachim.7b.6: שאני התם, דבעידנא דאגבהה נפק ביה -- by the time he blesses he has already fulfilled it by lifting (= p_hagbaha_yatza); the phrasing challenge this draws is nec_yatza_bo
objection_answered(obj_netilat_lulav, a_bishat_hagbaha).
objection_answer_by(a_bishat_hagbaha, stam_pes_7a).
% Pesachim.7b.11 -- בשלמא טבילה ... אלא שופר מאי טעמא? -- no reason can be given for excepting shofar. Unanswered: the one candidate (h_shofar_kilkul) falls, and Rav Chisda's אלא (7b.12) emends the report
objection_against(exception(din_over_laasiyatan, tekiat_shofar), obj_shofar_mai_taama).
objection_kind(obj_shofar_mai_taama, svara).
objection_by(obj_shofar_mai_taama, stam_pes_7a).
% Pesachim.7b.11 -- אי הכי, אפילו שחיטה ומילה נמי! -- slaughter and circumcision can also turn out flawed, yet one blesses before them. Unanswered
objection_against(reason(chutz_min_hashofar, dilma_mikalkela_tekia), obj_af_shechita_umila).
objection_kind(obj_af_shechita_umila, svara).
objection_by(obj_af_shechita_umila, stam_pes_7a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Pesachim.7b.8 -- והלכתא: אעל ביעור חמץ -- the halakha follows Rav Pappa's formula
hilcheta(hil_al_biur_chametz, nusach(birkat_bedikat_chametz, al_biur_chametz)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.7b.7 -- אי הכי: ״לצאת בו״? ״יצא בו״ מיבעי ליה! -- if lifting already fulfils, the baraita should say 'he took it, having fulfilled with it'
necessity_challenge(nusach(birkat_netilat_lulav, al_netilat_lulav), nec_yatza_bo).
necessity_kind(nec_yatza_bo, litnei).
necessity_by(nec_yatza_bo, stam_pes_7a).
%   answered at Pesachim.7b.7: אין הכי נמי, ומשום דקא בעי למיתנא סיפא ״לישב בסוכה״, תנא רישא נמי ״לצאת בו״ -- conceded; the reisha borrows the seifa's prospective wording (seifa quoted 7b.8 = p_baraita_yeshivat_sukkah). Kind tzricha is the nearest member of the closed vocabulary (header)
necessity_answered(nec_yatza_bo, a_meshum_seifa).
necessity_answer_kind(a_meshum_seifa, tzricha).
necessity_answer_by(a_meshum_seifa, stam_pes_7a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.7b.9 -- מנלן? דאמר רב יהודה אמר שמואל: כל המצות מברך עליהן עובר לעשייתן
support(p_kulei_alma_meikara, s_mnalan_shmuel).
support_kind(s_mnalan_shmuel, svara).
support_by(s_mnalan_shmuel, stam_pes_7a).
support_source(s_mnalan_shmuel, p_shmuel_over_laasiyatan).
% Pesachim.7b.12 -- תניא נמי הכי: טבל ועלה, בעלייתו אומר ... על הטבילה -- the immersion blessing is said after, on coming up
support(exception(din_over_laasiyatan, tevila), s_tanya_tevila).
support_kind(s_tanya_tevila, tanya_nami_hachi).
support_by(s_tanya_tevila, stam_pes_7a).
support_source(s_tanya_tevila, p_baraita_tevila).
