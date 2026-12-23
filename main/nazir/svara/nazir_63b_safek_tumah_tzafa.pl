% Compiled from nazir_63b_safek_tumah_tzafa.svara.yaml by compile_svara.py
% sugya: nazir_63b_safek_tumah_tzafa  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_tumah_tzafa, tanna).
voice(r_shimon, tanna).
voice(rav_yitzchak_bar_avdimi, amora).
voice(ulla, amora).
voice(stam_nazir_63b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_stam_tzafa_sheretz).
gloss(p_stam_tzafa_sheretz, 'floating [impurity] does not defile in the matter of a creeping animal').
locus(p_stam_tzafa_sheretz, 'Nazir.63b.13').
content(p_stam_tzafa_sheretz, din(tumah_tzafa_shel_sheretz, eina_metamea)).
prop(p_tk_tzafa).
gloss(p_tk_tzafa, 'a doubtful floating impurity, whether in vessels or in the ground, is pure').
locus(p_tk_tzafa, 'Nazir.63b.13').
content(p_tk_tzafa, din(safek_tumah_tzafa, tahor)).
prop(p_tk_kelim).
gloss(p_tk_kelim, '(first member) a doubtful floating impurity in vessels is pure').
locus(p_tk_kelim, 'Nazir.63b.13').
content(p_tk_kelim, din(safek_tumah_tzafa_bekelim, tahor)).
prop(p_tk_karka).
gloss(p_tk_karka, '(second member, and R\' Shimon\'s own second clause) a doubtful floating impurity in the ground is pure').
locus(p_tk_karka, 'Nazir.63b.13').
content(p_tk_karka, din(safek_tumah_tzafa_bekarka, tahor)).
prop(p_rs_kelim).
gloss(p_rs_kelim, 'R\' Shimon: in vessels it is impure').
locus(p_rs_kelim, 'Nazir.63b.13').
content(p_rs_kelim, din(safek_tumah_tzafa_bekelim, tamei)).
prop(p_ryba_kol_makom).
gloss(p_ryba_kol_makom, 'it is written \'in every swarming thing that swarms\' -- every place where it swarms').
locus(p_ryba_kol_makom, 'Nazir.64a.1').
content(p_ryba_kol_makom, verse_teaches(bechol_hasheretz_hashoretz, kol_makom_shehu_shoretz)).
prop(p_ryba_shnei_ketuvim).
gloss(p_ryba_shnei_ketuvim, 'it is written \'in every swarming thing that swarms\', and it is written \'upon the earth\' -- how so?').
locus(p_ryba_shnei_ketuvim, 'Nazir.64a.1').
content(p_ryba_shnei_ketuvim, harmonisation(bechol_hasheretz_hashoretz, al_haaretz)).
prop(p_ryba_vadai).
gloss(p_ryba_vadai, 'its definite contact -- impure').
locus(p_ryba_vadai, 'Nazir.64a.1').
content(p_ryba_vadai, din(vadai_maga_sheretz, tamei)).
prop(p_ryba_safek).
gloss(p_ryba_safek, 'its doubtful contact -- pure').
locus(p_ryba_safek, 'Nazir.64a.1').
content(p_ryba_safek, din(safek_maga_sheretz, tahor)).
prop(p_ulla_shnei_ketuvim).
gloss(p_ulla_shnei_ketuvim, 'it is written \'but a spring\', and it is written \'shall be impure\' -- how so?').
locus(p_ulla_shnei_ketuvim, 'Nazir.64a.2').
content(p_ulla_shnei_ketuvim, harmonisation(akh_maayan, yitma)).
prop(p_ulla_kelim).
gloss(p_ulla_kelim, 'floating in vessels -- impure').
locus(p_ulla_kelim, 'Nazir.64a.2').
content(p_ulla_kelim, din(tumah_tzafa_bekelim, tamei)).
prop(p_ulla_karka).
gloss(p_ulla_karka, '[floating] in the ground -- pure').
locus(p_ulla_karka, 'Nazir.64a.2').
content(p_ulla_karka, din(tumah_tzafa_bekarka, tahor)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.63b.13
commit(stam_nazir_63b, din(tumah_tzafa_shel_sheretz, eina_metamea), assert, actual).
% Nazir.63b.13
commit(tanna_kamma_tumah_tzafa, din(safek_tumah_tzafa, tahor), assert, actual).
% Nazir.63b.13
commit(tanna_kamma_tumah_tzafa, din(safek_tumah_tzafa_bekelim, tahor), assert, actual).
% Nazir.63b.13
commit(tanna_kamma_tumah_tzafa, din(safek_tumah_tzafa_bekarka, tahor), assert, actual).
% Nazir.63b.13
commit(r_shimon, din(safek_tumah_tzafa_bekelim, tamei), assert, actual).
% Nazir.63b.13
commit(r_shimon, din(safek_tumah_tzafa_bekarka, tahor), assert, actual).
% Nazir.64a.1
commit(rav_yitzchak_bar_avdimi, verse_teaches(bechol_hasheretz_hashoretz, kol_makom_shehu_shoretz), assert, actual).
% Nazir.64a.1
commit(rav_yitzchak_bar_avdimi, harmonisation(bechol_hasheretz_hashoretz, al_haaretz), assert, actual).
% Nazir.64a.1
commit(rav_yitzchak_bar_avdimi, din(vadai_maga_sheretz, tamei), assert, actual).
% Nazir.64a.1
commit(rav_yitzchak_bar_avdimi, din(safek_maga_sheretz, tahor), assert, actual).
% Nazir.64a.2
commit(ulla, harmonisation(akh_maayan, yitma), assert, actual).
% Nazir.64a.2
commit(ulla, din(tumah_tzafa_bekelim, tamei), assert, actual).
% Nazir.64a.2
commit(ulla, din(tumah_tzafa_bekarka, tahor), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_safek_tumah_tzafa, safek_tumah_tzafa_bekelim).
party(m_safek_tumah_tzafa, tanna_kamma_tumah_tzafa).
party(m_safek_tumah_tzafa, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.64a.1
commit(rav_yitzchak_bar_avdimi, holds(tanna_kamma_tumah_tzafa, harmonisation(bechol_hasheretz_hashoretz, al_haaretz)), assert, actual).
% Nazir.64a.1
commit(rav_yitzchak_bar_avdimi, holds(tanna_kamma_tumah_tzafa, din(safek_maga_sheretz, tahor)), assert, actual).
% Nazir.64a.2
commit(ulla, holds(r_shimon, harmonisation(akh_maayan, yitma)), assert, actual).
% Nazir.64a.2
commit(ulla, holds(r_shimon, din(tumah_tzafa_bekelim, tamei)), assert, actual).
% Nazir.64a.2
commit(ulla, holds(r_shimon, din(tumah_tzafa_bekarka, tahor)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.63b.13 -- דתניא -- the baraita adduced for the statement (the schema has no plain 'as it was taught' kind)
support(din(tumah_tzafa_shel_sheretz, eina_metamea), s_detanya_tzafa).
support_kind(s_detanya_tzafa, svara).
support_by(s_detanya_tzafa, stam_nazir_63b).
support_source(s_detanya_tzafa, p_tk_tzafa).
% Nazir.64a.1 -- הא כיצד -- the two verses are resolved: definite contact impure, doubtful contact pure
support(din(safek_maga_sheretz, tahor), s_ryba_ketuvim).
support_kind(s_ryba_ketuvim, svara).
support_by(s_ryba_ketuvim, rav_yitzchak_bar_avdimi).
support_source(s_ryba_ketuvim, p_ryba_shnei_ketuvim).
% Nazir.64a.1 -- מאי טעמא דתנא קמא? -- R' Yitzchak bar Avudimi's reason for the first tanna
support(din(safek_tumah_tzafa, tahor), s_ryba_taam_tk).
support_kind(s_ryba_taam_tk, svara).
support_by(s_ryba_taam_tk, rav_yitzchak_bar_avdimi).
support_source(s_ryba_taam_tk, p_ryba_safek).
% Nazir.64a.2 -- הא כיצד -- the two verses are resolved: floating in vessels impure, in the ground pure
support(din(tumah_tzafa_bekelim, tamei), s_ulla_ketuvim).
support_kind(s_ulla_ketuvim, svara).
support_by(s_ulla_ketuvim, ulla).
support_source(s_ulla_ketuvim, p_ulla_shnei_ketuvim).
% Nazir.64a.2 -- הא כיצד -- the same resolution, for its second half: in the ground pure
support(din(tumah_tzafa_bekarka, tahor), s_ulla_ketuvim_karka).
support_kind(s_ulla_ketuvim_karka, svara).
support_by(s_ulla_ketuvim_karka, ulla).
support_source(s_ulla_ketuvim_karka, p_ulla_shnei_ketuvim).
% Nazir.64a.2 -- ורבי שמעון מאי טעמא? -- Ulla's reason for R' Shimon
support(din(safek_tumah_tzafa_bekelim, tamei), s_ulla_taam_rs).
support_kind(s_ulla_taam_rs, svara).
support_by(s_ulla_taam_rs, ulla).
support_source(s_ulla_taam_rs, p_ulla_kelim).
% Nazir.64a.2 -- ורבי שמעון מאי טעמא? -- Ulla's reason for R' Shimon's second clause, 'in the ground it is pure'
support(din(safek_tumah_tzafa_bekarka, tahor), s_ulla_taam_rs_karka).
support_kind(s_ulla_taam_rs_karka, svara).
support_by(s_ulla_taam_rs_karka, ulla).
support_source(s_ulla_taam_rs_karka, p_ulla_karka).
