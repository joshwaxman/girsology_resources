% Compiled from shevuot_15b_lehagen_shani.svara.yaml by compile_svara.py
% sugya: shevuot_15b_lehagen_shani  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua_ben_levi, amora).
voice(r_yochanan, amora).
voice(matnitin_cheilek, mishnah).
voice(stam_15b_lehagen, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ribl_amar_kraei_vegani).
gloss(p_ribl_amar_kraei_vegani, 'R\' Yehoshua ben Levi would say these verses and go to sleep').
locus(p_ribl_amar_kraei_vegani, 'Shevuot.15b.11').
content(p_ribl_amar_kraei_vegani, practice(r_yehoshua_ben_levi, amirat_psukei_shir_shel_pegaim_veshena)).
prop(p_asur_lehitrapot_bedivrei_torah).
gloss(p_asur_lehitrapot_bedivrei_torah, 'R\' Yehoshua ben Levi: it is forbidden to heal oneself with words of Torah').
locus(p_asur_lehitrapot_bedivrei_torah, 'Shevuot.15b.11').
content(p_asur_lehitrapot_bedivrei_torah, din(hitrapeut_bedivrei_torah, asur)).
prop(p_lehagen_shani).
gloss(p_lehagen_shani, 'the stam: to protect [oneself with words of Torah] is different [from healing]').
locus(p_lehagen_shani, 'Shevuot.15b.11').
content(p_lehagen_shani, din(haganah_bedivrei_torah, mutar)).
prop(p_asur_deika_maka).
gloss(p_asur_deika_maka, 'the stam: then when he said \'forbidden\', it is where there is a wound').
locus(p_asur_deika_maka, 'Shevuot.15b.12').
content(p_asur_deika_maka, okimta(hitrapeut_bedivrei_torah, deika_maka)).
prop(p_lochesh_al_hamaka).
gloss(p_lochesh_al_hamaka, 'the mishna: one who whispers over a wound has no share in the world to come').
locus(p_lochesh_al_hamaka, 'Shevuot.15b.12').
content(p_lochesh_al_hamaka, din(lochesh_al_hamaka, ein_lo_chelek_laolam_haba)).
prop(p_berokek_shanu).
gloss(p_berokek_shanu, 'R\' Yochanan: they taught it of one who spits').
locus(p_berokek_shanu, 'Shevuot.15b.12').
content(p_berokek_shanu, okimta(lochesh_al_hamaka, rokek)).
prop(p_ein_mazkirin_al_harekika).
gloss(p_ein_mazkirin_al_harekika, 'R\' Yochanan: because one does not mention the name of Heaven over spitting').
locus(p_ein_mazkirin_al_harekika, 'Shevuot.15b.12').
content(p_ein_mazkirin_al_harekika, reason(lochesh_al_hamaka, ein_mazkirin_shem_shamayim_al_harekika)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.15b.11 -- a narrated act (his conduct), not a dictum
commit(r_yehoshua_ben_levi, practice(r_yehoshua_ben_levi, amirat_psukei_shir_shel_pegaim_veshena), assert, actual).
% Shevuot.15b.11 -- cited והאמר רבי יהושע בן לוי
commit(r_yehoshua_ben_levi, din(hitrapeut_bedivrei_torah, asur), assert, actual).
% Shevuot.15b.11
commit(stam_15b_lehagen, din(haganah_bedivrei_torah, mutar), assert, actual).
% Shevuot.15b.12
commit(stam_15b_lehagen, okimta(hitrapeut_bedivrei_torah, deika_maka), assert, actual).
% Shevuot.15b.12
commit(matnitin_cheilek, din(lochesh_al_hamaka, ein_lo_chelek_laolam_haba), assert, actual).
% Shevuot.15b.12
commit(r_yochanan, okimta(lochesh_al_hamaka, rokek), assert, actual).
% Shevuot.15b.12
commit(r_yochanan, reason(lochesh_al_hamaka, ein_mazkirin_shem_shamayim_al_harekika), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.15b.11 -- היכי עביד הכי? והאמר רבי יהושע בן לוי: אסור להתרפאות בדברי תורה -- how could he do so, when he himself forbade healing with words of Torah? (kind svara under protest: no kind for a והאמר memra contradiction)
objection_against(practice(r_yehoshua_ben_levi, amirat_psukei_shir_shel_pegaim_veshena), obj_heichi_avid_hachi).
objection_kind(obj_heichi_avid_hachi, svara).
objection_by(obj_heichi_avid_hachi, stam_15b_lehagen).
objection_source(obj_heichi_avid_hachi, p_asur_lehitrapot_bedivrei_torah).
%   answered at Shevuot.15b.11: להגן שאני -- to protect is different (= p_lehagen_shani)
objection_answered(obj_heichi_avid_hachi, a_lehagen_shani).
objection_answer_by(a_lehagen_shani, stam_15b_lehagen).
% Shevuot.15b.12 -- אי דאיכא מכה אסור, ותו לא?! והתנן: הלוחש על המכה אין לו חלק לעולם הבא -- where there is a wound, is it merely forbidden? the mishna denies him a share in the world to come
objection_against(okimta(hitrapeut_bedivrei_torah, deika_maka), obj_vetu_la_lochesh).
objection_kind(obj_vetu_la_lochesh, tnan).
objection_by(obj_vetu_la_lochesh, stam_15b_lehagen).
objection_source(obj_vetu_la_lochesh, p_lochesh_al_hamaka).
%   answered at Shevuot.15b.12: הא איתמר עלה, אמר רבי יוחנן: ברוקק שנו -- the mishna speaks of one who spits [and whispers]; without spitting it is only forbidden (= p_berokek_shanu)
objection_answered(obj_vetu_la_lochesh, a_berokek_shanu).
objection_answer_by(a_berokek_shanu, stam_15b_lehagen).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.15b.12 -- ואלא -- since protecting is permitted, the prohibition must be where there is a wound
support(okimta(hitrapeut_bedivrei_torah, deika_maka), s_ela_deika_maka).
support_kind(s_ela_deika_maka, svara).
support_by(s_ela_deika_maka, stam_15b_lehagen).
support_source(s_ela_deika_maka, p_lehagen_shani).
% Shevuot.15b.12 -- לפי שאין מזכירין שם שמים על הרקיקה -- the severity attaches to spitting because the name of Heaven is not mentioned over spittle
support(okimta(lochesh_al_hamaka, rokek), s_lefi_sheein_mazkirin).
support_kind(s_lefi_sheein_mazkirin, svara).
support_by(s_lefi_sheein_mazkirin, r_yochanan).
support_source(s_lefi_sheein_mazkirin, p_ein_mazkirin_al_harekika).
