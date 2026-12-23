% Compiled from nazir_22b_hareini_beikvayich.svara.yaml by compile_svara.py
% sugya: nazir_22b_hareini_beikvayich  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_22b, stam).
voice(matnitin_nazir_20b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bekhula_milta).
gloss(p_bekhula_milta, '\'I am hereby in your footsteps\' means in the whole matter').
locus(p_bekhula_milta, 'Nazir.22b.4').
content(p_bekhula_milta, reading_of(lashon_hareini_beikvayich, bekhula_milta)).
prop(p_beikkara).
gloss(p_beikkara, 'or perhaps [\'in your footsteps\' means] as before her husband annulled for her -- the original state (בעיקרא, 22b.5)').
locus(p_beikkara, 'Nazir.22b.4').
content(p_beikkara, reading_of(lashon_hareini_beikvayich, ikkara)).
prop(p_beikvayich_mutar).
gloss(p_beikvayich_mutar, 'and she [who said \'in your footsteps\'] is permitted').
locus(p_beikvayich_mutar, 'Nazir.22b.4').
content(p_beikvayich_mutar, din(chaverta_sheamra_beikvayich_vehufar_larishona, mutar)).
prop(p_beikvayich_asur).
gloss(p_beikvayich_asur, 'and she [who said \'in your footsteps\'] is forbidden').
locus(p_beikvayich_asur, 'Nazir.22b.4').
content(p_beikvayich_asur, din(chaverta_sheamra_beikvayich_vehufar_larishona, asur)).
prop(p_mishna_vaani).
gloss(p_mishna_vaani, 'the mishna: a woman vowed naziriteship, and her husband heard and said \'and I\' -- he cannot annul').
locus(p_mishna_vaani, 'Nazir.22b.5').
content(p_mishna_vaani, din_mishnah(isha_amra_hareini_nezira_uvaala_amar_vaani, eino_yachol_lehafer)).
prop(p_vaani_kekayam).
gloss(p_vaani_kekayam, 'since he said to her \'and I\', he is like one who says \'it is upheld for you\'').
locus(p_vaani_kekayam, 'Nazir.22b.7').
content(p_vaani_kekayam, dami_le(isha_amra_hareini_nezira_uvaala_amar_vaani, omer_kayam_lichi)).
prop(p_mitshil_mefer).
gloss(p_mitshil_mefer, 'and if he seeks release from his upholding he can annul, and if not, not').
locus(p_mitshil_mefer, 'Nazir.22b.7').
content(p_mitshil_mefer, requires(hafarat_baal_sheamar_vaani, sheela_al_hakamato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.22b.4
commit(stam_22b, reading_of(lashon_hareini_beikvayich, bekhula_milta), query, actual).
% Nazir.22b.4
commit(stam_22b, reading_of(lashon_hareini_beikvayich, ikkara), query, actual).
% Nazir.22b.4 -- the outcome if it means the whole matter
commit(stam_22b, din(chaverta_sheamra_beikvayich_vehufar_larishona, mutar), query, actual).
% Nazir.22b.4 -- the outcome if it means the state before the annulment
commit(stam_22b, din(chaverta_sheamra_beikvayich_vehufar_larishona, asur), query, actual).
% Nazir.22b.5
commit(matnitin_nazir_20b, din_mishnah(isha_amra_hareini_nezira_uvaala_amar_vaani, eino_yachol_lehafer), assert, actual).
% Nazir.22b.7
commit(stam_22b, dami_le(isha_amra_hareini_nezira_uvaala_amar_vaani, omer_kayam_lichi), assert, actual).
% Nazir.22b.7
commit(stam_22b, requires(hafarat_baal_sheamar_vaani, sheela_al_hakamato), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_beikvayich).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.22b.5 -- ואי סלקא דעתך ... בעיקרא קא מתפיס, ליפר לה לדידה ולוקים דידיה -- if he attaches to the original state, let him annul hers and keep his own
support(reading_of(lashon_hareini_beikvayich, bekhula_milta), s_bekhula).
support_kind(s_bekhula, ta_shema).
support_by(s_bekhula, stam_22b).
support_source(s_bekhula, p_mishna_vaani).
%   deflected at Nazir.22b.7: לא, לעולם בעיקרא מתפיס, והכא כיון דאמר לה ״ואני״ — כאומר ״קיים ליכי״ דמי (= p_vaani_kekayam)
support_deflected(s_bekhula, defl_kayam_lichi).
deflection_by(defl_kayam_lichi, stam_22b).
% Nazir.22b.6 -- אלא לאו, שמע מינה בכולא דמילתא מתפיס ... הא אשה דאמרה ״הריני בעיקביך״, היא נמי מותרת -- the end of the same proof from the mishna (one תא שמע, not a second): since he attaches to the whole matter, so does the woman, and she is permitted
support(din(chaverta_sheamra_beikvayich_vehufar_larishona, mutar), s_mutar_mibekhula).
support_kind(s_mutar_mibekhula, ta_shema).
support_by(s_mutar_mibekhula, stam_22b).
support_source(s_mutar_mibekhula, p_mishna_vaani).
%   deflected at Nazir.22b.7: לא, לעולם בעיקרא מתפיס -- the same rejection (one לא, not a second): with its premise deflected, the inference to the woman falls too
support_deflected(s_mutar_mibekhula, defl_beikkara_mutar).
deflection_by(defl_beikkara_mutar, stam_22b).
