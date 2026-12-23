% Compiled from nedarim_51b_dag_daga_leshon_bnei_adam.svara.yaml by compile_svara.py
% sugya: nedarim_51b_dag_daga_leshon_bnei_adam  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_r_shimon_ben_elazar, baraita).
voice(r_shimon_ben_elazar, tanna).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(stam_51b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dag_gedolim_asur).
gloss(p_dag_gedolim_asur, 'R\' Shimon b. Elazar: [one who said] \'dag that I taste\' is forbidden large fish').
locus(p_dag_gedolim_asur, 'Nedarim.51b.5').
content(p_dag_gedolim_asur, din_baraita(omer_dag_sheani_toem, asur_bidagim_gedolim)).
prop(p_dag_ketanim_mutar).
gloss(p_dag_ketanim_mutar, 'R\' Shimon b. Elazar: [one who said] \'dag that I taste\' is permitted small fish').
locus(p_dag_ketanim_mutar, 'Nedarim.51b.5').
content(p_dag_ketanim_mutar, din_baraita(omer_dag_sheani_toem, mutar_bidagim_ketanim)).
prop(p_daga_ketanim_asur).
gloss(p_daga_ketanim_asur, 'R\' Shimon b. Elazar: [one who said] \'daga that I taste\' is forbidden small fish').
locus(p_daga_ketanim_asur, 'Nedarim.51b.5').
content(p_daga_ketanim_asur, din_baraita(omer_daga_sheani_toem, asur_bidagim_ketanim)).
prop(p_daga_gedolim_mutar).
gloss(p_daga_gedolim_mutar, 'R\' Shimon b. Elazar: [one who said] \'daga that I taste\' is permitted large fish').
locus(p_daga_gedolim_mutar, 'Nedarim.51b.5').
content(p_daga_gedolim_mutar, din_baraita(omer_daga_sheani_toem, mutar_bidagim_gedolim)).
prop(p_dag_daga_gedolim_asur).
gloss(p_dag_daga_gedolim_asur, 'R\' Shimon b. Elazar: [one who said] \'dag, daga that I taste\' is forbidden large fish').
locus(p_dag_daga_gedolim_asur, 'Nedarim.51b.5').
content(p_dag_daga_gedolim_asur, din_baraita(omer_dag_daga_sheani_toem, asur_bidagim_gedolim)).
prop(p_dag_daga_ketanim_asur).
gloss(p_dag_daga_ketanim_asur, 'R\' Shimon b. Elazar: [one who said] \'dag, daga that I taste\' is forbidden small fish').
locus(p_dag_daga_ketanim_asur, 'Nedarim.51b.5').
content(p_dag_daga_ketanim_asur, din_baraita(omer_dag_daga_sheani_toem, asur_bidagim_ketanim)).
prop(p_dag_gadol).
gloss(p_dag_gadol, 'that \'dag that I taste\' is a large one').
locus(p_dag_gadol, 'Nedarim.51b.6').
content(p_dag_gadol, means(lashon_dag, dag_gadol)).
prop(p_vayeman).
gloss(p_vayeman, 'as it is written: \'and the Lord appointed a large fish (dag gadol) to swallow Jonah\' (Jonah 2:1)').
locus(p_vayeman, 'Nedarim.51b.6').
content(p_vayeman, derived_from(lashon_dag_gadol_hu, vayeman_hashem_dag_gadol)).
prop(p_mimeei_hadaga).
gloss(p_mimeei_hadaga, 'but it is written: \'and Jonah prayed to the Lord his God from the belly of the fish (daga)\' (Jonah 2:2)').
locus(p_mimeei_hadaga, 'Nedarim.51b.6').
content(p_mimeei_hadaga, nikra(dag_shebala_et_yonah, daga)).
prop(p_vehadaga_meta).
gloss(p_vehadaga_meta, '\'and the fish (daga) that was in the river died\' (Exodus 7:21) -- did small ones die and large ones not die?!').
locus(p_vehadaga_meta, 'Nedarim.51b.7').
content(p_vehadaga_meta, nikra(dagim_shemetu_bayeor, daga)).
prop(p_daga_mashma_gedolim).
gloss(p_daga_mashma_gedolim, '\'daga\' means large ones').
locus(p_daga_mashma_gedolim, 'Nedarim.51b.7').
content(p_daga_mashma_gedolim, means(lashon_daga, dagim_gedolim)).
prop(p_daga_mashma_ketanim).
gloss(p_daga_mashma_ketanim, 'and [\'daga\'] means small ones').
locus(p_daga_mashma_ketanim, 'Nedarim.51b.7').
content(p_daga_mashma_ketanim, means(lashon_daga, dagim_ketanim)).
prop(p_leshon_bnei_adam).
gloss(p_leshon_bnei_adam, 'and in vows, follow the language of people').
locus(p_leshon_bnei_adam, 'Nedarim.51b.7').
content(p_leshon_bnei_adam, principle(neder_halech_achar_lashon_bnei_adam)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.51b.5
commit(r_shimon_ben_elazar, din_baraita(omer_dag_sheani_toem, asur_bidagim_gedolim), assert, actual).
% Nedarim.51b.5
commit(r_shimon_ben_elazar, din_baraita(omer_dag_sheani_toem, mutar_bidagim_ketanim), assert, actual).
% Nedarim.51b.5
commit(r_shimon_ben_elazar, din_baraita(omer_daga_sheani_toem, asur_bidagim_ketanim), assert, actual).
% Nedarim.51b.5
commit(r_shimon_ben_elazar, din_baraita(omer_daga_sheani_toem, mutar_bidagim_gedolim), assert, actual).
% Nedarim.51b.5
commit(r_shimon_ben_elazar, din_baraita(omer_dag_daga_sheani_toem, asur_bidagim_gedolim), assert, actual).
% Nedarim.51b.5
commit(r_shimon_ben_elazar, din_baraita(omer_dag_daga_sheani_toem, asur_bidagim_ketanim), assert, actual).
% Nedarim.51b.6 -- ממאי -- he asks for its source
commit(rav_pappa, means(lashon_dag, dag_gadol), query, actual).
% Nedarim.51b.6
commit(rav_pappa, derived_from(lashon_dag_gadol_hu, vayeman_hashem_dag_gadol), assert, actual).
% Nedarim.51b.6
commit(rav_pappa, nikra(dag_shebala_et_yonah, daga), assert, actual).
% Nedarim.51b.7
commit(stam_51b, nikra(dagim_shemetu_bayeor, daga), assert, actual).
% Nedarim.51b.7
commit(stam_51b, means(lashon_daga, dagim_gedolim), assert, actual).
% Nedarim.51b.7
commit(stam_51b, means(lashon_daga, dagim_ketanim), assert, actual).
% Nedarim.51b.7
commit(stam_51b, principle(neder_halech_achar_lashon_bnei_adam), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.51b.5
commit(baraita_r_shimon_ben_elazar, holds(r_shimon_ben_elazar, din_baraita(omer_dag_sheani_toem, asur_bidagim_gedolim)), assert, actual).
% Nedarim.51b.5
commit(baraita_r_shimon_ben_elazar, holds(r_shimon_ben_elazar, din_baraita(omer_dag_sheani_toem, mutar_bidagim_ketanim)), assert, actual).
% Nedarim.51b.5
commit(baraita_r_shimon_ben_elazar, holds(r_shimon_ben_elazar, din_baraita(omer_daga_sheani_toem, asur_bidagim_ketanim)), assert, actual).
% Nedarim.51b.5
commit(baraita_r_shimon_ben_elazar, holds(r_shimon_ben_elazar, din_baraita(omer_daga_sheani_toem, mutar_bidagim_gedolim)), assert, actual).
% Nedarim.51b.5
commit(baraita_r_shimon_ben_elazar, holds(r_shimon_ben_elazar, din_baraita(omer_dag_daga_sheani_toem, asur_bidagim_gedolim)), assert, actual).
% Nedarim.51b.5
commit(baraita_r_shimon_ben_elazar, holds(r_shimon_ben_elazar, din_baraita(omer_dag_daga_sheani_toem, asur_bidagim_ketanim)), assert, actual).
% Nedarim.51b.6
commit(rav_pappa, holds(r_shimon_ben_elazar, means(lashon_dag, dag_gadol)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.51b.6 -- והכתיב: ויתפלל יונה ... ממעי הדגה! -- but it is written of Jonah's fish, 'daga'!
objection_against(din_baraita(omer_daga_sheani_toem, mutar_bidagim_gedolim), obj_mimeei_hadaga).
objection_kind(obj_mimeei_hadaga, svara).
objection_by(obj_mimeei_hadaga, rav_pappa).
objection_source(obj_mimeei_hadaga, p_mimeei_hadaga).
%   answered at Nedarim.51b.7: הא לא קשיא: דלמא פלטיה דג גדול ובלעיה דג קטן -- this is no difficulty: perhaps a large fish spat him out and a small fish swallowed him
objection_answered(obj_mimeei_hadaga, a_palteih_dag_gadol).
objection_answer_by(a_palteih_dag_gadol, stam_51b).
% Nedarim.51b.7 -- אלא: והדגה אשר ביאור מתה, קטנים מתו, גדולים לא מתו?! -- rather: 'and the daga in the river died': did small ones die and large ones not?!
objection_against(din_baraita(omer_daga_sheani_toem, mutar_bidagim_gedolim), obj_vehadaga_meta).
objection_kind(obj_vehadaga_meta, svara).
objection_by(obj_vehadaga_meta, stam_51b).
objection_source(obj_vehadaga_meta, p_vehadaga_meta).
%   answered at Nedarim.51b.7: אלא: דגה משמע גדולים ומשמע קטנים, ובנדרים הלך אחר לשון בני אדם (= p_daga_mashma_gedolim, p_daga_mashma_ketanim, p_leshon_bnei_adam)
objection_answered(obj_vehadaga_meta, a_leshon_bnei_adam).
objection_answer_by(a_leshon_bnei_adam, stam_51b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.51b.6 -- דכתיב: וימן ה׳ דג גדול -- the verse calls a large fish dag
support(means(lashon_dag, dag_gadol), s_vayeman).
support_kind(s_vayeman, svara).
support_by(s_vayeman, rav_pappa).
support_source(s_vayeman, p_vayeman).
