% Compiled from sotah_45b_nimtza_mechuvan_umeayin_moddedin.svara.yaml by compile_svara.py
% sugya: sotah_45b_nimtza_mechuvan_umeayin_moddedin  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45b, mishnah).
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(r_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_shtei_eglot).
gloss(p_re_shtei_eglot, 'found exactly between two towns -- both bring two heifers').
locus(p_re_shtei_eglot, 'Sotah.45b.10').
content(p_re_shtei_eglot, din(nimtza_mechuvan_bein_shtei_ayarot, shtei_eglot)).
prop(p_yerushalayim_eina_mevia).
gloss(p_yerushalayim_eina_mevia, 'and Jerusalem does not bring a heifer whose neck is broken').
locus(p_yerushalayim_eina_mevia, 'Sotah.45b.10').
content(p_yerushalayim_eina_mevia, not_requires(yerushalayim, egla_arufa)).
prop(p_re_rosh_etzel_guf).
gloss(p_re_rosh_etzel_guf, 'if his head was found in one place and his body in another -- one takes the head to the body').
locus(p_re_rosh_etzel_guf, 'Sotah.45b.10').
content(p_re_rosh_etzel_guf, din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_rosh_etzel_guf)).
prop(p_ra_guf_etzel_rosh).
gloss(p_ra_guf_etzel_rosh, '[one takes] the body to the head').
locus(p_ra_guf_etzel_rosh, 'Sotah.45b.10').
content(p_ra_guf_etzel_rosh, din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_guf_etzel_rosh)).
prop(p_re_tabur).
gloss(p_re_tabur, 'from where would they measure? from his navel').
locus(p_re_tabur, 'Sotah.45b.10').
content(p_re_tabur, measured_from(medidat_egla_arufa, tabur)).
prop(p_ra_chotem).
gloss(p_ra_chotem, 'from his nose').
locus(p_ra_chotem, 'Sotah.45b.10').
content(p_ra_chotem, measured_from(medidat_egla_arufa, chotem)).
prop(p_reby_tzavar).
gloss(p_reby_tzavar, 'from the place where he became a slain man, from his neck').
locus(p_reby_tzavar, 'Sotah.45b.10').
content(p_reby_tzavar, measured_from(medidat_egla_arufa, tzavar)).
prop(p_reby_makom_chalal).
gloss(p_reby_makom_chalal, 'the place where he became a slain man is his neck').
locus(p_reby_makom_chalal, 'Sotah.45b.10').
content(p_reby_makom_chalal, defined_as(makom_shenaasah_chalal, tzavar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.45b.10
commit(r_eliezer, din(nimtza_mechuvan_bein_shtei_ayarot, shtei_eglot), assert, actual).
% Sotah.45b.10
commit(matnitin_45b, not_requires(yerushalayim, egla_arufa), assert, actual).
% Sotah.45b.10
commit(r_eliezer, din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_rosh_etzel_guf), assert, actual).
% Sotah.45b.10
commit(r_akiva, din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_guf_etzel_rosh), assert, actual).
% Sotah.45b.10
commit(r_eliezer, measured_from(medidat_egla_arufa, tabur), assert, actual).
% Sotah.45b.10
commit(r_akiva, measured_from(medidat_egla_arufa, chotem), assert, actual).
% Sotah.45b.10
commit(r_eliezer_ben_yaakov, measured_from(medidat_egla_arufa, tzavar), assert, actual).
% Sotah.45b.10
commit(r_eliezer_ben_yaakov, defined_as(makom_shenaasah_chalal, tzavar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rosh_vaguf, nimtza_rosho_bemakom_echad_vegufo_bemakom_acher).
party(m_rosh_vaguf, r_eliezer).
party(m_rosh_vaguf, r_akiva).
dispute(m_meayin_moddedin, medidat_egla_arufa).
party(m_meayin_moddedin, r_eliezer).
party(m_meayin_moddedin, r_akiva).
party(m_meayin_moddedin, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.45b.10
commit(matnitin_45b, holds(r_eliezer, din(nimtza_mechuvan_bein_shtei_ayarot, shtei_eglot)), assert, actual).
% Sotah.45b.10
commit(matnitin_45b, holds(r_eliezer, din(nimtza_rosho_bemakom_echad_vegufo_bemakom_acher, molichin_rosh_etzel_guf)), assert, actual).
