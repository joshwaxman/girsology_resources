% Compiled from temurah_13b_kodshei_yachid_vetzibur.svara.yaml by compile_svara.py
% sugya: temurah_13b_kodshei_yachid_vetzibur  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_14a, mishnah).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yachid_oseh_temura).
gloss(p_yachid_oseh_temura, 'offerings of an individual make a substitute').
locus(p_yachid_oseh_temura, 'Temurah.14a.1').
content(p_yachid_oseh_temura, din(korban_yachid, oseh_temura)).
prop(p_tzibbur_ein_oseh_temura).
gloss(p_tzibbur_ein_oseh_temura, 'communal offerings do not make a substitute').
locus(p_tzibbur_ein_oseh_temura, 'Temurah.14a.1').
content(p_tzibbur_ein_oseh_temura, din(korban_tzibbur, ein_osin_temura)).
prop(p_yachid_zecharim_unekevot).
gloss(p_yachid_zecharim_unekevot, 'offerings of an individual apply both to males and to females').
locus(p_yachid_zecharim_unekevot, 'Temurah.14a.2').
content(p_yachid_zecharim_unekevot, din(korban_yachid, noheg_bein_bizcharim_bein_binkevot)).
prop(p_tzibbur_zecharim_bilvad).
gloss(p_tzibbur_zecharim_bilvad, 'communal offerings apply only to males').
locus(p_tzibbur_zecharim_bilvad, 'Temurah.14a.2').
content(p_tzibbur_zecharim_bilvad, din(korban_tzibbur, noheg_bizcharim_bilvad)).
prop(p_yachid_chayav_beacharayut).
gloss(p_yachid_chayav_beacharayut, 'offerings of an individual carry liability for [replacing] them and for [replacing] their libations').
locus(p_yachid_chayav_beacharayut, 'Temurah.14a.2').
content(p_yachid_chayav_beacharayut, din(korban_yachid, chayav_beacharayuto_uveacharayut_nesachav)).
prop(p_tzibbur_patur_meacharayut).
gloss(p_tzibbur_patur_meacharayut, 'communal offerings carry no liability for [replacing] them nor for their libations').
locus(p_tzibbur_patur_meacharayut, 'Temurah.14a.2').
content(p_tzibbur_patur_meacharayut, din(korban_tzibbur, patur_meacharayuto_umeacharayut_nesachav)).
prop(p_tzibbur_nesachim_mishekarav).
gloss(p_tzibbur_nesachim_mishekarav, 'but [for communal offerings] there is liability for their libations once the offering has been sacrificed').
locus(p_tzibbur_nesachim_mishekarav, 'Temurah.14a.2').
content(p_tzibbur_nesachim_mishekarav, din(nisuchei_korban_tzibbur_mishekarav_hazevach, chayav_beacharayut)).
prop(p_tzibbur_docheh).
gloss(p_tzibbur_docheh, 'communal offerings override Shabbat and impurity').
locus(p_tzibbur_docheh, 'Temurah.14a.3').
content(p_tzibbur_docheh, din(korban_tzibbur, docheh_shabbat_vetuma)).
prop(p_yachid_eino_docheh).
gloss(p_yachid_eino_docheh, 'offerings of an individual override neither Shabbat nor impurity').
locus(p_yachid_eino_docheh, 'Temurah.14a.3').
content(p_yachid_eino_docheh, din(korban_yachid, eino_docheh_shabbat_vetuma)).
prop(p_chavitin_upar_korban_yachid).
gloss(p_chavitin_upar_korban_yachid, 'R\' Meir: the High Priest\'s griddle-cakes and the bull of Yom Kippur are offerings of an individual').
locus(p_chavitin_upar_korban_yachid, 'Temurah.14a.4').
content(p_chavitin_upar_korban_yachid, reckoned_as(chavitei_kohen_gadol_upar_yom_hakippurim, korban_yachid)).
prop(p_chavitin_upar_docheh).
gloss(p_chavitin_upar_docheh, 'R\' Meir: and they override Shabbat and impurity').
locus(p_chavitin_upar_docheh, 'Temurah.14a.4').
content(p_chavitin_upar_docheh, din(chavitei_kohen_gadol_upar_yom_hakippurim, docheh_shabbat_vetuma)).
prop(p_zmano_kavua_docheh).
gloss(p_zmano_kavua_docheh, 'R\' Meir: rather, [what overrides Shabbat and impurity is an offering] whose time is fixed').
locus(p_zmano_kavua_docheh, 'Temurah.14a.4').
content(p_zmano_kavua_docheh, din(korban_shezmano_kavua, docheh_shabbat_vetuma)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.14a.1
commit(matnitin_temurah_14a, din(korban_yachid, oseh_temura), assert, actual).
% Temurah.14a.1
commit(matnitin_temurah_14a, din(korban_tzibbur, ein_osin_temura), assert, actual).
% Temurah.14a.2
commit(matnitin_temurah_14a, din(korban_yachid, noheg_bein_bizcharim_bein_binkevot), assert, actual).
% Temurah.14a.2
commit(matnitin_temurah_14a, din(korban_tzibbur, noheg_bizcharim_bilvad), assert, actual).
% Temurah.14a.2
commit(matnitin_temurah_14a, din(korban_yachid, chayav_beacharayuto_uveacharayut_nesachav), assert, actual).
% Temurah.14a.2
commit(matnitin_temurah_14a, din(korban_tzibbur, patur_meacharayuto_umeacharayut_nesachav), assert, actual).
% Temurah.14a.2
commit(matnitin_temurah_14a, din(nisuchei_korban_tzibbur_mishekarav_hazevach, chayav_beacharayut), assert, actual).
% Temurah.14a.3
commit(matnitin_temurah_14a, din(korban_tzibbur, docheh_shabbat_vetuma), assert, actual).
% Temurah.14a.3
commit(matnitin_temurah_14a, din(korban_yachid, eino_docheh_shabbat_vetuma), assert, actual).
% Temurah.14a.4 -- והלא חביתי כהן גדול ופר של יום הכפורים קרבנות היחיד הן ודוחין את השבת ואת הטומאה
commit(r_meir, din(korban_yachid, eino_docheh_shabbat_vetuma), deny, actual).
% Temurah.14a.4
commit(r_meir, reckoned_as(chavitei_kohen_gadol_upar_yom_hakippurim, korban_yachid), assert, actual).
% Temurah.14a.4
commit(r_meir, din(chavitei_kohen_gadol_upar_yom_hakippurim, docheh_shabbat_vetuma), assert, actual).
% Temurah.14a.4
commit(r_meir, din(korban_shezmano_kavua, docheh_shabbat_vetuma), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yachid_docheh_shabbat, korban_yachid_docheh_shabbat_vetuma).
party(m_yachid_docheh_shabbat, matnitin_temurah_14a).
party(m_yachid_docheh_shabbat, r_meir).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.14a.4 -- והלא חביתי כהן גדול ופר של יום הכפורים קרבנות היחיד הן ודוחין את השבת ואת הטומאה! אלא שזמנו קבוע (kind svara: no SupportKind for והלא)
support(din(korban_shezmano_kavua, docheh_shabbat_vetuma), s_rmeir_vahalo_chavitin).
support_kind(s_rmeir_vahalo_chavitin, svara).
support_by(s_rmeir_vahalo_chavitin, r_meir).
support_source(s_rmeir_vahalo_chavitin, p_chavitin_upar_docheh).
