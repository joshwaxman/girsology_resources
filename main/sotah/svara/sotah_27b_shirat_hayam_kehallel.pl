% Compiled from sotah_27b_shirat_hayam_kehallel.svara.yaml by compile_svara.py
% sugya: sotah_27b_shirat_hayam_kehallel  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_nechemya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lemor_teaches).
gloss(p_lemor_teaches, 'R\' Akiva, on that day: \'saying\' (Ex 15:1) need not have been said; it teaches that Israel answered the song after Moshe on every single thing').
locus(p_lemor_teaches, 'Sotah.27b.11').
content(p_lemor_teaches, teaches(lemor_shirat_hayam, aniyat_yisrael_beshirat_hayam)).
prop(p_kehallel).
gloss(p_kehallel, 'R\' Akiva: Israel answered as one reads the Hallel').
locus(p_kehallel, 'Sotah.27b.11').
content(p_kehallel, dami_le(aniyat_yisrael_beshirat_hayam, kriat_hallel)).
prop(p_kehallel_milemor).
gloss(p_kehallel_milemor, 'R\' Akiva: it is for this that \'saying\' is said -- that they answered as one reads the Hallel').
locus(p_kehallel_milemor, 'Sotah.27b.11').
content(p_kehallel_milemor, derived_from(aniyat_shirat_hayam_kehallel, lemor_shirat_hayam)).
prop(p_keshema).
gloss(p_keshema, 'R\' Nechemya: [they sang] as one reads the Shema').
locus(p_keshema, 'Sotah.27b.12').
content(p_keshema, dami_le(aniyat_yisrael_beshirat_hayam, krishma)).
prop(p_lo_kehallel).
gloss(p_lo_kehallel, 'R\' Nechemya: and not as one reads the Hallel').
locus(p_lo_kehallel, 'Sotah.27b.12').
content(p_lo_kehallel, lav_dami_le(aniyat_yisrael_beshirat_hayam, kriat_hallel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dami_le: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kehallel vs p_keshema
incompatible_content(dami_le(aniyat_yisrael_beshirat_hayam, kriat_hallel), dami_le(aniyat_yisrael_beshirat_hayam, krishma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27b.11
commit(r_akiva, teaches(lemor_shirat_hayam, aniyat_yisrael_beshirat_hayam), assert, actual).
% Sotah.27b.11
commit(r_akiva, dami_le(aniyat_yisrael_beshirat_hayam, kriat_hallel), assert, actual).
% Sotah.27b.11
commit(r_akiva, derived_from(aniyat_shirat_hayam_kehallel, lemor_shirat_hayam), assert, actual).
% Sotah.27b.12
commit(r_nechemya, dami_le(aniyat_yisrael_beshirat_hayam, krishma), assert, actual).
% Sotah.27b.12
commit(r_nechemya, lav_dami_le(aniyat_yisrael_beshirat_hayam, kriat_hallel), assert, actual).
% Sotah.27b.12 -- ולא כקורין את ההלל
commit(r_nechemya, dami_le(aniyat_yisrael_beshirat_hayam, kriat_hallel), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_aniyat_shirat_hayam, aniyat_yisrael_beshirat_hayam).
party(m_aniyat_shirat_hayam, r_akiva).
party(m_aniyat_shirat_hayam, r_nechemya).
