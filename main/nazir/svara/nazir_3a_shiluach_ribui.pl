% Compiled from nazir_3a_shiluach_ribui.svara.yaml by compile_svara.py
% sugya: nazir_3a_shiluach_ribui  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_2a, mishnah).
voice(rav_yosef, amora).
voice(stam_3a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shiluach_ribui).
gloss(p_shiluach_ribui, 'this shilu\'ach [in \'it is incumbent on me leshaleach pera\'] is increase').
locus(p_shiluach_ribui, 'Nazir.3a.7').
content(p_shiluach_ribui, lashon_of(shiluach, ribuya)).
prop(p_shelachayich).
gloss(p_shelachayich, 'as it is written: \'shelachayich are an orchard of pomegranates\' (Shir HaShirim 4:13)').
locus(p_shelachayich, 'Nazir.3a.7').
content(p_shelachayich, derived_from(shiluach_lashon_ribuya, shlachayich_pardes_rimonim)).
prop(p_sholeach_mayim_aburei).
gloss(p_sholeach_mayim_aburei, 'say [it is] a matter of transfer, as it is written: \'and sends [sholeach] water upon the fields\' (Iyov 5:10)').
locus(p_sholeach_mayim_aburei, 'Nazir.3a.8').
content(p_sholeach_mayim_aburei, verse_teaches(vesholeach_mayim_al_pnei_chutzot, haavara)).
prop(p_pera_nazir).
gloss(p_pera_nazir, 'it is written here [of the nazirite]: \'he shall be holy, growing the pera\' (Bamidbar 6:5)').
locus(p_pera_nazir, 'Nazir.3a.9').
content(p_pera_nazir, ktiv_be(pera, nazir)).
prop(p_pera_kohen_hedyot).
gloss(p_pera_kohen_hedyot, 'and it is written there of the common priest: \'and pera they shall not yeshalechu\' (Yechezkel 44:20)').
locus(p_pera_kohen_hedyot, 'Nazir.3a.9').
content(p_pera_kohen_hedyot, ktiv_be(pera, kohen_hedyot)).
prop(p_sholeach_mayim_ribui).
gloss(p_sholeach_mayim_ribui, 'this \'sholeach water\' too is increase').
locus(p_sholeach_mayim_ribui, 'Nazir.3a.10').
content(p_sholeach_mayim_ribui, verse_teaches(vesholeach_mayim_al_pnei_chutzot, ribuya)).
prop(p_rav_yosef_targum).
gloss(p_rav_yosef_targum, 'as Rav Yosef translates: for when one waters fruit with water, it grows').
locus(p_rav_yosef_targum, 'Nazir.3a.10').
content(p_rav_yosef_targum, reading_of(vesholeach_mayim_al_pnei_chutzot, mashkin_mayim_lefeira_veravei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.3a.7
commit(stam_3a, lashon_of(shiluach, ribuya), assert, actual).
% Nazir.3a.7
commit(stam_3a, derived_from(shiluach_lashon_ribuya, shlachayich_pardes_rimonim), assert, actual).
% Nazir.3a.8 -- אימא -- a suggested reading, answered
commit(stam_3a, verse_teaches(vesholeach_mayim_al_pnei_chutzot, haavara), entertain, actual).
% Nazir.3a.9
commit(stam_3a, ktiv_be(pera, nazir), assert, actual).
% Nazir.3a.9
commit(stam_3a, ktiv_be(pera, kohen_hedyot), assert, actual).
% Nazir.3a.10
commit(stam_3a, verse_teaches(vesholeach_mayim_al_pnei_chutzot, ribuya), assert, actual).
% Nazir.3a.10
commit(rav_yosef, reading_of(vesholeach_mayim_al_pnei_chutzot, mashkin_mayim_lefeira_veravei), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.3a.9 -- תנא פרע פרע יליף: here 'growing the pera' (Bamidbar 6:5), there 'and pera they shall not yeshalechu' (Yechezkel 44:20)
schema_instance(gs_pera_pera_shiluach, gezera_shava, shiluach_lashon_ribuya).
schema_holder(gs_pera_pera_shiluach, matnitin_nazir_2a).
schema_source(gs_pera_pera_shiluach, ufera_lo_yeshalechu).
schema_target(gs_pera_pera_shiluach, kadosh_yihye_gadel_pera).
schema_factor(gs_pera_pera_shiluach, pera).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.3a.8 -- אימא מידי דעבורי, כדכתיב ושולח מים על פני חוצות -- say it is a matter of transfer
objection_against(lashon_of(shiluach, ribuya), obj_eima_aburei).
objection_kind(obj_eima_aburei, svara).
objection_by(obj_eima_aburei, stam_3a).
objection_source(obj_eima_aburei, p_sholeach_mayim_aburei).
%   answered at Nazir.3a.9: תנא פרע פרע יליף (= gs_pera_pera_shiluach, p_pera_nazir, p_pera_kohen_hedyot)
objection_answered(obj_eima_aburei, a_pera_pera).
objection_answer_by(a_pera_pera, stam_3a).
%   answered at Nazir.3a.10: ואיבעית אימא: האי שולח מים נמי ריבוי הוא (= p_sholeach_mayim_ribui)
objection_answered(obj_eima_aburei, a_nami_ribui).
objection_answer_by(a_nami_ribui, stam_3a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.3a.7 -- דכתיב שלחיך פרדס רמונים
support(lashon_of(shiluach, ribuya), s_shelachayich).
support_kind(s_shelachayich, svara).
support_by(s_shelachayich, stam_3a).
support_source(s_shelachayich, p_shelachayich).
% Nazir.3a.10 -- כדמתרגם רב יוסף: דכד משקין ליה מיא לפירא ורבי
support(verse_teaches(vesholeach_mayim_al_pnei_chutzot, ribuya), s_kidemetargem_rav_yosef).
support_kind(s_kidemetargem_rav_yosef, svara).
support_by(s_kidemetargem_rav_yosef, stam_3a).
support_source(s_kidemetargem_rav_yosef, p_rav_yosef_targum).
