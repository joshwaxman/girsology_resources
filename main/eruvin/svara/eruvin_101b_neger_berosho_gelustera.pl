% Compiled from eruvin_101b_neger_berosho_gelustera.svara.yaml by compile_svara.py
% sugya: eruvin_101b_neger_berosho_gelustera  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_bolt).
gloss(p_no_bolt, 'Rabbi Eliezer prohibits the knopped bolt.').
locus(p_no_bolt, 'Eruvin.101b.13').
content(p_no_bolt, asur(neger_sheyesh_berosho_gelustera)).
prop(p_yes_bolt).
gloss(p_yes_bolt, 'Rabbi Yosei permits it.').
locus(p_yes_bolt, 'Eruvin.101b.13').
content(p_yes_bolt, mutar(neger_sheyesh_berosho_gelustera)).
prop(p_tiberias_forbid).
gloss(p_tiberias_forbid, 'Rabbi Eliezer recalls practice permitting it until Rabban Gamliel and the Elders prohibited it.').
locus(p_tiberias_forbid, 'Eruvin.101b.14').
content(p_tiberias_forbid, narrative_event(tiverya_nahagu_heter_uzeqenim_asru)).
prop(p_tiberias_permit).
gloss(p_tiberias_permit, 'Rabbi Yosei recalls a prohibition that Rabban Gamliel and the Elders overturned.').
locus(p_tiberias_permit, 'Eruvin.101b.14').
content(p_tiberias_permit, narrative_event(tiverya_nahagu_issur_uzeqenim_hitiru)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.101b.13
commit(r_eliezer, asur(neger_sheyesh_berosho_gelustera), assert, actual).
% Eruvin.101b.13
commit(r_yosei, mutar(neger_sheyesh_berosho_gelustera), assert, actual).
% Eruvin.101b.14
commit(r_eliezer, narrative_event(tiverya_nahagu_heter_uzeqenim_asru), assert, actual).
% Eruvin.101b.14
commit(r_yosei, narrative_event(tiverya_nahagu_issur_uzeqenim_hitiru), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_gelustera, neger_sheyesh_berosho_gelustera).
party(mach_gelustera, r_eliezer).
party(mach_gelustera, r_yosei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.101b.14 -- Rabbi Eliezer gives his report of the synagogue practice.
support(asur(neger_sheyesh_berosho_gelustera), sup_forbid_precedent).
support_kind(sup_forbid_precedent, svara).
support_by(sup_forbid_precedent, r_eliezer).
support_source(sup_forbid_precedent, p_tiberias_forbid).
% Eruvin.101b.14 -- Rabbi Yosei gives the opposite report.
support(mutar(neger_sheyesh_berosho_gelustera), sup_permit_precedent).
support_kind(sup_permit_precedent, svara).
support_by(sup_permit_precedent, r_yosei).
support_source(sup_permit_precedent, p_tiberias_permit).
