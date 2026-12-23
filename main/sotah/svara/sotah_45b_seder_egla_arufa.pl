% Compiled from sotah_45b_seder_egla_arufa.svara.yaml by compile_svara.py
% sugya: sotah_45b_seder_egla_arufa  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45b, mishnah).
voice(ruach_hakodesh, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_niftru).
gloss(p_niftru, 'the elders of Jerusalem took leave and went away').
locus(p_niftru, 'Sotah.45b.19').
content(p_niftru, procedure(egla_arufa, ptirat_ziknei_yerushalayim)).
prop(p_mevi_in).
gloss(p_mevi_in, 'the elders of that city bring a heifer of the herd').
locus(p_mevi_in, 'Sotah.45b.19').
content(p_mevi_in, procedure(egla_arufa, havaat_egla_al_yedei_ziknei_hair)).
prop(p_lo_mashcha).
gloss(p_lo_mashcha, 'which has not pulled a yoke').
locus(p_lo_mashcha, 'Sotah.45b.19').
content(p_lo_mashcha, requires(egla, lo_mashcha_beol)).
prop(p_mum).
gloss(p_mum, 'and a blemish does not disqualify it').
locus(p_mum, 'Sotah.45b.19').
content(p_mum, not_disqualified_by(egla, mumin)).
prop(p_moridin).
gloss(p_moridin, 'and they take it down to a nachal eitan').
locus(p_moridin, 'Sotah.45b.19').
content(p_moridin, procedure(egla_arufa, horadat_egla_lenachal_eitan)).
prop(p_eitan_kashe).
gloss(p_eitan_kashe, '\'eitan\' as it sounds: hard').
locus(p_eitan_kashe, 'Sotah.45b.19').
content(p_eitan_kashe, means(eitan, kashe)).
prop(p_eino_eitan_kasher).
gloss(p_eino_eitan_kasher, 'even though it is not eitan, it is valid').
locus(p_eino_eitan_kasher, 'Sotah.45b.19').
content(p_eino_eitan_kasher, kasher(nachal_sheeino_eitan)).
prop(p_orfin).
gloss(p_orfin, 'and they break its neck with a cleaver from behind it').
locus(p_orfin, 'Sotah.45b.19').
content(p_orfin, procedure(egla_arufa, arifa_bekofitz_meachoreha)).
prop(p_asur_zria).
gloss(p_asur_zria, 'and its place is forbidden for sowing').
locus(p_asur_zria, 'Sotah.45b.19').
content(p_asur_zria, asur(zria, mekom_arifat_egla)).
prop(p_asur_avoda).
gloss(p_asur_avoda, 'and its place is forbidden for working').
locus(p_asur_avoda, 'Sotah.45b.19').
content(p_asur_avoda, asur(avodat_karka, mekom_arifat_egla)).
prop(p_mutar_pishtan).
gloss(p_mutar_pishtan, 'and it is permitted to comb flax there').
locus(p_mutar_pishtan, 'Sotah.45b.19').
content(p_mutar_pishtan, mutar(srikat_pishtan, mekom_arifat_egla)).
prop(p_mutar_avanim).
gloss(p_mutar_avanim, 'and to chisel stones there').
locus(p_mutar_avanim, 'Sotah.45b.19').
content(p_mutar_avanim, mutar(nikur_avanim, mekom_arifat_egla)).
prop(p_rochatzin).
gloss(p_rochatzin, 'the elders of that city wash their hands in water at the place of the breaking of the heifer\'s neck').
locus(p_rochatzin, 'Sotah.45b.20').
content(p_rochatzin, procedure(egla_arufa, rechitzat_yedei_hazekenim_bimkom_arifa)).
prop(p_omrim).
gloss(p_omrim, 'and say: \'our hands did not shed this blood\' (Deut 21:7)').
locus(p_omrim, 'Sotah.45b.20').
content(p_omrim, nusach(amirat_hazekenim_beegla_arufa, yadeinu_lo_shafchu)).
prop(p_omrim_eineinu).
gloss(p_omrim_eineinu, '\'and our eyes did not see\' (Deut 21:7)').
locus(p_omrim_eineinu, 'Sotah.45b.20').
content(p_omrim_eineinu, nusach(amirat_hazekenim_beegla_arufa, veeineinu_lo_rau)).
prop(p_zekenim_lo_shofchim).
gloss(p_zekenim_lo_shofchim, 'did it enter our mind that the elders of the court are shedders of blood?').
locus(p_zekenim_lo_shofchim, 'Sotah.45b.20').
prop(p_lo_ba).
gloss(p_lo_ba, 'rather, that he did not come to our hands and we dismissed him (without food)').
locus(p_lo_ba, 'Sotah.45b.20').
content(p_lo_ba, reading_of(yadeinu_lo_shafchu, lo_ba_leyadeinu_ufetarnuhu_belo_mezonot)).
prop(p_lo_reinuhu).
gloss(p_lo_reinuhu, 'and we did not see him and leave him (without an escort)').
locus(p_lo_reinuhu, 'Sotah.45b.20').
content(p_lo_reinuhu, reading_of(veeineinu_lo_rau, lo_reinuhu_vehinachnuhu_belo_levaya)).
prop(p_kohanim_omrim).
gloss(p_kohanim_omrim, 'and the priests say: \'atone for Your people Israel whom You redeemed, Lord, and do not set innocent blood in the midst of Your people Israel\' (Deut 21:8)').
locus(p_kohanim_omrim, 'Sotah.46a.1').
content(p_kohanim_omrim, nusach(amirat_hakohanim_beegla_arufa, kapper_leamcha_yisrael)).
prop(p_ein_tzrichin).
gloss(p_ein_tzrichin, 'they did not need to say \'and the blood shall be atoned for them\'').
locus(p_ein_tzrichin, 'Sotah.46a.1').
content(p_ein_tzrichin, not_requires(amirat_hakohanim_beegla_arufa, venikaper_lahem_hadam)).
prop(p_ruach).
gloss(p_ruach, 'rather, the holy spirit announces to them: whenever you do so, the blood is atoned for them').
locus(p_ruach, 'Sotah.46a.1').
content(p_ruach, mechaper(egla_arufa, shfichut_damim)).
prop(p_ruach_omeret).
gloss(p_ruach_omeret, 'rather, [the words \'and the blood shall be atoned for them\' are what] the holy spirit announces to them').
locus(p_ruach_omeret, 'Sotah.46a.1').
content(p_ruach_omeret, nusach(besorat_ruach_hakodesh_beegla_arufa, venikaper_lahem_hadam)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% procedure: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.45b.19
commit(matnitin_45b, procedure(egla_arufa, ptirat_ziknei_yerushalayim), assert, actual).
% Sotah.45b.19
commit(matnitin_45b, procedure(egla_arufa, havaat_egla_al_yedei_ziknei_hair), assert, actual).
% Sotah.45b.19
commit(matnitin_45b, requires(egla, lo_mashcha_beol), assert, actual).
% Sotah.45b.19
commit(matnitin_45b, not_disqualified_by(egla, mumin), assert, actual).
% Sotah.45b.19
commit(matnitin_45b, procedure(egla_arufa, horadat_egla_lenachal_eitan), assert, actual).
% Sotah.45b.19
commit(matnitin_45b, means(eitan, kashe), assert, actual).
% Sotah.45b.19
commit(matnitin_45b, kasher(nachal_sheeino_eitan), assert, actual).
% Sotah.45b.19
commit(matnitin_45b, procedure(egla_arufa, arifa_bekofitz_meachoreha), assert, actual).
% Sotah.45b.19
commit(matnitin_45b, asur(zria, mekom_arifat_egla), assert, actual).
% Sotah.45b.19
commit(matnitin_45b, asur(avodat_karka, mekom_arifat_egla), assert, actual).
% Sotah.45b.19
commit(matnitin_45b, mutar(srikat_pishtan, mekom_arifat_egla), assert, actual).
% Sotah.45b.19
commit(matnitin_45b, mutar(nikur_avanim, mekom_arifat_egla), assert, actual).
% Sotah.45b.20
commit(matnitin_45b, procedure(egla_arufa, rechitzat_yedei_hazekenim_bimkom_arifa), assert, actual).
% Sotah.45b.20
commit(matnitin_45b, nusach(amirat_hazekenim_beegla_arufa, yadeinu_lo_shafchu), assert, actual).
% Sotah.45b.20
commit(matnitin_45b, nusach(amirat_hazekenim_beegla_arufa, veeineinu_lo_rau), assert, actual).
% Sotah.45b.20 -- a rhetorical question: what is asserted is that this did not enter our mind
commit(matnitin_45b, p_zekenim_lo_shofchim, assert, actual).
% Sotah.45b.20
commit(matnitin_45b, reading_of(yadeinu_lo_shafchu, lo_ba_leyadeinu_ufetarnuhu_belo_mezonot), assert, actual).
% Sotah.45b.20
commit(matnitin_45b, reading_of(veeineinu_lo_rau, lo_reinuhu_vehinachnuhu_belo_levaya), assert, actual).
% Sotah.46a.1
commit(matnitin_45b, nusach(amirat_hakohanim_beegla_arufa, kapper_leamcha_yisrael), assert, actual).
% Sotah.46a.1
commit(matnitin_45b, not_requires(amirat_hakohanim_beegla_arufa, venikaper_lahem_hadam), assert, actual).
% Sotah.46a.1
commit(matnitin_45b, nusach(besorat_ruach_hakodesh_beegla_arufa, venikaper_lahem_hadam), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.46a.1
commit(matnitin_45b, holds(ruach_hakodesh, mechaper(egla_arufa, shfichut_damim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.45b.20 -- וכי על דעתינו עלתה ... אלא -- the elders are not suspected of shedding blood, so the words mean this
support(reading_of(yadeinu_lo_shafchu, lo_ba_leyadeinu_ufetarnuhu_belo_mezonot), s_lo_ba).
support_kind(s_lo_ba, svara).
support_by(s_lo_ba, matnitin_45b).
support_source(s_lo_ba, p_zekenim_lo_shofchim).
% Sotah.45b.20 -- the same אלא governs the second clause
support(reading_of(veeineinu_lo_rau, lo_reinuhu_vehinachnuhu_belo_levaya), s_lo_reinuhu).
support_kind(s_lo_reinuhu, svara).
support_by(s_lo_reinuhu, matnitin_45b).
support_source(s_lo_reinuhu, p_zekenim_lo_shofchim).
% Sotah.46a.1 -- לא היו צריכין לומר ... אלא רוח הקודש מבשרתן -- those words are the holy spirit's announcement
support(not_requires(amirat_hakohanim_beegla_arufa, venikaper_lahem_hadam), s_ein_tzrichin).
support_kind(s_ein_tzrichin, svara).
support_by(s_ein_tzrichin, matnitin_45b).
support_source(s_ein_tzrichin, p_ruach_omeret).
