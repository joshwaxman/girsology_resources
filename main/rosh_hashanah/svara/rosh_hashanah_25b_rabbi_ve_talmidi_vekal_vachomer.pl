% Compiled from rosh_hashanah_25b_rabbi_ve_talmidi_vekal_vachomer.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_25b_rabbi_ve_talmidi_vekal_vachomer  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita, baraita).
voice(stam, stam).
voice(rabban_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabban_gamliel_rises).
gloss(p_rabban_gamliel_rises, 'Rabban Gamliel rises and kisses Rabbi Yehoshua on the head.').
locus(p_rabban_gamliel_rises, 'Rosh_Hashanah.25b.4').
content(p_rabban_gamliel_rises, narrative_event(rabban_gamliel_kam_venashak_r_yehoshua)).
prop(p_my_teacher).
gloss(p_my_teacher, 'He calls him teacher because Rabbi Yehoshua taught him Torah in public.').
locus(p_my_teacher, 'Rosh_Hashanah.25b.4').
content(p_my_teacher, reason(r_yehoshua_rabbi, limad_tora_berabbim)).
prop(p_my_student).
gloss(p_my_student, 'He calls him student because Rabbi Yehoshua carries out his decree like a student.').
locus(p_my_student, 'Rosh_Hashanah.25b.4').
content(p_my_student, reason(r_yehoshua_talmidi, kiyyem_gezerato_kerabbam)).
prop(p_fortunate).
gloss(p_fortunate, 'Fortunate is a generation in which the greater heed the lesser.').
locus(p_fortunate, 'Rosh_Hashanah.25b.4').
content(p_fortunate, praise(dor_shegedolim_nishmaim_liktanim)).
prop(p_initial_kv).
gloss(p_initial_kv, 'The baraita initially voices the a fortiori expression from the greater obeying the lesser to the converse.').
locus(p_initial_kv, 'Rosh_Hashanah.25b.4').
content(p_initial_kv, inference(gedolim_nishmaim_liktanim, ketanim_nishmaim_ligedolim)).
prop(p_obligation).
gloss(p_obligation, 'The converse is already an obligation.').
locus(p_obligation, 'Rosh_Hashanah.25b.5').
content(p_obligation, chayav(shemiat_ketanim_ligedolim)).
prop(p_self_exhortation).
gloss(p_self_exhortation, 'Given that the greater heed the lesser, the lesser use the argument as an exhortation to themselves.').
locus(p_self_exhortation, 'Rosh_Hashanah.25b.5').
content(p_self_exhortation, reading_of(kal_vachomer_ketanim_ligdolim, nosin_kal_vachomer_beatzman)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.4
commit(baraita, narrative_event(rabban_gamliel_kam_venashak_r_yehoshua), assert, actual).
% Rosh_Hashanah.25b.4
commit(rabban_gamliel, reason(r_yehoshua_rabbi, limad_tora_berabbim), assert, actual).
% Rosh_Hashanah.25b.4
commit(rabban_gamliel, reason(r_yehoshua_talmidi, kiyyem_gezerato_kerabbam), assert, actual).
% Rosh_Hashanah.25b.4
commit(rabban_gamliel, praise(dor_shegedolim_nishmaim_liktanim), assert, actual).
% Rosh_Hashanah.25b.4
commit(rabban_gamliel, inference(gedolim_nishmaim_liktanim, ketanim_nishmaim_ligedolim), entertain, actual).
% Rosh_Hashanah.25b.5
commit(stam, chayav(shemiat_ketanim_ligedolim), assert, actual).
% Rosh_Hashanah.25b.5
commit(stam, reading_of(kal_vachomer_ketanim_ligdolim, nosin_kal_vachomer_beatzman), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.4 -- As the greater defer to the lesser, how much more should the lesser defer to the greater?
schema_instance(kv_initial_praise, kal_vachomer, ketanim_nishmaim_ligedolim).
schema_holder(kv_initial_praise, rabban_gamliel).
kv_lenient(kv_initial_praise, gedolim_nishmaim_liktanim).
kv_strict(kv_initial_praise, ketanim_nishmaim_ligedolim).
kv_property(kv_initial_praise, shemiat_ketanim_ligedolim).
%   defeater at Rosh_Hashanah.25b.5: The lesser are already obligated to heed the greater; no a fortiori inference establishes their duty.
pircha(kv_initial_praise, pircha_chiyyuv).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.5 -- Because the underlying duty is already established, the saying describes the way the lesser urge themselves to heed it.
support(reading_of(kal_vachomer_ketanim_ligdolim, nosin_kal_vachomer_beatzman), sup_reinterpret).
support_kind(sup_reinterpret, svara).
support_by(sup_reinterpret, stam).
support_source(sup_reinterpret, p_obligation).
