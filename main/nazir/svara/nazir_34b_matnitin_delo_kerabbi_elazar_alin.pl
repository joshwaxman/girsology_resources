% Compiled from nazir_34b_matnitin_delo_kerabbi_elazar_alin.svara.yaml by compile_svara.py
% sugya: nazir_34b_matnitin_delo_kerabbi_elazar_alin  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_34a_shlosha_minin, mishnah).
voice(baraita_afilu_alin_velulavin, baraita).
voice(r_elazar, tanna).
voice(stam_nazir_34b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asur_yotze_min_hagefen).
gloss(p_asur_yotze_min_hagefen, 'the mishna: what comes from the vine is forbidden to a nazirite').
locus(p_asur_yotze_min_hagefen, 'Nazir.34a.10').
content(p_asur_yotze_min_hagefen, asur(yotze_min_hagefen, nazir)).
prop(p_gefen_atzmo_lo).
gloss(p_gefen_atzmo_lo, 'what comes from the vine -- yes [it is forbidden]; the vine itself -- no').
locus(p_gefen_atzmo_lo, 'Nazir.34b.3').
content(p_gefen_atzmo_lo, mutar(gefen_atzmo, nazir)).
prop(p_delo_kerabbi_elazar).
gloss(p_delo_kerabbi_elazar, 'our mishna is not in accordance with R\' Elazar').
locus(p_delo_kerabbi_elazar, 'Nazir.34b.3').
content(p_delo_kerabbi_elazar, not_follows_view_of(matnitin_shlosha_minin_asurin_benazir, r_elazar)).
prop(p_alin_velulavin).
gloss(p_alin_velulavin, 'R\' Elazar: even leaves and tendrils are within the meaning [of what is forbidden]').
locus(p_alin_velulavin, 'Nazir.34b.3').
content(p_alin_velulavin, asur(alin_velulavin_shel_gefen, nazir)).
prop(p_alin).
gloss(p_alin, 'R\' Elazar: even leaves are within the meaning').
locus(p_alin, 'Nazir.34b.3').
content(p_alin, asur(alin_shel_gefen, nazir)).
prop(p_lulavin).
gloss(p_lulavin, 'R\' Elazar: even tendrils are within the meaning').
locus(p_lulavin, 'Nazir.34b.3').
content(p_lulavin, asur(lulavin_shel_gefen, nazir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.34a.10
commit(matnitin_nazir_34a_shlosha_minin, asur(yotze_min_hagefen, nazir), assert, actual).
% Nazir.34b.3
commit(stam_nazir_34b, not_follows_view_of(matnitin_shlosha_minin_asurin_benazir, r_elazar), assert, actual).
% Nazir.34b.3
commit(r_elazar, asur(alin_velulavin_shel_gefen, nazir), assert, actual).
% Nazir.34b.3
commit(r_elazar, asur(alin_shel_gefen, nazir), assert, actual).
% Nazir.34b.3
commit(r_elazar, asur(lulavin_shel_gefen, nazir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gefen_atzmo, issur_gefen_atzmo_lenazir).
party(m_gefen_atzmo, matnitin_nazir_34a_shlosha_minin).
party(m_gefen_atzmo, r_elazar).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.34b.3
commit(stam_nazir_34b, holds(matnitin_nazir_34a_shlosha_minin, mutar(gefen_atzmo, nazir)), assert, actual).
% Nazir.34b.3
commit(baraita_afilu_alin_velulavin, holds(r_elazar, asur(alin_velulavin_shel_gefen, nazir)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.34b.3 -- היוצא מן הגפן — אין, גפן עצמו — לא: inferred from the mishna's wording, 'what comes from the vine'
support(mutar(gefen_atzmo, nazir), s_yotze_in_gefen_lo).
support_kind(s_yotze_in_gefen_lo, dika_nami).
support_by(s_yotze_in_gefen_lo, stam_nazir_34b).
support_source(s_yotze_in_gefen_lo, p_asur_yotze_min_hagefen).
% Nazir.34b.3 -- גפן עצמו — לא; מתניתין דלא כרבי אלעזר: the mishna so read is not R' Elazar's
support(not_follows_view_of(matnitin_shlosha_minin_asurin_benazir, r_elazar), s_gefen_lo_delo_kerabbi_elazar).
support_kind(s_gefen_lo_delo_kerabbi_elazar, svara).
support_by(s_gefen_lo_delo_kerabbi_elazar, stam_nazir_34b).
support_source(s_gefen_lo_delo_kerabbi_elazar, p_gefen_atzmo_lo).
% Nazir.34b.3 -- דתניא, רבי אלעזר אומר: אפילו עלין ולולבין במשמע (the schema has no kind for a plain דתניא)
support(not_follows_view_of(matnitin_shlosha_minin_asurin_benazir, r_elazar), s_detanya_r_elazar).
support_kind(s_detanya_r_elazar, tanya_kevatei).
support_by(s_detanya_r_elazar, stam_nazir_34b).
support_source(s_detanya_r_elazar, p_alin_velulavin).
