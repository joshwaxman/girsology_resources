% Compiled from yoma_80b_achila_gasa_uteruma.svara.yaml by compile_svara.py
% sugya: yoma_80b_achila_gasa_uteruma  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reish_lakish, amora).
voice(r_yirmeya, amora).
voice(r_yochanan, amora).
voice(rav_sheizvi, amora).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_excess_fast_exempt).
gloss(p_excess_fast_exempt, 'Reish Lakish exempts excessive eating on Yom Kippur. The affliction verse excludes one who does harm.').
locus(p_excess_fast_exempt, 'Yoma.80b.9').
content(p_excess_fast_exempt, derived_from(patur_achila_gasa_beyom_hakippurim, asher_lo_teuneh)).
prop(p_teruma_excess_principal).
gloss(p_teruma_excess_principal, 'Reish Lakish says a non-priest eating teruma excessively repays principal without an added fifth. The phrase “if he eats” excludes harming.').
locus(p_teruma_excess_principal, 'Yoma.80b.10').
content(p_teruma_excess_principal, derived_from(achila_gasa_beteruma_keren_velo_chomesh, ki_yochal)).
prop(p_teruma_barley_principal).
gloss(p_teruma_barley_principal, 'Rabbi Yochanan says a non-priest chewing teruma barley pays principal only because “if he eats” excludes harming.').
locus(p_teruma_barley_principal, 'Yoma.81a.1').
content(p_teruma_barley_principal, derived_from(koses_seorim_keren_velo_chomesh, ki_yochal)).
prop(p_swallowed_plums).
gloss(p_swallowed_plums, 'Rabbi Yochanan says of a non-priest swallowing teruma plums and bringing them back up that the first pays principal and a fifth.').
locus(p_swallowed_plums, 'Yoma.81a.2').
prop(p_second_pays_wood).
gloss(p_second_pays_wood, 'The second person eating those plums reimburses the first for their value only as wood.').
locus(p_second_pays_wood, 'Yoma.81a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.80b.9
commit(reish_lakish, derived_from(patur_achila_gasa_beyom_hakippurim, asher_lo_teuneh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.80b.10
commit(r_yirmeya, holds(reish_lakish, derived_from(achila_gasa_beteruma_keren_velo_chomesh, ki_yochal)), assert, actual).
% Yoma.80b.10
commit(r_yirmeya, holds(r_yochanan, derived_from(koses_seorim_keren_velo_chomesh, ki_yochal)), assert, actual).
% Yoma.81a.2
commit(rav_sheizvi, holds(r_yochanan, p_swallowed_plums), assert, actual).
% Yoma.81a.2
commit(rav_sheizvi, holds(r_yochanan, p_second_pays_wood), assert, actual).
