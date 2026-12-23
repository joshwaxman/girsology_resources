% Compiled from nedarim_70a_met_haav_met_habaal_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_70a_met_haav_met_habaal_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_70a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_met_haav).
gloss(p_met_haav, 'if the father died, authority did not pass to the husband').
locus(p_met_haav, 'Nedarim.70a.5').
content(p_met_haav, lo_nitroknah_reshut(mitat_haav, baal)).
prop(p_met_habaal).
gloss(p_met_habaal, 'if the husband died, authority passed to the father').
locus(p_met_habaal, 'Nedarim.70a.5').
content(p_met_habaal, nitroknah_reshut(mitat_habaal, av)).
prop(p_yafeh_koach_haav).
gloss(p_yafeh_koach_haav, 'in this the father\'s power exceeds the husband\'s power').
locus(p_yafeh_koach_haav, 'Nedarim.70a.5').
content(p_yafeh_koach_haav, yafeh_koach(av, baal, hitroknut_reshut)).
prop(p_yafeh_koach_habaal).
gloss(p_yafeh_koach_habaal, 'in another matter the husband\'s power exceeds the father\'s power').
locus(p_yafeh_koach_habaal, 'Nedarim.70a.6').
content(p_yafeh_koach_habaal, yafeh_koach(baal, av, hafara_bivgar)).
prop(p_baal_mefer_bivgar).
gloss(p_baal_mefer_bivgar, 'the husband nullifies [her vows] in her adulthood').
locus(p_baal_mefer_bivgar, 'Nedarim.70a.6').
content(p_baal_mefer_bivgar, mefer(baal, nidrei_bogeret)).
prop(p_av_eino_mefer_bivgar).
gloss(p_av_eino_mefer_bivgar, 'and the father does not nullify [her vows] in her adulthood').
locus(p_av_eino_mefer_bivgar, 'Nedarim.70a.6').
content(p_av_eino_mefer_bivgar, lo_mefer(av, nidrei_bogeret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.70a.5
commit(matnitin_70a, lo_nitroknah_reshut(mitat_haav, baal), assert, actual).
% Nedarim.70a.5
commit(matnitin_70a, nitroknah_reshut(mitat_habaal, av), assert, actual).
% Nedarim.70a.5
commit(matnitin_70a, yafeh_koach(av, baal, hitroknut_reshut), assert, actual).
% Nedarim.70a.6
commit(matnitin_70a, yafeh_koach(baal, av, hafara_bivgar), assert, actual).
% Nedarim.70a.6
commit(matnitin_70a, mefer(baal, nidrei_bogeret), assert, actual).
% Nedarim.70a.6
commit(matnitin_70a, lo_mefer(av, nidrei_bogeret), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.70a.6 -- שהבעל מפר בבגר -- the mishna's own statement of where the husband's power is greater
support(yafeh_koach(baal, av, hafara_bivgar), s_koach_habaal_mefer).
support_kind(s_koach_habaal_mefer, svara).
support_by(s_koach_habaal_mefer, matnitin_70a).
support_source(s_koach_habaal_mefer, p_baal_mefer_bivgar).
% Nedarim.70a.6 -- והאב אינו מפר בבגר -- the other half of the comparison
support(yafeh_koach(baal, av, hafara_bivgar), s_koach_habaal_av_eino_mefer).
support_kind(s_koach_habaal_av_eino_mefer, svara).
support_by(s_koach_habaal_av_eino_mefer, matnitin_70a).
support_source(s_koach_habaal_av_eino_mefer, p_av_eino_mefer_bivgar).
