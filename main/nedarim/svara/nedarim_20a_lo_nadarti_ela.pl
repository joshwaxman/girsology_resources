% Compiled from nedarim_20a_lo_nadarti_ela.svara.yaml by compile_svara.py
% sugya: nedarim_20a_lo_nadarti_ela  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_20a, mishnah).
voice(hanoder, unknown).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_claim_cherem).
gloss(p_claim_cherem, 'he vowed by \'cherem\' and says: I vowed only by a net [cherem] of the sea').
locus(p_claim_cherem, 'Nedarim.20a.1').
content(p_claim_cherem, reading_of(nadar_becherem, chermo_shel_yam)).
prop(p_claim_korban).
gloss(p_claim_korban, 'he vowed by \'korban\' and says: I vowed only by the offerings of kings').
locus(p_claim_korban, 'Nedarim.20a.1').
content(p_claim_korban, reading_of(nadar_bekorban, korbanot_shel_melachim)).
prop(p_claim_atzmi).
gloss(p_claim_atzmi, 'he said \'I myself [atzmi] am an offering\' and says: I vowed only by a bone [etzem] that I set aside for myself to vow by').
locus(p_claim_atzmi, 'Nedarim.20a.2').
content(p_claim_atzmi, reading_of(harei_atzmi_korban, etzem_shehiniach_lindor_bo)).
prop(p_claim_ishti).
gloss(p_claim_ishti, 'he said \'konam, my wife\'s benefiting from me\' and says: I vowed only about my first wife, whom I divorced').
locus(p_claim_ishti, 'Nedarim.20a.2').
content(p_claim_ishti, reading_of(konam_ishti_nehenet_li, ishto_harishona_shegersha)).
prop(p_ein_nishalin).
gloss(p_ein_nishalin, 'for all of them, one does not ask [a Sage for release]').
locus(p_ein_nishalin, 'Nedarim.20a.3').
content(p_ein_nishalin, din_mishnah(nodrim_shepershu_nidreihem, ein_nishalin)).
prop(p_ein_nishalin_cherem).
gloss(p_ein_nishalin_cherem, 'one who vowed by \'cherem\' and said he meant a sea-net: one does not ask [for release]').
locus(p_ein_nishalin_cherem, 'Nedarim.20a.3').
content(p_ein_nishalin_cherem, din_mishnah(nadar_becherem_veamar_chermo_shel_yam, ein_nishalin)).
prop(p_ein_nishalin_korban).
gloss(p_ein_nishalin_korban, 'one who vowed by \'korban\' and said he meant the offerings of kings: one does not ask [for release]').
locus(p_ein_nishalin_korban, 'Nedarim.20a.3').
content(p_ein_nishalin_korban, din_mishnah(nadar_bekorban_veamar_korbanot_shel_melachim, ein_nishalin)).
prop(p_ein_nishalin_atzmi).
gloss(p_ein_nishalin_atzmi, 'one who said \'atzmi is an offering\' and said he meant a bone he set aside: one does not ask [for release]').
locus(p_ein_nishalin_atzmi, 'Nedarim.20a.3').
content(p_ein_nishalin_atzmi, din_mishnah(omer_atzmi_korban_veamar_etzem_shehiniach, ein_nishalin)).
prop(p_ein_nishalin_ishti).
gloss(p_ein_nishalin_ishti, 'one who said \'konam, my wife\'s benefiting from me\' and said he meant his divorced first wife: one does not ask [for release]').
locus(p_ein_nishalin_ishti, 'Nedarim.20a.3').
content(p_ein_nishalin_ishti, din_mishnah(omer_konam_ishti_veamar_ishto_harishona, ein_nishalin)).
prop(p_onshin).
gloss(p_onshin, 'and if they did ask, they are punished').
locus(p_onshin, 'Nedarim.20a.3').
content(p_onshin, din_mishnah(nodrim_shepershu_nidreihem_venishalu, onshin_otan)).
prop(p_machmirin).
gloss(p_machmirin, 'and if they did ask, they are treated stringently').
locus(p_machmirin, 'Nedarim.20a.3').
content(p_machmirin, din_mishnah(nodrim_shepershu_nidreihem_venishalu, machmirin_aleihen)).
prop(p_potchin_petach).
gloss(p_potchin_petach, 'an opening [for release] is made for them from another place').
locus(p_potchin_petach, 'Nedarim.20a.4').
content(p_potchin_petach, din_mishnah(nodrim_shepershu_nidreihem_venishalu, potchin_petach_mimakom_acher)).
prop(p_melamdin).
gloss(p_melamdin, 'and they are taught').
locus(p_melamdin, 'Nedarim.20a.4').
content(p_melamdin, din_mishnah(nodrim_shepershu_nidreihem_venishalu, melamdin_otan)).
prop(p_kalut_rosh).
gloss(p_kalut_rosh, '[they are taught] so that they not act with levity in vows').
locus(p_kalut_rosh, 'Nedarim.20a.4').
content(p_kalut_rosh, purpose(melamdin_otan, shelo_yinhagu_kalut_rosh_binedarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.20a.3
commit(r_meir, din_mishnah(nodrim_shepershu_nidreihem, ein_nishalin), assert, actual).
% Nedarim.20a.3
commit(r_meir, din_mishnah(nadar_becherem_veamar_chermo_shel_yam, ein_nishalin), assert, actual).
% Nedarim.20a.3
commit(r_meir, din_mishnah(nadar_bekorban_veamar_korbanot_shel_melachim, ein_nishalin), assert, actual).
% Nedarim.20a.3
commit(r_meir, din_mishnah(omer_atzmi_korban_veamar_etzem_shehiniach, ein_nishalin), assert, actual).
% Nedarim.20a.3
commit(r_meir, din_mishnah(omer_konam_ishti_veamar_ishto_harishona, ein_nishalin), assert, actual).
% Nedarim.20a.3
commit(r_meir, din_mishnah(nodrim_shepershu_nidreihem_venishalu, onshin_otan), assert, actual).
% Nedarim.20a.3
commit(r_meir, din_mishnah(nodrim_shepershu_nidreihem_venishalu, machmirin_aleihen), assert, actual).
% Nedarim.20a.4
commit(chachamim, din_mishnah(nodrim_shepershu_nidreihem_venishalu, potchin_petach_mimakom_acher), assert, actual).
% Nedarim.20a.4
commit(chachamim, din_mishnah(nodrim_shepershu_nidreihem_venishalu, melamdin_otan), assert, actual).
% Nedarim.20a.4
commit(chachamim, purpose(melamdin_otan, shelo_yinhagu_kalut_rosh_binedarim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nishalu_al_nidreihem, treatment_of_vowers_who_reinterpreted_and_asked).
party(m_nishalu_al_nidreihem, r_meir).
party(m_nishalu_al_nidreihem, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.20a.1
commit(matnitin_20a, holds(hanoder, reading_of(nadar_becherem, chermo_shel_yam)), assert, actual).
% Nedarim.20a.1
commit(matnitin_20a, holds(hanoder, reading_of(nadar_bekorban, korbanot_shel_melachim)), assert, actual).
% Nedarim.20a.2
commit(matnitin_20a, holds(hanoder, reading_of(harei_atzmi_korban, etzem_shehiniach_lindor_bo)), assert, actual).
% Nedarim.20a.2
commit(matnitin_20a, holds(hanoder, reading_of(konam_ishti_nehenet_li, ishto_harishona_shegersha)), assert, actual).
