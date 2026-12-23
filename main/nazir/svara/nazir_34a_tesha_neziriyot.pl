% Compiled from nazir_34a_tesha_neziriyot.svara.yaml by compile_svara.py
% sugya: nazir_34a_tesha_neziriyot  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_34a, mishnah).
voice(baraita_tisha_nezirim, baraita).
voice(baraita_tesha_neziriyot, baraita).
voice(stam_nazir_34a, stam).
voice(rav_sheshet, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kulan_nezirin).
gloss(p_kulan_nezirin, 'the mishna of the koy: they are all nazirites').
locus(p_kulan_nezirin, 'Nazir.34a.5').
content(p_kulan_nezirin, din(nodrei_nazir_al_hakoy, kulan_nezirin)).
prop(p_tisha_nezirim).
gloss(p_tisha_nezirim, 'one baraita: nine nazirites').
locus(p_tisha_nezirim, 'Nazir.34a.6').
content(p_tisha_nezirim, din_baraita(nodrei_nazir_al_hakoy, tisha_nezirim)).
prop(p_tesha_neziriyot).
gloss(p_tesha_neziriyot, 'the other baraita: nine naziriteships').
locus(p_tesha_neziriyot, 'Nazir.34a.6').
content(p_tesha_neziriyot, din_baraita(nodrei_nazir_al_hakoy, tesha_neziriyot)).
prop(p_gavrei_tfei).
gloss(p_gavrei_tfei, 'nine nazirites is well: where there were several men, and [each] attached himself to it and went on').
locus(p_gavrei_tfei, 'Nazir.34a.6').
content(p_gavrei_tfei, okimta(baraita_tisha_nezirim, gavrei_tfei_deitfis_veazil)).
prop(p_lechad_gavra).
gloss(p_lechad_gavra, '[the second baraita means] nine naziriteships for one man').
locus(p_lechad_gavra, 'Nazir.34a.7').
content(p_lechad_gavra, reading_of(lashon_tesha_neziriyot, neziriyot_lechad_gavra)).
prop(p_shesh).
gloss(p_shesh, 'six [naziriteships for one man] you find, as we learned').
locus(p_shesh, 'Nazir.34a.7').
content(p_shesh, efshar(shesh_neziriyot_lechad_gavra)).
prop(p_rav_sheshet).
gloss(p_rav_sheshet, 'Rav Sheshet: where he said \'I am hereby a nazirite, and the naziriteship of all is upon me\'').
locus(p_rav_sheshet, 'Nazir.34a.8').
content(p_rav_sheshet, okimta(baraita_tesha_neziriyot, omer_hareini_nazir_unezirut_hakol_alai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.34a.5
commit(matnitin_nazir_34a, din(nodrei_nazir_al_hakoy, kulan_nezirin), assert, actual).
% Nazir.34a.6
commit(baraita_tisha_nezirim, din_baraita(nodrei_nazir_al_hakoy, tisha_nezirim), assert, actual).
% Nazir.34a.6
commit(baraita_tesha_neziriyot, din_baraita(nodrei_nazir_al_hakoy, tesha_neziriyot), assert, actual).
% Nazir.34a.6
commit(stam_nazir_34a, okimta(baraita_tisha_nezirim, gavrei_tfei_deitfis_veazil), assert, actual).
% Nazir.34a.7
commit(stam_nazir_34a, reading_of(lashon_tesha_neziriyot, neziriyot_lechad_gavra), assert, actual).
% Nazir.34a.7
commit(stam_nazir_34a, efshar(shesh_neziriyot_lechad_gavra), assert, actual).
% Nazir.34a.8
commit(rav_sheshet, okimta(baraita_tesha_neziriyot, omer_hareini_nazir_unezirut_hakol_alai), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.34a.7 -- אלא תשע נזיריות לחד גברא היכי משכחת לה? ... אבל תלת היכי משכחת לה -- how do you find nine naziriteships for one man? six you find, but how do you find [the other] three? (the narrowing to three is at 34a.8)
objection_against(din_baraita(nodrei_nazir_al_hakoy, tesha_neziriyot), obj_heichi_mashkachat).
objection_kind(obj_heichi_mashkachat, svara).
objection_by(obj_heichi_mashkachat, stam_nazir_34a).
%   answered at Nazir.34a.8: כגון דאמר הריני נזיר ונזירות הכל עלי (= p_rav_sheshet)
objection_answered(obj_heichi_mashkachat, ans_rav_sheshet).
objection_answer_by(ans_rav_sheshet, rav_sheshet).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.34a.7 -- כדתנן -- as we learned in the mishna of the koy
support(efshar(shesh_neziriyot_lechad_gavra), s_kidetnan_shesh).
support_kind(s_kidetnan_shesh, svara).
support_by(s_kidetnan_shesh, stam_nazir_34a).
support_source(s_kidetnan_shesh, p_kulan_nezirin).
