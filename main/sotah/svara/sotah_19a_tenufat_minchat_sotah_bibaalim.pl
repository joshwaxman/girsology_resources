% Compiled from sotah_19a_tenufat_minchat_sotah_bibaalim.svara.yaml by compile_svara.py
% sugya: sotah_19a_tenufat_minchat_sotah_bibaalim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(stam_19a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teuna_tenufa).
gloss(p_teuna_tenufa, 'the sota\'s meal-offering requires waving').
locus(p_teuna_tenufa, 'Sotah.19a.9').
content(p_teuna_tenufa, requires(minchat_sotah, tenufa)).
prop(p_vehenif).
gloss(p_vehenif, '\'and he shall wave\' is written of it').
locus(p_vehenif, 'Sotah.19a.9').
content(p_vehenif, derived_from(tenufat_minchat_sotah, vehenif_et_hamincha)).
prop(p_sheela_baalim).
gloss(p_sheela_baalim, 'the question is: by the owner, from where do we have it?').
locus(p_sheela_baalim, 'Sotah.19a.9').
content(p_sheela_baalim, reading_of(sheelat_r_elazar_tenufat_minchat_sotah, tenufa_babaalim)).
prop(p_baalim).
gloss(p_baalim, 'the waving of the sota\'s meal-offering is by the owner').
locus(p_baalim, 'Sotah.19a.9').
content(p_baalim, din(tenufat_minchat_sotah, babaalim)).
prop(p_miyad_haisha).
gloss(p_miyad_haisha, 'it is written here: \'and the priest shall take from the woman\'s hand\' (Num 5:25)').
locus(p_miyad_haisha, 'Sotah.19a.10').
content(p_miyad_haisha, verse_quote(minchat_sotah, velakach_hakohen_miyad_haisha)).
prop(p_yadav).
gloss(p_yadav, 'and it is written there: \'his hands shall bring it\' (Lev 7:30)').
locus(p_yadav, 'Sotah.19a.10').
content(p_yadav, verse_quote(shlamim, yadav_tevienah)).
prop(p_kohen_shlamim).
gloss(p_kohen_shlamim, 'as here a priest, so there a priest').
locus(p_kohen_shlamim, 'Sotah.19a.11').
content(p_kohen_shlamim, din(tenufat_shlamim, bekohen)).
prop(p_baalim_applied).
gloss(p_baalim_applied, 'and as there the owner, so here the owner').
locus(p_baalim_applied, 'Sotah.19a.11').
content(p_baalim_applied, din(tenufat_minchat_sotah, babaalim)).
prop(p_hakeitzad_sotah).
gloss(p_hakeitzad_sotah, 'how so? he puts his hand beneath the owner\'s hands and waves -- of the sota\'s meal-offering').
locus(p_hakeitzad_sotah, 'Sotah.19a.11').
content(p_hakeitzad_sotah, din(tenufat_minchat_sotah, kohen_meniach_yado_tachat_yad_baalim)).
prop(p_hakeitzad_shlamim).
gloss(p_hakeitzad_shlamim, 'how so? he puts his hand beneath the owner\'s hands and waves -- of the peace-offering').
locus(p_hakeitzad_shlamim, 'Sotah.19a.11').
content(p_hakeitzad_shlamim, din(tenufat_shlamim, kohen_meniach_yado_tachat_yad_baalim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.19a.9 -- אמר ליה רבי אלעזר לרבי יאשיה דדריה: לא תיתיב אכרעך עד דמפרשת לה להא מילתא
commit(r_elazar, requires(minchat_sotah, tenufa), query, actual).
% Sotah.19a.9 -- בבעלים, מנלן
commit(stam_19a, din(tenufat_minchat_sotah, babaalim), query, actual).
% Sotah.19a.9
commit(stam_19a, requires(minchat_sotah, tenufa), assert, actual).
% Sotah.19a.9
commit(stam_19a, derived_from(tenufat_minchat_sotah, vehenif_et_hamincha), assert, actual).
% Sotah.19a.9
commit(stam_19a, reading_of(sheelat_r_elazar_tenufat_minchat_sotah, tenufa_babaalim), assert, actual).
% Sotah.19a.10
commit(stam_19a, verse_quote(minchat_sotah, velakach_hakohen_miyad_haisha), assert, actual).
% Sotah.19a.10
commit(stam_19a, verse_quote(shlamim, yadav_tevienah), assert, actual).
% Sotah.19a.11
commit(stam_19a, din(tenufat_shlamim, bekohen), assert, actual).
% Sotah.19a.11
commit(stam_19a, din(tenufat_minchat_sotah, babaalim), assert, actual).
% Sotah.19a.11
commit(stam_19a, din(tenufat_minchat_sotah, kohen_meniach_yado_tachat_yad_baalim), assert, actual).
% Sotah.19a.11
commit(stam_19a, din(tenufat_shlamim, kohen_meniach_yado_tachat_yad_baalim), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.19a.10 -- אתיא יד יד משלמים ... ומה להלן בעלים, אף כאן בעלים -- as with the peace-offering the owner, so with the sota's meal-offering
schema_instance(gs_yad_baalim_kan, gezera_shava, baalim_bitnufat_minchat_sotah).
schema_holder(gs_yad_baalim_kan, stam_19a).
schema_source(gs_yad_baalim_kan, yadav_tevienah).
schema_target(gs_yad_baalim_kan, velakach_hakohen_miyad_haisha).
schema_factor(gs_yad_baalim_kan, yad).
% Sotah.19a.11 -- מה כאן כהן, אף להלן כהן -- as with the sota's meal-offering a priest, so with the peace-offering
schema_instance(gs_yad_kohen_lehalan, gezera_shava, kohen_bitnufat_shlamim).
schema_holder(gs_yad_kohen_lehalan, stam_19a).
schema_source(gs_yad_kohen_lehalan, velakach_hakohen_miyad_haisha).
schema_target(gs_yad_kohen_lehalan, yadav_tevienah).
schema_factor(gs_yad_kohen_lehalan, yad).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.19a.9 -- והניף כתיב בה -- that it is waved is written
support(requires(minchat_sotah, tenufa), s_vehenif).
support_kind(s_vehenif, svara).
support_by(s_vehenif, stam_19a).
support_source(s_vehenif, p_vehenif).
% Sotah.19a.10 -- כתיב הכא: ולקח הכהן מיד האשה
support(gs_yad_baalim_kan, s_yad_kan).
support_kind(s_yad_kan, svara).
support_by(s_yad_kan, stam_19a).
support_source(s_yad_kan, p_miyad_haisha).
% Sotah.19a.10 -- וכתיב התם: ידיו תביאינה
support(gs_yad_baalim_kan, s_yad_hatam).
support_kind(s_yad_hatam, svara).
support_by(s_yad_hatam, stam_19a).
support_source(s_yad_hatam, p_yadav).
