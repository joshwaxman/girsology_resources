% Compiled from nedarim_75a_lere_chalin_uvatlin.svara.yaml by compile_svara.py
% sugya: nedarim_75a_lere_chalin_uvatlin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(baraita_mechirat_naara, baraita).
voice(stam_75a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_mufar).
gloss(p_re_mufar, '[if he said of the vows she will vow] \'they are annulled\' -- R\' Eliezer: annulled').
locus(p_re_mufar, 'Nedarim.75a.5').
content(p_re_mufar, din(omer_leishto_nedarim_shetidori_mufarin, mufar)).
prop(p_chachamim_eino_mufar).
gloss(p_chachamim_eino_mufar, 'the Sages: not annulled').
locus(p_chachamim_eino_mufar, 'Nedarim.75a.5').
content(p_chachamim_eino_mufar, din(omer_leishto_nedarim_shetidori_mufarin, eino_mufar)).
prop(p_re_shelo_bau).
gloss(p_re_shelo_bau, 'R\' Eliezer: if he annuls vows that have come to be a prohibition, shall he not annul vows that have not come to be a prohibition?').
locus(p_re_shelo_bau, 'Nedarim.75a.5').
content(p_re_shelo_bau, din(nedarim_shelo_bau_lichlal_issur, mefer)).
prop(p_chalin).
gloss(p_chalin, '(side 1) for R\' Eliezer they do take effect and lapse').
locus(p_chalin, 'Nedarim.75a.7').
content(p_chalin, din(nedarim_shehufru_merosh, chalin_uvatlin)).
prop(p_lo_chalin).
gloss(p_lo_chalin, '(side 2) or perhaps they do not take effect at all').
locus(p_lo_chalin, 'Nedarim.75a.7').
content(p_lo_chalin, din(nedarim_shehufru_merosh, lo_chalin_klal)).
prop(p_nm_tefisuta).
gloss(p_nm_tefisuta, 'if another attached himself to this vow: if you say they take effect, it is an attachment').
locus(p_nm_tefisuta, 'Nedarim.75b.1').
content(p_nm_tefisuta, din(matpis_beneder_shehufar_merosh, havya_tefisuta)).
prop(p_nm_ein_mamash).
gloss(p_nm_ein_mamash, 'in the same case: if you say they do not take effect, there is no substance to it').
locus(p_nm_ein_mamash, 'Nedarim.75b.1').
content(p_nm_ein_mamash, din(matpis_beneder_shehufar_merosh, ein_bo_mamash)).
prop(p_adayin_lo_bau).
gloss(p_adayin_lo_bau, 'does it teach \'that do not come\'? It teaches \'that have not come\': they have not come yet').
locus(p_adayin_lo_bau, 'Nedarim.75b.3').
content(p_adayin_lo_bau, reading_of(shelo_bau_lichlal_issur, adayin_lo_bau)).
prop(p_atzmo_mishenadar).
gloss(p_atzmo_mishenadar, 'he does not annul his own vows once he has vowed').
locus(p_atzmo_mishenadar, 'Nedarim.75b.4').
content(p_atzmo_mishenadar, din(nidrei_atzmo_mishenadar, eino_mefer)).
prop(p_atzmo_ad_shelo_yidor).
gloss(p_atzmo_ad_shelo_yidor, 'he annuls his own vows before he vows').
locus(p_atzmo_ad_shelo_yidor, 'Nedarim.75b.4').
content(p_atzmo_ad_shelo_yidor, din(nidrei_atzmo_ad_shelo_yidor, mefer)).
prop(p_ishto_mishetidor).
gloss(p_ishto_mishetidor, 'he annuls his wife\'s vows once she has vowed').
locus(p_ishto_mishetidor, 'Nedarim.75b.4').
content(p_ishto_mishetidor, din(nidrei_ishto_mishetidor, mefer)).
prop(p_ishto_ad_shelo_tidor).
gloss(p_ishto_ad_shelo_tidor, 'is it not right that he annul his wife\'s vows before she vows?').
locus(p_ishto_ad_shelo_tidor, 'Nedarim.75b.4').
content(p_ishto_ad_shelo_tidor, din(nidrei_ishto_ad_shelo_tidor, mefer)).
prop(p_atzmo_lo_chalin).
gloss(p_atzmo_lo_chalin, 'his own vows [annulled before he vowed] do not take effect').
locus(p_atzmo_lo_chalin, 'Nedarim.75b.5').
content(p_atzmo_lo_chalin, din(nidrei_atzmo_shehefer_ad_shelo_yidor, lo_chalin)).
prop(p_mikveh_maaleh).
gloss(p_mikveh_maaleh, 'a mikveh raises the impure from their impurity').
locus(p_mikveh_maaleh, 'Nedarim.75b.6').
content(p_mikveh_maaleh, din(temeim_bemikveh, olin_mitumatan)).
prop(p_mikveh_eino_matzil).
gloss(p_mikveh_eino_matzil, '[a mikveh] does not save the pure from becoming impure').
locus(p_mikveh_eino_matzil, 'Nedarim.75b.6').
content(p_mikveh_eino_matzil, din(tehorim_bemikveh, eino_matzil_melitame)).
prop(p_adam_eino_maaleh).
gloss(p_adam_eino_maaleh, 'a person does not raise the impure from their impurity').
locus(p_adam_eino_maaleh, 'Nedarim.75b.6').
content(p_adam_eino_maaleh, din(temeim_beadam, ein_olin_mitumatan)).
prop(p_adam_lo_yatzil).
gloss(p_adam_lo_yatzil, 'is it not right that [a person] not save the pure from becoming impure?').
locus(p_adam_lo_yatzil, 'Nedarim.75b.6').
content(p_adam_lo_yatzil, din(tehorim_beadam, eino_matzil_melitame)).
prop(p_keli_lichsheyitma).
gloss(p_keli_lichsheyitma, 'if one immerses an impure vessel to be purified, shall one immerse a vessel so that when it becomes impure it be purified? [one does not]').
locus(p_keli_lichsheyitma, 'Nedarim.76a.1').
content(p_keli_lichsheyitma, din(hatbalat_keli_lichsheyitma, ein_matbilin)).
prop(p_lo_kaymi).
gloss(p_lo_kaymi, 'the Sages did not know R\' Eliezer\'s reason').
locus(p_lo_kaymi, 'Nedarim.76a.2').
content(p_lo_kaymi, lo_yodim(rabbanan, taama_derabbi_eliezer)).
prop(p_keli_teyuvtach).
gloss(p_keli_teyuvtach, '[so they said to him:] if you hold that they take effect and lapse, let the vessel be your refutation').
locus(p_keli_teyuvtach, 'Nedarim.76a.2').
content(p_keli_teyuvtach, reading_of(divrei_chachamim_al_keli, teyuvta_im_chalin)).
prop(p_mikveh_teyuvtach).
gloss(p_mikveh_teyuvtach, 'if you do not hold that they take effect, let the mikveh be your refutation').
locus(p_mikveh_teyuvtach, 'Nedarim.76a.2').
content(p_mikveh_teyuvtach, reading_of(divrei_chachamim_al_mikveh, teyuvta_im_lo_chalin)).
prop(p_zeraim_shezraan).
gloss(p_zeraim_shezraan, 'impure seeds, once he has sown them in the ground, are pure').
locus(p_zeraim_shezraan, 'Nedarim.76a.3').
content(p_zeraim_shezraan, din(zeraim_temeim_shezraan_bakarka, tahor)).
prop(p_zeruin_veomdim).
gloss(p_zeruin_veomdim, 'those already sown -- all the more so').
locus(p_zeruin_veomdim, 'Nedarim.76a.3').
content(p_zeruin_veomdim, din(zeraim_zeruin_veomdim, tahor)).
prop(p_ein_mocher_naara).
gloss(p_ein_mocher_naara, 'the baraita: can a man sell his daughter when she is a naara? You say a kal vachomer: one already sold goes out; one not sold, is it not right that she not be sold?').
locus(p_ein_mocher_naara, 'Nedarim.76a.4').
content(p_ein_mocher_naara, din_baraita(mocher_bito_keshehi_naara, einah_nimkeret)).
prop(p_darshi_kv).
gloss(p_darshi_kv, 'yes, in general the Sages do expound a kal vachomer').
locus(p_darshi_kv, 'Nedarim.76b.1').
content(p_darshi_kv, din(rabbanan_bealma, darshi_kal_vachomer)).
prop(p_verse_yekimenu).
gloss(p_verse_yekimenu, 'here it is different, for the verse says \'her husband may ratify it and her husband may annul it\' (Num 30:14)').
locus(p_verse_yekimenu, 'Nedarim.76b.1').
content(p_verse_yekimenu, derived_from(ein_hafara_lifnei_kelal_hakem, ishah_yekimenu_veishah_yeferenu)).
prop(p_ba_lichlal_hakem).
gloss(p_ba_lichlal_hakem, 'that which has come within ratifying has come within annulling').
locus(p_ba_lichlal_hakem, 'Nedarim.76b.1').
content(p_ba_lichlal_hakem, din(neder_sheba_lichlal_hakem, ba_lichlal_hafer)).
prop(p_lo_ba_lichlal_hakem).
gloss(p_lo_ba_lichlal_hakem, 'that which has not come within ratifying has not come within annulling').
locus(p_lo_ba_lichlal_hakem, 'Nedarim.76b.1').
content(p_lo_ba_lichlal_hakem, din(neder_shelo_ba_lichlal_hakem, lo_ba_lichlal_hafer)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_chachamim_eino_mufar vs p_re_mufar
incompatible_content(din(omer_leishto_nedarim_shetidori_mufarin, eino_mufar), din(omer_leishto_nedarim_shetidori_mufarin, mufar)).
% p_chalin vs p_lo_chalin
incompatible_content(din(nedarim_shehufru_merosh, chalin_uvatlin), din(nedarim_shehufru_merosh, lo_chalin_klal)).
% p_nm_ein_mamash vs p_nm_tefisuta
incompatible_content(din(matpis_beneder_shehufar_merosh, ein_bo_mamash), din(matpis_beneder_shehufar_merosh, havya_tefisuta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.75a.5
commit(r_eliezer, din(omer_leishto_nedarim_shetidori_mufarin, mufar), assert, actual).
% Nedarim.75a.5
commit(chachamim, din(omer_leishto_nedarim_shetidori_mufarin, eino_mufar), assert, actual).
% Nedarim.75a.5 -- quoted at 75b.2; a rhetorical question
commit(r_eliezer, din(nedarim_shelo_bau_lichlal_issur, mefer), assert, actual).
% Nedarim.75a.7 -- איבעיא להו
commit(stam_75a, din(nedarim_shehufru_merosh, chalin_uvatlin), query, actual).
% Nedarim.75a.7 -- איבעיא להו
commit(stam_75a, din(nedarim_shehufru_merosh, lo_chalin_klal), query, actual).
% Nedarim.75b.1 -- למאי נפקא מינה -- conditional on side 1
commit(stam_75a, din(matpis_beneder_shehufar_merosh, havya_tefisuta), query, actual).
% Nedarim.75b.1 -- למאי נפקא מינה -- conditional on side 2
commit(stam_75a, din(matpis_beneder_shehufar_merosh, ein_bo_mamash), query, actual).
% Nedarim.75b.3
commit(stam_75a, reading_of(shelo_bau_lichlal_issur, adayin_lo_bau), assert, actual).
% Nedarim.75b.4
commit(r_eliezer, din(nidrei_atzmo_mishenadar, eino_mefer), assert, actual).
% Nedarim.75b.4
commit(r_eliezer, din(nidrei_atzmo_ad_shelo_yidor, mefer), assert, actual).
% Nedarim.75b.4
commit(r_eliezer, din(nidrei_ishto_mishetidor, mefer), assert, actual).
% Nedarim.75b.4
commit(r_eliezer, din(nidrei_ishto_ad_shelo_tidor, mefer), assert, actual).
% Nedarim.75b.5 -- stated in passing within the proof
commit(stam_75a, din(nidrei_atzmo_shehefer_ad_shelo_yidor, lo_chalin), assert, actual).
% Nedarim.75b.6
commit(chachamim, din(temeim_bemikveh, olin_mitumatan), assert, actual).
% Nedarim.75b.6
commit(chachamim, din(tehorim_bemikveh, eino_matzil_melitame), assert, actual).
% Nedarim.75b.6
commit(chachamim, din(temeim_beadam, ein_olin_mitumatan), assert, actual).
% Nedarim.75b.6
commit(chachamim, din(tehorim_beadam, eino_matzil_melitame), assert, actual).
% Nedarim.76a.1 -- a rhetorical question
commit(chachamim, din(hatbalat_keli_lichsheyitma, ein_matbilin), assert, actual).
% Nedarim.76a.2 -- אמרי
commit(stam_75a, lo_yodim(rabbanan, taama_derabbi_eliezer), assert, actual).
% Nedarim.76a.2 -- אמרי
commit(stam_75a, reading_of(divrei_chachamim_al_keli, teyuvta_im_chalin), assert, actual).
% Nedarim.76a.2 -- אמרי
commit(stam_75a, reading_of(divrei_chachamim_al_mikveh, teyuvta_im_lo_chalin), assert, actual).
% Nedarim.76a.3
commit(r_eliezer, din(zeraim_temeim_shezraan_bakarka, tahor), assert, actual).
% Nedarim.76a.3
commit(r_eliezer, din(zeraim_zeruin_veomdim, tahor), assert, actual).
% Nedarim.76a.4
commit(baraita_mechirat_naara, din_baraita(mocher_bito_keshehi_naara, einah_nimkeret), assert, actual).
% Nedarim.76b.1
commit(stam_75a, din(rabbanan_bealma, darshi_kal_vachomer), assert, actual).
% Nedarim.76b.1 -- the stam gives it as their reason; their own words at 75a.6
commit(chachamim, derived_from(ein_hafara_lifnei_kelal_hakem, ishah_yekimenu_veishah_yeferenu), assert, actual).
% Nedarim.76b.1 -- the stam gives it as their reason; their own words at 75a.6
commit(chachamim, din(neder_sheba_lichlal_hakem, ba_lichlal_hafer), assert, actual).
% Nedarim.76b.1 -- the stam gives it as their reason; their own words at 75a.6
commit(chachamim, din(neder_shelo_ba_lichlal_hakem, lo_ba_lichlal_hafer), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nedarim_shetidori_mufarin, hafarat_nedarim_atidiyim).
party(m_nedarim_shetidori_mufarin, r_eliezer).
party(m_nedarim_shetidori_mufarin, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.76a.3
commit(stam_75a, holds(r_eliezer, din(nedarim_shehufru_merosh, lo_chalin_klal)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.75b.4 -- his own vows, which he does not annul once he has vowed, he annuls before he vows; his wife's vows, which he annuls once she has vowed, is it not right that he annul before she vows?
schema_instance(kv_nidrei_ishto, kal_vachomer, baal_mefer_nidrei_ishto_ad_shelo_tidor).
schema_holder(kv_nidrei_ishto, r_eliezer).
kv_lenient(kv_nidrei_ishto, nidrei_atzmo).
kv_strict(kv_nidrei_ishto, nidrei_ishto).
kv_property(kv_nidrei_ishto, mefer_ad_shelo_nadar).
%   defeater at Nedarim.75b.6: אמרו לו לרבי אליעזר: ומה מקוה... -- a mikveh raises the impure from impurity, yet does not save the pure from becoming impure
pircha(kv_nidrei_ishto, pircha_mikveh).
ground_aliba(pircha_mikveh, chachamim).
%   defeater at Nedarim.76a.1: אמרו לו לרבי אליעזר: אם מטבילין כלי טמא ליטהר, יטבילו כלי לכשיטמא ליטהר? -- immersion purifies an impure vessel, yet one does not immerse a vessel against its becoming impure
pircha(kv_nidrei_ishto, pircha_keli).
ground_aliba(pircha_keli, chachamim).
%   defeater at Nedarim.76b.1: שאני הכא דאמר קרא אישה יקימנו ואישה יפרנו -- what has not come within ratifying has not come within annulling
scriptural_exclusion(kv_nidrei_ishto, miut_yekimenu_yeferenu).
exclusion_verse(miut_yekimenu_yeferenu, 'במדבר ל,יד').
ground_aliba(miut_yekimenu_yeferenu, chachamim).
% Nedarim.75b.6 -- a mikveh, which raises the impure from their impurity, does not save the pure from becoming impure; a person, who does not raise the impure from their impurity, is it not right that he not save the pure from becoming impure?
schema_instance(kv_mikveh_adam, kal_vachomer, adam_eino_matzil_al_hatehorim_melitame).
schema_holder(kv_mikveh_adam, chachamim).
kv_lenient(kv_mikveh_adam, mikveh).
kv_strict(kv_mikveh_adam, adam).
kv_property(kv_mikveh_adam, eino_matzil_al_hatehorim_melitame).
% Nedarim.76a.3 -- impure seeds, once sown in the ground, are pure; those already sown -- all the more so
schema_instance(kv_zeraim, kal_vachomer, zeraim_zeruin_veomdim_tehorin).
schema_holder(kv_zeraim, r_eliezer).
kv_lenient(kv_zeraim, zeraim_temeim_shezraan_bakarka).
kv_strict(kv_zeraim, zeraim_zeruin_veomdim).
kv_property(kv_zeraim, tahor).
% Nedarim.76a.4 -- אמרת קל וחומר: one already sold goes out [as a naara]; one not sold, is it not right that she not be sold?
schema_instance(kv_mechirat_naara, kal_vachomer, naara_einah_nimkeret).
schema_holder(kv_mechirat_naara, baraita_mechirat_naara).
kv_lenient(kv_mechirat_naara, mechura_kvar).
kv_strict(kv_mechirat_naara, einah_mechura).
kv_property(kv_mechirat_naara, naarut_mevatelet_mechira).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.76a.4 -- ורבנן לא דרשי קל וחומר? והא תניא -- do the Sages [who reject R' Eliezer's inference] not expound a kal vachomer? But it is taught...
objection_against(din(omer_leishto_nedarim_shetidori_mufarin, eino_mufar), obj_lo_darshi_kv).
objection_kind(obj_lo_darshi_kv, tanya).
objection_by(obj_lo_darshi_kv, stam_75a).
objection_source(obj_lo_darshi_kv, p_ein_mocher_naara).
%   answered at Nedarim.76b.1: אין, בעלמא דרשי קל וחומר, ושאני הכא דאמר קרא -- yes, in general they do (= p_darshi_kv); here it is different, for there is a verse (= p_verse_yekimenu)
objection_answered(obj_lo_darshi_kv, ans_shani_hacha).
objection_answer_by(ans_shani_hacha, stam_75a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.75b.2 -- תא שמע... נדרים שלא באו לכלל איסור; שמע מינה לא חלין -- he calls them vows that have not come to be a prohibition
support(din(nedarim_shehufru_merosh, lo_chalin_klal), s_shelo_bau).
support_kind(s_shelo_bau, ta_shema).
support_by(s_shelo_bau, stam_75a).
support_source(s_shelo_bau, p_re_shelo_bau).
%   deflected at Nedarim.75b.3: מי קתני שאינן באין? שלא באו קתני, עדיין לא באו (= p_adayin_lo_bau)
support_deflected(s_shelo_bau, defl_adayin).
deflection_by(defl_adayin, stam_75a).
% Nedarim.75b.4 -- תא שמע... מאי לאו דאשתו דומיא דיליה, מה הוא דלא חיילין אף אשתו נמי דלא חיילין? -- is not his wife's case like his own: as his do not take effect, so hers do not? (75b.5)
support(din(nedarim_shehufru_merosh, lo_chalin_klal), s_nidrei_atzmo).
support_kind(s_nidrei_atzmo, ta_shema).
support_by(s_nidrei_atzmo, stam_75a).
support_source(s_nidrei_atzmo, p_ishto_ad_shelo_tidor).
%   deflected at Nedarim.75b.5: לא, הא כדאיתא והא כדאיתא -- no, this one is as it is and that one is as it is
support_deflected(s_nidrei_atzmo, defl_kideita).
deflection_by(defl_kideita, stam_75a).
% Nedarim.75b.7 -- תא שמע, אמרו לו לרבי אליעזר: ומה מקוה... שמע מינה לא חיילין -- the Sages liken his annulling to saving the pure from ever becoming impure
support(din(nedarim_shehufru_merosh, lo_chalin_klal), s_mikveh).
support_kind(s_mikveh, ta_shema).
support_by(s_mikveh, stam_75a).
support_source(s_mikveh, p_mikveh_eino_matzil).
%   deflected at Nedarim.76a.1: אימא סיפא -- the latter clause yields the opposite conclusion (= s_keli)
support_deflected(s_mikveh, defl_eima_seifa).
deflection_by(defl_eima_seifa, stam_75a).
%   deflected at Nedarim.76a.2: רבנן לא קיימי להון בטעמיה דרבי אליעזר -- the mikveh is brought only for the case that he holds they do not take effect (= p_lo_kaymi, p_mikveh_teyuvtach)
support_deflected(s_mikveh, defl_lo_kaymi_mikveh).
deflection_by(defl_lo_kaymi_mikveh, stam_75a).
% Nedarim.76a.1 -- אימא סיפא... יטבילו כלי לכשיטמא ליטהר? שמע מינה חיילין -- the Sages liken his annulling to purifying a vessel once it has become impure
support(din(nedarim_shehufru_merosh, chalin_uvatlin), s_keli).
support_kind(s_keli, svara).
support_by(s_keli, stam_75a).
support_source(s_keli, p_keli_lichsheyitma).
%   deflected at Nedarim.76a.2: רבנן לא קיימי להון בטעמיה דרבי אליעזר -- the vessel is brought only for the case that he holds they take effect and lapse (= p_lo_kaymi, p_keli_teyuvtach)
support_deflected(s_keli, defl_lo_kaymi_keli).
deflection_by(defl_lo_kaymi_keli, stam_75a).
% Nedarim.76a.3 -- תא שמע, אמר להם רבי אליעזר: ומה זרעים טמאים... שמע מינה לא חיילין -- concluded from seeds already sown; not turned aside
support(din(nedarim_shehufru_merosh, lo_chalin_klal), s_zeraim).
support_kind(s_zeraim, ta_shema).
support_by(s_zeraim, stam_75a).
support_source(s_zeraim, p_zeruin_veomdim).
% Nedarim.76b.1 -- דאמר קרא אישה יקימנו ואישה יפרנו -- the verse behind the Sages' ruling (kind svara: no support kind exists for a verse)
support(din(omer_leishto_nedarim_shetidori_mufarin, eino_mufar), s_verse_eino_mufar).
support_kind(s_verse_eino_mufar, svara).
support_by(s_verse_eino_mufar, stam_75a).
support_source(s_verse_eino_mufar, p_verse_yekimenu).
