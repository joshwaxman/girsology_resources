% Compiled from nedarim_71a_tanya_kevatei_dishmuel_migaz_gayez.svara.yaml by compile_svara.py
% sugya: nedarim_71a_tanya_kevatei_dishmuel_migaz_gayez  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_71a, baraita).
voice(shmuel, amora).
voice(r_natan, tanna).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_71a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_acharon_mefer).
gloss(p_acharon_mefer, '(Shmuel\'s law, 71a.2) the last betrothed annuls vows that were seen by the first betrothed').
locus(p_acharon_mefer, 'Nedarim.71a.2').
content(p_acharon_mefer, mefer(arus_acharon, nedarim_shenirau_learus_rishon)).
prop(p_av_uvaal).
gloss(p_av_uvaal, 'a betrothed girl: her father and her husband annul her vows').
locus(p_av_uvaal, 'Nedarim.71a.4').
content(p_av_uvaal, mefer(av_uvaal, nidrei_naara_meorasa)).
prop(p_afilu_meah).
gloss(p_afilu_meah, 'if her father heard and annulled for her, and the husband did not manage to hear before he died, and she was betrothed that day, even a hundred times, her father and her last husband annul her vows').
locus(p_afilu_meah, 'Nedarim.71a.4').
content(p_afilu_meah, mefer(av_uvaal_acharon, nidrei_arusa_shehefer_aviha_umet_arusah_kodem_sheshama)).
prop(p_chozer_haav).
gloss(p_chozer_haav, 'if her husband heard and annulled for her, and the father did not manage to hear before the husband died, the father goes back and annuls the husband\'s portion').
locus(p_chozer_haav, 'Nedarim.71a.4').
content(p_chozer_haav, din(hefer_habaal_umet_kodem_sheshama_haav, haav_mefer_chelko_shel_baal)).
prop(p_ein_yachol).
gloss(p_ein_yachol, 'but Beit Hillel say: he cannot annul').
locus(p_ein_yachol, 'Nedarim.71a.5').
content(p_ein_yachol, din(hefer_habaal_umet_kodem_sheshama_haav, haav_eino_yachol_lehafer)).
prop(p_nitrokna).
gloss(p_nitrokna, 'Beit Shammai hold: vows too that were fit for the betrothed -- the authority has emptied to the father').
locus(p_nitrokna, 'Nedarim.71b.1').
content(p_nitrokna, reverts_to(reshut_haarus_benedarim_shenirau_lo, av)).
prop(p_migaz_gayez).
gloss(p_migaz_gayez, 'and he cuts [the vow]').
locus(p_migaz_gayez, 'Nedarim.71b.1').
content(p_migaz_gayez, din(mefer_chelko_beneder_naara_meorasa, migaz_gayez)).
prop(p_bh_av_uvaal_acharon).
gloss(p_bh_av_uvaal_acharon, 'Beit Hillel hold: her father and her last husband annul her vows').
locus(p_bh_av_uvaal_acharon, 'Nedarim.71b.1').
content(p_bh_av_uvaal_acharon, mefer(av_uvaal_acharon, nidrei_naara_meorasa)).
prop(p_lo_migaz_gayez).
gloss(p_lo_migaz_gayez, 'and he does not cut [the vow]').
locus(p_lo_migaz_gayez, 'Nedarim.71b.1').
content(p_lo_migaz_gayez, din(mefer_chelko_beneder_naara_meorasa, lo_migaz_gayez)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_chozer_haav vs p_ein_yachol
incompatible_content(din(hefer_habaal_umet_kodem_sheshama_haav, haav_mefer_chelko_shel_baal), din(hefer_habaal_umet_kodem_sheshama_haav, haav_eino_yachol_lehafer)).
% p_lo_migaz_gayez vs p_migaz_gayez
incompatible_content(din(mefer_chelko_beneder_naara_meorasa, lo_migaz_gayez), din(mefer_chelko_beneder_naara_meorasa, migaz_gayez)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.71a.2
commit(shmuel, mefer(arus_acharon, nedarim_shenirau_learus_rishon), assert, actual).
% Nedarim.71a.4
commit(baraita_71a, mefer(av_uvaal, nidrei_naara_meorasa), assert, actual).
% Nedarim.71a.4
commit(baraita_71a, mefer(av_uvaal_acharon, nidrei_arusa_shehefer_aviha_umet_arusah_kodem_sheshama), assert, actual).
% Nedarim.71a.4
commit(baraita_71a, din(hefer_habaal_umet_kodem_sheshama_haav, haav_mefer_chelko_shel_baal), assert, actual).
% Nedarim.71a.5 -- הן הן דברי בית שמאי
commit(beit_shammai, din(hefer_habaal_umet_kodem_sheshama_haav, haav_mefer_chelko_shel_baal), assert, actual).
% Nedarim.71a.5
commit(beit_hillel, din(hefer_habaal_umet_kodem_sheshama_haav, haav_eino_yachol_lehafer), assert, actual).
% Nedarim.71b.1 -- סברי
commit(beit_shammai, reverts_to(reshut_haarus_benedarim_shenirau_lo, av), assert, actual).
% Nedarim.71b.1 -- סברי
commit(beit_shammai, din(mefer_chelko_beneder_naara_meorasa, migaz_gayez), assert, actual).
% Nedarim.71b.1 -- סברי
commit(beit_hillel, mefer(av_uvaal_acharon, nidrei_naara_meorasa), assert, actual).
% Nedarim.71b.1 -- סברי
commit(beit_hillel, din(mefer_chelko_beneder_naara_meorasa, lo_migaz_gayez), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chelko_shel_baal, hafarat_haav_chelko_shel_baal_shemet).
party(m_chelko_shel_baal, beit_shammai).
party(m_chelko_shel_baal, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.71a.5
commit(r_natan, holds(beit_shammai, din(hefer_habaal_umet_kodem_sheshama_haav, haav_mefer_chelko_shel_baal)), assert, actual).
% Nedarim.71a.5
commit(r_natan, holds(beit_hillel, din(hefer_habaal_umet_kodem_sheshama_haav, haav_eino_yachol_lehafer)), assert, actual).
% Nedarim.71b.1
commit(stam_71a, holds(beit_shammai, reverts_to(reshut_haarus_benedarim_shenirau_lo, av)), assert, actual).
% Nedarim.71b.1
commit(stam_71a, holds(beit_shammai, din(mefer_chelko_beneder_naara_meorasa, migaz_gayez)), assert, actual).
% Nedarim.71b.1
commit(stam_71a, holds(beit_hillel, mefer(av_uvaal_acharon, nidrei_naara_meorasa)), assert, actual).
% Nedarim.71b.1
commit(stam_71a, holds(beit_hillel, din(mefer_chelko_beneder_naara_meorasa, lo_migaz_gayez)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.71a.4 -- תניא כוותיה דשמואל -- the last husband annuls together with the father (which clause agrees with Shmuel is not said; see header)
support(mefer(arus_acharon, nedarim_shenirau_learus_rishon), s_tanya_kevatei).
support_kind(s_tanya_kevatei, tanya_kevatei).
support_by(s_tanya_kevatei, stam_71a).
support_source(s_tanya_kevatei, p_afilu_meah).
% Nedarim.71b.1 -- במאי פליגי? בית שמאי סברי: נתרוקנה רשות לאב
support(din(hefer_habaal_umet_kodem_sheshama_haav, haav_mefer_chelko_shel_baal), s_bs_nitrokna).
support_kind(s_bs_nitrokna, svara).
support_by(s_bs_nitrokna, stam_71a).
support_source(s_bs_nitrokna, p_nitrokna).
% Nedarim.71b.1 -- ומיגז גייז
support(din(hefer_habaal_umet_kodem_sheshama_haav, haav_mefer_chelko_shel_baal), s_bs_migaz).
support_kind(s_bs_migaz, svara).
support_by(s_bs_migaz, stam_71a).
support_source(s_bs_migaz, p_migaz_gayez).
% Nedarim.71b.1 -- בית הלל סברי: אביה ובעלה אחרון מפירין נדריה
support(din(hefer_habaal_umet_kodem_sheshama_haav, haav_eino_yachol_lehafer), s_bh_av_uvaal).
support_kind(s_bh_av_uvaal, svara).
support_by(s_bh_av_uvaal, stam_71a).
support_source(s_bh_av_uvaal, p_bh_av_uvaal_acharon).
% Nedarim.71b.1 -- ולא מיגז גייז
support(din(hefer_habaal_umet_kodem_sheshama_haav, haav_eino_yachol_lehafer), s_bh_lo_migaz).
support_kind(s_bh_lo_migaz, svara).
support_by(s_bh_lo_migaz, stam_71a).
support_source(s_bh_lo_migaz, p_lo_migaz_gayez).
