% Compiled from sotah_17a_ktivah_al_hamegila_bidyo.svara.yaml by compile_svara.py
% sugya: sotah_17a_ktivah_al_hamegila_bidyo  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_al_haluach).
gloss(p_lo_al_haluach, 'he does not write on a tablet').
locus(p_lo_al_haluach, 'Sotah.17a.25').
content(p_lo_al_haluach, din_mishnah(megillat_sota, ein_kotvin_al_haluach)).
prop(p_lo_al_haneyar).
gloss(p_lo_al_haneyar, 'nor on paper').
locus(p_lo_al_haneyar, 'Sotah.17a.25').
content(p_lo_al_haneyar, din_mishnah(megillat_sota, ein_kotvin_al_haneyar)).
prop(p_lo_al_hadiftera).
gloss(p_lo_al_hadiftera, 'nor on diftera').
locus(p_lo_al_hadiftera, 'Sotah.17b.1').
content(p_lo_al_hadiftera, din_mishnah(megillat_sota, ein_kotvin_al_hadiftera)).
prop(p_ela_al_hamegila).
gloss(p_ela_al_hamegila, 'but on a scroll').
locus(p_ela_al_hamegila, 'Sotah.17b.1').
content(p_ela_al_hamegila, din_mishnah(megillat_sota, kotvin_al_hamegila)).
prop(p_basefer).
gloss(p_basefer, 'as it is said \'in a scroll\' (Num 5:23)').
locus(p_basefer, 'Sotah.17b.1').
content(p_basefer, derived_from(kotvin_al_hamegila, basefer)).
prop(p_lo_bekomos).
gloss(p_lo_bekomos, 'and he does not write with komos').
locus(p_lo_bekomos, 'Sotah.17b.2').
content(p_lo_bekomos, din_mishnah(megillat_sota, ein_kotvin_bekomos)).
prop(p_lo_bekankantom).
gloss(p_lo_bekankantom, 'nor with kankantom').
locus(p_lo_bekankantom, 'Sotah.17b.2').
content(p_lo_bekankantom, din_mishnah(megillat_sota, ein_kotvin_bekankantom)).
prop(p_lo_bedavar_sheroshem).
gloss(p_lo_bedavar_sheroshem, 'nor with anything that leaves a mark').
locus(p_lo_bedavar_sheroshem, 'Sotah.17b.2').
content(p_lo_bedavar_sheroshem, din_mishnah(megillat_sota, ein_kotvin_bechol_davar_sheroshem)).
prop(p_ela_bidyo).
gloss(p_ela_bidyo, 'but with ink').
locus(p_ela_bidyo, 'Sotah.17b.2').
content(p_ela_bidyo, din_mishnah(megillat_sota, kotvin_bidyo)).
prop(p_umacha).
gloss(p_umacha, 'as it is said \'and he shall blot out\' (Num 5:23) -- writing that can be blotted out').
locus(p_umacha, 'Sotah.17b.2').
content(p_umacha, derived_from(ktav_hayachol_limachot, vechatav_umacha)).
prop(p_requires_macha).
gloss(p_requires_macha, '[the sotah\'s scroll must be] writing that can be blotted out').
locus(p_requires_macha, 'Sotah.17b.2').
content(p_requires_macha, requires(megillat_sota, ktav_hayachol_limachot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.17a.25
commit(matnitin_17b, din_mishnah(megillat_sota, ein_kotvin_al_haluach), assert, actual).
% Sotah.17a.25
commit(matnitin_17b, din_mishnah(megillat_sota, ein_kotvin_al_haneyar), assert, actual).
% Sotah.17b.1
commit(matnitin_17b, din_mishnah(megillat_sota, ein_kotvin_al_hadiftera), assert, actual).
% Sotah.17b.1
commit(matnitin_17b, din_mishnah(megillat_sota, kotvin_al_hamegila), assert, actual).
% Sotah.17b.1
commit(matnitin_17b, derived_from(kotvin_al_hamegila, basefer), assert, actual).
% Sotah.17b.2
commit(matnitin_17b, din_mishnah(megillat_sota, ein_kotvin_bekomos), assert, actual).
% Sotah.17b.2
commit(matnitin_17b, din_mishnah(megillat_sota, ein_kotvin_bekankantom), assert, actual).
% Sotah.17b.2
commit(matnitin_17b, din_mishnah(megillat_sota, ein_kotvin_bechol_davar_sheroshem), assert, actual).
% Sotah.17b.2
commit(matnitin_17b, din_mishnah(megillat_sota, kotvin_bidyo), assert, actual).
% Sotah.17b.2
commit(matnitin_17b, derived_from(ktav_hayachol_limachot, vechatav_umacha), assert, actual).
% Sotah.17b.2
commit(matnitin_17b, requires(megillat_sota, ktav_hayachol_limachot), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.17b.1 -- שנאמר -- 'in a scroll' (the mishna's own proof-text; svara is the unmarked kind)
support(din_mishnah(megillat_sota, kotvin_al_hamegila), s_basefer).
support_kind(s_basefer, svara).
support_by(s_basefer, matnitin_17b).
support_source(s_basefer, p_basefer).
% Sotah.17b.2 -- שנאמר -- 'and he shall blot out': writing that can be blotted out
support(din_mishnah(megillat_sota, kotvin_bidyo), s_umacha).
support_kind(s_umacha, svara).
support_by(s_umacha, matnitin_17b).
support_source(s_umacha, p_umacha).
