% Compiled from nazir_56b_shmaata_bei_tlata.svara.yaml by compile_svara.py
% sugya: nazir_56b_shmaata_bei_tlata  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_nazir_56b, stam).
voice(r_eliezer, tanna).
voice(r_yehoshua_ben_petter_rosh, tanna).
voice(r_meir, tanna).
voice(r_yehoshua_bar_memel, tanna).
voice(r_yehoshua, tanna).
voice(amru_56b, collective).
voice(rav_nachman_bar_yitzchak, amora).
voice(nachum_halavlar, tanna).
voice(r_meyasha, tanna).
voice(abba_dr_meyasha, unknown).
voice(zugot, collective).
voice(neviim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mishum_r_yehoshua).
gloss(p_m_mishum_r_yehoshua, 'the mishna: R\' Eliezer said [it] in the name of R\' Yehoshua').
locus(p_m_mishum_r_yehoshua, 'Nazir.56b.7').
content(p_m_mishum_r_yehoshua, gamar_min(shmaatat_r_eliezer_bebiat_mikdash, r_yehoshua)).
prop(p_gamar_bar_memel).
gloss(p_gamar_bar_memel, 'but he learned it in the name of R\' Yehoshua bar Memel').
locus(p_gamar_bar_memel, 'Nazir.56b.9').
content(p_gamar_bar_memel, gamar_min(shmaatat_r_eliezer_bebiat_mikdash, r_yehoshua_bar_memel)).
prop(p_megaleach).
gloss(p_megaleach, 'every impurity from a corpse for which the nazirite shaves -- one is liable over it for entering the Temple').
locus(p_megaleach, 'Nazir.56b.9').
content(p_megaleach, din(tumah_min_hamet_shenazir_megaleach_aleha, chayavin_al_biat_mikdash)).
prop(p_ein_megaleach).
gloss(p_ein_megaleach, 'and every impurity from a corpse for which the nazirite does not shave -- one is not liable over it for entering the Temple').
locus(p_ein_megaleach, 'Nazir.56b.9').
content(p_ein_megaleach, din(tumah_min_hamet_sheein_nazir_megaleach_aleha, ein_chayavin_al_biat_mikdash)).
prop(p_rm_sheretz).
gloss(p_rm_sheretz, 'he [R\' Meir] said to him: let this not be lighter than a creeping animal').
locus(p_rm_sheretz, 'Nazir.56b.9').
content(p_rm_sheretz, din(tumah_min_hamet_sheein_nazir_megaleach_aleha, lo_tehe_kala_min_hasheretz)).
prop(p_rm_baki).
gloss(p_rm_baki, 'are you versed in R\' Yehoshua bar Memel? he said to me: yes').
locus(p_rm_baki, 'Nazir.56b.10').
content(p_rm_baki, baki_be(r_meir, r_yehoshua_bar_memel)).
prop(p_kach_amar_li).
gloss(p_kach_amar_li, 'so R\' Yehoshua bar Memel said to me in the name of R\' Yehoshua [the two clauses]').
locus(p_kach_amar_li, 'Nazir.56b.10').
prop(p_kadmai_uvatrai).
gloss(p_kadmai_uvatrai, 'every tradition that is said by three: the first and the last we say').
locus(p_kadmai_uvatrai, 'Nazir.56b.11').
content(p_kadmai_uvatrai, din(kadmai_uvatrai_dishmaata_bei_tlata, amrinan)).
prop(p_metziai).
gloss(p_metziai, 'every tradition that is said by three: the middle ones we do not say').
locus(p_metziai, 'Nazir.56b.11').
content(p_metziai, din(metziai_dishmaata_bei_tlata, la_amrinan)).
prop(p_peah).
gloss(p_peah, 'one who sows dill and mustard in two or three places gives pe\'ah from each one').
locus(p_peah, 'Nazir.56b.12').
content(p_peah, din(zorea_shevet_vechardal_bishnayim_ushlosha_mekomot, pea_mikol_echad_veechad)).
prop(p_peah_shevet).
gloss(p_peah_shevet, 'one who sows dill in two or three places gives pe\'ah from each one').
locus(p_peah_shevet, 'Nazir.56b.12').
content(p_peah_shevet, din(zorea_shevet_bishnayim_ushlosha_mekomot, pea_mikol_echad_veechad)).
prop(p_peah_chardal).
gloss(p_peah_chardal, 'one who sows mustard in two or three places gives pe\'ah from each one').
locus(p_peah_chardal, 'Nazir.56b.12').
content(p_peah_chardal, din(zorea_chardal_bishnayim_ushlosha_mekomot, pea_mikol_echad_veechad)).
prop(p_peah_hlmm).
gloss(p_peah_hlmm, 'it is a halakha to Moses from Sinai that one who sows dill and mustard in two or three places gives pe\'ah from each one').
locus(p_peah_hlmm, 'Nazir.56b.12').
content(p_peah_hlmm, halacha_lemoshe_misinai(peah_mikol_echad_bezorea_shevet_vechardal)).
prop(p_lo_kachashiv).
gloss(p_lo_kachashiv, 'and yet Joshua and Caleb he does not count').
locus(p_lo_kachashiv, 'Nazir.56b.13').
content(p_lo_kachashiv, omits(masoret_nachum_halavlar, yehoshua_vechalev)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% gamar_min: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.56b.7
commit(tanna_matnitin, gamar_min(shmaatat_r_eliezer_bebiat_mikdash, r_yehoshua), assert, actual).
% Nazir.56b.9
commit(stam_nazir_56b, gamar_min(shmaatat_r_eliezer_bebiat_mikdash, r_yehoshua_bar_memel), assert, actual).
% Nazir.56b.10 -- הוי ... גמיר לה
commit(stam_nazir_56b, gamar_min(shmaatat_r_eliezer_bebiat_mikdash, r_yehoshua_bar_memel), assert, actual).
% Nazir.56b.9
commit(r_yehoshua_ben_petter_rosh, din(tumah_min_hamet_shenazir_megaleach_aleha, chayavin_al_biat_mikdash), assert, actual).
% Nazir.56b.9
commit(r_yehoshua_ben_petter_rosh, din(tumah_min_hamet_sheein_nazir_megaleach_aleha, ein_chayavin_al_biat_mikdash), assert, actual).
% Nazir.56b.9
commit(r_meir, din(tumah_min_hamet_sheein_nazir_megaleach_aleha, lo_tehe_kala_min_hasheretz), assert, actual).
% Nazir.56b.10 -- אמר לי: הן
commit(r_meir, baki_be(r_meir, r_yehoshua_bar_memel), assert, actual).
% Nazir.56b.10
commit(r_eliezer, p_kach_amar_li, assert, actual).
% Nazir.56b.11
commit(amru_56b, din(kadmai_uvatrai_dishmaata_bei_tlata, amrinan), assert, actual).
% Nazir.56b.11
commit(amru_56b, din(metziai_dishmaata_bei_tlata, la_amrinan), assert, actual).
% Nazir.56b.12
commit(nachum_halavlar, din(zorea_shevet_vechardal_bishnayim_ushlosha_mekomot, pea_mikol_echad_veechad), assert, actual).
% Nazir.56b.12
commit(nachum_halavlar, din(zorea_shevet_bishnayim_ushlosha_mekomot, pea_mikol_echad_veechad), assert, actual).
% Nazir.56b.12
commit(nachum_halavlar, din(zorea_chardal_bishnayim_ushlosha_mekomot, pea_mikol_echad_veechad), assert, actual).
% Nazir.56b.12
commit(nachum_halavlar, halacha_lemoshe_misinai(peah_mikol_echad_bezorea_shevet_vechardal), assert, actual).
% Nazir.56b.12 -- אף אנן נמי תנינא
commit(rav_nachman_bar_yitzchak, din(metziai_dishmaata_bei_tlata, la_amrinan), assert, actual).
% Nazir.56b.13
commit(rav_nachman_bar_yitzchak, omits(masoret_nachum_halavlar, yehoshua_vechalev), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_biat_mikdash_ardaskiya, biat_mikdash_al_tumah_sheein_nazir_megaleach_aleha).
party(m_biat_mikdash_ardaskiya, r_yehoshua_ben_petter_rosh).
party(m_biat_mikdash_ardaskiya, r_meir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.56b.10
commit(r_eliezer, holds(r_yehoshua_bar_memel, din(tumah_min_hamet_shenazir_megaleach_aleha, chayavin_al_biat_mikdash)), assert, actual).
% Nazir.56b.10
commit(r_eliezer, holds(r_yehoshua_bar_memel, din(tumah_min_hamet_sheein_nazir_megaleach_aleha, ein_chayavin_al_biat_mikdash)), assert, actual).
% Nazir.56b.10
commit(r_yehoshua_bar_memel, holds(r_yehoshua, din(tumah_min_hamet_shenazir_megaleach_aleha, chayavin_al_biat_mikdash)), assert, actual).
% Nazir.56b.10
commit(r_yehoshua_bar_memel, holds(r_yehoshua, din(tumah_min_hamet_sheein_nazir_megaleach_aleha, ein_chayavin_al_biat_mikdash)), assert, actual).
% Nazir.56b.9
commit(r_eliezer, holds(r_yehoshua_ben_petter_rosh, din(tumah_min_hamet_shenazir_megaleach_aleha, chayavin_al_biat_mikdash)), assert, actual).
% Nazir.56b.9
commit(r_eliezer, holds(r_yehoshua_ben_petter_rosh, din(tumah_min_hamet_sheein_nazir_megaleach_aleha, ein_chayavin_al_biat_mikdash)), assert, actual).
% Nazir.56b.9
commit(r_eliezer, holds(r_meir, din(tumah_min_hamet_sheein_nazir_megaleach_aleha, lo_tehe_kala_min_hasheretz)), assert, actual).
% Nazir.56b.12
commit(nachum_halavlar, holds(r_meyasha, halacha_lemoshe_misinai(peah_mikol_echad_bezorea_shevet_vechardal)), assert, actual).
% Nazir.56b.12
commit(r_meyasha, holds(abba_dr_meyasha, halacha_lemoshe_misinai(peah_mikol_echad_bezorea_shevet_vechardal)), assert, actual).
% Nazir.56b.12
commit(abba_dr_meyasha, holds(zugot, halacha_lemoshe_misinai(peah_mikol_echad_bezorea_shevet_vechardal)), assert, actual).
% Nazir.56b.12
commit(zugot, holds(neviim, halacha_lemoshe_misinai(peah_mikol_echad_bezorea_shevet_vechardal)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.56b.9 -- ורבי אליעזר משום רבי יהושע גמר לה? והא משום רבי יהושע בר ממל גמר לה, דתניא -- did R' Eliezer learn it in the name of R' Yehoshua? he learned it in the name of R' Yehoshua bar Memel, as is taught
objection_against(gamar_min(shmaatat_r_eliezer_bebiat_mikdash, r_yehoshua), obj_bar_memel).
objection_kind(obj_bar_memel, tanya).
objection_by(obj_bar_memel, stam_nazir_56b).
objection_source(obj_bar_memel, p_gamar_bar_memel).
%   answered at Nazir.56b.11: אמרו, שמע מינה: ... קדמאי ובתראי אמרינן, מציעאי לא אמרינן -- the mishna names the first and the last and leaves out the middle one (= p_kadmai_uvatrai, p_metziai)
objection_answered(obj_bar_memel, a_metziai_la_amrinan).
objection_answer_by(a_metziai_la_amrinan, amru_56b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.56b.10 -- דתניא ... כך אמר לי רבי יהושע בר ממל ... הוי משום רבי יהושע בר ממל גמיר לה -- from the baraita: so he learned it in his name
support(gamar_min(shmaatat_r_eliezer_bebiat_mikdash, r_yehoshua_bar_memel), s_kach_amar_li_gamar).
support_kind(s_kach_amar_li_gamar, svara).
support_by(s_kach_amar_li_gamar, stam_nazir_56b).
support_source(s_kach_amar_li_gamar, p_kach_amar_li).
% Nazir.56b.10 -- R' Eliezer adduces to R' Meir what R' Yehoshua bar Memel told him in the name of R' Yehoshua
support(din(tumah_min_hamet_sheein_nazir_megaleach_aleha, ein_chayavin_al_biat_mikdash), s_kach_amar_li_ein_megaleach).
support_kind(s_kach_amar_li_ein_megaleach, svara).
support_by(s_kach_amar_li_ein_megaleach, r_eliezer).
support_source(s_kach_amar_li_ein_megaleach, p_kach_amar_li).
% Nazir.56b.11 -- אמרו, שמע מינה -- learn from this case, where the mishna leaves out R' Yehoshua bar Memel
support(din(metziai_dishmaata_bei_tlata, la_amrinan), s_shma_minah_metziai).
support_kind(s_shma_minah_metziai, svara).
support_by(s_shma_minah_metziai, amru_56b).
support_source(s_shma_minah_metziai, p_gamar_bar_memel).
% Nazir.56b.13 -- אף אנן נמי תנינא ... ואילו יהושע וכלב לא קחשיב, שמע מינה -- we too learn so: Nachum the scribe's chain does not count Joshua and Caleb
support(din(metziai_dishmaata_bei_tlata, la_amrinan), s_af_anan_tnina).
support_kind(s_af_anan_tnina, mesaya).
support_by(s_af_anan_tnina, rav_nachman_bar_yitzchak).
support_source(s_af_anan_tnina, p_lo_kachashiv).
