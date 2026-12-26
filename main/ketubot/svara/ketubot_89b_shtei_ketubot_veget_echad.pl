% Compiled from ketubot_89b_shtei_ketubot_veget_echad.svara.yaml by compile_svara.py
% sugya: ketubot_89b_shtei_ketubot_veget_echad  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_89b, mishnah).
voice(rav_nachman, amora).
voice(shmuel, amora).
voice(rav_pappa, amora).
voice(baraita_get_ketuba_umita, baraita).
voice(stam_89b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_achat).
gloss(p_mishna_achat, 'the mishna: two ketubot and one get -- she collects only one ketubah').
locus(p_mishna_achat, 'Ketubot.89b.17').
content(p_mishna_achat, din_mishnah(hotziah_shtei_ketubot_veget_echad, gova_ketuba_achat)).
prop(p_i_baya).
gloss(p_i_baya, 'if she wishes, she collects with this one; if she wishes, she collects with that one').
locus(p_i_baya, 'Ketubot.89b.18').
content(p_i_baya, din(hotziah_shtei_ketubot, gova_beeizo_shetirtzeh)).
prop(p_rn_bitel).
gloss(p_rn_bitel, 'two deeds that are produced one after the other: the second annulled the first').
locus(p_rn_bitel, 'Ketubot.89b.19').
content(p_rn_bitel, mevatel(shtar_sheni, shtar_rishon)).
prop(p_dikla).
gloss(p_dikla, 'Rav Pappa: and Rav Nachman concedes that if he added a palm tree in it, he wrote it for the addition').
locus(p_dikla, 'Ketubot.89b.20').
content(p_dikla, din(shtar_sheni_sheosif_bo_dikla, letosefet_ketavo)).
prop(p_hacha_osif).
gloss(p_hacha_osif, 'here too [the mishna\'s two ketubot], it is where he added for her').
locus(p_hacha_osif, 'Ketubot.89b.20').
content(p_hacha_osif, okimta(hotziah_shtei_ketubot_veget_echad, osif_lah_baketuba_hashniya)).
prop(p_get_kodem).
gloss(p_get_kodem, 'she produced a get, a ketubah and [proof of] a death: if the get precedes the ketubah, she collects two ketubot').
locus(p_get_kodem, 'Ketubot.90a.1').
content(p_get_kodem, din_baraita(get_ketuba_umita_get_kodem_laketuba, gova_shtei_ketubot)).
prop(p_ketuba_kodemet).
gloss(p_ketuba_kodemet, '[she produced a get, a ketubah and a death:] if the ketubah precedes the get, she collects only one ketubah').
locus(p_ketuba_kodemet, 'Ketubot.90a.1').
content(p_ketuba_kodemet, din_baraita(get_ketuba_umita_ketuba_kodemet_laget, gova_ketuba_achat)).
prop(p_al_menat).
gloss(p_al_menat, 'one who divorces his wife and took her back, took her back on the terms of the first ketubah').
locus(p_al_menat, 'Ketubot.90a.1').
content(p_al_menat, din_baraita(megaresh_isha_umachzirah, al_menat_ketuba_rishona_machzirah)).
prop(p_taam).
gloss(p_taam, '[where the ketubah precedes the get] she collects only one ketubah, because he took her back on the terms of the first ketubah').
locus(p_taam, 'Ketubot.90a.1').
content(p_taam, reason(get_ketuba_umita_ketuba_kodemet_laget, al_menat_ketuba_rishona_machzirah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.89b.17
commit(matnitin_89b, din_mishnah(hotziah_shtei_ketubot_veget_echad, gova_ketuba_achat), assert, actual).
% Ketubot.89b.18 -- put as a question on the mishna; left standing by the answer at 89b.20
commit(stam_89b, din(hotziah_shtei_ketubot, gova_beeizo_shetirtzeh), assert, actual).
% Ketubot.89b.19 -- in Shmuel's name
commit(rav_nachman, mevatel(shtar_sheni, shtar_rishon), assert, actual).
% Ketubot.89b.20
commit(stam_89b, okimta(hotziah_shtei_ketubot_veget_echad, osif_lah_baketuba_hashniya), assert, actual).
% Ketubot.90a.1
commit(baraita_get_ketuba_umita, din_baraita(get_ketuba_umita_get_kodem_laketuba, gova_shtei_ketubot), assert, actual).
% Ketubot.90a.1
commit(baraita_get_ketuba_umita, din_baraita(get_ketuba_umita_ketuba_kodemet_laget, gova_ketuba_achat), assert, actual).
% Ketubot.90a.1
commit(baraita_get_ketuba_umita, din_baraita(megaresh_isha_umachzirah, al_menat_ketuba_rishona_machzirah), assert, actual).
% Ketubot.90a.1
commit(baraita_get_ketuba_umita, reason(get_ketuba_umita_ketuba_kodemet_laget, al_menat_ketuba_rishona_machzirah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.89b.19
commit(rav_nachman, holds(shmuel, mevatel(shtar_sheni, shtar_rishon)), assert, actual).
% Ketubot.89b.20
commit(rav_pappa, holds(rav_nachman, din(shtar_sheni_sheosif_bo_dikla, letosefet_ketavo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.89b.19 -- לימא תיהוי תיובתא דרב נחמן אמר שמואל -- shall we say it is a refutation of Rav Nachman in Shmuel's name, by whom the second deed annulled the first?
objection_against(mevatel(shtar_sheni, shtar_rishon), obj_leima_teyuvta).
objection_kind(obj_leima_teyuvta, svara).
objection_by(obj_leima_teyuvta, stam_89b).
objection_source(obj_leima_teyuvta, p_i_baya).
%   answered at Ketubot.89b.20: לאו אתמר עלה, אמר רב פפא: ומודה רב נחמן דאי אוסיף ביה דיקלא, לתוספת כתביה. הכא נמי בדאוסיף לה -- Rav Nachman concedes where the second deed adds; here too he added for her
objection_answered(obj_leima_teyuvta, a_osif_lah).
objection_answer_by(a_osif_lah, stam_89b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.89b.18 -- the question is put on the mishna's ruling that she collects only one ketubah
support(din(hotziah_shtei_ketubot, gova_beeizo_shetirtzeh), s_mishna_i_baya).
support_kind(s_mishna_i_baya, svara).
support_by(s_mishna_i_baya, stam_89b).
support_source(s_mishna_i_baya, p_mishna_achat).
% Ketubot.89b.20 -- הכא נמי -- as in the deed with the added palm tree
support(okimta(hotziah_shtei_ketubot_veget_echad, osif_lah_baketuba_hashniya), s_dikla_hacha).
support_kind(s_dikla_hacha, svara).
support_by(s_dikla_hacha, stam_89b).
support_source(s_dikla_hacha, p_dikla).
