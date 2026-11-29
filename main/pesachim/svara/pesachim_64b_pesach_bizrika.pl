% Compiled from pesachim_64b_pesach_bizrika.svara.yaml by compile_svara.py
% sugya: pesachim_64b_pesach_bizrika  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64b, mishnah).
voice(rav_chisda, amora).
voice(r_yosei_hagelili, tanna).
voice(baraita_damam, baraita).
voice(r_elazar, amora).
voice(stam_64b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_zorko).
gloss(p_mishnah_zorko, 'the mishna: the priest nearest the altar [throws the blood] -- the pesach\'s blood is by zerika').
locus(p_mishnah_zorko, 'Pesachim.64b.17').
content(p_mishnah_zorko, din(dam_pesach, zerika)).
prop(p_rygh_tanna_zerika).
gloss(p_rygh_tanna_zerika, 'Rav Chisda: the tanna who holds the pesach is by zerika is R\' Yosei HaGelili').
locus(p_rygh_tanna_zerika, 'Pesachim.64b.17').
content(p_rygh_tanna_zerika, follows_view_of(matnitin_pesach_bizrika, r_yosei_hagelili)).
prop(p_damam_chelbam).
gloss(p_damam_chelbam, 'R\' Yosei HaGelili: the verse (Bamidbar 18:17) says not \'its blood\' but \'their blood\', not \'its fat\' but \'their fat\'').
locus(p_damam_chelbam, 'Pesachim.64b.18').
content(p_damam_chelbam, derived_from(matan_dam_veeimurim_bechor_maaser_pesach, damam_chelbam)).
prop(p_bechor_maaser_pesach_mizbeach).
gloss(p_bechor_maaser_pesach_mizbeach, 'it teaches of the firstborn, the tithe animal and the pesach that they require placement of blood and emurim on the altar').
locus(p_bechor_maaser_pesach_mizbeach, 'Pesachim.64b.18').
content(p_bechor_maaser_pesach_mizbeach, requires(bechor_maaser_pesach, matan_dam_veeimurim_lamizbeach)).
prop(p_pesach_yesod).
gloss(p_pesach_yesod, 'R\' Elazar: as the olah requires a yesod, so the pesach too requires a yesod').
locus(p_pesach_yesod, 'Pesachim.64b.19').
content(p_pesach_yesod, requires(pesach, yesod_hamizbeach)).
prop(p_olah_yesod).
gloss(p_olah_yesod, 'hence the olah requires a yesod').
locus(p_olah_yesod, 'Pesachim.65a.1').
content(p_olah_yesod, requires(olah, yesod_hamizbeach)).
prop(p_el_yesod_kra).
gloss(p_el_yesod_kra, 'and the olah itself, from where? the verse says \'at the base of the altar of the olah\' (Vayikra 4:7)').
locus(p_el_yesod_kra, 'Pesachim.65a.1').
content(p_el_yesod_kra, derived_from(yesod_olah, el_yesod_mizbach_haolah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64b.17
commit(matnitin_64b, din(dam_pesach, zerika), assert, actual).
% Pesachim.64b.17
commit(rav_chisda, follows_view_of(matnitin_pesach_bizrika, r_yosei_hagelili), assert, actual).
% Pesachim.64b.18
commit(r_yosei_hagelili, derived_from(matan_dam_veeimurim_bechor_maaser_pesach, damam_chelbam), assert, actual).
% Pesachim.64b.18
commit(r_yosei_hagelili, requires(bechor_maaser_pesach, matan_dam_veeimurim_lamizbeach), assert, actual).
% Pesachim.64b.19 -- the conclusion of his gezera shava gs_zerika_zerika
commit(r_elazar, requires(pesach, yesod_hamizbeach), assert, actual).
% Pesachim.65a.1
commit(stam_64b, derived_from(yesod_olah, el_yesod_mizbach_haolah), assert, actual).
% Pesachim.65a.1
commit(stam_64b, requires(olah, yesod_hamizbeach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.64b.18
commit(baraita_damam, holds(r_yosei_hagelili, derived_from(matan_dam_veeimurim_bechor_maaser_pesach, damam_chelbam)), assert, actual).
% Pesachim.64b.18
commit(baraita_damam, holds(r_yosei_hagelili, requires(bechor_maaser_pesach, matan_dam_veeimurim_lamizbeach)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.64b.19 -- אתיא זריקה זריקה מעולה: here 'their blood you shall throw (תזרוק) on the altar' (Bamidbar 18:17), there 'and the sons of Aaron shall throw (וזרקו) its blood on the altar round about' (Vayikra 1:11); as the olah requires a yesod, so the pesach requires a yesod
schema_instance(gs_zerika_zerika, gezera_shava, pesach_tauen_yesod).
schema_holder(gs_zerika_zerika, r_elazar).
schema_source(gs_zerika_zerika, olah).
schema_target(gs_zerika_zerika, pesach).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.64b.18 -- דתניא: R' Yosei HaGelili reads 'their blood you shall throw' as including the pesach -- so the tanna for whom the pesach is by zerika is he
support(follows_view_of(matnitin_pesach_bizrika, r_yosei_hagelili), s_detanya_rygh).
support_kind(s_detanya_rygh, tanya_kevatei).
support_by(s_detanya_rygh, stam_64b).
support_source(s_detanya_rygh, p_bechor_maaser_pesach_mizbeach).
% Pesachim.65a.1 -- ועולה גופה מנלן? אמר קרא אל יסוד מזבח העולה, אלמא עולה טעונה יסוד -- the source side of R' Elazar's gezera shava (kind svara: no verse-source support kind; see header)
support(requires(olah, yesod_hamizbeach), s_amar_kra_olah_yesod).
support_kind(s_amar_kra_olah_yesod, svara).
support_by(s_amar_kra_olah_yesod, stam_64b).
support_source(s_amar_kra_olah_yesod, p_el_yesod_kra).
