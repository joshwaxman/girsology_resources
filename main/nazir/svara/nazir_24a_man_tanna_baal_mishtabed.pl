% Compiled from nazir_24a_man_tanna_baal_mishtabed.svara.yaml by compile_svara.py
% sugya: nazir_24a_man_tanna_baal_mishtabed  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_24a, mishnah).
voice(stam_nazir_24a, stam).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(rav_chisda, amora).
voice(rava, amora).
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(baraita_korban_ashir, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shelo_baeder).
gloss(p_shelo_baeder, 'the mishna: if the animal was his, it goes out and grazes with the flock').
locus(p_shelo_baeder, 'Nazir.24a.2').
content(p_shelo_baeder, din(behema_shel_baal_shel_nezira_shehefer_baalah, tetze_vetireh_baeder)).
prop(p_tanna_baal_lo_mishtabed).
gloss(p_tanna_baal_lo_mishtabed, '[the tanna of the mishna holds that] the husband is not answerable to her').
locus(p_tanna_baal_lo_mishtabed, 'Nazir.24a.6').
content(p_tanna_baal_lo_mishtabed, exempt(baal, korbenot_ishto)).
prop(p_ke_rabbanan).
gloss(p_ke_rabbanan, 'Rav Chisda: [the mishna] is the Rabbanan\'s view').
locus(p_ke_rabbanan, 'Nazir.24a.6').
content(p_ke_rabbanan, follows_view_of(mishnat_isha_shenadra_vehifrisha_behemtah, rabbanan)).
prop(p_ry_mishtabed).
gloss(p_ry_mishtabed, '[for R\' Yehuda] he is answerable to her').
locus(p_ry_mishtabed, 'Nazir.24a.6').
content(p_ry_mishtabed, obligated_in(baal, korbenot_ishto)).
prop(p_ry_ashir).
gloss(p_ry_ashir, 'R\' Yehuda: a man brings a rich man\'s offering for his wife').
locus(p_ry_ashir, 'Nazir.24a.7').
content(p_ry_ashir, din(adam_al_ishto, mevi_korban_ashir)).
prop(p_ry_kol_korbenoteha).
gloss(p_ry_kol_korbenoteha, 'R\' Yehuda: and likewise all her offerings that she owes').
locus(p_ry_kol_korbenoteha, 'Nazir.24a.8').
content(p_ry_kol_korbenoteha, obligated_in(baal, kol_korbenot_ishto_shehi_chayevet)).
prop(p_ry_katav_la).
gloss(p_ry_katav_la, 'R\' Yehuda: for so he wrote to her: \'every liability that you have upon me from before this\'').
locus(p_ry_katav_la, 'Nazir.24a.8').
content(p_ry_katav_la, reason(chiyuv_baal_bekorbenot_ishto, katav_la_kol_achrayut_deit_lich_alai)).
prop(p_rava_af_ry).
gloss(p_rava_af_ry, 'Rava: you may say [the mishna is] even R\' Yehuda\'s view').
locus(p_rava_af_ry, 'Nazir.24a.9').
content(p_rava_af_ry, compatible_with(mishnat_isha_shenadra_vehifrisha_behemtah, r_yehuda)).
prop(p_ry_tzricha).
gloss(p_ry_tzricha, '[for R\' Yehuda] when is he answerable to her? in a matter that she needs').
locus(p_ry_tzricha, 'Nazir.24a.9').
content(p_ry_tzricha, obligated_in(baal, korbenot_ishto_shetzricha_lahem)).
prop(p_ry_lo_tzricha).
gloss(p_ry_lo_tzricha, '[for R\' Yehuda] in a matter that she does not need, he is not [answerable]').
locus(p_ry_lo_tzricha, 'Nazir.24a.9').
content(p_ry_lo_tzricha, exempt(baal, korbenot_ishto_sheeina_tzricha_lahem)).
prop(p_ke_ry).
gloss(p_ke_ry, 'Rav Chisda (second tradition): [the mishna] is R\' Yehuda\'s view').
locus(p_ke_ry, 'Nazir.24a.10').
content(p_ke_ry, follows_view_of(mishnat_isha_shenadra_vehifrisha_behemtah, r_yehuda)).
prop(p_rabbanan_klal_lo).
gloss(p_rabbanan_klal_lo, 'for the Rabbanan, he is not answerable to her at all').
locus(p_rabbanan_klal_lo, 'Nazir.24a.10').
content(p_rabbanan_klal_lo, exempt(baal, korbenot_ishto)).
prop(p_rabbanan_aknei).
gloss(p_rabbanan_aknei, '[for the Rabbanan] what is the case in which he is answerable to her? where he conveyed it to her').
locus(p_rabbanan_aknei, 'Nazir.24a.11').
content(p_rabbanan_aknei, case_restriction(shibud_baal_lekorbenot_ishto_lerabbanan, aknei_lah_baalah)).
prop(p_aknei_denafshah).
gloss(p_aknei_denafshah, 'and since he conveyed it to her, it is her own').
locus(p_aknei_denafshah, 'Nazir.24a.11').
content(p_aknei_denafshah, din(behema_sheaknei_lah_baalah, denafshah)).
prop(p_rava_af_rabbanan).
gloss(p_rava_af_rabbanan, 'Rava (second tradition): you may say [the mishna is] even the Rabbanan\'s view').
locus(p_rava_af_rabbanan, 'Nazir.24b.1').
content(p_rava_af_rabbanan, compatible_with(mishnat_isha_shenadra_vehifrisha_behemtah, rabbanan)).
prop(p_maknei_tzricha).
gloss(p_maknei_tzricha, 'when he conveys to her, that too is in a matter that she needs').
locus(p_maknei_tzricha, 'Nazir.24b.1').
content(p_maknei_tzricha, case_restriction(haknaat_baal_leishto_lekorbenoteha, milta_ditzricha_lah)).
prop(p_lo_maknei_lo_tzricha).
gloss(p_lo_maknei_lo_tzricha, 'in a matter that she does not need, he does not convey to her').
locus(p_lo_maknei_lo_tzricha, 'Nazir.24b.1').
content(p_lo_maknei_lo_tzricha, excludes(haknaat_baal_leishto_lekorbenoteha, milta_delo_tzricha_lah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% follows_view_of: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ke_rabbanan vs p_ke_ry
incompatible_content(follows_view_of(mishnat_isha_shenadra_vehifrisha_behemtah, rabbanan), follows_view_of(mishnat_isha_shenadra_vehifrisha_behemtah, r_yehuda)).
% compatible_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% obligated_in: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% exempt: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.24a.2
commit(matnitin_nazir_24a, din(behema_shel_baal_shel_nezira_shehefer_baalah, tetze_vetireh_baeder), assert, actual).
% Nazir.24a.7
commit(r_yehuda, din(adam_al_ishto, mevi_korban_ashir), assert, actual).
% Nazir.24a.8
commit(r_yehuda, obligated_in(baal, kol_korbenot_ishto_shehi_chayevet), assert, actual).
% Nazir.24a.8
commit(r_yehuda, reason(chiyuv_baal_bekorbenot_ishto, katav_la_kol_achrayut_deit_lich_alai), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shibud_baal_korbenot_ishto, shibud_baal_lekorbenot_ishto).
party(m_shibud_baal_korbenot_ishto, rabbanan).
party(m_shibud_baal_korbenot_ishto, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.24a.6
commit(stam_nazir_24a, holds(matnitin_nazir_24a, exempt(baal, korbenot_ishto)), assert, actual).
% Nazir.24a.7
commit(baraita_korban_ashir, holds(r_yehuda, din(adam_al_ishto, mevi_korban_ashir)), assert, actual).
% Nazir.24a.8
commit(baraita_korban_ashir, holds(r_yehuda, obligated_in(baal, kol_korbenot_ishto_shehi_chayevet)), assert, actual).
% Nazir.24a.8
commit(baraita_korban_ashir, holds(r_yehuda, reason(chiyuv_baal_bekorbenot_ishto, katav_la_kol_achrayut_deit_lich_alai)), assert, actual).
% Nazir.24a.6
commit(lishna_kamma, holds(rav_chisda, follows_view_of(mishnat_isha_shenadra_vehifrisha_behemtah, rabbanan)), assert, actual).
% Nazir.24a.6
commit(rav_chisda, holds(r_yehuda, obligated_in(baal, korbenot_ishto)), assert, actual).
% Nazir.24a.9
commit(lishna_kamma, holds(rava, compatible_with(mishnat_isha_shenadra_vehifrisha_behemtah, r_yehuda)), assert, actual).
% Nazir.24a.9
commit(rava, holds(r_yehuda, obligated_in(baal, korbenot_ishto_shetzricha_lahem)), assert, actual).
% Nazir.24a.9
commit(rava, holds(r_yehuda, exempt(baal, korbenot_ishto_sheeina_tzricha_lahem)), assert, actual).
% Nazir.24a.10
commit(ika_damri, holds(rav_chisda, follows_view_of(mishnat_isha_shenadra_vehifrisha_behemtah, r_yehuda)), assert, actual).
% Nazir.24a.10
commit(rav_chisda, holds(r_yehuda, obligated_in(baal, korbenot_ishto_shetzricha_lahem)), assert, actual).
% Nazir.24a.10
commit(rav_chisda, holds(r_yehuda, exempt(baal, korbenot_ishto_sheeina_tzricha_lahem)), assert, actual).
% Nazir.24a.10
commit(rav_chisda, holds(rabbanan, exempt(baal, korbenot_ishto)), assert, actual).
% Nazir.24a.11
commit(rav_chisda, holds(rabbanan, case_restriction(shibud_baal_lekorbenot_ishto_lerabbanan, aknei_lah_baalah)), assert, actual).
% Nazir.24a.11
commit(ika_damri, holds(rav_chisda, din(behema_sheaknei_lah_baalah, denafshah)), assert, actual).
% Nazir.24b.1
commit(ika_damri, holds(rava, compatible_with(mishnat_isha_shenadra_vehifrisha_behemtah, rabbanan)), assert, actual).
% Nazir.24b.1
commit(rava, holds(rabbanan, case_restriction(haknaat_baal_leishto_lekorbenoteha, milta_ditzricha_lah)), assert, actual).
% Nazir.24b.1
commit(rava, holds(rabbanan, excludes(haknaat_baal_leishto_lekorbenoteha, milta_delo_tzricha_lah)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.24a.6 -- דאי סלקא דעתך רבי יהודה היא, אמאי תצא ותרעה בעדר? הא משתעבד לה -- if it were R' Yehuda's, why does the animal go out and graze with the flock? he is answerable to her
support(follows_view_of(mishnat_isha_shenadra_vehifrisha_behemtah, rabbanan), s_dei_rabbi_yehuda).
support_kind(s_dei_rabbi_yehuda, svara).
support_by(s_dei_rabbi_yehuda, rav_chisda).
support_source(s_dei_rabbi_yehuda, p_ry_mishtabed).
%   deflected at Nazir.24a.9: אפילו תימא רבי יהודה -- he is answerable to her in what she needs, not in what she does not need (= p_rava_af_ry, p_ry_tzricha, p_ry_lo_tzricha)
support_deflected(s_dei_rabbi_yehuda, defl_rava_ry).
deflection_by(defl_rava_ry, rava).
% Nazir.24a.7 -- דתניא, רבי יהודה אומר -- a man brings a rich man's offering for his wife, and likewise all her offerings that she owes
support(obligated_in(baal, korbenot_ishto), s_detanya_ry).
support_kind(s_detanya_ry, svara).
support_by(s_detanya_ry, stam_nazir_24a).
support_source(s_detanya_ry, p_ry_kol_korbenoteha).
% Nazir.24a.8 -- שכך כתב לה -- for so he wrote to her: every liability that you have upon me from before this
support(obligated_in(baal, kol_korbenot_ishto_shehi_chayevet), s_shekach_katav).
support_kind(s_shekach_katav, svara).
support_by(s_shekach_katav, r_yehuda).
support_source(s_shekach_katav, p_ry_katav_la).
% Nazir.24a.10 -- רבי יהודה היא, וכי משעבד לה — במילתא דצריכא לה, במילתא דלא צריכא לה — לא -- the mishna can be R' Yehuda's, since he too holds the husband not answerable for what she does not need (as the second tradition reports Rav Chisda)
support(follows_view_of(mishnat_isha_shenadra_vehifrisha_behemtah, r_yehuda), s_ry_lo_tzricha).
support_kind(s_ry_lo_tzricha, svara).
support_by(s_ry_lo_tzricha, rav_chisda).
support_source(s_ry_lo_tzricha, p_ry_lo_tzricha).
% Nazir.24a.10 -- דאי רבנן לא משעבד לה כלל, אלא היכי דמי... דאקנייה לה, וכיון דאקני לה הוה דנפשה -- for the Rabbanan he is not answerable at all; only if he conveyed it to her, and then it is her own
support(follows_view_of(mishnat_isha_shenadra_vehifrisha_behemtah, r_yehuda), s_dei_rabbanan).
support_kind(s_dei_rabbanan, svara).
support_by(s_dei_rabbanan, rav_chisda).
support_source(s_dei_rabbanan, p_rabbanan_klal_lo).
%   deflected at Nazir.24b.1: אפילו תימא רבנן -- when he conveys to her it is in what she needs; in what she does not need he does not convey to her (= p_rava_af_rabbanan, p_maknei_tzricha, p_lo_maknei_lo_tzricha)
support_deflected(s_dei_rabbanan, defl_rava_rabbanan).
deflection_by(defl_rava_rabbanan, rava).
