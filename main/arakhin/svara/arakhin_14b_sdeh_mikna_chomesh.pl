% Compiled from arakhin_14b_sdeh_mikna_chomesh.svara.yaml by compile_svara.py
% sugya: arakhin_14b_sdeh_mikna_chomesh  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_sdeh_mikna, mishnah).
voice(rabbanan, collective).
voice(r_eliezer, tanna).
voice(rava, amora).
voice(baraita_bemichsat_haerkecha, baraita).
voice(stam_arakhin_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mikna_shavyo).
gloss(p_mikna_shavyo, 'a consecrated purchased field: one gives its value [to redeem it]').
locus(p_mikna_shavyo, 'Arakhin.14b.13').
content(p_mikna_shavyo, din(hekdesh_sdeh_mikna, pidyon_beshavyo)).
prop(p_bemichsat_src).
gloss(p_bemichsat_src, 'the baraita: \'the worth\' (Vayikra 27:23) teaches that a purchased field is redeemed at its worth').
locus(p_bemichsat_src, 'Arakhin.14b.13').
content(p_bemichsat_src, derived_from(hekdesh_sdeh_mikna, bemichsat)).
prop(p_yachol_mikna_chamishim).
gloss(p_yachol_mikna_chamishim, 'since it says \'the sowing of a homer of barley for fifty shekels of silver\', one might think a purchased field is likewise [redeemed at the fixed rate]').
locus(p_yachol_mikna_chamishim, 'Arakhin.14b.13').
content(p_yachol_mikna_chamishim, din(hekdesh_sdeh_mikna, zera_chomer_seorim_bachamishim_shekel)).
prop(p_reliezer_davar_katzuv).
gloss(p_reliezer_davar_katzuv, 'R\' Eliezer: as there [the ancestral field] a fixed sum, so here [the purchased field] a fixed sum').
locus(p_reliezer_davar_katzuv, 'Arakhin.14b.14').
content(p_reliezer_davar_katzuv, din(hekdesh_sdeh_mikna, davar_katzuv)).
prop(p_alt_rabbanan_gs_lechomesh).
gloss(p_alt_rabbanan_gs_lechomesh, 'the Rabbis accept the gezera shava and apply it to the added fifth').
locus(p_alt_rabbanan_gs_lechomesh, 'Arakhin.14b.15').
content(p_alt_rabbanan_gs_lechomesh, derivation(chomesh_bisdeh_mikna, gezera_shava_vechishev)).
prop(p_mikna_ein_chomesh).
gloss(p_mikna_ein_chomesh, 'the Rabbis do not accept the gezera shava, and hold no added fifth for a purchased field').
locus(p_mikna_ein_chomesh, 'Arakhin.14b.15').
content(p_mikna_ein_chomesh, din(pidyon_sdeh_mikna, ein_mosif_chomesh)).
prop(p_rava_chomesh_shnei_ketuvim).
gloss(p_rava_chomesh_shnei_ketuvim, 'Rava: since the Merciful One revealed the fifth for the ancestral field and for one who consecrates his house, these are two verses that come as one').
locus(p_rava_chomesh_shnei_ketuvim, 'Arakhin.14b.16').
content(p_rava_chomesh_shnei_ketuvim, shnei_ktuvim_habaim_keechad(chomesh_sdeh_achuza, chomesh_makdish_beito)).
prop(p_shnei_ketuvim_ein_melamdin).
gloss(p_shnei_ketuvim_ein_melamdin, 'and any two verses that come as one do not teach').
locus(p_shnei_ketuvim_ein_melamdin, 'Arakhin.14b.16').
content(p_shnei_ketuvim_ein_melamdin, principle(shnei_ketuvim_habaim_keechad_ein_melamdin)).
prop(p_rava_chomesh_tuva).
gloss(p_rava_chomesh_tuva, 'and for whoever says they do teach: the Merciful One revealed the fifth for [second] tithe, a pure animal and an impure animal -- that is many, and they do not teach').
locus(p_rava_chomesh_tuva, 'Arakhin.14b.17').
content(p_rava_chomesh_tuva, ketuvim_habaim_keechad_tuva(chomesh_maaser, chomesh_behema_tehora, chomesh_behema_temea)).
prop(p_hekesh_mikna_arakhin).
gloss(p_hekesh_mikna_arakhin, '\'the worth of your valuation\' (Vayikra 27:23): Scripture juxtaposed it to valuations, and for valuations one adds no fifth').
locus(p_hekesh_mikna_arakhin, 'Arakhin.14b.18').
content(p_hekesh_mikna_arakhin, dami_le(sdeh_mikna, arakhin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.14b.13 -- the mishna's lemma, cited at the head of the piska
commit(mishnah_sdeh_mikna, din(hekdesh_sdeh_mikna, pidyon_beshavyo), assert, actual).
% Arakhin.14b.13
commit(rabbanan, din(hekdesh_sdeh_mikna, pidyon_beshavyo), assert, actual).
% Arakhin.14b.13
commit(rabbanan, derived_from(hekdesh_sdeh_mikna, bemichsat), assert, actual).
% Arakhin.14b.13
commit(rabbanan, din(hekdesh_sdeh_mikna, zera_chomer_seorim_bachamishim_shekel), entertain, hyp(h_yachol_mikna)).
% Arakhin.14b.14 -- via the gezera shava gs_vechishev_katzuv
commit(r_eliezer, din(hekdesh_sdeh_mikna, davar_katzuv), assert, actual).
% Arakhin.14b.15
commit(stam_arakhin_14b, derivation(chomesh_bisdeh_mikna, gezera_shava_vechishev), query, actual).
% Arakhin.14b.15
commit(stam_arakhin_14b, din(pidyon_sdeh_mikna, ein_mosif_chomesh), query, actual).
% Arakhin.14b.16
commit(rava, shnei_ktuvim_habaim_keechad(chomesh_sdeh_achuza, chomesh_makdish_beito), assert, actual).
% Arakhin.14b.16
commit(rava, principle(shnei_ketuvim_habaim_keechad_ein_melamdin), assert, actual).
% Arakhin.14b.17 -- ולמאן דאמר מלמדין -- argued within the view of an unnamed master who holds two verses do teach; no voice exists for that aliba
commit(rava, ketuvim_habaim_keechad_tuva(chomesh_maaser, chomesh_behema_tehora, chomesh_behema_temea), assert, actual).
% Arakhin.14b.18
commit(baraita_bemichsat_haerkecha, dami_le(sdeh_mikna, arakhin), assert, actual).
% Arakhin.14b.18 -- אף שדה מקנה אין מוסיף חומש
commit(baraita_bemichsat_haerkecha, din(pidyon_sdeh_mikna, ein_mosif_chomesh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_pidyon_sdeh_mikna, pidyon_hekdesh_sdeh_mikna).
party(disp_pidyon_sdeh_mikna, rabbanan).
party(disp_pidyon_sdeh_mikna, r_eliezer).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_mikna, p_yachol_mikna_chamishim).
% Arakhin.14b.13
hypothesis_verdict(h_yachol_mikna, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.14b.16
commit(rava, holds(rabbanan, din(pidyon_sdeh_mikna, ein_mosif_chomesh)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.14b.14 -- נאמר כאן ״וחשב״ (Vayikra 27:23, the purchased field) ונאמר להלן ״וחשב״ (Vayikra 27:18, the ancestral field): as there a fixed sum, so here a fixed sum
schema_instance(gs_vechishev_katzuv, gezera_shava, sdeh_mikna_davar_katzuv).
schema_holder(gs_vechishev_katzuv, r_eliezer).
schema_source(gs_vechishev_katzuv, vechishev_sdeh_mikna).
schema_source(gs_vechishev_katzuv, vechishev_sdeh_achuza).
% Arakhin.14b.18 -- ״במכסת הערכך״ -- Scripture juxtaposed the purchased field to valuations: as valuations add no fifth, so a purchased field adds no fifth (תניא כוותיה דרבא ולא מטעמיה)
schema_instance(hekesh_mikna_arakhin, hekesh, ein_chomesh_bisdeh_mikna).
schema_holder(hekesh_mikna_arakhin, baraita_bemichsat_haerkecha).
schema_source(hekesh_mikna_arakhin, bemichsat_haerkecha).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.14b.16 -- the fifth for the ancestral field and for the consecrated house are two verses that come as one, which do not teach -- so nothing carries the fifth to the purchased field
support(din(pidyon_sdeh_mikna, ein_mosif_chomesh), s_rava_shnei_ketuvim).
support_kind(s_rava_shnei_ketuvim, svara).
support_by(s_rava_shnei_ketuvim, rava).
support_source(s_rava_shnei_ketuvim, p_rava_chomesh_shnei_ketuvim).
% Arakhin.14b.17 -- even for whoever says two such verses teach: tithe, pure animal and impure animal make many, and those do not teach
support(din(pidyon_sdeh_mikna, ein_mosif_chomesh), s_rava_tuva).
support_kind(s_rava_tuva, svara).
support_by(s_rava_tuva, rava).
support_source(s_rava_tuva, p_rava_chomesh_tuva).
% Arakhin.14b.18 -- תניא כוותיה דרבא ולא מטעמיה -- the baraita agrees that a purchased field adds no fifth, but from the hekesh to valuations, not from Rava's reasoning
support(din(pidyon_sdeh_mikna, ein_mosif_chomesh), s_tanya_kevatei_derava).
support_kind(s_tanya_kevatei_derava, tanya_kevatei).
support_by(s_tanya_kevatei_derava, stam_arakhin_14b).
support_source(s_tanya_kevatei_derava, p_hekesh_mikna_arakhin).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Arakhin.14b.15 -- איבעיא להו: רבנן אית להו גזירה שוה ומפקין ליה לחומש, או דלמא לית להו גזירה שוה ולית להו לחומש?
reading_frame(f_rabbanan_gs_vechishev, rabbanan_gezera_shava_vechishev).
% או דלמא -- the iba'ya poses exactly two options
frame_exhaustive(f_rabbanan_gs_vechishev).
frame_supports(f_rabbanan_gs_vechishev, din(pidyon_sdeh_mikna, ein_mosif_chomesh)).
% they accept the gezera shava and use it for the fifth
frame_alternative(f_rabbanan_gs_vechishev, derivation(chomesh_bisdeh_mikna, gezera_shava_vechishev)).
%   eliminated at Arakhin.14b.16: מסתברא לית להו -- the fifth is written for the ancestral field and for one who consecrates his house: two verses that come as one do not teach; and even for whoever says they teach, the fifth is written in three places (14b.17), and many do not teach
eliminated_by(derivation(chomesh_bisdeh_mikna, gezera_shava_vechishev), e_shnei_ketuvim).
elimination_by(e_shnei_ketuvim, rava).
% they do not accept the gezera shava and have no fifth
frame_alternative(f_rabbanan_gs_vechishev, din(pidyon_sdeh_mikna, ein_mosif_chomesh)).
