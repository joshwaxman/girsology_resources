% Compiled from pesachim_91a_beit_haasurin.svara.yaml by compile_svara.py
% sugya: pesachim_91a_beit_haasurin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_91a, mishnah).
voice(r_yochanan, amora).
voice(rabba_bar_huna, amora).
voice(rav_chisda, amora).
voice(stam_91a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_asir_ein_shochtin_bifnei_atzman).
gloss(p_mishna_asir_ein_shochtin_bifnei_atzman, 'the mishna: for all of them (incl. one promised release from prison) one does not slaughter on their own').
locus(p_mishna_asir_ein_shochtin_bifnei_atzman, 'Pesachim.91a.2').
content(p_mishna_asir_ein_shochtin_bifnei_atzman, din(mi_shehivtichuhu_lehotzio_mibeit_haasurim, ein_shochtin_bifnei_atzman)).
prop(p_lo_shanu_ela_beit_haasurin_dgoy).
gloss(p_lo_shanu_ela_beit_haasurin_dgoy, 'R\' Yochanan: they taught this only of a prison belonging to gentiles').
locus(p_lo_shanu_ela_beit_haasurin_dgoy, 'Pesachim.91a.4').
content(p_lo_shanu_ela_beit_haasurin_dgoy, case_restriction(asir_ein_shochtin_bifnei_atzman, beit_haasurin_dgoy)).
prop(p_beit_haasurin_dyisrael_shochtin).
gloss(p_beit_haasurin_dyisrael_shochtin, 'but in a prison belonging to Jews one slaughters for him on his own').
locus(p_beit_haasurin_dyisrael_shochtin, 'Pesachim.91a.4').
content(p_beit_haasurin_dyisrael_shochtin, din(asir_beit_haasurin_dyisrael, shochtin_bifnei_atzman)).
prop(p_taam_keivan_davtechinhu).
gloss(p_taam_keivan_davtechinhu, 'since they promised him, they will release him').
locus(p_taam_keivan_davtechinhu, 'Pesachim.91a.4').
content(p_taam_keivan_davtechinhu, reason(asir_beit_haasurin_dyisrael, keivan_davtechinhu_mapkei_lei)).
prop(p_sheerit_yisrael_verse).
gloss(p_sheerit_yisrael_verse, 'as it is written: \'the remnant of Israel will not do iniquity nor speak lies\' (Zephaniah 3:13)').
locus(p_sheerit_yisrael_verse, 'Pesachim.91a.4').
content(p_sheerit_yisrael_verse, grounded_in(keivan_davtechinhu_mapkei_lei, sheerit_yisrael_lo_yaasu_avla)).
prop(p_lo_amaran_ela_chutz_lechomat_beit_pagei).
gloss(p_lo_amaran_ela_chutz_lechomat_beit_pagei, 'Rav Chisda: what you said of a gentile prison -- we said it only outside the wall of Beit Pagei').
locus(p_lo_amaran_ela_chutz_lechomat_beit_pagei, 'Pesachim.91a.5').
content(p_lo_amaran_ela_chutz_lechomat_beit_pagei, case_restriction(asir_ein_shochtin_bifnei_atzman, chutz_lechomat_beit_pagei)).
prop(p_lifnim_mechomat_beit_pagei_shochtin).
gloss(p_lifnim_mechomat_beit_pagei_shochtin, 'but within the wall of Beit Pagei one slaughters for him on his own').
locus(p_lifnim_mechomat_beit_pagei_shochtin, 'Pesachim.91a.5').
content(p_lifnim_mechomat_beit_pagei_shochtin, din(asir_lifnim_mechomat_beit_pagei, shochtin_bifnei_atzman)).
prop(p_taam_efshar_damtu_lei).
gloss(p_taam_efshar_damtu_lei, 'what is the reason? it is possible that they bring it to him and he eats it').
locus(p_taam_efshar_damtu_lei, 'Pesachim.91a.5').
content(p_taam_efshar_damtu_lei, reason(asir_lifnim_mechomat_beit_pagei, efshar_damtu_lei_veachil)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.91a.2 -- out-of-span mishna clause (rule 13), the object of both restrictions
commit(matnitin_91a, din(mi_shehivtichuhu_lehotzio_mibeit_haasurim, ein_shochtin_bifnei_atzman), assert, actual).
% Pesachim.91a.4
commit(r_yochanan, case_restriction(asir_ein_shochtin_bifnei_atzman, beit_haasurin_dgoy), assert, actual).
% Pesachim.91a.4
commit(r_yochanan, din(asir_beit_haasurin_dyisrael, shochtin_bifnei_atzman), assert, actual).
% Pesachim.91a.4
commit(r_yochanan, reason(asir_beit_haasurin_dyisrael, keivan_davtechinhu_mapkei_lei), assert, actual).
% Pesachim.91a.4 -- דכתיב -- the proof-text continues R' Yochanan's own statement
commit(r_yochanan, grounded_in(keivan_davtechinhu_mapkei_lei, sheerit_yisrael_lo_yaasu_avla), assert, actual).
% Pesachim.91a.5
commit(rav_chisda, case_restriction(asir_ein_shochtin_bifnei_atzman, chutz_lechomat_beit_pagei), assert, actual).
% Pesachim.91a.5
commit(rav_chisda, din(asir_lifnim_mechomat_beit_pagei, shochtin_bifnei_atzman), assert, actual).
% Pesachim.91a.5 -- unmarked מאי טעמא and its answer -- the stam's (see header)
commit(stam_91a, reason(asir_lifnim_mechomat_beit_pagei, efshar_damtu_lei_veachil), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.91a.4
commit(rabba_bar_huna, holds(r_yochanan, case_restriction(asir_ein_shochtin_bifnei_atzman, beit_haasurin_dgoy)), assert, actual).
% Pesachim.91a.4
commit(rabba_bar_huna, holds(r_yochanan, din(asir_beit_haasurin_dyisrael, shochtin_bifnei_atzman)), assert, actual).
% Pesachim.91a.4
commit(rabba_bar_huna, holds(r_yochanan, reason(asir_beit_haasurin_dyisrael, keivan_davtechinhu_mapkei_lei)), assert, actual).
% Pesachim.91a.4
commit(rabba_bar_huna, holds(r_yochanan, grounded_in(keivan_davtechinhu_mapkei_lei, sheerit_yisrael_lo_yaasu_avla)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.91a.5 -- מאי טעמא -- אפשר דאמטו ליה ואכיל ליה: within the wall they can bring him [the pesach] and he eats it, so there is no fear of disqualification
support(din(asir_lifnim_mechomat_beit_pagei, shochtin_bifnei_atzman), s_mai_taama_efshar_damtu).
support_kind(s_mai_taama_efshar_damtu, svara).
support_by(s_mai_taama_efshar_damtu, stam_91a).
support_source(s_mai_taama_efshar_damtu, p_taam_efshar_damtu_lei).
