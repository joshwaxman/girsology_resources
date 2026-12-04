% Compiled from temurah_2a_yoresh_memir.svara.yaml by compile_svara.py
% sugya: temurah_2a_yoresh_memir  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(matnitin_yoresh, mishnah).
voice(baraita_isha_temurah, baraita).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(tanna_dvei_r_yishmael, school).
voice(matnitin_tzibur_13a, mishnah).
voice(stam_temurah_2a_yoresh, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hakol_leatuyei_yoresh).
gloss(p_hakol_leatuyei_yoresh, 'the mishna\'s \'everyone\' comes to include an heir').
locus(p_hakol_leatuyei_yoresh, 'Temurah.2a.5').
content(p_hakol_leatuyei_yoresh, teaches(hakol_memirin_clause, yoresh_memir)).
prop(p_matnitin_kerabbi_yehuda).
gloss(p_matnitin_kerabbi_yehuda, '[the mishna] is in accordance with R\' Yehuda (denied: it is NOT)').
locus(p_matnitin_kerabbi_yehuda, 'Temurah.2a.5').
content(p_matnitin_kerabbi_yehuda, aligned(matnitin_hakol_memirin, r_yehuda)).
prop(p_yoresh_somech).
gloss(p_yoresh_somech, 'an heir lays hands [on an inherited offering]').
locus(p_yoresh_somech, 'Temurah.2a.6').
content(p_yoresh_somech, somech(yoresh)).
prop(p_yoresh_memir).
gloss(p_yoresh_memir, 'an heir can substitute [for an inherited consecrated animal]').
locus(p_yoresh_memir, 'Temurah.2a.6').
content(p_yoresh_memir, effects_temurah(yoresh)).
prop(p_korbano_lo_goy).
gloss(p_korbano_lo_goy, '\'his offering\' -- not a gentile\'s offering').
locus(p_korbano_lo_goy, 'Temurah.2a.8').
content(p_korbano_lo_goy, teaches(korbano, ein_semicha_bekorban_goy)).
prop(p_korbano_lo_chavero).
gloss(p_korbano_lo_chavero, '\'his offering\' -- not another\'s offering').
locus(p_korbano_lo_chavero, 'Temurah.2a.8').
content(p_korbano_lo_chavero, teaches(korbano, ein_semicha_bekorban_chavero)).
prop(p_korbano_lo_aviv).
gloss(p_korbano_lo_aviv, '\'his offering\' -- not his father\'s offering').
locus(p_korbano_lo_aviv, 'Temurah.2a.8').
content(p_korbano_lo_aviv, teaches(korbano, ein_semicha_bekorban_aviv)).
prop(p_rm_korbano_chovrin).
gloss(p_rm_korbano_chovrin, 'that [verse] is needed [for R\' Meir] to include all joint owners in laying hands').
locus(p_rm_korbano_chovrin, 'Temurah.2a.9').
content(p_rm_korbano_chovrin, teaches(korbano, semicha_baalei_chovrin)).
prop(p_ry_chovrin_lo_meyuchad).
gloss(p_ry_chovrin_lo_meyuchad, 'R\' Yehuda does not hold that joint owners lay hands, because their offering is not individually theirs').
locus(p_ry_chovrin_lo_meyuchad, 'Temurah.2a.10').
content(p_ry_chovrin_lo_meyuchad, reason(ein_semicha_baalei_chovrin, lo_meyuchad_korban_didhu)).
prop(p_ry_goy_chavero_chad_kra).
gloss(p_ry_goy_chavero_chad_kra, 'or: he does hold it, and the gentile\'s offering and another\'s both come from one verse').
locus(p_ry_goy_chavero_chad_kra, 'Temurah.2a.10').
content(p_ry_goy_chavero_chad_kra, derived_from(ein_semicha_bekorban_goy_vechavero, korbano)).
prop(p_ry_korbano_chovrin).
gloss(p_ry_korbano_chovrin, 'so one [קרבנו] is left over for him to include joint owners in laying hands').
locus(p_ry_korbano_chovrin, 'Temurah.2a.10').
content(p_ry_korbano_chovrin, teaches(korbano_yeter, semicha_baalei_chovrin)).
prop(p_rm_hamer_yamir_yoresh).
gloss(p_rm_hamer_yamir_yoresh, '[R\' Meir] would say: \'and if he shall at all substitute\' (Vayikra 27:10) -- to include the heir').
locus(p_rm_hamer_yamir_yoresh, 'Temurah.2a.11').
content(p_rm_hamer_yamir_yoresh, derived_from(yoresh_memir, hamer_yamir)).
prop(p_ry_hamer_yamir_isha).
gloss(p_ry_hamer_yamir_isha, 'R\' Yehuda uses \'and if he shall at all substitute\' to include a woman').
locus(p_ry_hamer_yamir_isha, 'Temurah.2b.2').
content(p_ry_hamer_yamir_isha, teaches(hamer_yamir, isha_memira)).
prop(p_baraita_hamer_yamir_isha).
gloss(p_baraita_hamer_yamir_isha, 'the baraita: since the whole passage speaks in the masculine (\'he shall not alter it nor substitute it\'), whence a woman? the verse says \'and if he shall at all substitute\' -- to include a woman').
locus(p_baraita_hamer_yamir_isha, 'Temurah.2b.2').
content(p_baraita_hamer_yamir_isha, derived_from(isha_memira, hamer_yamir)).
prop(p_rm_veim_isha).
gloss(p_rm_veim_isha, 'R\' Meir derives a woman from the \'and\' of \'and if\'').
locus(p_rm_veim_isha, 'Temurah.2b.3').
content(p_rm_veim_isha, derived_from(isha_memira, veim)).
prop(p_ry_veim_lo_darish).
gloss(p_ry_veim_lo_darish, 'R\' Yehuda does not expound \'and if\'').
locus(p_ry_veim_lo_darish, 'Temurah.2b.3').
content(p_ry_veim_lo_darish, does_not_expound(veim)).
prop(p_kra_ribui_isha).
gloss(p_kra_ribui_isha, 'for both R\' Meir and R\' Yehuda, a woman is included because a verse includes her').
locus(p_kra_ribui_isha, 'Temurah.2b.4').
content(p_kra_ribui_isha, reason(isha_memira, ribui_hakatuv)).
prop(p_hishva_isha_leish).
gloss(p_hishva_isha_leish, '\'a man or a woman who commits any sin of man\' (Bamidbar 5:6) -- Scripture equated a woman to a man for every punishment in the Torah').
locus(p_hishva_isha_leish, 'Temurah.2b.4').
content(p_hishva_isha_leish, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu)).
prop(p_tzibur_veshutafin_memirin).
gloss(p_tzibur_veshutafin_memirin, 'the mishna (13a): the public and partners do [not] effect substitution (denied)').
locus(p_tzibur_veshutafin_memirin, 'Temurah.2b.5').
content(p_tzibur_veshutafin_memirin, effects_temurah(tzibur_veshutafin)).
prop(p_isha_lokah_al_temurah).
gloss(p_isha_lokah_al_temurah, 'a woman who substitutes is flogged, although temurah\'s punishment does not apply equally to all').
locus(p_isha_lokah_al_temurah, 'Temurah.2b.5').
content(p_isha_lokah_al_temurah, lokeh_al(hamarat_isha, arbaim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.2a.5
commit(stam_temurah_2a_yoresh, teaches(hakol_memirin_clause, yoresh_memir), assert, actual).
% Temurah.2a.5 -- ודלא כרבי יהודה
commit(stam_temurah_2a_yoresh, aligned(matnitin_hakol_memirin, r_yehuda), deny, actual).
% Temurah.2a.6 -- דתנן... דברי רבי מאיר
commit(r_meir, somech(yoresh), assert, actual).
% Temurah.2a.6
commit(r_meir, effects_temurah(yoresh), assert, actual).
% Temurah.2a.6 -- יורש אינו סומך
commit(r_yehuda, somech(yoresh), deny, actual).
% Temurah.2a.6 -- ויורש אינו ממיר
commit(r_yehuda, effects_temurah(yoresh), deny, actual).
% Temurah.2a.8
commit(stam_temurah_2a_yoresh, teaches(korbano, ein_semicha_bekorban_goy), assert, actual).
% Temurah.2a.8
commit(stam_temurah_2a_yoresh, teaches(korbano, ein_semicha_bekorban_chavero), assert, actual).
% Temurah.2a.8
commit(stam_temurah_2a_yoresh, teaches(korbano, ein_semicha_bekorban_aviv), assert, actual).
% Temurah.2a.9
commit(stam_temurah_2a_yoresh, teaches(korbano, semicha_baalei_chovrin), assert, aliba(r_meir)).
% Temurah.2a.10 -- first answer: joint owners do not lay hands for him
commit(stam_temurah_2a_yoresh, reason(ein_semicha_baalei_chovrin, lo_meyuchad_korban_didhu), assert, aliba(r_yehuda)).
% Temurah.2a.10 -- ואיבעית אימא -- the stam's alternative answer (not a variant tradition); incompatible in substance with the first
commit(stam_temurah_2a_yoresh, derived_from(ein_semicha_bekorban_goy_vechavero, korbano), assert, aliba(r_yehuda)).
% Temurah.2a.10 -- ואיבעית אימא, continued
commit(stam_temurah_2a_yoresh, teaches(korbano_yeter, semicha_baalei_chovrin), assert, aliba(r_yehuda)).
% Temurah.2a.11 -- אמר לך -- the stam speaking for R' Meir
commit(stam_temurah_2a_yoresh, derived_from(yoresh_memir, hamer_yamir), assert, aliba(r_meir)).
% Temurah.2b.2
commit(stam_temurah_2a_yoresh, teaches(hamer_yamir, isha_memira), assert, aliba(r_yehuda)).
% Temurah.2b.2
commit(baraita_isha_temurah, derived_from(isha_memira, hamer_yamir), assert, actual).
% Temurah.2b.3
commit(stam_temurah_2a_yoresh, derived_from(isha_memira, veim), assert, aliba(r_meir)).
% Temurah.2b.3
commit(stam_temurah_2a_yoresh, does_not_expound(veim), assert, aliba(r_yehuda)).
% Temurah.2b.4
commit(stam_temurah_2a_yoresh, reason(isha_memira, ribui_hakatuv), assert, actual).
% Temurah.2b.4 -- אמר רב יהודה אמר רב
commit(rav, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu), assert, actual).
% Temurah.2b.4 -- וכן תנא דבי רבי ישמעאל
commit(tanna_dvei_r_yishmael, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu), assert, actual).
% Temurah.2b.5 -- אין הצבור והשותפין עושין תמורה
commit(matnitin_tzibur_13a, effects_temurah(tzibur_veshutafin), deny, actual).
% Temurah.2b.5 -- קא משמע לן
commit(stam_temurah_2a_yoresh, lokeh_al(hamarat_isha, arbaim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yoresh_somech_umemir, yoresh_semicha_utemurah).
party(m_yoresh_somech_umemir, r_meir).
party(m_yoresh_somech_umemir, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.2b.4
commit(rav_yehuda, holds(rav, derived_from(hashvaat_isha_leish_lechol_onashin, ish_o_isha_ki_yaasu)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.2a.7 -- R' Yehuda learns the start of consecration from its end: as at the end an heir does not lay hands, so at the start an heir does not substitute
schema_instance(binav_ry_techila_misof, binyan_av, yoresh_eino_memir).
schema_holder(binav_ry_techila_misof, r_yehuda).
schema_source(binav_ry_techila_misof, sof_hekdesh).
schema_target(binav_ry_techila_misof, techilat_hekdesh).
% Temurah.2b.1 -- R' Meir learns the end of consecration from its start: as at the start an heir substitutes, so at the end an heir lays hands
schema_instance(binav_rm_sof_mitechila, binyan_av, yoresh_somech).
schema_holder(binav_rm_sof_mitechila, r_meir).
schema_source(binav_rm_sof_mitechila, techilat_hekdesh).
schema_target(binav_rm_sof_mitechila, sof_hekdesh).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.2a.9 -- for R' Meir, who says an heir lays hands -- is it not written 'his offering' [not his father's]?
objection_against(somech(yoresh), obj_rm_vehachtiv_korbano).
objection_kind(obj_rm_vehachtiv_korbano, svara).
objection_by(obj_rm_vehachtiv_korbano, stam_temurah_2a_yoresh).
objection_source(obj_rm_vehachtiv_korbano, p_korbano_lo_aviv).
%   answered at Temurah.2a.9: ההוא מיבעי ליה לרבות כל בעלי חוברין לסמיכה -- for him that instance includes joint owners (= p_rm_korbano_chovrin)
objection_answered(obj_rm_vehachtiv_korbano, a_korbano_chovrin).
objection_answer_by(a_korbano_chovrin, stam_temurah_2a_yoresh).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.2b.4 -- הא לא רבייה קרא הוה אמינא כי עבדא תמורה לא לקיא? והאמר רב יהודה אמר רב, וכן תנא דבי רבי ישמעאל: השוה הכתוב אשה לאיש לכל עונשין שבתורה! (p_hishva_isha_leish)
necessity_challenge(reason(isha_memira, ribui_hakatuv), nec_isha_lama_li_kra).
necessity_kind(nec_isha_lama_li_kra, lama_li).
necessity_by(nec_isha_lama_li_kra, stam_temurah_2a_yoresh).
%   answered at Temurah.2b.5: איצטריך: one might say the equation holds only of a punishment equal for individual and public; temurah's is not (the public and partners do not substitute, 13a), so a woman too would not be flogged -- קא משמע לן
necessity_answered(nec_isha_lama_li_kra, a_itztrich_onesh_sheeino_shaveh).
necessity_answer_kind(a_itztrich_onesh_sheeino_shaveh, itztrich).
necessity_answer_by(a_itztrich_onesh_sheeino_shaveh, stam_temurah_2a_yoresh).
necessity_teaches(a_itztrich_onesh_sheeino_shaveh, lokeh_al(hamarat_isha, arbaim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.2a.6 -- דתנן: יורש ממיר -- דברי רבי מאיר; רבי יהודה אומר יורש אינו ממיר -- an heir's substituting is a tannaitic position, so 'everyone' can include him, against R' Yehuda
support(teaches(hakol_memirin_clause, yoresh_memir), s_ditnan_yoresh_memir).
support_kind(s_ditnan_yoresh_memir, tanya_kevatei).
support_by(s_ditnan_yoresh_memir, stam_temurah_2a_yoresh).
support_source(s_ditnan_yoresh_memir, p_yoresh_memir).
% Temurah.2a.11 -- ורבי מאיר... מאי טעמא? אמר לך: אם המר ימיר לרבות היורש
support(effects_temurah(yoresh), s_rm_hamer_yamir).
support_kind(s_rm_hamer_yamir, svara).
support_by(s_rm_hamer_yamir, stam_temurah_2a_yoresh).
support_source(s_rm_hamer_yamir, p_rm_hamer_yamir_yoresh).
% Temurah.2b.2 -- וכדתניא: ... אשה מנין? תלמוד לומר ואם המר ימיר לרבות את האשה
support(teaches(hamer_yamir, isha_memira), s_kidetanya_isha).
support_kind(s_kidetanya_isha, tanya_kevatei).
support_by(s_kidetanya_isha, stam_temurah_2a_yoresh).
support_source(s_kidetanya_isha, p_baraita_hamer_yamir_isha).
