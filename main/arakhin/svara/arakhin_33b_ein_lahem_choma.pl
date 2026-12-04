% Compiled from arakhin_33b_ein_lahem_choma.svara.yaml by compile_svara.py
% sugya: arakhin_33b_ein_lahem_choma  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_asher_ein_lahem_choma, baraita).
voice(stam_arakhin_33b2, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_af_al_pi_sheyesh_choma).
gloss(p_b_af_al_pi_sheyesh_choma, 'from \'houses of the courtyards\' do I not know they have no wall? what does \'which have no wall\' (Lev 25:31) teach? even though they have a wall, they are as those that have no wall').
locus(p_b_af_al_pi_sheyesh_choma, 'Arakhin.33b.2').
content(p_b_af_al_pi_sheyesh_choma, teaches(asher_ein_lahem_choma, af_al_pi_sheyesh_lahem_choma_kemi_sheein_lahem)).
prop(p_b_shtei_chatzerot).
gloss(p_b_shtei_chatzerot, 'and how many? houses -- two, courtyards -- two: two courtyards of two houses').
locus(p_b_shtei_chatzerot, 'Arakhin.33b.2').
content(p_b_shtei_chatzerot, shiur(batei_chatzerim, shtei_chatzerot_shel_shnei_batim)).
prop(p_stam_lichtov_chatzerim).
gloss(p_stam_lichtov_chatzerim, 'if so [one house and a courtyard], let the Merciful One write [only] \'courtyards\'').
locus(p_stam_lichtov_chatzerim, 'Arakhin.33b.3').
content(p_stam_lichtov_chatzerim, reason(shtei_chatzerot_shel_shnei_batim, lichtov_rachmana_chatzerim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.33b.2
commit(baraita_asher_ein_lahem_choma, teaches(asher_ein_lahem_choma, af_al_pi_sheyesh_lahem_choma_kemi_sheein_lahem), assert, actual).
% Arakhin.33b.2
commit(baraita_asher_ein_lahem_choma, shiur(batei_chatzerim, shtei_chatzerot_shel_shnei_batim), assert, actual).
% Arakhin.33b.3 -- the answer to ואימא בית וחצר, reified so its pre-empted rejoinder can be recorded
commit(stam_arakhin_33b2, reason(shtei_chatzerot_shel_shnei_batim, lichtov_rachmana_chatzerim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.33b.3 -- ואימא בית וחצר! -- but say [batei chatzerim means] a house and a courtyard [one house per courtyard]
objection_against(shiur(batei_chatzerim, shtei_chatzerot_shel_shnei_batim), obj_veeima_bayit_vechatzer).
objection_kind(obj_veeima_bayit_vechatzer, svara).
objection_by(obj_veeima_bayit_vechatzer, stam_arakhin_33b2).
%   answered at Arakhin.33b.3: אם כן ליכתוב רחמנא ״חצרים״ (= p_stam_lichtov_chatzerim)
objection_answered(obj_veeima_bayit_vechatzer, ans_lichtov_chatzerim).
objection_answer_by(ans_lichtov_chatzerim, stam_arakhin_33b2).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.33b.3 -- אם כן ליכתוב רחמנא ״חצרים״ -- since Scripture wrote 'houses' as well, each courtyard has [two] houses
support(shiur(batei_chatzerim, shtei_chatzerot_shel_shnei_batim), s_lichtov_chatzerim).
support_kind(s_lichtov_chatzerim, svara).
support_by(s_lichtov_chatzerim, stam_arakhin_33b2).
support_source(s_lichtov_chatzerim, p_stam_lichtov_chatzerim).
%   deflected at Arakhin.33b.3: וכי תימא: אי כתב רחמנא ״חצרים״ -- חצר בלא בית משמע -- and should you say: had it written 'courtyards', it would mean a courtyard without a house
support_deflected(s_lichtov_chatzerim, defl_chatzer_belo_bayit).
deflection_by(defl_chatzer_belo_bayit, stam_arakhin_33b2).
%   deflection refuted at Arakhin.33b.3: ההוא קרפף איקרי -- that [a courtyard without a house] is called an enclosure, not a courtyard
deflection_refuted(defl_chatzer_belo_bayit, refut_karpef_ikrei).
