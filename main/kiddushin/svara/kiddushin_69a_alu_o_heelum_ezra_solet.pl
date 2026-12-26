% Compiled from kiddushin_69a_alu_o_heelum_ezra_solet.svara.yaml by compile_svara.py
% sugya: kiddushin_69a_alu_o_heelum_ezra_solet  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_69a, mishnah).
voice(baraita_vekamta_vealita, baraita).
voice(r_elazar, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(stam_69b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asara_yuchasin).
gloss(p_asara_yuchasin, 'the mishna: ten lineages came up from Babylonia').
locus(p_asara_yuchasin, 'Kiddushin.69a.12').
content(p_asara_yuchasin, alu_mibavel(asara_yuchasin)).
prop(p_mikdash_gavoah).
gloss(p_mikdash_gavoah, 'the baraita: the Temple is higher than all of Eretz Yisrael').
locus(p_mikdash_gavoah, 'Kiddushin.69a.15').
content(p_mikdash_gavoah, gavoah_mi(beit_hamikdash, eretz_yisrael)).
prop(p_eretz_yisrael_gvohah).
gloss(p_eretz_yisrael_gvohah, 'the baraita: Eretz Yisrael is higher than all the lands').
locus(p_eretz_yisrael_gvohah, 'Kiddushin.69a.15').
content(p_eretz_yisrael_gvohah, gavoah_mi(eretz_yisrael, kol_haaratzot)).
prop(p_makor_mikdash).
gloss(p_makor_mikdash, '[the Temple\'s height] is what is written: \'matters of dispute in your gates, and you shall arise and go up\' (Deut 17:8)').
locus(p_makor_mikdash, 'Kiddushin.69b.1').
content(p_makor_mikdash, derived_from(govah_beit_hamikdash_mikol_eretz_yisrael, vekamta_vealita_el_hamakom)).
prop(p_makor_eretz_yisrael).
gloss(p_makor_eretz_yisrael, '[Eretz Yisrael\'s height is from] what is written: \'as the Lord lives, who brought up and who led the seed of the house of Israel out of the north country and from all the lands where I had driven them\' (Jer 23:7-8)').
locus(p_makor_eretz_yisrael, 'Kiddushin.69b.1').
content(p_makor_eretz_yisrael, derived_from(govah_eretz_yisrael_mikol_haaratzot, asher_heelah_mikol_haaratzot)).
prop(p_ezra_solet).
gloss(p_ezra_solet, 'R\' Elazar: Ezra did not come up from Babylonia until he made it like clean fine flour, and [then] he came up').
locus(p_ezra_solet, 'Kiddushin.69b.2').
content(p_ezra_solet, asah_ke(ezra, bavel, solet_nekiya)).
prop(p_abaye_alu).
gloss(p_abaye_alu, 'Abaye: we learned \'they came up\' -- of themselves').
locus(p_abaye_alu, 'Kiddushin.69b.3').
content(p_abaye_alu, girsa(matnitin_asara_yuchasin, alu_meeileihem)).
prop(p_rava_heelum).
gloss(p_rava_heelum, 'Rava: we learned \'they brought them up\'').
locus(p_rava_heelum, 'Kiddushin.69b.3').
content(p_rava_heelum, girsa(matnitin_asara_yuchasin, heelum)).
prop(p_pligi_bidr_elazar).
gloss(p_pligi_bidr_elazar, 'and they dispute over R\' Elazar\'s statement').
locus(p_pligi_bidr_elazar, 'Kiddushin.69b.3').
content(p_pligi_bidr_elazar, dispute_scope(machloket_alu_heelum, din_r_elazar_ezra_solet)).
prop(p_abaye_leit_lei).
gloss(p_abaye_leit_lei, 'Abaye does not hold R\' Elazar\'s statement').
locus(p_abaye_leit_lei, 'Kiddushin.69b.4').
content(p_abaye_leit_lei, not_follows_view_of(abaye, r_elazar)).
prop(p_rava_it_lei).
gloss(p_rava_it_lei, 'Rava holds R\' Elazar\'s statement').
locus(p_rava_it_lei, 'Kiddushin.69b.4').
content(p_rava_it_lei, follows_view_of(rava, r_elazar)).
prop(p_kulei_alma_ke_r_elazar).
gloss(p_kulei_alma_ke_r_elazar, 'if you like, say: all [both Abaye and Rava] hold R\' Elazar\'s statement').
locus(p_kulei_alma_ke_r_elazar, 'Kiddushin.69b.4').
content(p_kulei_alma_ke_r_elazar, follows_view_of(kulei_alma, r_elazar)).
prop(p_abaye_it_lei).
gloss(p_abaye_it_lei, 'if you like, say: [Abaye too] holds R\' Elazar\'s statement').
locus(p_abaye_it_lei, 'Kiddushin.69b.4').
content(p_abaye_it_lei, follows_view_of(abaye, r_elazar)).
prop(p_kulei_alma_it_lehu).
gloss(p_kulei_alma_it_lehu, 'if you like, say: all hold R\' Elazar\'s statement, and here they dispute over this [-- how the unfit came up]').
locus(p_kulei_alma_it_lehu, 'Kiddushin.69b.4').
content(p_kulei_alma_it_lehu, dispute_scope(machloket_alu_heelum, ofen_aliyat_hapsulim)).
prop(p_minafshaihu).
gloss(p_minafshaihu, 'one master [Abaye] holds: he separated them, and they came up of themselves').
locus(p_minafshaihu, 'Kiddushin.69b.4').
content(p_minafshaihu, ofen_aliya(aliyat_hapsulim_mibavel, minafshaihu)).
prop(p_baal_korchaihu).
gloss(p_baal_korchaihu, 'and one master [Rava] holds: they brought them up perforce').
locus(p_baal_korchaihu, 'Kiddushin.69b.4').
content(p_baal_korchaihu, ofen_aliya(aliyat_hapsulim_mibavel, baal_korchaihu)).
prop(p_aratzot_isa).
gloss(p_aratzot_isa, 'Shmuel: all lands are \'dough\' relative to Eretz Yisrael').
locus(p_aratzot_isa, 'Kiddushin.69b.5').
content(p_aratzot_isa, isa_le(kol_haaratzot, eretz_yisrael)).
prop(p_ey_isa).
gloss(p_ey_isa, 'Shmuel: and Eretz Yisrael is \'dough\' relative to Babylonia').
locus(p_ey_isa, 'Kiddushin.69b.5').
content(p_ey_isa, isa_le(eretz_yisrael, bavel)).
prop(p_lo_yadei_dara_acharina).
gloss(p_lo_yadei_dara_acharina, 'granted that they were known to that generation, to other generations they were not known').
locus(p_lo_yadei_dara_acharina, 'Kiddushin.69b.5').
content(p_lo_yadei_dara_acharina, reason(eretz_yisrael_isa_lebavel, lo_yadei_ledara_acharina)).
prop(p_vaavina).
gloss(p_vaavina, 'it is written: \'and I gathered them to the river that comes to Ahava ... and I viewed the people and the priests, and of the sons of Levi I found none there\' (Ezra 8:15)').
locus(p_vaavina, 'Kiddushin.69b.6').
content(p_vaavina, says_verse(ezra, vaavina_vaam_uvakohanim)).
prop(p_lo_izdehur_bichsherim).
gloss(p_lo_izdehur_bichsherim, 'granted that they were careful about the unfit, about the fit they were not careful').
locus(p_lo_izdehur_bichsherim, 'Kiddushin.69b.7').
content(p_lo_izdehur_bichsherim, reason(vaavina_vaam_uvakohanim, lo_izdehur_bichsherim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dispute_scope: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.69a.12
commit(matnitin_69a, alu_mibavel(asara_yuchasin), assert, actual).
% Kiddushin.69a.15
commit(baraita_vekamta_vealita, gavoah_mi(beit_hamikdash, eretz_yisrael), assert, actual).
% Kiddushin.69a.15
commit(baraita_vekamta_vealita, gavoah_mi(eretz_yisrael, kol_haaratzot), assert, actual).
% Kiddushin.69b.1
commit(stam_69b, derived_from(govah_beit_hamikdash_mikol_eretz_yisrael, vekamta_vealita_el_hamakom), assert, actual).
% Kiddushin.69b.1
commit(stam_69b, derived_from(govah_eretz_yisrael_mikol_haaratzot, asher_heelah_mikol_haaratzot), assert, actual).
% Kiddushin.69b.2 -- quoted again at 69b.3
commit(r_elazar, asah_ke(ezra, bavel, solet_nekiya), assert, actual).
% Kiddushin.69b.3
commit(abaye, girsa(matnitin_asara_yuchasin, alu_meeileihem), assert, actual).
% Kiddushin.69b.3
commit(rava, girsa(matnitin_asara_yuchasin, heelum), assert, actual).
% Kiddushin.69b.3
commit(stam_69b, dispute_scope(machloket_alu_heelum, din_r_elazar_ezra_solet), assert, actual).
% Kiddushin.69b.4 -- first account
commit(stam_69b, not_follows_view_of(abaye, r_elazar), assert, actual).
% Kiddushin.69b.4 -- first account; the second (דכולי עלמא) agrees
commit(stam_69b, follows_view_of(rava, r_elazar), assert, actual).
% Kiddushin.69b.4 -- איבעית אימא -- alternative account, instead of the first
commit(stam_69b, follows_view_of(kulei_alma, r_elazar), assert, actual).
% Kiddushin.69b.4 -- איבעית אימא -- alternative account, instead of p_abaye_leit_lei
commit(stam_69b, follows_view_of(abaye, r_elazar), assert, actual).
% Kiddushin.69b.4 -- איבעית אימא -- alternative account, instead of the first
commit(stam_69b, dispute_scope(machloket_alu_heelum, ofen_aliyat_hapsulim), assert, actual).
% Kiddushin.69b.5
commit(stam_69b, reason(eretz_yisrael_isa_lebavel, lo_yadei_ledara_acharina), assert, actual).
% Kiddushin.69b.6 -- cites the verse
commit(stam_69b, says_verse(ezra, vaavina_vaam_uvakohanim), assert, actual).
% Kiddushin.69b.7
commit(stam_69b, reason(vaavina_vaam_uvakohanim, lo_izdehur_bichsherim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_alu_heelum, matnitin_alu_o_heelum).
party(m_alu_heelum, abaye).
party(m_alu_heelum, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.69b.4
commit(stam_69b, holds(abaye, ofen_aliya(aliyat_hapsulim_mibavel, minafshaihu)), assert, actual).
% Kiddushin.69b.4
commit(stam_69b, holds(rava, ofen_aliya(aliyat_hapsulim_mibavel, baal_korchaihu)), assert, actual).
% Kiddushin.69b.5
commit(rav_yehuda, holds(shmuel, isa_le(kol_haaratzot, eretz_yisrael)), assert, actual).
% Kiddushin.69b.5
commit(rav_yehuda, holds(shmuel, isa_le(eretz_yisrael, bavel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.69b.5 -- אלא למאן דאמר העלום, מידע ידעינהו -- if they were brought up, they were known [so why is Eretz Yisrael 'dough' to Babylonia?]
objection_against(girsa(matnitin_asara_yuchasin, heelum), obj_mida_yadinhu).
objection_kind(obj_mida_yadinhu, svara).
objection_by(obj_mida_yadinhu, stam_69b).
objection_source(obj_mida_yadinhu, p_ey_isa).
%   answered at Kiddushin.69b.5: נהי דידעי לההוא דרא, לדרא אחריני לא ידעי (= p_lo_yadei_dara_acharina)
objection_answered(obj_mida_yadinhu, a_dara_acharina).
objection_answer_by(a_dara_acharina, stam_69b).
% Kiddushin.69b.7 -- אלא למאן דאמר העלום, הא מיזהר זהירי -- if they were brought up, they were careful [so why did Ezra need to view the people?]
objection_against(girsa(matnitin_asara_yuchasin, heelum), obj_mizhar_zehirei).
objection_kind(obj_mizhar_zehirei, svara).
objection_by(obj_mizhar_zehirei, stam_69b).
objection_source(obj_mizhar_zehirei, p_vaavina).
%   answered at Kiddushin.69b.7: נהי דאיזהור בפסולים, בכשירים לא איזדהור (= p_lo_izdehur_bichsherim)
objection_answered(obj_mizhar_zehirei, a_bichsherim).
objection_answer_by(a_bichsherim, stam_69b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.69b.2 -- מאי איריא דתני עלו מבבל? נתני עלו לארץ ישראל -- why teach 'came up from Babylonia'? let it teach 'came up to Eretz Yisrael'
necessity_challenge(alu_mibavel(asara_yuchasin), nec_nitnei_alu_leeretz).
necessity_kind(nec_nitnei_alu_leeretz, litnei).
necessity_by(nec_nitnei_alu_leeretz, stam_69b).
%   answered at Kiddushin.69b.2: מסייע ליה לרבי אלעזר -- the wording supports R' Elazar (= s_mesaya_r_elazar)
necessity_answered(nec_nitnei_alu_leeretz, ans_mesaya_r_elazar).
necessity_answer_kind(ans_mesaya_r_elazar, kamashma_lan).
necessity_answer_by(ans_mesaya_r_elazar, stam_69b).
necessity_teaches(ans_mesaya_r_elazar, asah_ke(ezra, bavel, solet_nekiya)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.69a.16 -- בשלמא בית המקדש גבוה מכל ארץ ישראל – היינו דכתיב: וקמת ועלית
support(gavoah_mi(beit_hamikdash, eretz_yisrael), s_makor_mikdash).
support_kind(s_makor_mikdash, svara).
support_by(s_makor_mikdash, stam_69b).
support_source(s_makor_mikdash, p_makor_mikdash).
% Kiddushin.69b.1 -- אלא ארץ ישראל גבוהה מכל ארצות מנלן? דכתיב: אשר העלה ... ומכל הארצות
support(gavoah_mi(eretz_yisrael, kol_haaratzot), s_makor_eretz_yisrael).
support_kind(s_makor_eretz_yisrael, svara).
support_by(s_makor_eretz_yisrael, stam_69b).
support_source(s_makor_eretz_yisrael, p_makor_eretz_yisrael).
% Kiddushin.69b.2 -- מסייע ליה לרבי אלעזר
support(asah_ke(ezra, bavel, solet_nekiya), s_mesaya_r_elazar).
support_kind(s_mesaya_r_elazar, mesaya).
support_by(s_mesaya_r_elazar, stam_69b).
support_source(s_mesaya_r_elazar, p_asara_yuchasin).
% Kiddushin.69b.5 -- בשלמא למאן דאמר עלו, היינו דאמר רב יהודה אמר שמואל: כל ארצות עיסה לארץ ישראל, וארץ ישראל עיסה לבבל
support(girsa(matnitin_asara_yuchasin, alu_meeileihem), s_bishlama_isa).
support_kind(s_bishlama_isa, svara).
support_by(s_bishlama_isa, stam_69b).
support_source(s_bishlama_isa, p_ey_isa).
% Kiddushin.69b.6 -- בשלמא למאן דאמר עלו, היינו דכתיב: ואבינה בעם ובכהנים
support(girsa(matnitin_asara_yuchasin, alu_meeileihem), s_bishlama_vaavina).
support_kind(s_bishlama_vaavina, svara).
support_by(s_bishlama_vaavina, stam_69b).
support_source(s_bishlama_vaavina, p_vaavina).
