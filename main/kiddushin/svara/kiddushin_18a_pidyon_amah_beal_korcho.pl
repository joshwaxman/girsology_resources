% Compiled from kiddushin_18a_pidyon_amah_beal_korcho.svara.yaml by compile_svara.py
% sugya: kiddushin_18a_pidyon_amah_beal_korcho  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_yesh_baivri, baraita).
voice(rava, amora).
voice(abaye, amora).
voice(stam_18a, stam).
voice(tanna_kamma, tanna).
voice(r_shimon, tanna).
voice(r_akiva, tanna).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_mafdin).
gloss(p_baraita_mafdin, 'the baraita: and one redeems her [a Hebrew maidservant] against his will').
locus(p_baraita_mafdin, 'Kiddushin.18a.5').
content(p_baraita_mafdin, din_baraita(pidyon_amah_ivriah, beal_korcho)).
prop(p_baraita_nishneit).
gloss(p_baraita_nishneit, 'the baraita: and she [a Hebrew maidservant] is not sold and sold again').
locus(p_baraita_nishneit, 'Kiddushin.18a.5').
content(p_baraita_nishneit, din_baraita(amah_ivriah, einah_nimkeret_venishneit)).
prop(p_rava_adon).
gloss(p_rava_adon, 'Rava thought to say: against the will of the master').
locus(p_rava_adon, 'Kiddushin.18a.13').
content(p_rava_adon, reading_of(mafdin_otah_beal_korcho, beal_korcho_deadon)).
prop(p_ketivat_shtar).
gloss(p_ketivat_shtar, '(entertained by Abaye) what is it [to redeem her against the master\'s will]? that we write him a document for her value').
locus(p_ketivat_shtar, 'Kiddushin.18a.13').
content(p_ketivat_shtar, defined_as(pidyon_amah_beal_korcho_deadon, ketivat_shtar_al_dameha)).
prop(p_marganita).
gloss(p_marganita, 'Abaye: why? he holds a pearl in his hand, and we give him a shard?').
locus(p_marganita, 'Kiddushin.18a.13').
content(p_marganita, dami_le(ketivat_shtar_al_dameha, netinat_chaspa_tachat_marganita)).
prop(p_abaye_av).
gloss(p_abaye_av, 'Abaye: rather, against the will of the father').
locus(p_abaye_av, 'Kiddushin.18a.14').
content(p_abaye_av, reading_of(mafdin_otah_beal_korcho, beal_korcho_deav)).
prop(p_abaye_pgam).
gloss(p_abaye_pgam, 'Abaye: [she is redeemed against the father\'s will] because of family disgrace').
locus(p_abaye_pgam, 'Kiddushin.18a.14').
content(p_abaye_pgam, reason(pidyon_amah_beal_korcho_deav, pgam_mishpacha)).
prop(p_chozer_umocher).
gloss(p_chozer_umocher, '[the family of a Hebrew slave is not forced, for] he goes back and sells himself').
locus(p_chozer_umocher, 'Kiddushin.18a.14').
content(p_chozer_umocher, reason(ein_kofin_mishpachat_eved_ivri_lifdoto, chozer_umocher_atzmo)).
prop(p_mani_r_shimon).
gloss(p_mani_r_shimon, 'and whose view is it [that she is not sold and sold again]? it is R\' Shimon\'s').
locus(p_mani_r_shimon, 'Kiddushin.18a.15').
content(p_mani_r_shimon, follows_view_of(einah_nimkeret_venishneit, r_shimon)).
prop(p_ishut_achar_ishut).
gloss(p_ishut_achar_ishut, 'a man sells his daughter for marriage, and does it again').
locus(p_ishut_achar_ishut, 'Kiddushin.18a.15').
content(p_ishut_achar_ishut, din_baraita(mechirat_bito_leishut_achar_ishut, rashai)).
prop(p_shifchut_achar_shifchut).
gloss(p_shifchut_achar_shifchut, '[he sells her] for servitude, and does it again').
locus(p_shifchut_achar_shifchut, 'Kiddushin.18a.15').
content(p_shifchut_achar_shifchut, din_baraita(mechirat_bito_leshifchut_achar_shifchut, rashai)).
prop(p_ishut_achar_shifchut).
gloss(p_ishut_achar_shifchut, '[he sells her] for marriage after servitude').
locus(p_ishut_achar_shifchut, 'Kiddushin.18a.15').
content(p_ishut_achar_shifchut, din_baraita(mechirat_bito_leishut_achar_shifchut, rashai)).
prop(p_lo_shifchut_achar_ishut).
gloss(p_lo_shifchut_achar_ishut, 'but not for servitude after marriage').
locus(p_lo_shifchut_achar_ishut, 'Kiddushin.18a.15').
content(p_lo_shifchut_achar_ishut, din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai)).
prop(p_lo_shifchut_achar_shifchut).
gloss(p_lo_shifchut_achar_shifchut, 'R\' Shimon: so a man does not sell his daughter for servitude after servitude').
locus(p_lo_shifchut_achar_shifchut, 'Kiddushin.18a.15').
content(p_lo_shifchut_achar_shifchut, din_baraita(mechirat_bito_leshifchut_achar_shifchut, eino_rashai)).
prop(p_keshem).
gloss(p_keshem, 'R\' Shimon: just as a man does not sell his daughter for servitude after marriage, so he does not sell her for servitude after servitude').
locus(p_keshem, 'Kiddushin.18a.15').
content(p_keshem, dami_le(mechirat_bito_leshifchut_achar_shifchut, mechirat_bito_leshifchut_achar_ishut)).
prop(p_plugta).
gloss(p_plugta, 'and it is in the dispute of these tannaim [R\' Akiva and R\' Eliezer on \'bevigdo vah\']').
locus(p_plugta, 'Kiddushin.18a.16').
content(p_plugta, dami_le(m_shifchut_achar_shifchut, m_bevigdo_bah)).
prop(p_akiva_talit).
gloss(p_akiva_talit, 'R\' Akiva: \'bevigdo vah\' (Shemot 21:8) -- once he spread his garment over her').
locus(p_akiva_talit, 'Kiddushin.18b.1').
content(p_akiva_talit, reading_of(bevigdo_bah, pireis_talito_aleha)).
prop(p_akiva_derived).
gloss(p_akiva_derived, 'R\' Akiva: that he may not sell her once the garment was spread over her is from \'bevigdo vah\'').
locus(p_akiva_derived, 'Kiddushin.18b.1').
content(p_akiva_derived, derived_from(issur_mechira_leshifchut_achar_ishut, bevigdo_bah)).
prop(p_akiva_din).
gloss(p_akiva_din, 'R\' Akiva: once he spread his garment over her, he may no longer sell her').
locus(p_akiva_din, 'Kiddushin.18b.1').
content(p_akiva_din, din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai)).
prop(p_eliezer_bagad).
gloss(p_eliezer_bagad, 'R\' Eliezer: \'bevigdo vah\' -- once he dealt deceitfully with her').
locus(p_eliezer_bagad, 'Kiddushin.18b.1').
content(p_eliezer_bagad, reading_of(bevigdo_bah, bagad_bah)).
prop(p_eliezer_derived).
gloss(p_eliezer_derived, 'R\' Eliezer: that he may not sell her once he dealt deceitfully with her is from \'bevigdo vah\'').
locus(p_eliezer_derived, 'Kiddushin.18b.1').
content(p_eliezer_derived, derived_from(issur_mechira_leshifchut_achar_shifchut, bevigdo_bah)).
prop(p_eliezer_din).
gloss(p_eliezer_din, 'R\' Eliezer: once he dealt deceitfully with her, he may no longer sell her').
locus(p_eliezer_din, 'Kiddushin.18b.1').
content(p_eliezer_din, din_baraita(mechirat_bito_leshifchut_achar_shifchut, eino_rashai)).
prop(p_hinge_em).
gloss(p_hinge_em, 'in what do they disagree? R\' Eliezer holds the written form is authoritative; R\' Akiva holds the read form is authoritative').
locus(p_hinge_em, 'Kiddushin.18b.2').
content(p_hinge_em, hinges_on(m_bevigdo_bah, yesh_em_lamasoret_o_lamikra)).
prop(p_em_lamasoret).
gloss(p_em_lamasoret, 'the written form [of the text] is authoritative').
locus(p_em_lamasoret, 'Kiddushin.18b.2').
content(p_em_lamasoret, principle(yesh_em_lamasoret)).
prop(p_em_lamikra).
gloss(p_em_lamikra, 'the read form [of the text] is authoritative').
locus(p_em_lamikra, 'Kiddushin.18b.2').
content(p_em_lamikra, principle(yesh_em_lamikra)).
prop(p_em_lishneihem).
gloss(p_em_lishneihem, 'R\' Shimon holds: the read form and the written form are [both] authoritative').
locus(p_em_lishneihem, 'Kiddushin.18b.2').
content(p_em_lishneihem, principle(yesh_em_lamikra_velamasoret)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_eliezer_din vs p_shifchut_achar_shifchut
incompatible_content(din_baraita(mechirat_bito_leshifchut_achar_shifchut, eino_rashai), din_baraita(mechirat_bito_leshifchut_achar_shifchut, rashai)).
% p_lo_shifchut_achar_shifchut vs p_shifchut_achar_shifchut
incompatible_content(din_baraita(mechirat_bito_leshifchut_achar_shifchut, eino_rashai), din_baraita(mechirat_bito_leshifchut_achar_shifchut, rashai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.18a.5 -- cited by lemma at 18a.13
commit(baraita_yesh_baivri, din_baraita(pidyon_amah_ivriah, beal_korcho), assert, actual).
% Kiddushin.18a.5 -- cited (הא קתני) at 18a.15
commit(baraita_yesh_baivri, din_baraita(amah_ivriah, einah_nimkeret_venishneit), assert, actual).
% Kiddushin.18a.13 -- סבר רבא למימר -- an initial view, felled by Abaye's objection (obj_marganita)
commit(rava, reading_of(mafdin_otah_beal_korcho, beal_korcho_deadon), assert, actual).
% Kiddushin.18a.13
commit(abaye, defined_as(pidyon_amah_beal_korcho_deadon, ketivat_shtar_al_dameha), entertain, hyp(h_ketivat_shtar)).
% Kiddushin.18a.13
commit(abaye, dami_le(ketivat_shtar_al_dameha, netinat_chaspa_tachat_marganita), assert, actual).
% Kiddushin.18a.14
commit(abaye, reading_of(mafdin_otah_beal_korcho, beal_korcho_deav), assert, actual).
% Kiddushin.18a.14
commit(abaye, reason(pidyon_amah_beal_korcho_deav, pgam_mishpacha), assert, actual).
% Kiddushin.18a.14
commit(stam_18a, reason(ein_kofin_mishpachat_eved_ivri_lifdoto, chozer_umocher_atzmo), assert, actual).
% Kiddushin.18a.15 -- הא קתני: אינה נמכרת ונשנית -- relied on in answer to הכא נמי
commit(stam_18a, din_baraita(amah_ivriah, einah_nimkeret_venishneit), assert, actual).
% Kiddushin.18a.15
commit(stam_18a, follows_view_of(einah_nimkeret_venishneit, r_shimon), assert, actual).
% Kiddushin.18a.15
commit(tanna_kamma, din_baraita(mechirat_bito_leishut_achar_ishut, rashai), assert, actual).
% Kiddushin.18a.15
commit(tanna_kamma, din_baraita(mechirat_bito_leshifchut_achar_shifchut, rashai), assert, actual).
% Kiddushin.18a.15
commit(tanna_kamma, din_baraita(mechirat_bito_leishut_achar_shifchut, rashai), assert, actual).
% Kiddushin.18a.15
commit(tanna_kamma, din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai), assert, actual).
% Kiddushin.18a.15 -- כשם שאין אדם מוכר את בתו לשפחות אחר אישות
commit(r_shimon, din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai), assert, actual).
% Kiddushin.18a.15
commit(r_shimon, dami_le(mechirat_bito_leshifchut_achar_shifchut, mechirat_bito_leshifchut_achar_ishut), assert, actual).
% Kiddushin.18a.15
commit(r_shimon, din_baraita(mechirat_bito_leshifchut_achar_shifchut, eino_rashai), assert, actual).
% Kiddushin.18a.16
commit(stam_18a, dami_le(m_shifchut_achar_shifchut, m_bevigdo_bah), assert, actual).
% Kiddushin.18b.1
commit(r_akiva, reading_of(bevigdo_bah, pireis_talito_aleha), assert, actual).
% Kiddushin.18b.1
commit(r_akiva, derived_from(issur_mechira_leshifchut_achar_ishut, bevigdo_bah), assert, actual).
% Kiddushin.18b.1
commit(r_akiva, din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai), assert, actual).
% Kiddushin.18b.1
commit(r_eliezer, reading_of(bevigdo_bah, bagad_bah), assert, actual).
% Kiddushin.18b.1
commit(r_eliezer, derived_from(issur_mechira_leshifchut_achar_shifchut, bevigdo_bah), assert, actual).
% Kiddushin.18b.1
commit(r_eliezer, din_baraita(mechirat_bito_leshifchut_achar_shifchut, eino_rashai), assert, actual).
% Kiddushin.18b.2
commit(stam_18a, hinges_on(m_bevigdo_bah, yesh_em_lamasoret_o_lamikra), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shifchut_achar_shifchut, mechirat_bito_leshifchut_achar_shifchut).
party(m_shifchut_achar_shifchut, tanna_kamma).
party(m_shifchut_achar_shifchut, r_shimon).
dispute(m_bevigdo_bah, bevigdo_bah).
party(m_bevigdo_bah, r_akiva).
party(m_bevigdo_bah, r_eliezer).
party(m_bevigdo_bah, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ketivat_shtar, p_ketivat_shtar).
% Kiddushin.18a.13
hypothesis_verdict(h_ketivat_shtar, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.18b.2
commit(stam_18a, holds(r_eliezer, principle(yesh_em_lamasoret)), assert, actual).
% Kiddushin.18b.2
commit(stam_18a, holds(r_akiva, principle(yesh_em_lamikra)), assert, actual).
% Kiddushin.18b.2
commit(stam_18a, holds(r_shimon, principle(yesh_em_lamikra_velamasoret)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.18a.13 -- מאי ניהו – דכתבינא ליה שטרא אדמיה? אמאי? נקיט מרגניתא בידיה, יהיבנא ליה חספא? -- if against the master's will, how? by writing him a document for her value? why? he holds a pearl and we give him a shard? Unanswered; Abaye replaces the reading (אלא, 18a.14)
objection_against(reading_of(mafdin_otah_beal_korcho, beal_korcho_deadon), obj_marganita).
objection_kind(obj_marganita, svara).
objection_by(obj_marganita, abaye).
objection_source(obj_marganita, p_marganita).
% Kiddushin.18a.14 -- אי הכי, עבד עברי נמי, נכפינהו לבני משפחה משום פגם משפחה! -- if so, for a Hebrew slave too let us force the members of the family, because of family disgrace
objection_against(reason(pidyon_amah_beal_korcho_deav, pgam_mishpacha), obj_eved_ivri).
objection_kind(obj_eved_ivri, svara).
objection_by(obj_eved_ivri, stam_18a).
%   answered at Kiddushin.18a.14: הדר אזיל ומזבין נפשיה -- he goes back and sells himself (= p_chozer_umocher)
objection_answered(obj_eved_ivri, ans_chozer_umocher).
objection_answer_by(ans_chozer_umocher, stam_18a).
% Kiddushin.18a.15 -- הכא נמי הדר אזיל ומזבין לה! -- here too [with the maidservant] he goes back and sells her
objection_against(reason(ein_kofin_mishpachat_eved_ivri_lifdoto, chozer_umocher_atzmo), obj_hacha_nami).
objection_kind(obj_hacha_nami, svara).
objection_by(obj_hacha_nami, stam_18a).
%   answered at Kiddushin.18a.15: הא קתני: אינה נמכרת ונשנית -- it teaches: she is not sold and sold again (= p_baraita_nishneit)
objection_answered(obj_hacha_nami, ans_einah_nishneit).
objection_answer_by(ans_einah_nishneit, stam_18a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.18a.14 -- משום פגם משפחה -- the reason he is overridden
support(reading_of(mafdin_otah_beal_korcho, beal_korcho_deav), s_pgam_mishpacha).
support_kind(s_pgam_mishpacha, svara).
support_by(s_pgam_mishpacha, abaye).
support_source(s_pgam_mishpacha, p_abaye_pgam).
% Kiddushin.18a.15 -- דתניא ... רבי שמעון אומר -- the baraita in which R' Shimon bars servitude after servitude (kind svara: no support kind names a bare דתניא)
support(follows_view_of(einah_nimkeret_venishneit, r_shimon), s_detanya_r_shimon).
support_kind(s_detanya_r_shimon, svara).
support_by(s_detanya_r_shimon, stam_18a).
support_source(s_detanya_r_shimon, p_lo_shifchut_achar_shifchut).
% Kiddushin.18a.15 -- כשם שאין ... כך אין -- as with servitude after marriage, so with servitude after servitude
support(din_baraita(mechirat_bito_leshifchut_achar_shifchut, eino_rashai), s_keshem).
support_kind(s_keshem, svara).
support_by(s_keshem, r_shimon).
support_source(s_keshem, p_keshem).
% Kiddushin.18b.1 -- ״בבגדו בה״ – כיון שפירש טליתו עליה -- his reading of the verse yields his ruling
support(din_baraita(mechirat_bito_leshifchut_achar_ishut, eino_rashai), s_akiva_verse).
support_kind(s_akiva_verse, svara).
support_by(s_akiva_verse, r_akiva).
support_source(s_akiva_verse, p_akiva_talit).
% Kiddushin.18b.1 -- ״בבגדו בה״ – כיון שבגד בה -- his reading of the verse yields his ruling
support(din_baraita(mechirat_bito_leshifchut_achar_shifchut, eino_rashai), s_eliezer_verse).
support_kind(s_eliezer_verse, svara).
support_by(s_eliezer_verse, r_eliezer).
support_source(s_eliezer_verse, p_eliezer_bagad).
% Kiddushin.18b.2 -- רבי אליעזר סבר: יש אם למסורת -- the stam's account of his reading
support(reading_of(bevigdo_bah, bagad_bah), s_masoret_eliezer).
support_kind(s_masoret_eliezer, svara).
support_by(s_masoret_eliezer, stam_18a).
support_source(s_masoret_eliezer, p_em_lamasoret).
% Kiddushin.18b.2 -- ורבי עקיבא סבר: יש אם למקרא -- the stam's account of his reading
support(reading_of(bevigdo_bah, pireis_talito_aleha), s_mikra_akiva).
support_kind(s_mikra_akiva, svara).
support_by(s_mikra_akiva, stam_18a).
support_source(s_mikra_akiva, p_em_lamikra).
% Kiddushin.18b.2 -- ורבי שמעון סבר: יש אם למקרא ולמסורת -- the stam's account of his view
support(din_baraita(mechirat_bito_leshifchut_achar_shifchut, eino_rashai), s_shneihem_shimon).
support_kind(s_shneihem_shimon, svara).
support_by(s_shneihem_shimon, stam_18a).
support_source(s_shneihem_shimon, p_em_lishneihem).
