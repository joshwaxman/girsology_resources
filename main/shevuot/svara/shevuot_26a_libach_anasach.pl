% Compiled from shevuot_26a_libach_anasach.svara.yaml by compile_svara.py
% sugya: shevuot_26a_libach_anasach  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_haadam_26a, baraita).
voice(rav, amora).
voice(idach_26a, unknown).
voice(stam_shevuot_26a16, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_prat_leanus).
gloss(p_prat_leanus, '\'a man with an oath\' -- excludes one under duress (anus)').
locus(p_prat_leanus, 'Shevuot.26a.14').
content(p_prat_leanus, excludes(haadam_bishvua, anus)).
prop(p_anus_kidrav_kahana).
gloss(p_anus_kidrav_kahana, 'what is the case [of the anus excluded]? as with Rav Kahana and Rav Asi -- one who swore to what he took to be his teacher\'s words and was mistaken').
locus(p_anus_kidrav_kahana, 'Shevuot.26a.17').
content(p_anus_kidrav_kahana, okimta(haadam_bishvua_prat_leanus, nishba_vetaa_bedivrei_rabo)).
prop(p_maaseh_rk_ra).
gloss(p_maaseh_rk_ra, 'standing before Rav, one swore \'on oath, Rav said thus\' and the other swore \'on oath, Rav said thus\'; when they came before Rav he spoke like one of them').
locus(p_maaseh_rk_ra, 'Shevuot.26a.17').
content(p_maaseh_rk_ra, practice(rav_kahana_verav_asi, nishbeu_al_divrei_rav)).
prop(p_bishikra_ishtebai).
gloss(p_bishikra_ishtebai, 'the other: and did I [then] swear falsely?!').
locus(p_bishikra_ishtebai, 'Shevuot.26a.17').
content(p_bishikra_ishtebai, din(shevuat_idach, shevuat_sheker)).
prop(p_libach_anasach).
gloss(p_libach_anasach, 'Rav: your heart compelled you').
locus(p_libach_anasach, 'Shevuot.26a.18').
content(p_libach_anasach, reason(shevuat_idach, libo_anaso)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.26a.14
commit(baraita_haadam_26a, excludes(haadam_bishvua, anus), assert, actual).
% Shevuot.26a.17
commit(stam_shevuot_26a16, okimta(haadam_bishvua_prat_leanus, nishba_vetaa_bedivrei_rabo), assert, actual).
% Shevuot.26a.17 -- the stam's narration of the incident
commit(stam_shevuot_26a16, practice(rav_kahana_verav_asi, nishbeu_al_divrei_rav), assert, actual).
% Shevuot.26a.17
commit(idach_26a, din(shevuat_idach, shevuat_sheker), query, actual).
% Shevuot.26a.18
commit(rav, reason(shevuat_idach, libo_anaso), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.26a.17 -- כדרב כהנא ורב אסי -- Rav told the one whose report he did not confirm 'your heart compelled you'; that is the anus the baraita excludes
support(okimta(haadam_bishvua_prat_leanus, nishba_vetaa_bedivrei_rabo), s_kidrav_kahana_verav_asi).
support_kind(s_kidrav_kahana_verav_asi, svara).
support_by(s_kidrav_kahana_verav_asi, stam_shevuot_26a16).
support_source(s_kidrav_kahana_verav_asi, p_libach_anasach).
