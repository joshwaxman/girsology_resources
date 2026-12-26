% Compiled from ketubot_26a_rashbag_hainu_r_elazar_tziruf_edut.svara.yaml by compile_svara.py
% sugya: ketubot_26a_rashbag_hainu_r_elazar_tziruf_edut  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_elazar, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_shimon_ben_hasgan, tanna).
voice(tanna_kamma, tanna).
voice(r_yochanan, amora).
voice(divrei_hakol, collective).
voice(kulei_alma, collective).
voice(rav_ashi, amora).
voice(tanna_kamma_tziruf, baraita).
voice(r_yehoshua_ben_korcha, tanna).
voice(tanna_kamma_haadaa, baraita).
voice(r_natan, tanna).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_ein_maalin).
gloss(p_ry_ein_maalin, 'R\' Yehuda: one does not elevate to the priesthood by one witness').
locus(p_ry_ein_maalin, 'Ketubot.23b.13').
content(p_ry_ein_maalin, din(haalaa_lekehuna_al_pi_ed_echad, ein_maalin)).
prop(p_re_yesh_orerin).
gloss(p_re_yesh_orerin, 'R\' Elazar: when is that so? where there are challengers').
locus(p_re_yesh_orerin, 'Ketubot.23b.13').
content(p_re_yesh_orerin, case_restriction(ein_maalin_lekehuna_al_pi_ed_echad, yesh_orerin)).
prop(p_re_ein_orerin).
gloss(p_re_ein_orerin, 'R\' Elazar: but where there are no challengers, one elevates to the priesthood by one witness').
locus(p_re_ein_orerin, 'Ketubot.23b.13').
content(p_re_ein_orerin, din(haalaa_lekehuna_al_pi_ed_echad_beein_orerin, maalin)).
prop(p_rashbag_maalin).
gloss(p_rashbag_maalin, 'Rabban Shimon ben Gamliel in the name of R\' Shimon ben HaSegan: one elevates to the priesthood by one witness').
locus(p_rashbag_maalin, 'Ketubot.23b.13').
content(p_rashbag_maalin, din(haalaa_lekehuna_al_pi_ed_echad, maalin)).
prop(p_rashbag_hainu_re).
gloss(p_rashbag_hainu_re, 'Rabban Shimon ben Gamliel[\'s view] is the same as R\' Eliezer\'s').
locus(p_rashbag_hainu_re, 'Ketubot.26a.9').
content(p_rashbag_hainu_re, hainu(shitat_rabban_shimon_ben_gamliel_haalaa_lekehuna, shitat_r_elazar_haalaa_lekehuna)).
prop(p_hinges_arar_chad).
gloss(p_hinges_arar_chad, '(entertained) a challenge by one is what is between them').
locus(p_hinges_arar_chad, 'Ketubot.26a.9').
content(p_hinges_arar_chad, hinges_on(m_r_elazar_rashbag_haalaa_lekehuna, arar_chad)).
prop(p_re_arar_chad).
gloss(p_re_arar_chad, '(entertained) R\' Eliezer holds: a challenge by one [is a challenge]').
locus(p_re_arar_chad, 'Ketubot.26a.9').
content(p_re_arar_chad, size_required(arar, echad)).
prop(p_rashbag_arar_trei).
gloss(p_rashbag_arar_trei, '(entertained) Rabban Shimon ben Gamliel holds: a challenge is by two').
locus(p_rashbag_arar_trei, 'Ketubot.26a.9').
content(p_rashbag_arar_trei, size_required(arar, shnayim)).
prop(p_ein_arar_pachot_mishnayim).
gloss(p_ein_arar_pachot_mishnayim, 'R\' Yochanan: all agree that there is no challenge by fewer than two').
locus(p_ein_arar_pachot_mishnayim, 'Ketubot.26a.9').
content(p_ein_arar_pachot_mishnayim, size_required(arar, shnayim)).
prop(p_okimta_kala).
gloss(p_okimta_kala, 'the case here: we hold this one\'s father to be a priest, and a rumour went out about him that he is the son of a divorcee or of a chalutza').
locus(p_okimta_kala, 'Ketubot.26a.10').
content(p_okimta_kala, okimta(m_r_elazar_rashbag_haalaa_lekehuna, muchzak_avuha_kohen_unfak_kala_ben_gerusha)).
prop(p_kala_achtinei).
gloss(p_kala_achtinei, 'at the rumour, we took him down [from the priesthood]').
locus(p_kala_achtinei, 'Ketubot.26a.10').
content(p_kala_achtinei, din(muchzak_kohen_sheyatza_alav_kol_ben_gerusha, moridin)).
prop(p_ed_echad_askinei).
gloss(p_ed_echad_askinei, 'one witness came and said \'I know that he is a priest\', and we raised him').
locus(p_ed_echad_askinei, 'Ketubot.26b.1').
content(p_ed_echad_askinei, din(hurad_al_yedei_kol_veed_echad_meid_shekohen_hu, maalin)).
prop(p_trei_achtinei).
gloss(p_trei_achtinei, 'two came and said \'he is the son of a divorcee or of a chalutza\', and we took him down').
locus(p_trei_achtinei, 'Ketubot.26b.1').
content(p_trei_achtinei, din(hoala_al_pi_ed_echad_ushnayim_meidim_ben_gerusha, moridin)).
prop(p_okimta_ed_sheni).
gloss(p_okimta_ed_sheni, 'then [another] single witness came and said \'I know that he is a priest\' -- this is where they dispute').
locus(p_okimta_ed_sheni, 'Ketubot.26b.1').
content(p_okimta_ed_sheni, okimta(m_r_elazar_rashbag_haalaa_lekehuna, ed_sheni_meid_shekohen_hu_achar_horada_bishnayim)).
prop(p_kulei_alma_mitztarfin).
gloss(p_kulei_alma_mitztarfin, 'all agree that [the two single witnesses] join for testimony').
locus(p_kulei_alma_mitztarfin, 'Ketubot.26b.1').
content(p_kulei_alma_mitztarfin, mitztarfin(edim_shebau_bazeh_achar_zeh, edut)).
prop(p_hinges_ziluta).
gloss(p_hinges_ziluta, 'here they dispute whether to be concerned for contempt of the court').
locus(p_hinges_ziluta, 'Ketubot.26b.2').
content(p_hinges_ziluta, hinges_on(m_r_elazar_rashbag_haalaa_lekehuna, chashash_ziluta_debei_dina)).
prop(p_tk_lo_maskinan).
gloss(p_tk_lo_maskinan, 'the first tanna: once we have taken him down, we do not raise him').
locus(p_tk_lo_maskinan, 'Ketubot.26b.2').
content(p_tk_lo_maskinan, din(haalaa_lekehuna_leachar_horada, ein_maalin)).
prop(p_tk_chaishinan).
gloss(p_tk_chaishinan, 'the first tanna: we are concerned for contempt of the court').
locus(p_tk_chaishinan, 'Ketubot.26b.2').
content(p_tk_chaishinan, chosheshin(haalaa_lekehuna_leachar_horada, ziluta_debei_dina)).
prop(p_rashbag_maskinan).
gloss(p_rashbag_maskinan, 'Rabban Shimon ben Gamliel: we took him down and we raise him').
locus(p_rashbag_maskinan, 'Ketubot.26b.2').
content(p_rashbag_maskinan, din(haalaa_lekehuna_leachar_horada, maalin)).
prop(p_rashbag_lo_chaishinan).
gloss(p_rashbag_lo_chaishinan, 'Rabban Shimon ben Gamliel: and we are not concerned for contempt of the court').
locus(p_rashbag_lo_chaishinan, 'Ketubot.26b.2').
content(p_rashbag_lo_chaishinan, ein_chosheshin(haalaa_lekehuna_leachar_horada, ziluta_debei_dina)).
prop(p_afilu_trei_utrei).
gloss(p_afilu_trei_utrei, 'Rav Ashi: if [they dispute contempt of the court], then even with two and two as well').
locus(p_afilu_trei_utrei, 'Ketubot.26b.3').
content(p_afilu_trei_utrei, applies_to(machloket_chashash_ziluta_debei_dina, trei_utrei)).
prop(p_hinges_tziruf).
gloss(p_hinges_tziruf, 'Rav Ashi: they dispute whether [the witnesses] join for testimony').
locus(p_hinges_tziruf, 'Ketubot.26b.4').
content(p_hinges_tziruf, hinges_on(m_r_elazar_rashbag_haalaa_lekehuna, tziruf_edut)).
prop(p_bipluga_dehanei_tannaei).
gloss(p_bipluga_dehanei_tannaei, 'Rav Ashi: and it is in the dispute of these tannaim').
locus(p_bipluga_dehanei_tannaei, 'Ketubot.26b.4').
content(p_bipluga_dehanei_tannaei, depends_on_dispute(m_r_elazar_rashbag_haalaa_lekehuna, m_tziruf_edut)).
prop(p_tk_sheyiru_keechad).
gloss(p_tk_sheyiru_keechad, 'the baraita: their testimony does not join until the two of them see as one').
locus(p_tk_sheyiru_keechad, 'Ketubot.26b.4').
content(p_tk_sheyiru_keechad, requires(tziruf_edut, reiyat_shnei_haedim_keechad)).
prop(p_rybk_zeh_achar_zeh).
gloss(p_rybk_zeh_achar_zeh, 'R\' Yehoshua ben Korcha: [it joins] even one after the other').
locus(p_rybk_zeh_achar_zeh, 'Ketubot.26b.4').
content(p_rybk_zeh_achar_zeh, not_requires(tziruf_edut, reiyat_shnei_haedim_keechad)).
prop(p_sheyaidu_keechad).
gloss(p_sheyaidu_keechad, 'and their testimony does not stand in court until the two of them testify as one').
locus(p_sheyaidu_keechad, 'Ketubot.26b.4').
content(p_sheyaidu_keechad, requires(kiyum_edut_bebeit_din, haadaat_shnei_haedim_keechad)).
prop(p_r_natan_hayom_umachar).
gloss(p_r_natan_hayom_umachar, 'R\' Natan: one hears this one\'s words today, and when his fellow comes tomorrow one hears his words').
locus(p_r_natan_hayom_umachar, 'Ketubot.26b.5').
content(p_r_natan_hayom_umachar, not_requires(kiyum_edut_bebeit_din, haadaat_shnei_haedim_keechad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.23b.13 -- the lemma quoted at 26a.9
commit(r_yehuda, din(haalaa_lekehuna_al_pi_ed_echad, ein_maalin), assert, actual).
% Ketubot.23b.13
commit(r_elazar, case_restriction(ein_maalin_lekehuna_al_pi_ed_echad, yesh_orerin), assert, actual).
% Ketubot.23b.13
commit(r_elazar, din(haalaa_lekehuna_al_pi_ed_echad_beein_orerin, maalin), assert, actual).
% Ketubot.23b.13
commit(rabban_shimon_ben_gamliel, din(haalaa_lekehuna_al_pi_ed_echad, maalin), assert, actual).
% Ketubot.26a.9 -- the question's premise, set aside once a difference is found
commit(stam_26a, hainu(shitat_rabban_shimon_ben_gamliel_haalaa_lekehuna, shitat_r_elazar_haalaa_lekehuna), assert, actual).
% Ketubot.26a.9
commit(stam_26a, hinges_on(m_r_elazar_rashbag_haalaa_lekehuna, arar_chad), entertain, hyp(h_arar_chad)).
% Ketubot.26a.9 -- as what R' Eliezer would hold
commit(stam_26a, size_required(arar, echad), assert, hyp(h_arar_chad)).
% Ketubot.26a.9 -- as what Rabban Shimon ben Gamliel would hold
commit(stam_26a, size_required(arar, shnayim), assert, hyp(h_arar_chad)).
% Ketubot.26a.9
commit(r_yochanan, size_required(arar, shnayim), assert, actual).
% Ketubot.26a.10
commit(stam_26a, okimta(m_r_elazar_rashbag_haalaa_lekehuna, muchzak_avuha_kohen_unfak_kala_ben_gerusha), assert, actual).
% Ketubot.26a.10
commit(stam_26a, din(muchzak_kohen_sheyatza_alav_kol_ben_gerusha, moridin), assert, actual).
% Ketubot.26b.1
commit(stam_26a, din(hurad_al_yedei_kol_veed_echad_meid_shekohen_hu, maalin), assert, actual).
% Ketubot.26b.1
commit(stam_26a, din(hoala_al_pi_ed_echad_ushnayim_meidim_ben_gerusha, moridin), assert, actual).
% Ketubot.26b.1
commit(stam_26a, okimta(m_r_elazar_rashbag_haalaa_lekehuna, ed_sheni_meid_shekohen_hu_achar_horada_bishnayim), assert, actual).
% Ketubot.26b.2
commit(stam_26a, hinges_on(m_r_elazar_rashbag_haalaa_lekehuna, chashash_ziluta_debei_dina), assert, actual).
% Ketubot.26b.3 -- said on the stam's explanation (אי הכי), not as his own view of the dispute
commit(rav_ashi, applies_to(machloket_chashash_ziluta_debei_dina, trei_utrei), assert, actual).
% Ketubot.26b.4
commit(rav_ashi, hinges_on(m_r_elazar_rashbag_haalaa_lekehuna, tziruf_edut), assert, actual).
% Ketubot.26b.4
commit(rav_ashi, depends_on_dispute(m_r_elazar_rashbag_haalaa_lekehuna, m_tziruf_edut), assert, actual).
% Ketubot.26b.4
commit(tanna_kamma_tziruf, requires(tziruf_edut, reiyat_shnei_haedim_keechad), assert, actual).
% Ketubot.26b.4
commit(r_yehoshua_ben_korcha, not_requires(tziruf_edut, reiyat_shnei_haedim_keechad), assert, actual).
% Ketubot.26b.4 -- no speaker is named (see header)
commit(tanna_kamma_haadaa, requires(kiyum_edut_bebeit_din, haadaat_shnei_haedim_keechad), assert, actual).
% Ketubot.26b.5
commit(r_natan, not_requires(kiyum_edut_bebeit_din, haadaat_shnei_haedim_keechad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_haalaa_lekehuna_al_pi_ed_echad, haalaa_lekehuna_al_pi_ed_echad).
party(m_haalaa_lekehuna_al_pi_ed_echad, r_yehuda).
party(m_haalaa_lekehuna_al_pi_ed_echad, r_elazar).
party(m_haalaa_lekehuna_al_pi_ed_echad, rabban_shimon_ben_gamliel).
dispute(m_tziruf_edut_reiya, reiyat_shnei_haedim_keechad).
party(m_tziruf_edut_reiya, tanna_kamma_tziruf).
party(m_tziruf_edut_reiya, r_yehoshua_ben_korcha).
dispute(m_kiyum_edut_bebeit_din, haadaat_shnei_haedim_keechad).
party(m_kiyum_edut_bebeit_din, tanna_kamma_haadaa).
party(m_kiyum_edut_bebeit_din, r_natan).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_arar_chad, p_hinges_arar_chad).
% Ketubot.26a.9
hypothesis_verdict(h_arar_chad, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.23b.13
commit(rabban_shimon_ben_gamliel, holds(r_shimon_ben_hasgan, din(haalaa_lekehuna_al_pi_ed_echad, maalin)), assert, actual).
% Ketubot.26a.9
commit(r_yochanan, holds(divrei_hakol, size_required(arar, shnayim)), assert, actual).
% Ketubot.26b.1
commit(stam_26a, holds(kulei_alma, mitztarfin(edim_shebau_bazeh_achar_zeh, edut)), assert, actual).
% Ketubot.26b.2
commit(stam_26a, holds(tanna_kamma, din(haalaa_lekehuna_leachar_horada, ein_maalin)), assert, actual).
% Ketubot.26b.2
commit(stam_26a, holds(tanna_kamma, chosheshin(haalaa_lekehuna_leachar_horada, ziluta_debei_dina)), assert, actual).
% Ketubot.26b.2
commit(stam_26a, holds(rabban_shimon_ben_gamliel, din(haalaa_lekehuna_leachar_horada, maalin)), assert, actual).
% Ketubot.26b.2
commit(stam_26a, holds(rabban_shimon_ben_gamliel, ein_chosheshin(haalaa_lekehuna_leachar_horada, ziluta_debei_dina)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.26a.9 -- רבן שמעון בן גמליאל היינו רבי אליעזר! -- his view adds nothing to R' Eliezer's (no kind for a complaint of redundancy)
objection_against(din(haalaa_lekehuna_al_pi_ed_echad, maalin), obj_rashbag_hainu).
objection_kind(obj_rashbag_hainu, svara).
objection_by(obj_rashbag_hainu, stam_26a).
objection_source(obj_rashbag_hainu, p_rashbag_hainu_re).
%   answered at Ketubot.26b.4: אלא אמר רב אשי: במצטרפין לעדות קמיפלגי -- they dispute the joining of testimony (= p_hinges_tziruf); it replaces the stam's answer (= p_hinges_ziluta)
objection_answered(obj_rashbag_hainu, a_mitztarfin_kamiflegi).
objection_answer_by(a_mitztarfin_kamiflegi, rav_ashi).
% Ketubot.26a.9 -- האמר רבי יוחנן: דברי הכל, אין ערער פחות משנים! (no kind for a contradiction from an amora's statement)
objection_against(size_required(arar, echad), obj_haamar_r_yochanan).
objection_kind(obj_haamar_r_yochanan, svara).
objection_by(obj_haamar_r_yochanan, stam_26a).
objection_source(obj_haamar_r_yochanan, p_ein_arar_pachot_mishnayim).
% Ketubot.26b.3 -- מתקיף לה רב אשי: אי הכי, אפילו תרי ותרי נמי! -- no answer; the explanation is replaced
objection_against(hinges_on(m_r_elazar_rashbag_haalaa_lekehuna, chashash_ziluta_debei_dina), obj_afilu_trei_utrei).
objection_kind(obj_afilu_trei_utrei, svara).
objection_by(obj_afilu_trei_utrei, rav_ashi).
objection_source(obj_afilu_trei_utrei, p_afilu_trei_utrei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.26b.4 -- דתניא: אין עדותן מצטרפת עד שיראו שניהם כאחד ... -- the dispute of the tannaim that he refers to, one side (bare דתניא; svara stands in)
support(depends_on_dispute(m_r_elazar_rashbag_haalaa_lekehuna, m_tziruf_edut), s_detanya_tziruf_reisha).
support_kind(s_detanya_tziruf_reisha, svara).
support_by(s_detanya_tziruf_reisha, rav_ashi).
support_source(s_detanya_tziruf_reisha, p_tk_sheyiru_keechad).
% Ketubot.26b.4 -- דתניא: ... רבי יהושע בן קרחה אומר: אפילו בזה אחר זה (bare דתניא; svara stands in)
support(depends_on_dispute(m_r_elazar_rashbag_haalaa_lekehuna, m_tziruf_edut), s_detanya_tziruf_rybk).
support_kind(s_detanya_tziruf_rybk, svara).
support_by(s_detanya_tziruf_rybk, rav_ashi).
support_source(s_detanya_tziruf_rybk, p_rybk_zeh_achar_zeh).
% Ketubot.26b.4 -- דתניא: ... ואין עדותן מתקיימת בבית דין עד שיעידו שניהם כאחד -- the clause R' Natan opposes (bare דתניא; svara stands in)
support(depends_on_dispute(m_r_elazar_rashbag_haalaa_lekehuna, m_tziruf_edut), s_detanya_sheyaidu).
support_kind(s_detanya_sheyaidu, svara).
support_by(s_detanya_sheyaidu, rav_ashi).
support_source(s_detanya_sheyaidu, p_sheyaidu_keechad).
% Ketubot.26b.5 -- דתניא: ... רבי נתן אומר: שומעין דבריו של זה היום (bare דתניא; svara stands in)
support(depends_on_dispute(m_r_elazar_rashbag_haalaa_lekehuna, m_tziruf_edut), s_detanya_tziruf_r_natan).
support_kind(s_detanya_tziruf_r_natan, svara).
support_by(s_detanya_tziruf_r_natan, rav_ashi).
support_source(s_detanya_tziruf_r_natan, p_r_natan_hayom_umachar).
