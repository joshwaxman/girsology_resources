% Compiled from kiddushin_36b_tenufa_babaalim_yad_yad.svara.yaml by compile_svara.py
% sugya: kiddushin_36b_tenufa_babaalim_yad_yad  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_36b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_miyad_haisha).
gloss(p_miyad_haisha, 'it is written here: \'and the priest shall take from the woman\'s hand\' (Num 5:25)').
locus(p_miyad_haisha, 'Kiddushin.36b.5').
content(p_miyad_haisha, verse_quote(minchat_sotah, velakach_hakohen_miyad_haisha)).
prop(p_yadav).
gloss(p_yadav, 'and it is written there: \'his hands shall bring it\' (Lev 7:30)').
locus(p_yadav, 'Kiddushin.36b.5').
content(p_yadav, verse_quote(shlamim, yadav_tevienah)).
prop(p_kohen_shlamim).
gloss(p_kohen_shlamim, 'as here a priest, so there a priest').
locus(p_kohen_shlamim, 'Kiddushin.36b.6').
content(p_kohen_shlamim, din(tenufat_shlamim, bekohen)).
prop(p_baalim_sotah).
gloss(p_baalim_sotah, 'as there the owner, so here the owner: the sota\'s meal-offering is waved by its owner').
locus(p_baalim_sotah, 'Kiddushin.36b.6').
content(p_baalim_sotah, din(tenufat_minchat_sotah, babaalim)).
prop(p_hakeitzad_sotah).
gloss(p_hakeitzad_sotah, 'how so? the priest puts his hand beneath the owner\'s hand and waves -- of the sota\'s meal-offering').
locus(p_hakeitzad_sotah, 'Kiddushin.36b.6').
content(p_hakeitzad_sotah, din(tenufat_minchat_sotah, kohen_meniach_yado_tachat_yad_baalim)).
prop(p_hakeitzad_shlamim).
gloss(p_hakeitzad_shlamim, 'how so? the priest puts his hand beneath the owner\'s hand and waves -- of the peace-offering').
locus(p_hakeitzad_shlamim, 'Kiddushin.36b.6').
content(p_hakeitzad_shlamim, din(tenufat_shlamim, kohen_meniach_yado_tachat_yad_baalim)).
prop(p_baalim_nezira).
gloss(p_baalim_nezira, 'the nazirite woman\'s [offering is likewise waved by its owner]: it comes from \'palm\' \'palm\' of the sota').
locus(p_baalim_nezira, 'Kiddushin.36b.7').
content(p_baalim_nezira, din(tenufat_minchat_nezira, babaalim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.36b.4 -- תנופה בבעלים מנלן -- the previous piska's question, answered here
commit(stam_36b, din(tenufat_minchat_sotah, babaalim), query, actual).
% Kiddushin.36b.5
commit(stam_36b, verse_quote(minchat_sotah, velakach_hakohen_miyad_haisha), assert, actual).
% Kiddushin.36b.5
commit(stam_36b, verse_quote(shlamim, yadav_tevienah), assert, actual).
% Kiddushin.36b.6
commit(stam_36b, din(tenufat_shlamim, bekohen), assert, actual).
% Kiddushin.36b.6
commit(stam_36b, din(tenufat_minchat_sotah, babaalim), assert, actual).
% Kiddushin.36b.6
commit(stam_36b, din(tenufat_minchat_sotah, kohen_meniach_yado_tachat_yad_baalim), assert, actual).
% Kiddushin.36b.6
commit(stam_36b, din(tenufat_shlamim, kohen_meniach_yado_tachat_yad_baalim), assert, actual).
% Kiddushin.36b.7 -- אשכחן סוטה, נזירה מנלן
commit(stam_36b, din(tenufat_minchat_nezira, babaalim), query, actual).
% Kiddushin.36b.7
commit(stam_36b, din(tenufat_minchat_nezira, babaalim), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.36b.5 -- אתיא יד יד משלמים ... מה להלן בעלים, אף כאן בעלים -- as with the peace-offering the owner, so with the sota's meal-offering
schema_instance(gs_yad_baalim_kan, gezera_shava, baalim_bitnufat_minchat_sotah).
schema_holder(gs_yad_baalim_kan, stam_36b).
schema_source(gs_yad_baalim_kan, yadav_tevienah).
schema_target(gs_yad_baalim_kan, velakach_hakohen_miyad_haisha).
schema_factor(gs_yad_baalim_kan, yad).
% Kiddushin.36b.6 -- מה כאן כהן, אף להלן כהן -- as with the sota's meal-offering a priest, so with the peace-offering
schema_instance(gs_yad_kohen_lehalan, gezera_shava, kohen_bitnufat_shlamim).
schema_holder(gs_yad_kohen_lehalan, stam_36b).
schema_source(gs_yad_kohen_lehalan, velakach_hakohen_miyad_haisha).
schema_target(gs_yad_kohen_lehalan, yadav_tevienah).
schema_factor(gs_yad_kohen_lehalan, yad).
% Kiddushin.36b.7 -- נזירה מנלן? אתיא כף כף מסוטה -- as with the sota's meal-offering, so with the nazirite woman's
schema_instance(gs_kaf_nezira, gezera_shava, baalim_bitnufat_minchat_nezira).
schema_holder(gs_kaf_nezira, stam_36b).
schema_source(gs_kaf_nezira, tenufat_minchat_sotah).
schema_target(gs_kaf_nezira, tenufat_minchat_nezira).
schema_factor(gs_kaf_nezira, kaf).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.36b.5 -- כתיב הכא: ולקח הכהן מיד האשה
support(gs_yad_baalim_kan, s_yad_kan).
support_kind(s_yad_kan, svara).
support_by(s_yad_kan, stam_36b).
support_source(s_yad_kan, p_miyad_haisha).
% Kiddushin.36b.5 -- וכתיב התם: ידיו תביאנה
support(gs_yad_baalim_kan, s_yad_hatam).
support_kind(s_yad_hatam, svara).
support_by(s_yad_hatam, stam_36b).
support_source(s_yad_hatam, p_yadav).
% Kiddushin.36b.6 -- מה כאן כהן -- 'and the priest shall take from the woman's hand'
support(gs_yad_kohen_lehalan, s_kan_lehalan).
support_kind(s_kan_lehalan, svara).
support_by(s_kan_lehalan, stam_36b).
support_source(s_kan_lehalan, p_miyad_haisha).
% Kiddushin.36b.7 -- אשכחן סוטה -- what was found for the sota is what the second analogy carries to the nazirite woman
support(gs_kaf_nezira, s_kaf_misotah).
support_kind(s_kaf_misotah, svara).
support_by(s_kaf_misotah, stam_36b).
support_source(s_kaf_misotah, p_baalim_sotah).
