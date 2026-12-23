% Compiled from gittin_58a_sikarikon_shtar_veachrayut.svara.yaml by compile_svara.py
% sugya: gittin_58a_sikarikon_shtar_veachrayut  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_sikarikon, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(r_shimon_ben_elazar, tanna).
voice(baraita_sikarikon_shalosh_shanim, baraita).
voice(rav_sheshet, amora).
voice(stam_58b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mikcho_batel).
gloss(p_mishna_mikcho_batel, 'the mishna: if he bought from a sikarikon and then bought from the owner, his purchase is void').
locus(p_mishna_mikcho_batel, 'Gittin.55b.9').
content(p_mishna_mikcho_batel, din(lakach_misikarikon_vechazar_velakach_mibaal_habayit, mikcho_batel)).
prop(p_rav_lech_chazek).
gloss(p_rav_lech_chazek, 'Rav: they taught [that it is void] only where he said to him: go, take possession and acquire').
locus(p_rav_lech_chazek, 'Gittin.58a.22').
content(p_rav_lech_chazek, okimta(mishna_lakach_misikarikon, amar_lo_lech_chazek_ukni)).
prop(p_rav_bishtar_kana).
gloss(p_rav_bishtar_kana, 'Rav: but by a deed, he has acquired').
locus(p_rav_bishtar_kana, 'Gittin.58a.22').
content(p_rav_bishtar_kana, din(lakach_misikarikon_vechazar_velakach_mibaal_habayit_bishtar, kana)).
prop(p_shmuel_bishtar_lo_kana).
gloss(p_shmuel_bishtar_lo_kana, 'Shmuel: by a deed too he has not acquired').
locus(p_shmuel_bishtar_lo_kana, 'Gittin.58a.22').
content(p_shmuel_bishtar_lo_kana, din(lakach_misikarikon_vechazar_velakach_mibaal_habayit_bishtar, lo_kana)).
prop(p_shmuel_ad_achrayut).
gloss(p_shmuel_ad_achrayut, 'Shmuel: until he writes him a guarantee').
locus(p_shmuel_ad_achrayut, 'Gittin.58a.22').
content(p_shmuel_ad_achrayut, requires(kinyan_mibaal_habayit_achar_sikarikon, ketivat_achrayut)).
prop(p_rsbe_isha_veish).
gloss(p_rsbe_isha_veish, 'R\' Shimon ben Elazar: if he bought from the wife and then bought from the husband, his purchase stands').
locus(p_rsbe_isha_veish, 'Gittin.58b.1').
content(p_rsbe_isha_veish, din(lakach_min_haisha_vechazar_velakach_min_haish, mikcho_kayam)).
prop(p_rsbe_ish_veisha).
gloss(p_rsbe_ish_veisha, 'R\' Shimon ben Elazar: from the husband and then from the wife, his purchase is void').
locus(p_rsbe_ish_veisha, 'Gittin.58b.1').
content(p_rsbe_ish_veisha, din(lakach_min_haish_vechazar_velakach_min_haisha, mikcho_batel)).
prop(p_rsbe_ad_achrayut).
gloss(p_rsbe_ad_achrayut, 'R\' Shimon ben Elazar: [void] until she writes him a guarantee').
locus(p_rsbe_ad_achrayut, 'Gittin.58b.1').
content(p_rsbe_ad_achrayut, requires(kinyan_min_haisha_achar_haish, ketivat_achrayut)).
prop(p_rav_achrayut_shtar).
gloss(p_rav_achrayut_shtar, 'Rav could say: what is the \'guarantee\' [of the baraita]? it too means a deed').
locus(p_rav_achrayut_shtar, 'Gittin.58b.2').
content(p_rav_achrayut_shtar, reading_of(achrayut_debaraita_rsbe, shtar)).
prop(p_baraita_lokeach_sheni).
gloss(p_baraita_lokeach_sheni, 'if he bought from a sikarikon, used its produce three years in the owner\'s presence, and then sold it to another, the owner has nothing against the second buyer').
locus(p_baraita_lokeach_sheni, 'Gittin.58b.3').
content(p_baraita_lokeach_sheni, din_baraita(lokeach_sheni_misikarikon_achar_shalosh_shanim, ein_labealim_alav_klum)).
prop(p_detaein).
gloss(p_detaein, 'reading 1: the case is where he claims and says: he bought it from you').
locus(p_detaein, 'Gittin.58b.4').
content(p_detaein, okimta(baraita_lokeach_sheni_misikarikon, detaein_minach_zavnah)).
prop(p_delo_taein).
gloss(p_delo_taein, 'reading 2, kept by Rav Sheshet: really, the case is where he does not claim it').
locus(p_delo_taein, 'Gittin.58b.5').
content(p_delo_taein, okimta(baraita_lokeach_sheni_misikarikon, delo_taein_minach_zavnah)).
prop(p_toanin_leyoresh).
gloss(p_toanin_leyoresh, 'in such a case, [the court] claims on behalf of an heir').
locus(p_toanin_leyoresh, 'Gittin.58b.5').
content(p_toanin_leyoresh, din(yoresh, toanin_lo)).
prop(p_toanin_lelokeach).
gloss(p_toanin_lelokeach, 'and [the court] claims on behalf of a buyer').
locus(p_toanin_lelokeach, 'Gittin.58b.5').
content(p_toanin_lelokeach, din(lokeach, toanin_lo)).
prop(p_rishon_taein).
gloss(p_rishon_taein, 'and the other [the first buyer]: if he claims, yes').
locus(p_rishon_taein, 'Gittin.58b.6').
content(p_rishon_taein, din(lokeach_rishon_misikarikon_achar_shalosh_shanim_detaein, ein_labealim_alav_klum)).
prop(p_rishon_lo_taein).
gloss(p_rishon_lo_taein, 'and if he does not claim, no').
locus(p_rishon_lo_taein, 'Gittin.58b.6').
content(p_rishon_lo_taein, din(lokeach_rishon_misikarikon_achar_shalosh_shanim_delo_taein, yesh_labealim_alav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rav_bishtar_kana vs p_shmuel_bishtar_lo_kana
incompatible_content(din(lakach_misikarikon_vechazar_velakach_mibaal_habayit_bishtar, kana), din(lakach_misikarikon_vechazar_velakach_mibaal_habayit_bishtar, lo_kana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55b.9
commit(matnitin_sikarikon, din(lakach_misikarikon_vechazar_velakach_mibaal_habayit, mikcho_batel), assert, actual).
% Gittin.58a.22
commit(rav, okimta(mishna_lakach_misikarikon, amar_lo_lech_chazek_ukni), assert, actual).
% Gittin.58a.22
commit(rav, din(lakach_misikarikon_vechazar_velakach_mibaal_habayit_bishtar, kana), assert, actual).
% Gittin.58a.22
commit(shmuel, din(lakach_misikarikon_vechazar_velakach_mibaal_habayit_bishtar, lo_kana), assert, actual).
% Gittin.58a.22
commit(shmuel, requires(kinyan_mibaal_habayit_achar_sikarikon, ketivat_achrayut), assert, actual).
% Gittin.58b.1
commit(r_shimon_ben_elazar, din(lakach_min_haisha_vechazar_velakach_min_haish, mikcho_kayam), assert, actual).
% Gittin.58b.1
commit(r_shimon_ben_elazar, din(lakach_min_haish_vechazar_velakach_min_haisha, mikcho_batel), assert, actual).
% Gittin.58b.1
commit(r_shimon_ben_elazar, requires(kinyan_min_haisha_achar_haish, ketivat_achrayut), assert, actual).
% Gittin.58b.3
commit(baraita_sikarikon_shalosh_shanim, din_baraita(lokeach_sheni_misikarikon_achar_shalosh_shanim, ein_labealim_alav_klum), assert, actual).
% Gittin.58b.5
commit(rav_sheshet, okimta(baraita_lokeach_sheni_misikarikon, delo_taein_minach_zavnah), assert, actual).
% Gittin.58b.5
commit(rav_sheshet, din(yoresh, toanin_lo), assert, actual).
% Gittin.58b.5
commit(rav_sheshet, din(lokeach, toanin_lo), assert, actual).
% Gittin.58b.6 -- unattributed; read as the end of his answer
commit(rav_sheshet, din(lokeach_rishon_misikarikon_achar_shalosh_shanim_detaein, ein_labealim_alav_klum), assert, actual).
% Gittin.58b.6 -- unattributed; read as the end of his answer
commit(rav_sheshet, din(lokeach_rishon_misikarikon_achar_shalosh_shanim_delo_taein, yesh_labealim_alav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sikarikon_bishtar, kinyan_mibaal_habayit_achar_sikarikon_bishtar).
party(m_sikarikon_bishtar, rav).
party(m_sikarikon_bishtar, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.58b.2
commit(stam_58b, holds(rav, reading_of(achrayut_debaraita_rsbe, shtar)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.58b.2 -- נימא תיהוי תיובתא דרב? -- the baraita requires a guarantee, and Rav said that a deed acquires
challenge(ch_teyuvta_rav_bishtar, teyuvta, din(lakach_misikarikon_vechazar_velakach_mibaal_habayit_bishtar, kana)).
challenge_by(ch_teyuvta_rav_bishtar, stam_58b).
%   blunted at Gittin.58b.2: אמר לך רב: מאי אחריות -- נמי שטר: the baraita's 'guarantee' too means a deed (= p_rav_achrayut_shtar)
challenge_answered(ch_teyuvta_rav_bishtar, ans_achrayut_nami_shtar).
challenge_answer_by(ans_achrayut_nami_shtar, rav).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.58b.1 -- תניא כוותיה דשמואל -- R' Shimon ben Elazar: the later purchase is void until a guarantee is written
support(requires(kinyan_mibaal_habayit_achar_sikarikon, ketivat_achrayut), s_tanya_kevatei_shmuel).
support_kind(s_tanya_kevatei_shmuel, tanya_kevatei).
support_by(s_tanya_kevatei_shmuel, stam_58b).
support_source(s_tanya_kevatei_shmuel, p_rsbe_ad_achrayut).
% Gittin.58b.5 -- וכגון זה טוענין ליורש וטוענין ללוקח -- the ground on which the second buyer keeps the field though he makes no claim
support(din_baraita(lokeach_sheni_misikarikon_achar_shalosh_shanim, ein_labealim_alav_klum), s_toanin_lelokeach).
support_kind(s_toanin_lelokeach, svara).
support_by(s_toanin_lelokeach, rav_sheshet).
support_source(s_toanin_lelokeach, p_toanin_lelokeach).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.58b.4 -- היכי דמי? -- does he claim 'he bought it from you' or not?
reading_frame(f_heichi_dami_lokeach_sheni, baraita_lokeach_sheni_misikarikon).
% אי דקא טעין... אי דלא קא טעין -- he claims or he does not
frame_exhaustive(f_heichi_dami_lokeach_sheni).
% if he claims and says 'he bought it from you'
frame_alternative(f_heichi_dami_lokeach_sheni, okimta(baraita_lokeach_sheni_misikarikon, detaein_minach_zavnah)).
%   eliminated at Gittin.58b.4: אפילו ראשון נמי -- then even the first buyer too [should keep it]
eliminated_by(okimta(baraita_lokeach_sheni_misikarikon, detaein_minach_zavnah), e_afilu_rishon_nami).
elimination_by(e_afilu_rishon_nami, stam_58b).
% if he does not claim and say 'he bought it from you'
frame_alternative(f_heichi_dami_lokeach_sheni, okimta(baraita_lokeach_sheni_misikarikon, delo_taein_minach_zavnah)).
%   eliminated at Gittin.58b.4: אפילו שני נמי לא -- then even the second buyer too should not
eliminated_by(okimta(baraita_lokeach_sheni_misikarikon, delo_taein_minach_zavnah), e_afilu_sheni_nami_la).
elimination_by(e_afilu_sheni_nami_la, stam_58b).
%   rebuffed at Gittin.58b.5: Rav Sheshet: לעולם דלא קא טעין ליה, וכגון זה טוענין ליורש וטוענין ללוקח -- the claim is made on the second buyer's behalf
elimination_rebuffed(e_afilu_sheni_nami_la, rb_toanin_lelokeach).
