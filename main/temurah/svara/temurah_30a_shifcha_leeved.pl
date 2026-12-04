% Compiled from temurah_30a_shifcha_leeved.svara.yaml by compile_svara.py
% sugya: temurah_30a_shifcha_leeved  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(rabbi, tanna).
voice(chachamim, collective).
voice(rav_huna, amora).
voice(shmuel_bar_rav_yitzchak, amora).
voice(baraita_eved_ivri_shifcha, baraita).
voice(stam_30a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbi_eino_etnan).
gloss(p_rabbi_eino_etnan, '\'take this lamb, and let your maidservant lie with my slave\' -- [Rabbi] says: it is not etnan').
locus(p_rabbi_eino_etnan, 'Temurah.29a.15').
content(p_rabbi_eino_etnan, mutar(tale_tachat_shifcha_etzel_eved)).
prop(p_chachamim_etnan).
gloss(p_chachamim_etnan, 'and the Sages say: it is etnan').
locus(p_chachamim_etnan, 'Temurah.29a.15').
content(p_chachamim_etnan, asur(tale_tachat_shifcha_etzel_eved)).
prop(p_huna_etzlo).
gloss(p_huna_etzlo, 'Rav Huna: he means \'with him\' [the master]; and what it teaches \'slave\' -- it speaks in a refined idiom').
locus(p_huna_etzlo, 'Temurah.30a.3').
content(p_huna_etzlo, reading_of(etzel_avdi, etzlo_lishna_mealya)).
prop(p_sbry_eved_ivri).
gloss(p_sbry_eved_ivri, 'Shmuel bar Rav Yitzchak: in truth \'my slave\', and when it teaches [this] it is of a Hebrew slave').
locus(p_sbry_eved_ivri, 'Temurah.30a.4').
content(p_sbry_eved_ivri, okimta(matnitin_tale_shifcha_etzel_eved, eved_ivri)).
prop(p_ein_lo_isha_uvanim).
gloss(p_ein_lo_isha_uvanim, 'here we deal with [a Hebrew slave] who has no wife and children').
locus(p_ein_lo_isha_uvanim, 'Temurah.30a.5').
content(p_ein_lo_isha_uvanim, okimta(matnitin_tale_shifcha_etzel_eved, eved_ivri_sheein_lo_isha_uvanim)).
prop(p_baraita_ein_moser).
gloss(p_baraita_ein_moser, 'the baraita: [a Hebrew slave who] has no wife and children -- his master does not give him a Canaanite maidservant').
locus(p_baraita_ein_moser, 'Temurah.30a.5').
content(p_baraita_ein_moser, din(eved_ivri_sheein_lo_isha_uvanim, ein_rabo_moser_lo_shifcha_knaanit)).
prop(p_baraita_moser).
gloss(p_baraita_moser, 'the baraita: [one who] has a wife and children -- his master gives him a Canaanite maidservant').
locus(p_baraita_moser, 'Temurah.30a.5').
content(p_baraita_moser, din(eved_ivri_sheyesh_lo_isha_uvanim, rabo_moser_lo_shifcha_knaanit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.29a.15
commit(rabbi, mutar(tale_tachat_shifcha_etzel_eved), assert, actual).
% Temurah.29a.15
commit(chachamim, asur(tale_tachat_shifcha_etzel_eved), assert, actual).
% Temurah.30a.3
commit(rav_huna, reading_of(etzel_avdi, etzlo_lishna_mealya), assert, actual).
% Temurah.30a.4
commit(shmuel_bar_rav_yitzchak, okimta(matnitin_tale_shifcha_etzel_eved, eved_ivri), assert, actual).
% Temurah.30a.5
commit(stam_30a, okimta(matnitin_tale_shifcha_etzel_eved, eved_ivri_sheein_lo_isha_uvanim), assert, actual).
% Temurah.30a.5
commit(baraita_eved_ivri_shifcha, din(eved_ivri_sheein_lo_isha_uvanim, ein_rabo_moser_lo_shifcha_knaanit), assert, actual).
% Temurah.30a.5
commit(baraita_eved_ivri_shifcha, din(eved_ivri_sheyesh_lo_isha_uvanim, rabo_moser_lo_shifcha_knaanit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tale_shifcha_etzel_eved, tale_tachat_shifcha_etzel_eved).
party(m_tale_shifcha_etzel_eved, rabbi).
party(m_tale_shifcha_etzel_eved, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.29a.15
commit(matnitin_29a, holds(rabbi, mutar(tale_tachat_shifcha_etzel_eved)), assert, actual).
% Temurah.29a.15
commit(matnitin_29a, holds(chachamim, asur(tale_tachat_shifcha_etzel_eved)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.30a.3 -- והא שפחה לעבד מישרא שריא! -- why should the Sages call it etnan?
objection_against(asur(tale_tachat_shifcha_etzel_eved), obj_shifcha_leeved_sharya).
objection_kind(obj_shifcha_leeved_sharya, svara).
objection_by(obj_shifcha_leeved_sharya, stam_30a).
%   answered at Temurah.30a.3: אצלו קאמר, והא דקתני עבד -- לישנא מעליא קאמר (= p_huna_etzlo)
objection_answered(obj_shifcha_leeved_sharya, ans_huna_etzlo).
objection_answer_by(ans_huna_etzlo, rav_huna).
% Temurah.30a.4 -- אי הכי, מאי טעמא דרבי? -- if it means the master himself, why does Rabbi say it is not etnan?
objection_against(reading_of(etzel_avdi, etzlo_lishna_mealya), obj_mai_taama_derabbi).
objection_kind(obj_mai_taama_derabbi, svara).
objection_by(obj_mai_taama_derabbi, stam_30a).
%   answered at Temurah.30a.4: לעולם עבדי, וכי קתני בעבד עברי (= p_sbry_eved_ivri)
objection_answered(obj_mai_taama_derabbi, ans_sbry_eved_ivri).
objection_answer_by(ans_sbry_eved_ivri, shmuel_bar_rav_yitzchak).
% Temurah.30a.5 -- אי הכי, מאי טעמא דרבנן? שפחה לעבד עברי מישרא שריא!
objection_against(okimta(matnitin_tale_shifcha_etzel_eved, eved_ivri), obj_mai_taama_derabbanan).
objection_kind(obj_mai_taama_derabbanan, svara).
objection_by(obj_mai_taama_derabbanan, stam_30a).
%   answered at Temurah.30a.5: הכא במאי עסקינן -- כגון דלית ליה אשה ובנים (= p_ein_lo_isha_uvanim)
objection_answered(obj_mai_taama_derabbanan, ans_ein_lo_isha_uvanim).
objection_answer_by(ans_ein_lo_isha_uvanim, stam_30a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.30a.5 -- דתניא: אין לו אשה ובנים -- אין רבו מוסר לו שפחה כנענית; יש לו אשה ובנים -- רבו מוסר לו שפחה כנענית
support(okimta(matnitin_tale_shifcha_etzel_eved, eved_ivri_sheein_lo_isha_uvanim), s_detanya_ein_moser).
support_kind(s_detanya_ein_moser, tanya_kevatei).
support_by(s_detanya_ein_moser, stam_30a).
support_source(s_detanya_ein_moser, p_baraita_ein_moser).
