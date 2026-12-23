% Compiled from shevuot_2b_tana_mimakkot_salek.svara.yaml by compile_svara.py
% sugya: shevuot_2b_tana_mimakkot_salek  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(matnitin_makkot, mishnah).
voice(stam_3a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shevuot_shtayim_arba).
gloss(p_m_shevuot_shtayim_arba, 'the mishna: oaths are two that are four').
locus(p_m_shevuot_shtayim_arba, 'Shevuot.2a.1').
content(p_m_shevuot_shtayim_arba, count(shevuot_bitui, shtayim_sheheim_arba)).
prop(p_m_yediot_shtayim_arba).
gloss(p_m_yediot_shtayim_arba, 'the mishna: awarenesses of impurity are two that are four').
locus(p_m_yediot_shtayim_arba, 'Shevuot.2a.2').
content(p_m_yediot_shtayim_arba, count(yediot_hatumah, shtayim_sheheim_arba)).
prop(p_m_yetziot_shtayim_arba).
gloss(p_m_yetziot_shtayim_arba, 'the mishna: the carryings-out of Shabbat are two that are four').
locus(p_m_yetziot_shtayim_arba, 'Shevuot.2a.3').
content(p_m_yetziot_shtayim_arba, count(yetziot_hashabbat, shtayim_sheheim_arba)).
prop(p_m_yediah_batchila_uvasof).
gloss(p_m_yediah_batchila_uvasof, 'the mishna\'s first exposition of awareness of impurity: awareness at beginning and end with a lapse between -- a sliding-scale offering').
locus(p_m_yediah_batchila_uvasof, 'Shevuot.2a.5').
content(p_m_yediah_batchila_uvasof, din(yediah_batchila_uvasof_veheelem_beinatayim, chayav_oleh_veyored)).
prop(p_makkot_rosh_vezakan).
gloss(p_makkot_rosh_vezakan, 'the Makkot mishna: for [rounding] the head one is liable two, one from here and one from there; and for the beard two from here, two from there and one from below').
locus(p_makkot_rosh_vezakan, 'Shevuot.2b.12').
content(p_makkot_rosh_vezakan, din(hakafat_harosh_vehashchatat_hazakan, chayav_al_kol_pea)).
prop(p_chada_tartei).
gloss(p_chada_tartei, '[that is] one [prohibition] for which one is liable two').
locus(p_chada_tartei, 'Shevuot.3a.2').
content(p_chada_tartei, reason(seder_shevuot_achar_makkot, chada_demichayav_alah_tartei)).
prop(p_ksuvot_gabei_hadadei).
gloss(p_ksuvot_gabei_hadadei, 'oaths and awarenesses of impurity are written beside each other and resemble each other in the sliding-scale offering, so he taught them together').
locus(p_ksuvot_gabei_hadadei, 'Shevuot.3a.4').
content(p_ksuvot_gabei_hadadei, reason(shevuot_veyediot_tnuyot_yachad, ksuvot_gabei_hadadei_vedamyan_beoleh_veyored)).
prop(p_aydei_tana_kulhu).
gloss(p_aydei_tana_kulhu, 'and since he taught two, he taught all of them').
locus(p_aydei_tana_kulhu, 'Shevuot.3a.4').
content(p_aydei_tana_kulhu, reason(tnuyot_kol_shtayim_sheheim_arba, aydei_detana_tartei)).
prop(p_zutran_milayhu).
gloss(p_zutran_milayhu, 'since their matters are few, he dispatched them first, and then taught oaths, whose matters are many').
locus(p_zutran_milayhu, 'Shevuot.3a.5').
content(p_zutran_milayhu, reason(perush_yediot_lifnei_shevuot, zutran_milayhu)).
prop(p_shevuot_shtayim).
gloss(p_shevuot_shtayim, 'the two [oaths] are \'that I will eat\' and \'that I will not eat\'').
locus(p_shevuot_shtayim, 'Shevuot.3a.6').
content(p_shevuot_shtayim, okimta(shevuot_bitui, sheochal_veshelo_ochal)).
prop(p_shevuot_arba).
gloss(p_shevuot_arba, 'that are four: \'I ate\' and \'that I did not eat\'').
locus(p_shevuot_arba, 'Shevuot.3a.6').
content(p_shevuot_arba, okimta(shevuot_bitui, achalti_veshelo_achalti)).
prop(p_yediot_shtayim).
gloss(p_yediot_shtayim, 'the two [awarenesses] are awareness of impurity regarding sacred food and awareness of impurity regarding the Temple').
locus(p_yediot_shtayim, 'Shevuot.3a.7').
content(p_yediot_shtayim, okimta(yediot_hatumah, yediat_tumah_bekodesh_uvemikdash)).
prop(p_yediot_arba).
gloss(p_yediot_arba, 'that are four: [awareness of] the sacred food and of the Temple').
locus(p_yediot_arba, 'Shevuot.3a.7').
content(p_yediot_arba, okimta(yediot_hatumah, yediat_kodesh_umikdash)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.2a.1
commit(matnitin_shevuot, count(shevuot_bitui, shtayim_sheheim_arba), assert, actual).
% Shevuot.2a.2
commit(matnitin_shevuot, count(yediot_hatumah, shtayim_sheheim_arba), assert, actual).
% Shevuot.2a.3
commit(matnitin_shevuot, count(yetziot_hashabbat, shtayim_sheheim_arba), assert, actual).
% Shevuot.2a.5
commit(matnitin_shevuot, din(yediah_batchila_uvasof_veheelem_beinatayim, chayav_oleh_veyored), assert, actual).
% Shevuot.2b.12
commit(matnitin_makkot, din(hakafat_harosh_vehashchatat_hazakan, chayav_al_kol_pea), assert, actual).
% Shevuot.3a.2
commit(stam_3a, reason(seder_shevuot_achar_makkot, chada_demichayav_alah_tartei), assert, actual).
% Shevuot.3a.4 -- אמרי -- unattributed
commit(stam_3a, reason(shevuot_veyediot_tnuyot_yachad, ksuvot_gabei_hadadei_vedamyan_beoleh_veyored), assert, actual).
% Shevuot.3a.4
commit(stam_3a, reason(tnuyot_kol_shtayim_sheheim_arba, aydei_detana_tartei), assert, actual).
% Shevuot.3a.5
commit(stam_3a, reason(perush_yediot_lifnei_shevuot, zutran_milayhu), assert, actual).
% Shevuot.3a.6
commit(stam_3a, okimta(shevuot_bitui, sheochal_veshelo_ochal), assert, actual).
% Shevuot.3a.6
commit(stam_3a, okimta(shevuot_bitui, achalti_veshelo_achalti), assert, actual).
% Shevuot.3a.7
commit(stam_3a, okimta(yediot_hatumah, yediat_tumah_bekodesh_uvemikdash), assert, actual).
% Shevuot.3a.7
commit(stam_3a, okimta(yediot_hatumah, yediat_kodesh_umikdash), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.2b.12 -- מכדי תנא ממכות סליק, מאי שנא דתני שבועות? -- the tanna is coming from Makkot; why does he teach Shevuot next?
necessity_challenge(count(shevuot_bitui, shtayim_sheheim_arba), nec_mai_shna_tana_shevuot).
necessity_kind(nec_mai_shna_tana_shevuot, mai_shna).
necessity_by(nec_mai_shna_tana_shevuot, stam_3a).
%   answered at Shevuot.3a.2: משום דתני (Makkot): head two, beard two and two and one -- חדא דמיחייב עלה תרתי; [so] תנא שבועות שתים שהן ארבע (= p_chada_tartei; tzricha is the nearest member of the closed answer vocabulary)
necessity_answered(nec_mai_shna_tana_shevuot, a_chada_tartei).
necessity_answer_kind(a_chada_tartei, tzricha).
necessity_answer_by(a_chada_tartei, stam_3a).
% Shevuot.3a.3 -- מאי שנא הכא דתני להו לכולהו, ומאי שנא גבי יציאות שבת ומראות נגעים דלא קתני להו לכולהו? -- why does this mishna list all the sets (carryings-out 2a.3, leprous marks 2a.4) when those chapters list only their own?
necessity_challenge(count(yetziot_hashabbat, shtayim_sheheim_arba), nec_mai_shna_tana_kulhu).
necessity_kind(nec_mai_shna_tana_kulhu, mai_shna).
necessity_by(nec_mai_shna_tana_kulhu, stam_3a).
%   answered at Shevuot.3a.4: אמרי: oaths and awarenesses of impurity are written together and alike in the sliding-scale offering, so taught together; ואיידי דתנא תרתי תנא כולהו (= p_ksuvot_gabei_hadadei, p_aydei_tana_kulhu)
necessity_answered(nec_mai_shna_tana_kulhu, a_aydei_tana_kulhu).
necessity_answer_kind(a_aydei_tana_kulhu, agav_orchei).
necessity_answer_by(a_aydei_tana_kulhu, stam_3a).
% Shevuot.3a.5 -- פתח בשבועות ומפרש ידיעות הטומאה! -- it opens with oaths but expounds awareness of impurity (why_not is the nearest kind; the text's form is an exclamation)
necessity_challenge(din(yediah_batchila_uvasof_veheelem_beinatayim, chayav_oleh_veyored), nec_patach_bishvuot).
necessity_kind(nec_patach_bishvuot, why_not).
necessity_by(nec_patach_bishvuot, stam_3a).
%   answered at Shevuot.3a.5: איידי דזוטרן מילייהו פסיק שרי להו, והדר תני שבועות דנפישן מילייהו (= p_zutran_milayhu; tzricha is the nearest member of the closed answer vocabulary)
necessity_answered(nec_patach_bishvuot, a_zutran_milayhu).
necessity_answer_kind(a_zutran_milayhu, tzricha).
necessity_answer_by(a_zutran_milayhu, stam_3a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.2b.12 -- משום דתני: חייב על הראש שתים... ועל הזקן שתים מיכן ושתים מיכן ואחת מלמטה -- the Makkot mishna that the tanna has just taught
support(reason(seder_shevuot_achar_makkot, chada_demichayav_alah_tartei), s_mishum_detani_makkot).
support_kind(s_mishum_detani_makkot, svara).
support_by(s_mishum_detani_makkot, stam_3a).
support_source(s_mishum_detani_makkot, p_makkot_rosh_vezakan).
