% Compiled from makkot_23a_shtei_retzuot_shel_chamor.svara.yaml by compile_svara.py
% sugya: makkot_23a_shtei_retzuot_shel_chamor  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tana_shel_chamor, baraita).
voice(galilaa_23a, unknown).
voice(hakadosh_baruch_hu, unknown).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tana_shel_chamor).
gloss(p_tana_shel_chamor, '[on \'and two straps\'] it was taught: of donkey').
locus(p_tana_shel_chamor, 'Makkot.23a.6').
content(p_tana_shel_chamor, din(shtei_retzuot_olot_veyordot, shel_chamor)).
prop(p_galilaa_yada_shor).
gloss(p_galilaa_yada_shor, 'as a certain Galilean expounded before Rav Chisda: \'the ox knows its owner and the donkey its master\'s trough; Israel does not know...\' (Isa 1:3)').
locus(p_galilaa_yada_shor, 'Makkot.23a.6').
content(p_galilaa_yada_shor, teaches(yada_shor_konehu, yavo_makir_evus_veyipara_mishe_eino_makir)).
prop(p_hkbh_yavo_makir).
gloss(p_hkbh_yavo_makir, 'the Holy One said: let the one who knows its master\'s trough come and exact payment from the one who does not know his master\'s trough').
locus(p_hkbh_yavo_makir, 'Makkot.23a.6').
content(p_hkbh_yavo_makir, din(mi_sheeino_makir_evus_baalav, nifra_al_yedei_makir_evus_baalav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.23a.6
commit(tana_shel_chamor, din(shtei_retzuot_olot_veyordot, shel_chamor), assert, actual).
% Makkot.23a.6
commit(galilaa_23a, teaches(yada_shor_konehu, yavo_makir_evus_veyipara_mishe_eino_makir), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.23a.6
commit(galilaa_23a, holds(hakadosh_baruch_hu, din(mi_sheeino_makir_evus_baalav, nifra_al_yedei_makir_evus_baalav)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.23a.6 -- כדדריש ההוא גלילאה -- the baraita's 'of donkey' accords with the Galilean's exposition of Isa 1:3 (kind svara: SupportKind has no כדדריש kind)
support(din(shtei_retzuot_olot_veyordot, shel_chamor), s_kidedarish_galilaa).
support_kind(s_kidedarish_galilaa, svara).
support_by(s_kidedarish_galilaa, stam_23a).
support_source(s_kidedarish_galilaa, p_galilaa_yada_shor).
