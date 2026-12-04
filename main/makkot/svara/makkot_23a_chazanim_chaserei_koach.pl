% Compiled from makkot_23a_chazanim_chaserei_koach.svara.yaml by compile_svara.py
% sugya: makkot_23a_chazanim_chaserei_koach  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22b, mishnah).
voice(rabbanan_23a, collective).
voice(r_yehuda, tanna).
voice(rava, amora).
voice(tanna_23a, baraita).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_makeh_beyado_achat).
gloss(p_makeh_beyado_achat, 'the mishna: the one who strikes strikes with one hand, with all his strength').
locus(p_makeh_beyado_achat, 'Makkot.22b.12').
content(p_makeh_beyado_achat, din(hakaat_malkot, makeh_beyado_achat_bechol_kocho)).
prop(p_rabbanan_chaserei_koach).
gloss(p_rabbanan_chaserei_koach, 'the Rabbis: one appoints [as flogging] attendants only those lacking in strength and exceeding in knowledge').
locus(p_rabbanan_chaserei_koach, 'Makkot.23a.10').
content(p_rabbanan_chaserei_koach, din(minui_chazanim, chaserei_koach_viterei_mada)).
prop(p_ryehuda_afilu_chaserei_mada).
gloss(p_ryehuda_afilu_chaserei_mada, 'R\' Yehuda: even those lacking in knowledge and exceeding in strength').
locus(p_ryehuda_afilu_chaserei_mada, 'Makkot.23a.10').
content(p_ryehuda_afilu_chaserei_mada, din(minui_chazanim, afilu_chaserei_mada_viterei_koach)).
prop(p_rava_lo_yosif_azhara).
gloss(p_rava_lo_yosif_azhara, 'Rava: it is written \'he shall not exceed... lest he exceed\' (Devarim 25:3); granted if [the attendant may be] lacking knowledge, that is why he must be warned; but if exceeding in knowledge -- does he need warning?').
locus(p_rava_lo_yosif_azhara, 'Makkot.23a.11').
content(p_rava_lo_yosif_azhara, reason(azharat_lo_yosif, chazan_chaser_mada)).
prop(p_ein_mezarzin_ela_lamezuraz).
gloss(p_ein_mezarzin_ela_lamezuraz, 'and the Rabbis: one urges only the one already diligent').
locus(p_ein_mezarzin_ela_lamezuraz, 'Makkot.23a.11').
content(p_ein_mezarzin_ela_lamezuraz, principle(ein_mezarzin_ela_lamezuraz)).
prop(p_magbiah_bishtayim).
gloss(p_magbiah_bishtayim, 'when he raises [the strap] he raises it with both hands, and when he strikes he strikes with one hand').
locus(p_magbiah_bishtayim, 'Makkot.23a.12').
content(p_magbiah_bishtayim, din(hakaat_malkot, magbiah_bishtayim_umakeh_beachat)).
prop(p_detetei_midideih).
gloss(p_detetei_midideih, 'so that it [the blow] comes from him').
locus(p_detetei_midideih, 'Makkot.23a.12').
content(p_detetei_midideih, purpose(magbiah_bishtayim_umakeh_beachat, detetei_midideih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.22b.12
commit(matnitin_22b, din(hakaat_malkot, makeh_beyado_achat_bechol_kocho), assert, actual).
% Makkot.23a.10
commit(rabbanan_23a, din(minui_chazanim, chaserei_koach_viterei_mada), assert, actual).
% Makkot.23a.10
commit(r_yehuda, din(minui_chazanim, afilu_chaserei_mada_viterei_koach), assert, actual).
% Makkot.23a.11 -- כוותיה דרבי יהודה מסתברא
commit(rava, din(minui_chazanim, afilu_chaserei_mada_viterei_koach), assert, actual).
% Makkot.23a.11
commit(rava, reason(azharat_lo_yosif, chazan_chaser_mada), assert, actual).
% Makkot.23a.12
commit(tanna_23a, din(hakaat_malkot, magbiah_bishtayim_umakeh_beachat), assert, actual).
% Makkot.23a.12
commit(tanna_23a, purpose(magbiah_bishtayim_umakeh_beachat, detetei_midideih), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_minui_chazanim, which_attendants_flog).
party(m_minui_chazanim, rabbanan_23a).
party(m_minui_chazanim, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.23a.11
commit(stam_23a, holds(rabbanan_23a, principle(ein_mezarzin_ela_lamezuraz)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.23a.11 -- כוותיה דרבי יהודה מסתברא -- the Torah's warning 'he shall not exceed' is needed only if the attendant may lack knowledge
support(din(minui_chazanim, afilu_chaserei_mada_viterei_koach), s_rava_lo_yosif).
support_kind(s_rava_lo_yosif, svara).
support_by(s_rava_lo_yosif, rava).
support_source(s_rava_lo_yosif, p_rava_lo_yosif_azhara).
%   deflected at Makkot.23a.11: ורבנן: אין מזרזין אלא למזורז -- the warning shows nothing about the attendant's ignorance: one urges only the already diligent (= p_ein_mezarzin_ela_lamezuraz)
support_deflected(s_rava_lo_yosif, defl_ein_mezarzin).
deflection_by(defl_ein_mezarzin, stam_23a).
% Makkot.23a.12 -- תנא: raises with both hands, strikes with one -- the baraita restates the mishna's 'with one hand' and adds the raising
support(din(hakaat_malkot, makeh_beyado_achat_bechol_kocho), s_tana_magbiah).
support_kind(s_tana_magbiah, tanya_kevatei).
support_by(s_tana_magbiah, stam_23a).
support_source(s_tana_magbiah, p_magbiah_bishtayim).
