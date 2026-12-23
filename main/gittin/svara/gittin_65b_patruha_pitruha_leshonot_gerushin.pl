% Compiled from gittin_65b_patruha_pitruha_leshonot_gerushin.svara.yaml by compile_svara.py
% sugya: gittin_65b_patruha_pitruha_leshonot_gerushin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shalchuha, baraita).
voice(r_natan, tanna).
voice(rava, amora).
voice(tanna_didan, mishnah).
voice(baraita_kadat, baraita).
voice(stam_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_patruha).
gloss(p_m_patruha, 'the mishna: [one who said] \'patruha\' said nothing').
locus(p_m_patruha, 'Gittin.65b.10').
content(p_m_patruha, din(omer_patruha, lo_amar_klum)).
prop(p_b_shalchuha).
gloss(p_b_shalchuha, 'the baraita: \'send her\' -- these shall write and give [it]').
locus(p_b_shalchuha, 'Gittin.65b.11').
content(p_b_shalchuha, din_baraita(omer_shalchuha, yichtevu_veyitnu)).
prop(p_b_shivkuha).
gloss(p_b_shivkuha, 'the baraita: \'let her go\' -- these shall write and give [it]').
locus(p_b_shivkuha, 'Gittin.65b.11').
content(p_b_shivkuha, din_baraita(omer_shivkuha, yichtevu_veyitnu)).
prop(p_b_tarchuha).
gloss(p_b_tarchuha, 'the baraita: \'banish her\' -- these shall write and give [it]').
locus(p_b_tarchuha, 'Gittin.65b.11').
content(p_b_tarchuha, din_baraita(omer_tarchuha, yichtevu_veyitnu)).
prop(p_b_patruha).
gloss(p_b_patruha, 'the baraita: \'patruha\' -- he said nothing').
locus(p_b_patruha, 'Gittin.65b.11').
content(p_b_patruha, din_baraita(omer_patruha, lo_amar_klum)).
prop(p_b_parnesuha).
gloss(p_b_parnesuha, 'the baraita: \'provide for her\' -- he said nothing').
locus(p_b_parnesuha, 'Gittin.65b.11').
content(p_b_parnesuha, din_baraita(omer_parnesuha, lo_amar_klum)).
prop(p_b_kenimus).
gloss(p_b_kenimus, 'the baraita: \'do for her as the nimos\' -- he said nothing').
locus(p_b_kenimus, 'Gittin.65b.11').
content(p_b_kenimus, din_baraita(omer_asu_lah_kenimus, lo_amar_klum)).
prop(p_b_karaui).
gloss(p_b_karaui, 'the baraita: \'do for her as is fitting\' -- he said nothing').
locus(p_b_karaui, 'Gittin.65b.11').
content(p_b_karaui, din_baraita(omer_asu_lah_karaui, lo_amar_klum)).
prop(p_rn_patruha).
gloss(p_rn_patruha, 'R\' Natan: \'patruha\' -- his words stand').
locus(p_rn_patruha, 'Gittin.65b.12').
content(p_rn_patruha, din(omer_patruha, devarav_kayamin)).
prop(p_rn_pitruha).
gloss(p_rn_pitruha, 'R\' Natan: \'pitruha\' -- he said nothing').
locus(p_rn_pitruha, 'Gittin.65b.12').
content(p_rn_pitruha, din(omer_pitruha, lo_amar_klum)).
prop(p_rava_natan_dayek).
gloss(p_rava_natan_dayek, 'R\' Natan is exact between \'pitruha\' and \'patruha\'').
locus(p_rava_natan_dayek, 'Gittin.65b.12').
content(p_rava_natan_dayek, distinguishes(omer_pitruha, omer_patruha)).
prop(p_rava_natan_bavlaah).
gloss(p_rava_natan_bavlaah, 'Rava: R\' Natan, who is a Babylonian, is exact between \'pitruha\' and \'patruha\'').
locus(p_rava_natan_bavlaah, 'Gittin.65b.12').
content(p_rava_natan_bavlaah, reason(r_natan_dayek_bein_pitruha_lepatruha, bavlaah_hu)).
prop(p_rava_tanna_didan).
gloss(p_rava_tanna_didan, 'Rava: our tanna, who is of Eretz Yisrael, is not exact').
locus(p_rava_tanna_didan, 'Gittin.65b.12').
content(p_rava_tanna_didan, reason(tanna_didan_lo_dayek_bein_pitruha_lepatruha, bar_eretz_yisrael_hu)).
prop(p_kadat).
gloss(p_kadat, '\'do for her as the dat\' -- this one, at any rate, is resolved: he said nothing').
locus(p_kadat, 'Gittin.65b.14').
content(p_kadat, din(omer_asu_lah_kadat, lo_amar_klum)).
prop(p_b2_kadat).
gloss(p_b2_kadat, 'the second baraita: \'do for her as the dat\' -- he said nothing').
locus(p_b2_kadat, 'Gittin.65b.14').
content(p_b2_kadat, din_baraita(omer_asu_lah_kadat, lo_amar_klum)).
prop(p_b2_kenimus).
gloss(p_b2_kenimus, 'the second baraita: \'do for her as the nimos\' -- he said nothing').
locus(p_b2_kenimus, 'Gittin.65b.14').
content(p_b2_kenimus, din_baraita(omer_asu_lah_kenimus, lo_amar_klum)).
prop(p_b2_karaui).
gloss(p_b2_karaui, 'the second baraita: \'do for her as is fitting\' -- he said nothing').
locus(p_b2_karaui, 'Gittin.65b.14').
content(p_b2_karaui, din_baraita(omer_asu_lah_karaui, lo_amar_klum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.65b.10
commit(tanna_didan, din(omer_patruha, lo_amar_klum), assert, actual).
% Gittin.65b.11
commit(baraita_shalchuha, din_baraita(omer_shalchuha, yichtevu_veyitnu), assert, actual).
% Gittin.65b.11
commit(baraita_shalchuha, din_baraita(omer_shivkuha, yichtevu_veyitnu), assert, actual).
% Gittin.65b.11
commit(baraita_shalchuha, din_baraita(omer_tarchuha, yichtevu_veyitnu), assert, actual).
% Gittin.65b.11
commit(baraita_shalchuha, din_baraita(omer_patruha, lo_amar_klum), assert, actual).
% Gittin.65b.11
commit(baraita_shalchuha, din_baraita(omer_parnesuha, lo_amar_klum), assert, actual).
% Gittin.65b.11
commit(baraita_shalchuha, din_baraita(omer_asu_lah_kenimus, lo_amar_klum), assert, actual).
% Gittin.65b.11
commit(baraita_shalchuha, din_baraita(omer_asu_lah_karaui, lo_amar_klum), assert, actual).
% Gittin.65b.12
commit(r_natan, din(omer_patruha, devarav_kayamin), assert, actual).
% Gittin.65b.12
commit(r_natan, din(omer_pitruha, lo_amar_klum), assert, actual).
% Gittin.65b.12
commit(rava, reason(r_natan_dayek_bein_pitruha_lepatruha, bavlaah_hu), assert, actual).
% Gittin.65b.12
commit(rava, reason(tanna_didan_lo_dayek_bein_pitruha_lepatruha, bar_eretz_yisrael_hu), assert, actual).
% Gittin.65b.13 -- איבעיא להו ... עשו לה כדת, מהו
commit(stam_65b, din(omer_asu_lah_kadat, lo_amar_klum), query, actual).
% Gittin.65b.14 -- פשוט מיהא חדא
commit(stam_65b, din(omer_asu_lah_kadat, lo_amar_klum), assert, actual).
% Gittin.65b.14
commit(baraita_kadat, din_baraita(omer_asu_lah_kadat, lo_amar_klum), assert, actual).
% Gittin.65b.14
commit(baraita_kadat, din_baraita(omer_asu_lah_kenimus, lo_amar_klum), assert, actual).
% Gittin.65b.14
commit(baraita_kadat, din_baraita(omer_asu_lah_karaui, lo_amar_klum), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_omer_patruha, omer_patruha).
party(m_omer_patruha, tanna_didan).
party(m_omer_patruha, r_natan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.65b.12
commit(rava, holds(r_natan, distinguishes(omer_pitruha, omer_patruha)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_hotziuha).
question(q_izvuha).
question(q_hatiruha).
question(q_hanichuha).
question(q_hoilu_lah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.65b.14 -- פשוט מיהא חדא, דתניא -- one of them, at any rate, is resolved from the baraita
support(din(omer_asu_lah_kadat, lo_amar_klum), s_pashut_kadat).
support_kind(s_pashut_kadat, svara).
support_by(s_pashut_kadat, stam_65b).
support_source(s_pashut_kadat, p_b2_kadat).
