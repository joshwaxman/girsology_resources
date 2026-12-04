% Compiled from tamid_29a_lashon_havai_shmuel.svara.yaml by compile_svara.py
% sugya: tamid_29a_lashon_havai_shmuel  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(r_yannai_bar_nachmani, amora).
voice(rava, amora).
voice(matnitin_tamid, mishnah).
voice(baraita_gefen, baraita).
voice(r_elazar_bar_tzadok, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_shimon_hasgan, tanna).
voice(stam_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_havai_tapuach).
gloss(p_shmuel_havai_tapuach, 'Shmuel: in three places the Sages spoke in exaggerated language -- the tapuach ...').
locus(p_shmuel_havai_tapuach, 'Tamid.29a.11').
content(p_shmuel_havai_tapuach, lashon_havai(mishna_tapuach_shlosh_meot_kor)).
prop(p_shmuel_havai_gefen).
gloss(p_shmuel_havai_gefen, 'Shmuel: ... the vine ...').
locus(p_shmuel_havai_gefen, 'Tamid.29a.11').
content(p_shmuel_havai_gefen, lashon_havai(mishna_gefen_shel_zahav)).
prop(p_shmuel_havai_parochet).
gloss(p_shmuel_havai_parochet, 'Shmuel: ... and the curtain').
locus(p_shmuel_havai_parochet, 'Tamid.29a.11').
content(p_shmuel_havai_parochet, lashon_havai(mishna_parochet)).
prop(p_rava_guzma_tapuach).
gloss(p_rava_guzma_tapuach, 'Rava: [the tapuach\'s size] is an exaggeration').
locus(p_rava_guzma_tapuach, 'Tamid.29a.6').
content(p_rava_guzma_tapuach, lashon_havai(mishna_tapuach_shlosh_meot_kor)).
prop(p_m_kos_shel_zahav).
gloss(p_m_kos_shel_zahav, 'the mishna: they gave the tamid to drink from a golden cup').
locus(p_m_kos_shel_zahav, 'Tamid.29a.12').
content(p_m_kos_shel_zahav, din_mishnah(tamid, hishku_bechos_shel_zahav)).
prop(p_rava_guzma_kos).
gloss(p_rava_guzma_kos, 'Rava: [the golden cup] is an exaggeration').
locus(p_rava_guzma_kos, 'Tamid.29a.12').
content(p_rava_guzma_kos, lashon_havai(mishna_kos_shel_zahav)).
prop(p_kos_lav_havai).
gloss(p_kos_lav_havai, 'Shmuel\'s count excludes Rava: these three, yes [exaggeration]; there [the golden cup], no').
locus(p_kos_lav_havai, 'Tamid.29a.12').
content(p_kos_lav_havai, not_lashon_havai(mishna_kos_shel_zahav)).
prop(p_ein_aniyut_bimkom_ashirut).
gloss(p_ein_aniyut_bimkom_ashirut, 'there is no poverty in a place of wealth').
locus(p_ein_aniyut_bimkom_ashirut, 'Tamid.29a.12').
content(p_ein_aniyut_bimkom_ashirut, reason(mishna_kos_shel_zahav, ein_aniyut_bimkom_ashirut)).
prop(p_m_gefen).
gloss(p_m_gefen, 'the baraita: a golden vine stood at the entrance of the Sanctuary, trained on poles; whoever donated a leaf or a grape or a cluster would bring it and hang it on it').
locus(p_m_gefen, 'Tamid.29a.13').
content(p_m_gefen, din_baraita(gefen_shel_zahav, omedet_al_pitcho_shel_heichal)).
prop(p_rebz_shlosh_meot_kohanim).
gloss(p_rebz_shlosh_meot_kohanim, 'R\' Elazar b\'R\' Tzadok: there was an incident, and three hundred priests were counted out to move it').
locus(p_rebz_shlosh_meot_kohanim, 'Tamid.29b.1').
content(p_rebz_shlosh_meot_kohanim, din(gefen_shel_zahav, shlosh_meot_kohanim_lefanotah)).
prop(p_m_parochet_ovya).
gloss(p_m_parochet_ovya, 'the curtain is a handbreadth thick, woven on seventy-two strands, each strand of twenty-four threads').
locus(p_m_parochet_ovya, 'Tamid.29b.2').
content(p_m_parochet_ovya, din_mishnah(parochet, ovya_tefach)).
prop(p_m_parochet_matbilin).
gloss(p_m_parochet_matbilin, 'its length forty cubits and its width twenty; it is made of eighty-two myriads; two are made each year; and three hundred priests immerse it').
locus(p_m_parochet_matbilin, 'Tamid.29b.3').
content(p_m_parochet_matbilin, din_mishnah(parochet, shlosh_meot_kohanim_matbilin_otah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% lashon_havai: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.29a.11 -- אמר רבי ינאי בר נחמני אמר שמואל
commit(shmuel, lashon_havai(mishna_tapuach_shlosh_meot_kor), assert, actual).
% Tamid.29a.11
commit(shmuel, lashon_havai(mishna_gefen_shel_zahav), assert, actual).
% Tamid.29a.11
commit(shmuel, lashon_havai(mishna_parochet), assert, actual).
% Tamid.29a.6
commit(rava, lashon_havai(mishna_tapuach_shlosh_meot_kor), assert, actual).
% Tamid.29a.12
commit(matnitin_tamid, din_mishnah(tamid, hishku_bechos_shel_zahav), assert, actual).
% Tamid.29a.12
commit(rava, lashon_havai(mishna_kos_shel_zahav), assert, actual).
% Tamid.29a.12 -- the stam's ground for the golden cup's being literal
commit(stam_29a, reason(mishna_kos_shel_zahav, ein_aniyut_bimkom_ashirut), assert, actual).
% Tamid.29a.13
commit(baraita_gefen, din_baraita(gefen_shel_zahav, omedet_al_pitcho_shel_heichal), assert, actual).
% Tamid.29b.1
commit(r_elazar_bar_tzadok, din(gefen_shel_zahav, shlosh_meot_kohanim_lefanotah), assert, actual).
% Tamid.29b.2 -- משום רבי שמעון הסגן -- see attributions
commit(rabban_shimon_ben_gamliel, din_mishnah(parochet, ovya_tefach), assert, actual).
% Tamid.29b.3
commit(rabban_shimon_ben_gamliel, din_mishnah(parochet, shlosh_meot_kohanim_matbilin_otah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kos_shel_zahav_havai, lashon_havai_kos_shel_zahav).
party(m_kos_shel_zahav_havai, rava).
party(m_kos_shel_zahav_havai, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.29a.11
commit(r_yannai_bar_nachmani, holds(shmuel, lashon_havai(mishna_tapuach_shlosh_meot_kor)), assert, actual).
% Tamid.29a.11
commit(r_yannai_bar_nachmani, holds(shmuel, lashon_havai(mishna_gefen_shel_zahav)), assert, actual).
% Tamid.29a.11
commit(r_yannai_bar_nachmani, holds(shmuel, lashon_havai(mishna_parochet)), assert, actual).
% Tamid.29a.12
commit(stam_29a, holds(shmuel, not_lashon_havai(mishna_kos_shel_zahav)), assert, actual).
% Tamid.29b.2
commit(rabban_shimon_ben_gamliel, holds(r_shimon_hasgan, din_mishnah(parochet, ovya_tefach)), assert, actual).
% Tamid.29b.3
commit(rabban_shimon_ben_gamliel, holds(r_shimon_hasgan, din_mishnah(parochet, shlosh_meot_kohanim_matbilin_otah)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Tamid.29a.13 -- תפוח -- הא דאמרן (Rava's guzma on the tapuach, 29a.6)
support(lashon_havai(mishna_tapuach_shlosh_meot_kor), s_shmuel_tapuach_hadamran).
support_kind(s_shmuel_tapuach_hadamran, svara).
support_by(s_shmuel_tapuach_hadamran, stam_29a).
support_source(s_shmuel_tapuach_hadamran, p_rava_guzma_tapuach).
% Tamid.29a.13 -- גפן -- דתניא: גפן זהב היתה עומדת על פתח ההיכל ... (and R' Elazar b'R' Tzadok: three hundred priests were counted out to move it)
support(lashon_havai(mishna_gefen_shel_zahav), s_shmuel_gefen_detanya).
support_kind(s_shmuel_gefen_detanya, svara).
support_by(s_shmuel_gefen_detanya, stam_29a).
support_source(s_shmuel_gefen_detanya, p_m_gefen).
% Tamid.29b.2 -- פרוכת -- דתנן: רבן שמעון בן גמליאל אומר משום רבי שמעון הסגן: פרוכת עביה טפח ... ושלש מאות כהנים מטבילין אותה
support(lashon_havai(mishna_parochet), s_shmuel_parochet_ditnan).
support_kind(s_shmuel_parochet_ditnan, svara).
support_by(s_shmuel_parochet_ditnan, stam_29a).
support_source(s_shmuel_parochet_ditnan, p_m_parochet_ovya).
