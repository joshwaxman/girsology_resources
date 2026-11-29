% Compiled from bekhorot_55a_yarden_mafsik.svara.yaml by compile_svara.py
% sugya: bekhorot_55a_yarden_mafsik  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_ami, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_yarden_mafsik).
gloss(p_meir_yarden_mafsik, 'R\' Meir: the Jordan divides [flocks on its two sides] for animal tithe').
locus(p_meir_yarden_mafsik, 'Bekhorot.55a.5').
content(p_meir_yarden_mafsik, din(yarden_bein_haadarim, mafsik_lemaaser_behema)).
prop(p_ami_lo_shanu_gesher).
gloss(p_ami_lo_shanu_gesher, 'R\' Ami: they taught [that the Jordan divides] only where there is no bridge').
locus(p_ami_lo_shanu_gesher, 'Bekhorot.55a.5').
content(p_ami_lo_shanu_gesher, scope_limited_to(yarden_mafsik_lemaaser_behema, ein_sham_gesher)).
prop(p_ami_gesher_metzaref).
gloss(p_ami_gesher_metzaref, 'but where there is a bridge, the bridge joins them').
locus(p_ami_gesher_metzaref, 'Bekhorot.55a.5').
content(p_ami_gesher_metzaref, din(gesher_al_hayarden, metzaref)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.55a.5
commit(r_meir, din(yarden_bein_haadarim, mafsik_lemaaser_behema), assert, actual).
% Bekhorot.55a.5
commit(r_ami, scope_limited_to(yarden_mafsik_lemaaser_behema, ein_sham_gesher), assert, actual).
% Bekhorot.55a.5
commit(r_ami, din(gesher_al_hayarden, metzaref), assert, actual).
