% Compiled from kiddushin_80b_issur_yichud_veabba_shaul.svara.yaml by compile_svara.py
% sugya: kiddushin_80b_issur_yichud_veabba_shaul  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(tanna_devei_eliyahu, school).
voice(r_yochanan, amora).
voice(r_yishmael, tanna).
voice(abaye, amora).
voice(baraita_kol_shloshim_yom, baraita).
voice(rabbanan, collective).
voice(abba_shaul, tanna).
voice(r_yitzchak, amora).
voice(stam_80b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ish_im_shtei_nashim).
gloss(p_ish_im_shtei_nashim, 'the mishna: a man may not be secluded with two women').
locus(p_ish_im_shtei_nashim, 'Kiddushin.80b.4').
content(p_ish_im_shtei_nashim, asur(yichud_ish_im_shtei_nashim)).
prop(p_isha_im_shnei_anashim).
gloss(p_isha_im_shnei_anashim, 'the mishna: but one woman may be secluded with two men').
locus(p_isha_im_shnei_anashim, 'Kiddushin.80b.4').
content(p_isha_im_shnei_anashim, mutar(yichud_isha_im_shnei_anashim)).
prop(p_daatan_kalot).
gloss(p_daatan_kalot, 'the school of Eliyahu: since women\'s minds are light upon them').
locus(p_daatan_kalot, 'Kiddushin.80b.5').
content(p_daatan_kalot, reason(issur_yichud_ish_im_shtei_nashim, nashim_daatan_kalot)).
prop(p_remez_yichud).
gloss(p_remez_yichud, 'R\' Yishmael: from where is there a hint to seclusion from the Torah? As it is said: \'if your brother, the son of your mother, entices you\' (Deut 13:7)').
locus(p_remez_yichud, 'Kiddushin.80b.6').
content(p_remez_yichud, source_of(issur_yichud, ki_yesitcha_achicha_ben_imecha)).
prop(p_ben_im_imo).
gloss(p_ben_im_imo, 'R\' Yishmael: [the verse tells you that] a son may be secluded with his mother').
locus(p_ben_im_imo, 'Kiddushin.80b.7').
content(p_ben_im_imo, teaches(ki_yesitcha_achicha_ben_imecha, heter_yichud_ben_im_imo)).
prop(p_asur_kol_arayot).
gloss(p_asur_kol_arayot, 'R\' Yishmael: and it is forbidden to be secluded with any of the arayot in the Torah').
locus(p_asur_kol_arayot, 'Kiddushin.80b.7').
content(p_asur_kol_arayot, teaches(ki_yesitcha_achicha_ben_imecha, issur_yichud_im_kol_arayot)).
prop(p_abaye_lo_mibaya).
gloss(p_abaye_lo_mibaya, 'Abaye: [in its plain sense the verse] speaks in the manner of \'it is not necessary\': not only a father\'s son, but even a mother\'s son').
locus(p_abaye_lo_mibaya, 'Kiddushin.80b.8').
content(p_abaye_lo_mibaya, reading_of(pshat_ki_yesitcha_achicha_ben_imecha, lo_mibaya_ben_av_ela_afilu_ben_em)).
prop(p_ben_av_sanei).
gloss(p_ben_av_sanei, 'Abaye: a father\'s son need not be said, for he hates him and gives him bad counsel').
locus(p_ben_av_sanei, 'Kiddushin.80b.8').
content(p_ben_av_sanei, reason(lo_mibaya_ben_av, sanei_leih_veayeitz_leih_etzot_raot)).
prop(p_ben_em_lo_sanei).
gloss(p_ben_em_lo_sanei, 'Abaye: but even a mother\'s son, who does not hate him -- [you might] say, let him listen to him').
locus(p_ben_em_lo_sanei, 'Kiddushin.80b.8').
content(p_ben_em_lo_sanei, reason(havah_amina_letzayet_leven_em, lo_sanei_leih)).
prop(p_lo_letzayet).
gloss(p_lo_letzayet, 'Abaye: [the verse] teaches us [that he should not listen even to a mother\'s son]').
locus(p_lo_letzayet, 'Kiddushin.80b.8').
content(p_lo_letzayet, teaches(ki_yesitcha_achicha_ben_imecha, issur_letzayet_leven_em_mesit)).
prop(p_dela_keabba_shaul).
gloss(p_dela_keabba_shaul, '(entertained) let us say the mishna is not in accordance with Abba Shaul').
locus(p_dela_keabba_shaul, 'Kiddushin.80b.9').
content(p_dela_keabba_shaul, not_follows_view_of(matnitin_yichud_ish_im_shtei_nashim, abba_shaul)).
prop(p_yotze_becheik).
gloss(p_yotze_becheik, 'the baraita: all the [first] thirty days [an infant who died] is carried out in the bosom').
locus(p_yotze_becheik, 'Kiddushin.80b.9').
content(p_yotze_becheik, din_baraita(hotzaat_tinok_toch_shloshim, becheik)).
prop(p_nikbar_beisha_ushnei_anashim).
gloss(p_nikbar_beisha_ushnei_anashim, 'the baraita: and he is buried by one woman and two men').
locus(p_nikbar_beisha_ushnei_anashim, 'Kiddushin.80b.9').
content(p_nikbar_beisha_ushnei_anashim, din_baraita(kevurat_tinok_beisha_achat_ushnei_anashim, mutar)).
prop(p_lo_beish_ushtei_nashim).
gloss(p_lo_beish_ushtei_nashim, 'the baraita: but not by one man and two women').
locus(p_lo_beish_ushtei_nashim, 'Kiddushin.80b.9').
content(p_lo_beish_ushtei_nashim, din_baraita(kevurat_tinok_beish_echad_ushtei_nashim, asur)).
prop(p_abba_shaul_af).
gloss(p_abba_shaul_af, 'Abba Shaul: even by one man and two women').
locus(p_abba_shaul_af, 'Kiddushin.80b.9').
content(p_abba_shaul_af, din_baraita(kevurat_tinok_beish_echad_ushtei_nashim, mutar)).
prop(p_afilu_abba_shaul).
gloss(p_afilu_abba_shaul, 'you may even say [the mishna is] Abba Shaul').
locus(p_afilu_abba_shaul, 'Kiddushin.80b.10').
content(p_afilu_abba_shaul, compatible_with(matnitin_yichud_ish_im_shtei_nashim, abba_shaul)).
prop(p_tvir_yitzreih).
gloss(p_tvir_yitzreih, '[for Abba Shaul] in the time of acute mourning his inclination is broken').
locus(p_tvir_yitzreih, 'Kiddushin.80b.10').
content(p_tvir_yitzreih, reason(heter_kevurat_tinok_beish_echad_ushtei_nashim, bishat_aninut_tvir_yitzreih)).
prop(p_rabbanan_kerabbi_yitzchak).
gloss(p_rabbanan_kerabbi_yitzchak, 'and the Rabbis hold like R\' Yitzchak').
locus(p_rabbanan_kerabbi_yitzchak, 'Kiddushin.80b.11').
content(p_rabbanan_kerabbi_yitzchak, follows_view_of(issur_kevurat_tinok_beish_echad_ushtei_nashim, r_yitzchak)).
prop(p_yitzro_mitgaber).
gloss(p_yitzro_mitgaber, 'R\' Yitzchak: \'why does a living man complain, a man over his sins\' (Lam 3:39) -- even in the time of a person\'s acute mourning his inclination overpowers him').
locus(p_yitzro_mitgaber, 'Kiddushin.80b.11').
content(p_yitzro_mitgaber, teaches(ma_yitonen_adam_chai, yitzro_mitgaber_alav_bishat_aninut)).
prop(p_mitraem_al_midotav).
gloss(p_mitraem_al_midotav, '[for Abba Shaul] when that was written, it was of one who complains of His ways, and this is what it says: why should he complain of His ways -- has he overpowered his sins? The life I gave him is enough for him').
locus(p_mitraem_al_midotav, 'Kiddushin.80b.11').
content(p_mitraem_al_midotav, reading_of(ma_yitonen_adam_chai, mitraem_al_midotav)).
prop(p_maaseh_apikteih).
gloss(p_maaseh_apikteih, 'like that incident of a certain woman, where there was a case and she took him out').
locus(p_maaseh_apikteih, 'Kiddushin.80b.12').
content(p_maaseh_apikteih, maaseh(maaseh_hahi_iteta, apikteih)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.80b.4
commit(matnitin_80b, asur(yichud_ish_im_shtei_nashim), assert, actual).
% Kiddushin.80b.4
commit(matnitin_80b, mutar(yichud_isha_im_shnei_anashim), assert, actual).
% Kiddushin.80b.5
commit(tanna_devei_eliyahu, reason(issur_yichud_ish_im_shtei_nashim, nashim_daatan_kalot), assert, actual).
% Kiddushin.80b.6
commit(r_yishmael, source_of(issur_yichud, ki_yesitcha_achicha_ben_imecha), assert, actual).
% Kiddushin.80b.7
commit(r_yishmael, teaches(ki_yesitcha_achicha_ben_imecha, heter_yichud_ben_im_imo), assert, actual).
% Kiddushin.80b.7
commit(r_yishmael, teaches(ki_yesitcha_achicha_ben_imecha, issur_yichud_im_kol_arayot), assert, actual).
% Kiddushin.80b.8
commit(abaye, reading_of(pshat_ki_yesitcha_achicha_ben_imecha, lo_mibaya_ben_av_ela_afilu_ben_em), assert, actual).
% Kiddushin.80b.8
commit(abaye, reason(lo_mibaya_ben_av, sanei_leih_veayeitz_leih_etzot_raot), assert, actual).
% Kiddushin.80b.8
commit(abaye, reason(havah_amina_letzayet_leven_em, lo_sanei_leih), assert, actual).
% Kiddushin.80b.8
commit(abaye, teaches(ki_yesitcha_achicha_ben_imecha, issur_letzayet_leven_em_mesit), assert, actual).
% Kiddushin.80b.9
commit(stam_80b, not_follows_view_of(matnitin_yichud_ish_im_shtei_nashim, abba_shaul), entertain, hyp(h_dela_keabba_shaul)).
% Kiddushin.80b.9
commit(rabbanan, din_baraita(hotzaat_tinok_toch_shloshim, becheik), assert, actual).
% Kiddushin.80b.9
commit(rabbanan, din_baraita(kevurat_tinok_beisha_achat_ushnei_anashim, mutar), assert, actual).
% Kiddushin.80b.9
commit(rabbanan, din_baraita(kevurat_tinok_beish_echad_ushtei_nashim, asur), assert, actual).
% Kiddushin.80b.9
commit(abba_shaul, din_baraita(kevurat_tinok_beish_echad_ushtei_nashim, mutar), assert, actual).
% Kiddushin.80b.10
commit(stam_80b, compatible_with(matnitin_yichud_ish_im_shtei_nashim, abba_shaul), assert, actual).
% Kiddushin.80b.11
commit(stam_80b, follows_view_of(issur_kevurat_tinok_beish_echad_ushtei_nashim, r_yitzchak), assert, actual).
% Kiddushin.80b.11
commit(r_yitzchak, teaches(ma_yitonen_adam_chai, yitzro_mitgaber_alav_bishat_aninut), assert, actual).
% Kiddushin.80b.12
commit(stam_80b, maaseh(maaseh_hahi_iteta, apikteih), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kevurat_tinok, kevurat_tinok_beish_echad_ushtei_nashim).
party(m_kevurat_tinok, rabbanan).
party(m_kevurat_tinok, abba_shaul).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_dela_keabba_shaul, p_dela_keabba_shaul).
% Kiddushin.80b.10
hypothesis_verdict(h_dela_keabba_shaul, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.80b.6
commit(r_yochanan, holds(r_yishmael, source_of(issur_yichud, ki_yesitcha_achicha_ben_imecha)), assert, actual).
% Kiddushin.80b.7
commit(r_yochanan, holds(r_yishmael, teaches(ki_yesitcha_achicha_ben_imecha, heter_yichud_ben_im_imo)), assert, actual).
% Kiddushin.80b.7
commit(r_yochanan, holds(r_yishmael, teaches(ki_yesitcha_achicha_ben_imecha, issur_yichud_im_kol_arayot)), assert, actual).
% Kiddushin.80b.9
commit(baraita_kol_shloshim_yom, holds(rabbanan, din_baraita(hotzaat_tinok_toch_shloshim, becheik)), assert, actual).
% Kiddushin.80b.9
commit(baraita_kol_shloshim_yom, holds(rabbanan, din_baraita(kevurat_tinok_beisha_achat_ushnei_anashim, mutar)), assert, actual).
% Kiddushin.80b.9
commit(baraita_kol_shloshim_yom, holds(rabbanan, din_baraita(kevurat_tinok_beish_echad_ushtei_nashim, asur)), assert, actual).
% Kiddushin.80b.9
commit(baraita_kol_shloshim_yom, holds(abba_shaul, din_baraita(kevurat_tinok_beish_echad_ushtei_nashim, mutar)), assert, actual).
% Kiddushin.80b.10
commit(stam_80b, holds(abba_shaul, reason(heter_kevurat_tinok_beish_echad_ushtei_nashim, bishat_aninut_tvir_yitzreih)), assert, actual).
% Kiddushin.80b.11
commit(stam_80b, holds(rabbanan, teaches(ma_yitonen_adam_chai, yitzro_mitgaber_alav_bishat_aninut)), assert, actual).
% Kiddushin.80b.11
commit(stam_80b, holds(abba_shaul, reading_of(ma_yitonen_adam_chai, mitraem_al_midotav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.80b.11 -- ואבא שאול? -- and Abba Shaul [what does he do with R' Yitzchak's verse]?
objection_against(reason(heter_kevurat_tinok_beish_echad_ushtei_nashim, bishat_aninut_tvir_yitzreih), obj_veabba_shaul).
objection_kind(obj_veabba_shaul, svara).
objection_by(obj_veabba_shaul, stam_80b).
objection_source(obj_veabba_shaul, p_yitzro_mitgaber).
%   answered at Kiddushin.80b.11: כי כתיב ההוא, במתרעם על מדותיו כתיב -- that verse is written of one who complains of His ways (= p_mitraem_al_midotav)
objection_answered(obj_veabba_shaul, a_mitraem).
objection_answer_by(a_mitraem, stam_80b).
% Kiddushin.80b.12 -- ורבנן? -- and the Rabbis [what do they answer]?
objection_against(follows_view_of(issur_kevurat_tinok_beish_echad_ushtei_nashim, r_yitzchak), obj_verabbanan).
objection_kind(obj_verabbanan, svara).
objection_by(obj_verabbanan, stam_80b).
objection_source(obj_verabbanan, p_mitraem_al_midotav).
%   answered at Kiddushin.80b.12: כי ההוא מעשה דההיא איתתא -- like that incident of a certain woman (= p_maaseh_apikteih)
objection_answered(obj_verabbanan, a_ki_hahu_maaseh).
objection_answer_by(a_ki_hahu_maaseh, stam_80b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.80b.7 -- וכי בן אם מסית, בן אב אינו מסית? -- does a mother's son entice and a father's son not? [why does the verse say 'the son of your mother'?]
necessity_challenge(source_of(issur_yichud, ki_yesitcha_achicha_ben_imecha), nec_ben_em).
necessity_kind(nec_ben_em, lama_li).
necessity_by(nec_ben_em, r_yishmael).
%   answered at Kiddushin.80b.7: אלא לומר לך -- rather, to tell you: a son is secluded with his mother, and it is forbidden with all the arayot in the Torah
necessity_answered(nec_ben_em, ans_lomar_lach).
necessity_answer_kind(ans_lomar_lach, itztrich).
necessity_answer_by(ans_lomar_lach, r_yishmael).
necessity_teaches(ans_lomar_lach, teaches(ki_yesitcha_achicha_ben_imecha, heter_yichud_ben_im_imo)).
necessity_teaches(ans_lomar_lach, teaches(ki_yesitcha_achicha_ben_imecha, issur_yichud_im_kol_arayot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.80b.9 -- דתניא ... אבא שאול אומר: אף באיש אחד ושתי נשים -- Abba Shaul allows one man with two women, whom the mishna does not let be secluded
support(not_follows_view_of(matnitin_yichud_ish_im_shtei_nashim, abba_shaul), s_detanya_abba_shaul).
support_kind(s_detanya_abba_shaul, svara).
support_by(s_detanya_abba_shaul, stam_80b).
support_source(s_detanya_abba_shaul, p_abba_shaul_af).
%   deflected at Kiddushin.80b.10: בשעת אנינות תביר יצריה -- he said it of the time of acute mourning, when the inclination is broken (= p_tvir_yitzreih)
support_deflected(s_detanya_abba_shaul, defl_aninut).
deflection_by(defl_aninut, stam_80b).
% Kiddushin.80b.11 -- ורבנן סברי לה כרבי יצחק, דאמר רבי יצחק -- even in acute mourning the inclination overpowers him, so the Rabbis do not allow it
support(din_baraita(kevurat_tinok_beish_echad_ushtei_nashim, asur), s_deamar_r_yitzchak).
support_kind(s_deamar_r_yitzchak, svara).
support_by(s_deamar_r_yitzchak, stam_80b).
support_source(s_deamar_r_yitzchak, p_yitzro_mitgaber).
% Kiddushin.80b.12 -- כי ההוא מעשה -- the incident is adduced on the Rabbis' side
support(teaches(ma_yitonen_adam_chai, yitzro_mitgaber_alav_bishat_aninut), s_ki_hahu_maaseh).
support_kind(s_ki_hahu_maaseh, svara).
support_by(s_ki_hahu_maaseh, stam_80b).
support_source(s_ki_hahu_maaseh, p_maaseh_apikteih).
