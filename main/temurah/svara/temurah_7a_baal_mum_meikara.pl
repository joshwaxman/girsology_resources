% Compiled from temurah_7a_baal_mum_meikara.svara.yaml by compile_svara.py
% sugya: temurah_7a_baal_mum_meikara  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chamisha_shemot, baraita).
voice(rabbanan, collective).
voice(r_yosei_berabbi_yehuda, tanna).
voice(reish_lakish, amora).
voice(r_chiyya_bar_yosef, amora).
voice(r_yochanan, amora).
voice(r_yannai, amora).
voice(chavura_nimnu, collective).
voice(matnitin_chomer_bitmura, mishnah).
voice(lishna_acharina_7a15, stam).
voice(stam_temurah_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_chamisha_shemot).
gloss(p_baraita_chamisha_shemot, 'the baraita: one who consecrates blemished animals for the altar transgresses five names').
locus(p_baraita_chamisha_shemot, 'Temurah.6b.10').
content(p_baraita_chamisha_shemot, din(makdish_baal_mum_lemizbeach, oveir_chamisha_shemot)).
prop(p_rybry_af_kabbala).
gloss(p_rybry_af_kabbala, 'R\' Yosei b\'R\' Yehuda: [one transgresses] also for collecting the blood [of a blemished animal]').
locus(p_rybry_af_kabbala, 'Temurah.7a.6').
content(p_rybry_af_kabbala, din(kabbalat_dam_baal_mum, oveir)).
prop(p_maukh_kabbala).
gloss(p_maukh_kabbala, 'the stam (second version), for R\' Yosei b\'R\' Yehuda: \'bruised or crushed... you shall not offer\' (Lev 22:24) is collection of the blood').
locus(p_maukh_kabbala, 'Temurah.7a.6').
content(p_maukh_kabbala, derived_from(issur_kabbalat_dam_baal_mum, maukh_lo_takrivu)).
prop(p_zerika_al_hamizbeach).
gloss(p_zerika_al_hamizbeach, 'sprinkling [the blood of a blemished animal] is derived from \'upon the altar\' (Lev 22:22)').
locus(p_zerika_al_hamizbeach, 'Temurah.7a.6').
content(p_zerika_al_hamizbeach, derived_from(issur_zerikat_dam_baal_mum, al_hamizbeach)).
prop(p_verse_maukh).
gloss(p_verse_maukh, 'the verse: \'bruised, crushed, torn or cut... you shall not offer to the Lord\' (Lev 22:24)').
locus(p_verse_maukh, 'Temurah.7a.7').
prop(p_bamat_yachid).
gloss(p_bamat_yachid, '\'you shall not offer\' of the bruised is taken for the private altar: a blemished animal may not be offered even on a private altar').
locus(p_bamat_yachid, 'Temurah.7a.7').
content(p_bamat_yachid, teaches(maukh_lo_takrivu, issur_baal_mum_bebamat_yachid)).
prop(p_miyad_ben_nechar_kabbala).
gloss(p_miyad_ben_nechar_kabbala, 'R\' Yosei b\'R\' Yehuda derives collection from \'and from the hand of a foreigner you shall not offer\' (Lev 22:25)').
locus(p_miyad_ben_nechar_kabbala, 'Temurah.7a.8').
content(p_miyad_ben_nechar_kabbala, derived_from(issur_kabbalat_dam_baal_mum, miyad_ben_nechar_lo_takrivu)).
prop(p_verse_miyad_ben_nechar).
gloss(p_verse_miyad_ben_nechar, 'the verse: \'and from the hand of a foreigner you shall not offer the bread of your God of any of these\' (Lev 22:25)').
locus(p_verse_miyad_ben_nechar, 'Temurah.7a.8').
prop(p_ein_mekablin_mibnei_noach).
gloss(p_ein_mekablin_mibnei_noach, '\'of any of these\' teaches that we do not accept [blemished offerings] from Noahides, though they are commanded only about a limb-lacking animal on their own altar').
locus(p_ein_mekablin_mibnei_noach, 'Temurah.7a.9').
content(p_ein_mekablin_mibnei_noach, teaches(mikol_eleh, ein_mekablin_baal_mum_mibnei_noach)).
prop(p_rl_tam_shenaasa_baal_mum).
gloss(p_rl_tam_shenaasa_baal_mum, 'Reish Lakish: perhaps the baraita teaches [the transgression] only of an unblemished animal that became blemished').
locus(p_rl_tam_shenaasa_baal_mum, 'Temurah.7a.10').
content(p_rl_tam_shenaasa_baal_mum, case_restriction(makdish_baal_mum_lemizbeach_oveir, tam_shenaasa_baal_mum)).
prop(p_rl_dikla).
gloss(p_rl_dikla, 'Reish Lakish: for if it was blemished from the outset, it is a mere date palm [and he is not flogged]').
locus(p_rl_dikla, 'Temurah.7a.10').
content(p_rl_dikla, reason(makdish_baal_mum_meikara_eino_lokeh, dikla_bealma)).
prop(p_rl_meikara_eino_lokeh).
gloss(p_rl_meikara_eino_lokeh, 'Reish Lakish: one who consecrates for the altar an animal blemished from the outset is not flogged').
locus(p_rl_meikara_eino_lokeh, 'Temurah.7a.10').
content(p_rl_meikara_eino_lokeh, din(makdish_baal_mum_meikara, eino_lokeh)).
prop(p_sarua_vekalut).
gloss(p_sarua_vekalut, 'R\' Chiyya bar Yosef: \'too long or too short\' (Lev 22:23) is written in the passage, and those are blemished from the outset').
locus(p_sarua_vekalut, 'Temurah.7a.11').
content(p_sarua_vekalut, reckoned_as(sarua_vekalut, baal_mum_meikara)).
prop(p_rl_bitmura).
gloss(p_rl_bitmura, 'Reish Lakish: perhaps [the blemished-from-the-outset case of the passage] is taught only of substitution').
locus(p_rl_bitmura, 'Temurah.7a.12').
content(p_rl_bitmura, case_restriction(sarua_vekalut_baparasha, temura)).
prop(p_chomer_bitmura).
gloss(p_chomer_bitmura, 'the mishna: substitution is more stringent than consecration, for sanctity takes hold of [a substitute] with a permanent blemish').
locus(p_chomer_bitmura, 'Temurah.7a.12').
content(p_chomer_bitmura, din(temurat_baal_mum_kavua, kedusha_chala)).
prop(p_nimnu_chamisha).
gloss(p_nimnu_chamisha, 'in the group they counted and concluded: one who consecrates a blemished animal for the altar transgresses five names').
locus(p_nimnu_chamisha, 'Temurah.7a.13').
content(p_nimnu_chamisha, din(makdish_baal_mum_lemizbeach, oveir_chamisha_shemot)).
prop(p_ry_shisha_havyan).
gloss(p_ry_shisha_havyan, 'R\' Yochanan: if substitution were included, they would be six, for there is also the prohibition of substitution -- so the count of five excludes substitution').
locus(p_ry_shisha_havyan, 'Temurah.7a.13').
content(p_ry_shisha_havyan, excludes(minyan_chamisha_shemot, lav_temura)).
prop(p_ry_meikara_lokeh).
gloss(p_ry_meikara_lokeh, 'R\' Yochanan: one who consecrates for the altar an animal blemished from the outset is liable [to lashes]').
locus(p_ry_meikara_lokeh, 'Temurah.7a.14').
content(p_ry_meikara_lokeh, din(makdish_baal_mum_meikara, lokeh)).
prop(p_ry_zila_milta).
gloss(p_ry_zila_milta, 'R\' Yochanan: a date palm is no disgrace, it is a kind of wood; one blemished from the outset is a disgrace, since he left unblemished animals and consecrated blemished ones').
locus(p_ry_zila_milta, 'Temurah.7a.14').
content(p_ry_zila_milta, reason(makdish_baal_mum_meikara_lokeh, zila_milta)).
prop(p_ry_ika_bemino).
gloss(p_ry_ika_bemino, 'R\' Yochanan (other version): even so it is a disgrace -- of a date palm there is nothing of its kind [offered], so he is not flogged; of a blemished animal there is [its kind, unblemished], so he is flogged').
locus(p_ry_ika_bemino, 'Temurah.7a.15').
content(p_ry_ika_bemino, reason(makdish_baal_mum_meikara_lokeh, ika_bemino)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.6b.10
commit(baraita_chamisha_shemot, din(makdish_baal_mum_lemizbeach, oveir_chamisha_shemot), assert, actual).
% Temurah.6b.10 -- the tanna kamma of the baraita
commit(rabbanan, din(makdish_baal_mum_lemizbeach, oveir_chamisha_shemot), assert, actual).
% Temurah.7a.6 -- as the לישנא אחרינא states him (7a.6); the baraita has it משום ר' יוסי בר' יהודה אמרו (6b.11)
commit(r_yosei_berabbi_yehuda, din(kabbalat_dam_baal_mum, oveir), assert, actual).
% Temurah.7a.6
commit(stam_temurah_7a, derived_from(issur_kabbalat_dam_baal_mum, maukh_lo_takrivu), assert, aliba(r_yosei_berabbi_yehuda)).
% Temurah.7a.6
commit(stam_temurah_7a, derived_from(issur_zerikat_dam_baal_mum, al_hamizbeach), assert, aliba(r_yosei_berabbi_yehuda)).
% Temurah.7a.7 -- ולרבנן נמי תיפוק להו זריקה מן על המזבח -- הכי נמי
commit(stam_temurah_7a, derived_from(issur_zerikat_dam_baal_mum, al_hamizbeach), assert, aliba(rabbanan)).
% Temurah.7a.7
commit(stam_temurah_7a, p_verse_maukh, report, actual).
% Temurah.7a.7
commit(stam_temurah_7a, teaches(maukh_lo_takrivu, issur_baal_mum_bebamat_yachid), assert, aliba(rabbanan)).
% Temurah.7a.8 -- האי מיבעי ליה לבמת יחיד? אין הכי נמי
commit(stam_temurah_7a, teaches(maukh_lo_takrivu, issur_baal_mum_bebamat_yachid), assert, aliba(r_yosei_berabbi_yehuda)).
% Temurah.7a.8
commit(stam_temurah_7a, derived_from(issur_kabbalat_dam_baal_mum, miyad_ben_nechar_lo_takrivu), assert, aliba(r_yosei_berabbi_yehuda)).
% Temurah.7a.8
commit(stam_temurah_7a, p_verse_miyad_ben_nechar, report, actual).
% Temurah.7a.9
commit(stam_temurah_7a, teaches(mikol_eleh, ein_mekablin_baal_mum_mibnei_noach), assert, aliba(rabbanan)).
% Temurah.7a.10 -- מתקיף לה ריש לקיש: שמא לא שנינו...
commit(reish_lakish, case_restriction(makdish_baal_mum_lemizbeach_oveir, tam_shenaasa_baal_mum), assert, actual).
% Temurah.7a.10
commit(reish_lakish, reason(makdish_baal_mum_meikara_eino_lokeh, dikla_bealma), assert, actual).
% Temurah.7a.10
commit(reish_lakish, din(makdish_baal_mum_meikara, eino_lokeh), assert, actual).
% Temurah.7a.11
commit(r_chiyya_bar_yosef, reckoned_as(sarua_vekalut, baal_mum_meikara), assert, actual).
% Temurah.7a.12
commit(reish_lakish, case_restriction(sarua_vekalut_baparasha, temura), assert, actual).
% Temurah.7a.12 -- cited by Reish Lakish (דתנן)
commit(matnitin_chomer_bitmura, din(temurat_baal_mum_kavua, kedusha_chala), assert, actual).
% Temurah.7a.13
commit(chavura_nimnu, din(makdish_baal_mum_lemizbeach, oveir_chamisha_shemot), assert, actual).
% Temurah.7a.13
commit(r_yochanan, excludes(minyan_chamisha_shemot, lav_temura), assert, actual).
% Temurah.7a.13 -- אלא מאי — בבעל מום מעיקרו? אמאי לקי? דיקלא בעלמא הוא -- Reish Lakish restates his 7a.10 ground (see header)
commit(reish_lakish, reason(makdish_baal_mum_meikara_eino_lokeh, dikla_bealma), assert, actual).
% Temurah.7a.14
commit(r_yochanan, din(makdish_baal_mum_meikara, lokeh), assert, actual).
% Temurah.7a.14
commit(r_yochanan, reason(makdish_baal_mum_meikara_lokeh, zila_milta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_baal_mum_meikara, malkot_makdish_baal_mum_meikara).
party(m_baal_mum_meikara, reish_lakish).
party(m_baal_mum_meikara, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.6b.11
commit(baraita_chamisha_shemot, holds(r_yosei_berabbi_yehuda, din(kabbalat_dam_baal_mum, oveir)), assert, actual).
% Temurah.7a.13
commit(r_yannai, holds(chavura_nimnu, din(makdish_baal_mum_lemizbeach, oveir_chamisha_shemot)), assert, actual).
% Temurah.7a.13
commit(r_yochanan, holds(r_yannai, din(makdish_baal_mum_lemizbeach, oveir_chamisha_shemot)), assert, actual).
% Temurah.7a.15
commit(lishna_acharina_7a15, holds(r_yochanan, reason(makdish_baal_mum_meikara_lokeh, ika_bemino)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.7a.8 -- ולרבי יוסי ברבי יהודה, האי מיבעי ליה לבמת יחיד? -- he too needs 'you shall not offer' of the bruised for the private altar, so he cannot draw collection from it; answered אין הכי נמי, conceding, and a new source is given
objection_against(derived_from(issur_kabbalat_dam_baal_mum, maukh_lo_takrivu), obj_mibaei_lebamat_yachid).
objection_kind(obj_mibaei_lebamat_yachid, svara).
objection_by(obj_mibaei_lebamat_yachid, stam_temurah_7a).
objection_source(obj_mibaei_lebamat_yachid, p_bamat_yachid).
% Temurah.7a.11 -- 'too long or too short' is written in the passage, and those are blemished from the outset -- so the passage's prohibitions reach such animals
objection_against(case_restriction(makdish_baal_mum_lemizbeach_oveir, tam_shenaasa_baal_mum), obj_sarua_vekalut).
objection_kind(obj_sarua_vekalut, svara).
objection_by(obj_sarua_vekalut, r_chiyya_bar_yosef).
objection_source(obj_sarua_vekalut, p_sarua_vekalut).
%   answered at Temurah.7a.12: שמא לא שנינו אלא בתמורה -- the passage's blemished-from-the-outset animals are taught of substitution, where sanctity takes hold of a permanently blemished animal (= p_rl_bitmura)
objection_answered(obj_sarua_vekalut, ans_rl_bitmura).
objection_answer_by(ans_rl_bitmura, reish_lakish).
% Temurah.7a.13 -- לא שמיע לך הא דאמר רבי ינאי... חמשה שמות, ואי בתמורה נמי — ששה הוויין -- the group counted five; with substitution there would be six
objection_against(case_restriction(sarua_vekalut_baparasha, temura), obj_shisha_havyan).
objection_kind(obj_shisha_havyan, svara).
objection_by(obj_shisha_havyan, r_yochanan).
objection_source(obj_shisha_havyan, p_ry_shisha_havyan).
% Temurah.7a.13 -- אלא מאי — בבעל מום מעיקרו? אמאי לקי? דיקלא בעלמא הוא -- if it is one blemished from the outset, why is he flogged? it is a mere date palm
objection_against(din(makdish_baal_mum_meikara, lokeh), obj_amai_lakei).
objection_kind(obj_amai_lakei, svara).
objection_by(obj_amai_lakei, reish_lakish).
objection_source(obj_amai_lakei, p_rl_dikla).
%   answered at Temurah.7a.14: a date palm is no disgrace, a kind of wood; a blemished animal is a disgrace, for he left unblemished ones (= p_ry_zila_milta)
objection_answered(obj_amai_lakei, ans_zila_milta).
objection_answer_by(ans_zila_milta, r_yochanan).
%   answered at Temurah.7a.15: לישנא אחרינא: of a date palm nothing of its kind is offered; of a blemished animal its kind is -- so he is flogged (= p_ry_ika_bemino)
objection_answered(obj_amai_lakei, ans_ika_bemino).
objection_answer_by(ans_ika_bemino, r_yochanan).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.7a.7 -- ואלא ״לא תקריבו״ דמעוך למאי אתא? -- if the Rabbis take sprinkling from 'upon the altar' and do not count collection, what is 'you shall not offer' of the bruised for?
necessity_challenge(p_verse_maukh, nec_maukh_lemai_ata).
necessity_kind(nec_maukh_lemai_ata, lama_li).
necessity_by(nec_maukh_lemai_ata, stam_temurah_7a).
%   answered at Temurah.7a.7: מפקינן ליה לבמת יחיד
necessity_answered(nec_maukh_lemai_ata, ans_bamat_yachid).
necessity_answer_kind(ans_bamat_yachid, tzricha).
necessity_answer_by(ans_bamat_yachid, stam_temurah_7a).
necessity_teaches(ans_bamat_yachid, teaches(maukh_lo_takrivu, issur_baal_mum_bebamat_yachid)).
% Temurah.7a.9 -- ורבנן -- [what do they do with 'from the hand of a foreigner'?] The question is elided; the text states only its answer, אצטריך
necessity_challenge(p_verse_miyad_ben_nechar, nec_miyad_ben_nechar_rabbanan).
necessity_kind(nec_miyad_ben_nechar_rabbanan, lama_li).
necessity_by(nec_miyad_ben_nechar_rabbanan, stam_temurah_7a).
%   answered at Temurah.7a.9: סלקא דעתך אמינא: הואיל ובני נח אין מצווין אלא על מחוסר אבר... דלמא אנן נמי נקביל מינהון? קא משמע לן ״מכל אלה״ דלא מקבלינן
necessity_answered(nec_miyad_ben_nechar_rabbanan, ans_mikol_eleh).
necessity_answer_kind(ans_mikol_eleh, itztrich).
necessity_answer_by(ans_mikol_eleh, stam_temurah_7a).
necessity_teaches(ans_mikol_eleh, teaches(mikol_eleh, ein_mekablin_baal_mum_mibnei_noach)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.7a.8 -- אלא קבלה מנא ליה? מיד בן נכר לא תקריבו — זו קבלת הדם
support(din(kabbalat_dam_baal_mum, oveir), s_miyad_ben_nechar).
support_kind(s_miyad_ben_nechar, svara).
support_by(s_miyad_ben_nechar, stam_temurah_7a).
support_source(s_miyad_ben_nechar, p_miyad_ben_nechar_kabbala).
% Temurah.7a.12 -- דתנן: חומר בתמורה מבזבח, שכן קדושה חלה עליה על בעל מום קבוע (a דתנן citation; no support kind of its own)
support(case_restriction(sarua_vekalut_baparasha, temura), s_dtnan_chomer_bitmura).
support_kind(s_dtnan_chomer_bitmura, svara).
support_by(s_dtnan_chomer_bitmura, reish_lakish).
support_source(s_dtnan_chomer_bitmura, p_chomer_bitmura).
% Temurah.7a.14 -- כיון דשביק תמימים ואקדיש בעלי מומין — מיחייב
support(din(makdish_baal_mum_meikara, lokeh), s_ry_zila_milta).
support_kind(s_ry_zila_milta, svara).
support_by(s_ry_zila_milta, r_yochanan).
support_source(s_ry_zila_milta, p_ry_zila_milta).
% Temurah.7a.10 -- דיקלא בעלמא הוא
support(din(makdish_baal_mum_meikara, eino_lokeh), s_rl_dikla).
support_kind(s_rl_dikla, svara).
support_by(s_rl_dikla, reish_lakish).
support_source(s_rl_dikla, p_rl_dikla).
