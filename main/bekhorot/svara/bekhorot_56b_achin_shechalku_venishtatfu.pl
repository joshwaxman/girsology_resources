% Compiled from bekhorot_56b_achin_shechalku_venishtatfu.svara.yaml by compile_svara.py
% sugya: bekhorot_56b_achin_shechalku_venishtatfu  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_56b, mishnah).
voice(baraita_yihyeh_lecha, baraita).
voice(stam_56b, stam).
voice(r_yirmeya, amora).
voice(rav_anan, amora).
voice(rav_nachman, amora).
voice(r_elazar, amora).
voice(r_yochanan, amora).
voice(r_asi, amora).
voice(baraita_mechir_kelev, baraita).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_chalku_venishtatfu).
gloss(p_mishna_chalku_venishtatfu, 'the mishna: [brothers who] divided and then re-entered partnership are liable in the kalbon and exempt from animal tithe').
locus(p_mishna_chalku_venishtatfu, 'Bekhorot.56b.8').
content(p_mishna_chalku_venishtatfu, din(achin_shechalku_vechazru_venishtatfu, chayav_kalbon_patur_maaser_behema)).
prop(p_baraita_ptur_shutfut).
gloss(p_baraita_ptur_shutfut, 'the baraita: [an animal] of partnership is exempt from animal tithe').
locus(p_baraita_ptur_shutfut, 'Bekhorot.56b.9').
content(p_baraita_ptur_shutfut, exempt(shutfut, maaser_behema)).
prop(p_baraita_makor).
gloss(p_baraita_makor, 'the baraita derives the partnership exemption from \'shall be yours\' (Ex 13:12)').
locus(p_baraita_makor, 'Bekhorot.56b.9').
content(p_baraita_makor, derived_from(ptur_shutfut_maaser_behema, yihyeh_lecha)).
prop(p_baraita_tfisat_habayit).
gloss(p_baraita_tfisat_habayit, 'the baraita: might one think [exempt] even if they acquired from the estate? the verse says \'shall be\' -- [those are liable]').
locus(p_baraita_tfisat_habayit, 'Bekhorot.56b.9').
content(p_baraita_tfisat_habayit, chayav(kanu_mitfisat_habayit, maaser_behema)).
prop(p_bechor_beshutfut).
gloss(p_bechor_beshutfut, 'the firstborn obligation applies in partnership, as written \'and the firstborn of your herd and of your flock\' (Deut 12:6)').
locus(p_bechor_beshutfut, 'Bekhorot.56b.10').
content(p_bechor_beshutfut, derived_from(chiyuv_bechora_beshutfut, bechorot_bekarchem_vetzonchem)).
prop(p_yirmeya_kesafim_velo_behema).
gloss(p_yirmeya_kesafim_velo_behema, 'R\' Yirmeya: liable in both [kalbon and animal tithe] -- when they divided the money and did not divide the animals').
locus(p_yirmeya_kesafim_velo_behema, 'Bekhorot.56b.12').
content(p_yirmeya_kesafim_velo_behema, din(chalku_kesafim_velo_behema, chayav_kalbon_umaaser_behema)).
prop(p_yirmeya_behema_velo_kesafim).
gloss(p_yirmeya_behema_velo_kesafim, 'R\' Yirmeya: exempt from both -- when they divided the animals and did not divide the money').
locus(p_yirmeya_behema_velo_kesafim, 'Bekhorot.56b.12').
content(p_yirmeya_behema_velo_kesafim, din(chalku_behema_velo_kesafim, patur_kalbon_umaaser_behema)).
prop(p_yirmeya_chalku_bazeh_uvazeh).
gloss(p_yirmeya_chalku_bazeh_uvazeh, 'R\' Yirmeya: liable in the kalbon and exempt from animal tithe -- when they divided both').
locus(p_yirmeya_chalku_bazeh_uvazeh, 'Bekhorot.56b.13').
content(p_yirmeya_chalku_bazeh_uvazeh, din(chalku_kesafim_uvehema, chayav_kalbon_patur_maaser_behema)).
prop(p_yirmeya_lo_chalku).
gloss(p_yirmeya_lo_chalku, 'R\' Yirmeya: liable in animal tithe and exempt from the kalbon -- when they divided neither').
locus(p_yirmeya_lo_chalku, 'Bekhorot.56b.14').
content(p_yirmeya_lo_chalku, din(lo_chalku_kesafim_velo_behema, chayav_maaser_behema_patur_kalbon)).
prop(p_anan_okimta).
gloss(p_anan_okimta, 'Rav Anan: [the mishna\'s divided-and-re-joined clause] was taught only where they divided kids against goats and goats against kids').
locus(p_anan_okimta, 'Bekhorot.56b.16').
content(p_anan_okimta, okimta(din_chalku_vechazru_venishtatfu, chalku_gdayim_keneged_tyashim)).
prop(p_anan_chelko).
gloss(p_anan_chelko, 'Rav Anan: but if they divided kids against kids and goats against goats, one says: this is his share that came to him from the first moment').
locus(p_anan_chelko, 'Bekhorot.56b.17').
content(p_anan_chelko, din(chalku_gdayim_keneged_gdayim, zeh_chelko_hamagio_mishaa_rishona)).
prop(p_nachman_ein_omrim).
gloss(p_nachman_ein_omrim, 'Rav Nachman: even if they divided kids against kids and goats against goats, we do not say: this is his share from the first moment').
locus(p_nachman_ein_omrim, 'Bekhorot.56b.18').
content(p_nachman_ein_omrim, din(chalku_gdayim_keneged_gdayim, ein_omrim_zeh_chelko_hamagio_mishaa_rishona)).
prop(p_elazar_okimta).
gloss(p_elazar_okimta, 'R\' Elazar: [the clause] was taught only where they divided nine against ten and ten against nine').
locus(p_elazar_okimta, 'Bekhorot.56b.19').
content(p_elazar_okimta, okimta(din_chalku_vechazru_venishtatfu, chalku_tisha_keneged_asara)).
prop(p_elazar_chelko).
gloss(p_elazar_chelko, 'R\' Elazar: but if they divided nine against nine and ten against ten, one says: this is his share from the first moment').
locus(p_elazar_chelko, 'Bekhorot.56b.20').
content(p_elazar_chelko, din(chalku_tisha_keneged_tisha, zeh_chelko_hamagio_mishaa_rishona)).
prop(p_yochanan_ein_omrim).
gloss(p_yochanan_ein_omrim, 'R\' Yochanan: even if they divided nine against nine and ten against ten, one does not say: this is his share from the first moment').
locus(p_yochanan_ein_omrim, 'Bekhorot.56b.21').
content(p_yochanan_ein_omrim, din(chalku_tisha_keneged_tisha, ein_omrim_zeh_chelko_hamagio_mishaa_rishona)).
prop(p_achin_lekuchot).
gloss(p_achin_lekuchot, 'R\' Yochanan: brothers who divided are purchasers').
locus(p_achin_lekuchot, 'Bekhorot.57a.1').
content(p_achin_lekuchot, has_status(achin_shechalku, lekuchot)).
prop(p_machzirin_bayovel).
gloss(p_machzirin_bayovel, 'R\' Yochanan: and they return [their portions] to each other in the Yovel').
locus(p_machzirin_bayovel, 'Bekhorot.57a.1').
content(p_machzirin_bayovel, din(achin_shechalku, machzirin_zeh_lazeh_bayovel)).
prop(p_tzricha_maaser).
gloss(p_tzricha_maaser, 'both are needed: had he taught us [only] here [animal tithe], [one would say] here R\' Yochanan said it because it is like \'your son\' -- as your son is in what is clearly yours, so your ox and flock in what is clearly yours; but a field -- it is sale that the Merciful One said returns in the Yovel, not inheritance and gift').
locus(p_tzricha_maaser, 'Bekhorot.57a.2').
content(p_tzricha_maaser, purpose(memra_yochanan_yovel, lekuchot_af_besade_yerusha)).
prop(p_tzricha_sade).
gloss(p_tzricha_sade, 'and had he taught us [only] the field -- [one would say it is] for stringency, or alternatively [a return to] the beginning; but here [animal tithe] -- say not. [So] it is necessary').
locus(p_tzricha_sade, 'Bekhorot.57a.3').
content(p_tzricha_sade, purpose(memra_yochanan_maaser_behema, lekuchot_af_bemaaser_behema)).
prop(p_baraita_kelev).
gloss(p_baraita_kelev, 'the baraita: partners who divided, one taking ten and the other nine and a dog -- those [taken] against the dog are forbidden [for the altar]; those with the dog are permitted').
locus(p_baraita_kelev, 'Bekhorot.57a.4').
content(p_baraita_kelev, din_baraita(asara_keneged_tisha_vekelev, shekeneged_hakelev_asurin)).
prop(p_ashi_okimta).
gloss(p_ashi_okimta, 'Rav Ashi: the baraita deals with a case where they are not all of equal value, and the dog is worth one and a bit, and that bit is drawn into all of them').
locus(p_ashi_okimta, 'Bekhorot.57a.5').
content(p_ashi_okimta, okimta(baraita_mechir_kelev_shutafin, kelev_shaveh_chad_umashehu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.56b.8
commit(mishnah_56b, din(achin_shechalku_vechazru_venishtatfu, chayav_kalbon_patur_maaser_behema), assert, actual).
% Bekhorot.56b.9
commit(baraita_yihyeh_lecha, exempt(shutfut, maaser_behema), assert, actual).
% Bekhorot.56b.9
commit(baraita_yihyeh_lecha, derived_from(ptur_shutfut_maaser_behema, yihyeh_lecha), assert, actual).
% Bekhorot.56b.9 -- יכול ... תלמוד לומר יהיה -- the baraita raises and rejects the exemption for the estate's animals
commit(baraita_yihyeh_lecha, chayav(kanu_mitfisat_habayit, maaser_behema), assert, actual).
% Bekhorot.56b.10
commit(stam_56b, derived_from(chiyuv_bechora_beshutfut, bechorot_bekarchem_vetzonchem), assert, actual).
% Bekhorot.56b.12 -- announced at 56b.11: פעמים שחייבין בזה ובזה, ופעמים שפטורין מזה ומזה ...
commit(r_yirmeya, din(chalku_kesafim_velo_behema, chayav_kalbon_umaaser_behema), assert, actual).
% Bekhorot.56b.12
commit(r_yirmeya, din(chalku_behema_velo_kesafim, patur_kalbon_umaaser_behema), assert, actual).
% Bekhorot.56b.13
commit(r_yirmeya, din(chalku_kesafim_uvehema, chayav_kalbon_patur_maaser_behema), assert, actual).
% Bekhorot.56b.14
commit(r_yirmeya, din(lo_chalku_kesafim_velo_behema, chayav_maaser_behema_patur_kalbon), assert, actual).
% Bekhorot.56b.16
commit(rav_anan, okimta(din_chalku_vechazru_venishtatfu, chalku_gdayim_keneged_tyashim), assert, actual).
% Bekhorot.56b.17
commit(rav_anan, din(chalku_gdayim_keneged_gdayim, zeh_chelko_hamagio_mishaa_rishona), assert, actual).
% Bekhorot.56b.18
commit(rav_nachman, din(chalku_gdayim_keneged_gdayim, ein_omrim_zeh_chelko_hamagio_mishaa_rishona), assert, actual).
% Bekhorot.56b.18 -- אין אומרים זה הוא חלקו המגיעו משעה ראשונה לכך
commit(rav_nachman, din(chalku_gdayim_keneged_gdayim, zeh_chelko_hamagio_mishaa_rishona), deny, actual).
% Bekhorot.56b.19
commit(r_elazar, okimta(din_chalku_vechazru_venishtatfu, chalku_tisha_keneged_asara), assert, actual).
% Bekhorot.56b.20
commit(r_elazar, din(chalku_tisha_keneged_tisha, zeh_chelko_hamagio_mishaa_rishona), assert, actual).
% Bekhorot.56b.21
commit(r_yochanan, din(chalku_tisha_keneged_tisha, ein_omrim_zeh_chelko_hamagio_mishaa_rishona), assert, actual).
% Bekhorot.56b.21 -- אין אומר זה חלקו המגיעו משעה ראשונה לכך
commit(r_yochanan, din(chalku_tisha_keneged_tisha, zeh_chelko_hamagio_mishaa_rishona), deny, actual).
% Bekhorot.57a.1
commit(r_yochanan, has_status(achin_shechalku, lekuchot), assert, actual).
% Bekhorot.57a.1
commit(r_yochanan, din(achin_shechalku, machzirin_zeh_lazeh_bayovel), assert, actual).
% Bekhorot.57a.2
commit(stam_56b, purpose(memra_yochanan_yovel, lekuchot_af_besade_yerusha), assert, actual).
% Bekhorot.57a.3
commit(stam_56b, purpose(memra_yochanan_maaser_behema, lekuchot_af_bemaaser_behema), assert, actual).
% Bekhorot.57a.4
commit(baraita_mechir_kelev, din_baraita(asara_keneged_tisha_vekelev, shekeneged_hakelev_asurin), assert, actual).
% Bekhorot.57a.5
commit(rav_ashi, okimta(baraita_mechir_kelev_shutafin, kelev_shaveh_chad_umashehu), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_anan_nachman, chalku_gdayim_keneged_gdayim).
party(m_anan_nachman, rav_anan).
party(m_anan_nachman, rav_nachman).
dispute(m_elazar_yochanan, chalku_tisha_keneged_tisha).
party(m_elazar_yochanan, r_elazar).
party(m_elazar_yochanan, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.57a.1
commit(r_asi, holds(r_yochanan, has_status(achin_shechalku, lekuchot)), assert, actual).
% Bekhorot.57a.1
commit(r_asi, holds(r_yochanan, din(achin_shechalku, machzirin_zeh_lazeh_bayovel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.56b.10 -- והאי בבכור כתיב! -- 'that shall be yours' is written of the firstborn, not of animal tithe
objection_against(derived_from(ptur_shutfut_maaser_behema, yihyeh_lecha), obj_bibechor_ktiv).
objection_kind(obj_bibechor_ktiv, svara).
objection_by(obj_bibechor_ktiv, stam_56b).
%   answered at Bekhorot.56b.10: אם אינו ענין לבכור, דהא איתיה בשותפות (ובכורות בקרכם וצאנכם, = p_bechor_beshutfut), תנהו ענין למעשר בהמה -- since the firstborn applies in partnership, apply the exclusion to animal tithe
objection_answered(obj_bibechor_ktiv, a_im_eino_inyan_libechor).
objection_answer_by(a_im_eino_inyan_libechor, stam_56b).
% Bekhorot.57a.4 -- מיתיבי ... ואם אמרת יש ברירה, ליברור חד מינייהו לבהדי כלב ולשקול, והנך לישתרו! -- if there is retroactive selection, one lamb could be selected against the dog and the rest permitted
objection_against(din(chalku_gdayim_keneged_gdayim, zeh_chelko_hamagio_mishaa_rishona), obj_kelev_anan).
objection_kind(obj_kelev_anan, meitivi).
objection_by(obj_kelev_anan, stam_56b).
objection_source(obj_kelev_anan, p_baraita_kelev).
%   answered at Bekhorot.57a.5: אי דשוו כולהו להדדי -- הכי נמי; הכא במאי עסקינן? דלא שוו כולהו להדדי, ושוי האי כלבא חד ומשהו, והאי משהו משיך ואתי בכולהו (= p_ashi_okimta)
objection_answered(obj_kelev_anan, a_ashi_kelev_anan).
objection_answer_by(a_ashi_kelev_anan, rav_ashi).
% Bekhorot.57a.4 -- מיתיבי ... ואם אמרת יש ברירה, ליברור חד מינייהו לבהדי כלב ולשקול, והנך לישתרו!
objection_against(din(chalku_tisha_keneged_tisha, zeh_chelko_hamagio_mishaa_rishona), obj_kelev_elazar).
objection_kind(obj_kelev_elazar, meitivi).
objection_by(obj_kelev_elazar, stam_56b).
objection_source(obj_kelev_elazar, p_baraita_kelev).
%   answered at Bekhorot.57a.5: Rav Ashi: the dog is worth one and a bit, and the bit is drawn into all ten (= p_ashi_okimta)
objection_answered(obj_kelev_elazar, a_ashi_kelev_elazar).
objection_answer_by(a_ashi_kelev_elazar, rav_ashi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Bekhorot.56b.15 -- פשיטא! -- R' Yirmeya's cases are obvious
necessity_challenge(din(chalku_behema_velo_kesafim, patur_kalbon_umaaser_behema), nec_pshita_yirmeya).
necessity_kind(nec_pshita_yirmeya, pshita).
necessity_by(nec_pshita_yirmeya, stam_56b).
%   answered at Bekhorot.56b.15: חלקו בבהמה ולא חלקו בכספים איצטריכא ליה; סלקא דעתך אמינא: כיון דחלקו בבהמה גלו דעתייהו דלמיפלג קיימי, וליחייבו בקלבון -- קא משמע לן
necessity_answered(nec_pshita_yirmeya, a_itztrich_behema_velo_kesafim).
necessity_answer_kind(a_itztrich_behema_velo_kesafim, itztrich).
necessity_answer_by(a_itztrich_behema_velo_kesafim, stam_56b).
necessity_teaches(a_itztrich_behema_velo_kesafim, din(chalku_behema_velo_kesafim, patur_kalbon_umaaser_behema)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.57a.1 -- ואזדא רבי יוחנן לטעמיה -- R' Yochanan follows his own line: brothers who divided are purchasers (R' Asi in his name)
support(din(chalku_tisha_keneged_tisha, ein_omrim_zeh_chelko_hamagio_mishaa_rishona), s_azda_leteameih).
support_kind(s_azda_leteameih, svara).
support_by(s_azda_leteameih, stam_56b).
support_source(s_azda_leteameih, p_achin_lekuchot).
