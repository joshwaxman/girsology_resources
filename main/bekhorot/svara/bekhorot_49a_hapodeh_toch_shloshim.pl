% Compiled from bekhorot_49a_hapodeh_toch_shloshim.svara.yaml by compile_svara.py
% sugya: bekhorot_49a_hapodeh_toch_shloshim  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a5, mishnah).
voice(matnitin_49a11, mishnah).
voice(tanna_kama_49a11, tanna).
voice(r_yehuda, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(tanna_kamei_rav_yehuda, baraita).
voice(stam_49a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_met_toch_yachzir).
gloss(p_met_toch_yachzir, 'if the son dies within thirty days, though the father gave to the kohen, he returns it').
locus(p_met_toch_yachzir, 'Bekhorot.49a.5').
content(p_met_toch_yachzir, din(bechor_met_betoch_shloshim, kohen_machzir)).
prop(p_met_av_toch_lo_nifda).
gloss(p_met_av_toch_lo_nifda, 'if the father dies within thirty days, the son is presumed unredeemed until he brings proof that he was redeemed').
locus(p_met_av_toch_lo_nifda, 'Bekhorot.49a.11').
content(p_met_av_toch_lo_nifda, din(met_haav_betoch_shloshim, bechezkat_shelo_nifda)).
prop(p_met_av_achar_nifda).
gloss(p_met_av_achar_nifda, 'after thirty days, he is presumed redeemed until they tell him he was not redeemed').
locus(p_met_av_achar_nifda, 'Bekhorot.49a.11').
content(p_met_av_achar_nifda, din(met_haav_achar_shloshim, bechezkat_shenifda)).
prop(p_hu_kodem_livno).
gloss(p_hu_kodem_livno, 'if he himself is to be redeemed and his son is to be redeemed, he precedes his son').
locus(p_hu_kodem_livno, 'Bekhorot.49a.11').
content(p_hu_kodem_livno, kodem(pidyon_atzmo, pidyon_beno)).
prop(p_beno_kodmo).
gloss(p_beno_kodmo, 'R\' Yehuda: his son precedes him').
locus(p_beno_kodmo, 'Bekhorot.49a.11').
content(p_beno_kodmo, kodem(pidyon_beno, pidyon_atzmo)).
prop(p_yehuda_mitzvato_al_aviv).
gloss(p_yehuda_mitzvato_al_aviv, 'R\' Yehuda\'s reason: the mitzva [of redeeming him] is on his father, and the mitzva of [redeeming] his son is on him').
locus(p_yehuda_mitzvato_al_aviv, 'Bekhorot.49a.11').
content(p_yehuda_mitzvato_al_aviv, reason(beno_kodmo, mitzvato_al_aviv_umitzvat_beno_alav)).
prop(p_rav_padui).
gloss(p_rav_padui, 'one who redeems his son within thirty days -- Rav: his son is redeemed').
locus(p_rav_padui, 'Bekhorot.49a.12').
content(p_rav_padui, din(pidyon_haben_betoch_shloshim, padui)).
prop(p_shmuel_eino_padui).
gloss(p_shmuel_eino_padui, 'Shmuel: his son is not redeemed').
locus(p_shmuel_eino_padui, 'Bekhorot.49a.12').
content(p_shmuel_eino_padui, din(pidyon_haben_betoch_shloshim, eino_padui)).
prop(p_meachshav_eino_padui).
gloss(p_meachshav_eino_padui, 'all agree: [if he redeemed him] \'from now\', his son is not redeemed').
locus(p_meachshav_eino_padui, 'Bekhorot.49a.12').
content(p_meachshav_eino_padui, din(pidyon_haben_betoch_shloshim_meachshav, eino_padui)).
prop(p_leachar_itnehu_padui).
gloss(p_leachar_itnehu_padui, '[if he redeemed him to take effect] after thirty days and the money is extant -- his son is certainly redeemed').
locus(p_leachar_itnehu_padui, 'Bekhorot.49a.12').
content(p_leachar_itnehu_padui, din(pidyon_haben_leachar_shloshim_veitnehu_maot, padui)).
prop(p_ki_pligi_nitakhlu).
gloss(p_ki_pligi_nitakhlu, 'they disagree where he redeemed him to take effect after thirty days and the money was consumed').
locus(p_ki_pligi_nitakhlu, 'Bekhorot.49a.13').
content(p_ki_pligi_nitakhlu, okimta(m_rav_shmuel_pidyon, leachar_shloshim_venitakhlu_maot)).
prop(p_kiddushin_nitakhlu_havu).
gloss(p_kiddushin_nitakhlu_havu, 'with betrothal [to take effect after thirty days], even though the money was consumed, the betrothal holds').
locus(p_kiddushin_nitakhlu_havu, 'Bekhorot.49a.13').
content(p_kiddushin_nitakhlu_havu, din(kiddushin_leachar_shloshim_venitakhlu_maot, mekudeshet)).
prop(p_rav_dami_kiddushin).
gloss(p_rav_dami_kiddushin, 'Rav: redemption [after thirty, money consumed] is just like betrothing a woman [on that condition]; here too it is no different').
locus(p_rav_dami_kiddushin, 'Bekhorot.49a.13').
content(p_rav_dami_kiddushin, dami_le(pidyon_haben_leachar_shloshim_venitakhlu_maot, kiddushin_leachar_shloshim_venitakhlu_maot)).
prop(p_shmuel_beyado_meachshav).
gloss(p_shmuel_beyado_meachshav, 'Shmuel: there it is in his power to betroth her now; here it is not in his power to redeem him now').
locus(p_shmuel_beyado_meachshav, 'Bekhorot.49b.2').
content(p_shmuel_beyado_meachshav, reason(lo_dami_pidyon_lekiddushin, beyado_lekadsha_meachshav_velo_lifdoto_meachshav)).
prop(p_hilchata_rav_beisurei).
gloss(p_hilchata_rav_beisurei, 'we hold: wherever Rav and Shmuel disagree, the halakha follows Rav in ritual law and Shmuel in monetary law').
locus(p_hilchata_rav_beisurei, 'Bekhorot.49b.2').
content(p_hilchata_rav_beisurei, principle(hilchata_kerav_beisurei_ukeshmuel_bedinei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.49a.5
commit(matnitin_49a5, din(bechor_met_betoch_shloshim, kohen_machzir), assert, actual).
% Bekhorot.49a.11
commit(matnitin_49a11, din(met_haav_betoch_shloshim, bechezkat_shelo_nifda), assert, actual).
% Bekhorot.49a.11
commit(matnitin_49a11, din(met_haav_achar_shloshim, bechezkat_shenifda), assert, actual).
% Bekhorot.49a.11
commit(tanna_kama_49a11, kodem(pidyon_atzmo, pidyon_beno), assert, actual).
% Bekhorot.49a.11
commit(r_yehuda, kodem(pidyon_beno, pidyon_atzmo), assert, actual).
% Bekhorot.49a.11
commit(r_yehuda, reason(beno_kodmo, mitzvato_al_aviv_umitzvat_beno_alav), assert, actual).
% Bekhorot.49a.12
commit(rav, din(pidyon_haben_betoch_shloshim, padui), assert, actual).
% Bekhorot.49a.12
commit(shmuel, din(pidyon_haben_betoch_shloshim, eino_padui), assert, actual).
% Bekhorot.49a.12 -- דכולי עלמא
commit(stam_49a, din(pidyon_haben_betoch_shloshim_meachshav, eino_padui), assert, actual).
% Bekhorot.49a.12 -- דכולי עלמא
commit(stam_49a, din(pidyon_haben_leachar_shloshim_veitnehu_maot, padui), assert, actual).
% Bekhorot.49a.13
commit(stam_49a, okimta(m_rav_shmuel_pidyon, leachar_shloshim_venitakhlu_maot), assert, actual).
% Bekhorot.49a.13 -- within the stam's כי פליגי: רב אמר בנו פדוי, מידי דהוה אקידושי אשה
commit(rav, din(kiddushin_leachar_shloshim_venitakhlu_maot, mekudeshet), assert, actual).
% Bekhorot.49a.13 -- completed at 49b.1: הכא נמי לא שנא
commit(rav, dami_le(pidyon_haben_leachar_shloshim_venitakhlu_maot, kiddushin_leachar_shloshim_venitakhlu_maot), assert, actual).
% Bekhorot.49b.2 -- ושמואל אמר לך -- the stam speaking for Shmuel
commit(shmuel, reason(lo_dami_pidyon_lekiddushin, beyado_lekadsha_meachshav_velo_lifdoto_meachshav), assert, actual).
% Bekhorot.49b.2 -- התם בידו לקדשה מעכשיו, הכא אין בידו לפדותו מעכשיו -- a rejection ground, not a global defeat
commit(shmuel, dami_le(pidyon_haben_leachar_shloshim_venitakhlu_maot, kiddushin_leachar_shloshim_venitakhlu_maot), deny, actual).
% Bekhorot.49b.2 -- קיימא לן -- cited only to be set aside here
commit(stam_49a, principle(hilchata_kerav_beisurei_ukeshmuel_bedinei), assert, actual).
% Bekhorot.49b.5 -- תני תנא קמיה דרב יהודה: הפודה את בנו בתוך שלשים יום -- בנו פדוי
commit(tanna_kamei_rav_yehuda, din(pidyon_haben_betoch_shloshim, padui), assert, actual).
% Bekhorot.49b.5 -- שמואל אמר אין בנו פדוי, ואת אמרת בנו פדוי?!
commit(rav_yehuda, din(pidyon_haben_betoch_shloshim, padui), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kodem_pidyon, kedimat_pidyon_atzmo_upidyon_beno).
party(m_kodem_pidyon, tanna_kama_49a11).
party(m_kodem_pidyon, r_yehuda).
dispute(m_rav_shmuel_pidyon, pidyon_haben_betoch_shloshim).
party(m_rav_shmuel_pidyon, rav).
party(m_rav_shmuel_pidyon, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.49b.5
commit(rav_yehuda, holds(shmuel, din(pidyon_haben_betoch_shloshim, eino_padui)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.49b.3 -- תנן: מת בתוך שלשים יום, אף על פי שנתן לכהן -- יחזיר. טעמא דמת, הא לא מת -- בנו פדוי! -- the return is owed only because he died; had he lived, the redemption within thirty would stand, against Shmuel
objection_against(din(pidyon_haben_betoch_shloshim, eino_padui), obj_tnan_met_toch_shloshim).
objection_kind(obj_tnan_met_toch_shloshim, tnan).
objection_by(obj_tnan_met_toch_shloshim, stam_49a).
objection_source(obj_tnan_met_toch_shloshim, p_met_toch_yachzir).
%   answered at Bekhorot.49b.3: הכא במאי עסקינן -- דאיתנהו למעות: the money is still extant [with the kohen at thirty days], where all agree he is redeemed
objection_answered(obj_tnan_met_toch_shloshim, a_itnehu_lemaot_49b3).
objection_answer_by(a_itnehu_lemaot_49b3, stam_49a).
% Bekhorot.49b.4 -- תא שמע: בחזקת שלא נפדה עד שיאמרו לו שנפדה! -- so a redemption within thirty can be effective, against Shmuel (the citation reads עד שיאמרו לו שנפדה; see header)
objection_against(din(pidyon_haben_betoch_shloshim, eino_padui), obj_tashema_bechezkat).
objection_kind(obj_tashema_bechezkat, ta_shema).
objection_by(obj_tashema_bechezkat, stam_49a).
objection_source(obj_tashema_bechezkat, p_met_av_toch_lo_nifda).
%   answered at Bekhorot.49b.4: התם נמי -- דאיתנהו למעות בעיניהו: there too the money is extant
objection_answered(obj_tashema_bechezkat, a_itnehu_beeinayhu_49b4).
objection_answer_by(a_itnehu_beeinayhu_49b4, stam_49a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Bekhorot.49b.2 -- ואף על גב דקיימא לן ... הלכתא כרב באיסורי וכשמואל בדיני, הכא הלכתא כוותיה דשמואל
hilcheta(r_hilchata_shmuel_49b2, din(pidyon_haben_betoch_shloshim, eino_padui)).
% Bekhorot.49b.5 -- ואף על גב דקיימא לן כרב באיסורי וכשמואל בדיני, הכא הלכתא כוותיה דשמואל (repeated after Rav Yehuda's rebuke)
hilcheta(r_hilchata_shmuel_49b5, din(pidyon_haben_betoch_shloshim, eino_padui)).
