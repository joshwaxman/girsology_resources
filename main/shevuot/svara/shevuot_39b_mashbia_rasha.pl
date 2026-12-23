% Compiled from shevuot_39b_mashbia_rasha.svara.yaml by compile_svara.py
% sugya: shevuot_39b_mashbia_rasha  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hashbaat_hadayanim, baraita).
voice(r_shimon_ben_tarfon, tanna).
voice(stam_shevuot_39b5, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eini_nishba_poterin).
gloss(p_eini_nishba_poterin, 'if he says \'I will not swear\', they release him at once').
locus(p_eini_nishba_poterin, 'Shevuot.39b.5').
content(p_eini_nishba_poterin, din_baraita(omer_eini_nishba, poterin_oto_miyad)).
prop(p_hareini_nishba_suru_na).
gloss(p_hareini_nishba_suru_na, 'if he says \'I will swear\', those standing there say to one another: \'Depart, I pray you, from the tents of these wicked men\'').
locus(p_hareini_nishba_suru_na, 'Shevuot.39b.5').
content(p_hareini_nishba_suru_na, din_baraita(omer_hareini_nishba, omdim_omrim_suru_na_meal_ohalei_hareshaim)).
prop(p_nishba_kai_beissura).
gloss(p_nishba_kai_beissura, 'granted, the one who swears stands in [the] prohibition').
locus(p_nishba_kai_beissura, 'Shevuot.39b.5').
content(p_nishba_kai_beissura, reason(nishba_rasha, kai_beissura)).
prop(p_rsbt_chala_al_shneihem).
gloss(p_rsbt_chala_al_shneihem, 'R\' Shimon ben Tarfon: \'the oath of the Lord shall be between them both\' (Ex 22:10) teaches that the oath rests upon both of them').
locus(p_rsbt_chala_al_shneihem, 'Shevuot.39b.6').
content(p_rsbt_chala_al_shneihem, teaches(shevuat_hashem_tihye_bein_shneihem, chala_shevua_al_shneihem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.39b.5
commit(baraita_hashbaat_hadayanim, din_baraita(omer_eini_nishba, poterin_oto_miyad), assert, actual).
% Shevuot.39b.5
commit(baraita_hashbaat_hadayanim, din_baraita(omer_hareini_nishba, omdim_omrim_suru_na_meal_ohalei_hareshaim), assert, actual).
% Shevuot.39b.5 -- בשלמא -- conceded before the question
commit(stam_shevuot_39b5, reason(nishba_rasha, kai_beissura), assert, actual).
% Shevuot.39b.6 -- כדתניא, רבי שמעון בן טרפון אומר
commit(r_shimon_ben_tarfon, teaches(shevuat_hashem_tihye_bein_shneihem, chala_shevua_al_shneihem), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.39b.5 -- בשלמא ההוא דקא משתבע קאי באיסורא, אלא ההוא דקא משביע ליה אמאי? -- the swearer stands in prohibition, but why is the one administering the oath counted among 'these wicked men'?
objection_against(din_baraita(omer_hareini_nishba, omdim_omrim_suru_na_meal_ohalei_hareshaim), obj_mashbia_amai).
objection_kind(obj_mashbia_amai, svara).
objection_by(obj_mashbia_amai, stam_shevuot_39b5).
%   answered at Shevuot.39b.6: ההוא מיבעי ליה לכדתניא: R' Shimon ben Tarfon -- 'the oath of the Lord shall be between them both' teaches that the oath rests upon both of them (= p_rsbt_chala_al_shneihem)
objection_answered(obj_mashbia_amai, a_kidtanya_rsbt).
objection_answer_by(a_kidtanya_rsbt, stam_shevuot_39b5).
