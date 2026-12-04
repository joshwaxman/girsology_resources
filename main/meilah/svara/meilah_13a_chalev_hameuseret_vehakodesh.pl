% Compiled from meilah_13a_chalev_hameuseret_vehakodesh.svara.yaml by compile_svara.py
% sugya: meilah_13a_chalev_hameuseret_vehakodesh  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_achadvoi_bar_ami, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_milk_lemma).
gloss(p_milk_lemma, 'The Mishnah forbids suckling from the tithed animal.').
locus(p_milk_lemma, 'Meilah.13a.7').
content(p_milk_lemma, asur(yenikat_vlad_min_hameuseret)).
prop(p_source_query).
gloss(p_source_query, 'What is the source of the tithed animal’s milk ruling?').
locus(p_source_query, 'Meilah.13a.9').
content(p_source_query, asks_about(stam, mekor_issur_yenika_min_hameuseret)).
prop(p_firstborn).
gloss(p_firstborn, 'A firstborn offering incurs misuse liability.').
locus(p_firstborn, 'Meilah.13a.10').
content(p_firstborn, moalin(bechor)).
prop(p_tithe).
gloss(p_tithe, 'The milk of the tithed animal incurs misuse liability by the verbal analogy with firstborn.').
locus(p_tithe, 'Meilah.13a.10').
content(p_tithe, moalin(chalev_hameuseret)).
prop(p_other_milk).
gloss(p_other_milk, 'The milk of a consecrated animal likewise incurs misuse liability through the verbal analogy with firstborn.').
locus(p_other_milk, 'Meilah.13a.11').
content(p_other_milk, moalin(chalev_hamukdashin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.13a.7
commit(mishnah, asur(yenikat_vlad_min_hameuseret), assert, actual).
% Meilah.13a.9
commit(stam, asks_about(stam, mekor_issur_yenika_min_hameuseret), query, actual).
% Meilah.13a.10
commit(rav_achadvoi_bar_ami, moalin(bechor), assert, actual).
% Meilah.13a.10
commit(rav_achadvoi_bar_ami, moalin(chalev_hameuseret), assert, actual).
% Meilah.13a.11
commit(rav_achadvoi_bar_ami, moalin(chalev_hamukdashin), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Meilah.13a.10 -- The repeated passing term links animal tithe to the firstborn.
schema_instance(mid_gs_haavara, gezera_shava, meilah_bechalev_hameuseret).
schema_holder(mid_gs_haavara, rav_achadvoi_bar_ami).
schema_source(mid_gs_haavara, bechor).
schema_target(mid_gs_haavara, maasar_behema).
schema_factor(mid_gs_haavara, haavara).
% Meilah.13a.11 -- The shared “its mother” wording links the other consecrated animals to the firstborn.
schema_instance(mid_gs_imo, gezera_shava, meilah_bechalev_hamukdashin).
schema_holder(mid_gs_imo, rav_achadvoi_bar_ami).
schema_source(mid_gs_imo, bechor).
schema_target(mid_gs_imo, kodshei_mizbeach).
schema_factor(mid_gs_imo, imo).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.13a.10 -- Misuse liability on the milk grounds the nursing restriction.
support(asur(yenikat_vlad_min_hameuseret), sup_milk_lemma).
support_kind(sup_milk_lemma, svara).
support_by(sup_milk_lemma, rav_achadvoi_bar_ami).
support_source(sup_milk_lemma, p_tithe).
