% Compiled from pesachim_64b_ninalu_noalin.svara.yaml by compile_svara.py
% sugya: pesachim_64b_ninalu_noalin  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64a, mishnah).
voice(abaye, amora).
voice(rava, amora).
voice(stam_64b, stam).
voice(mishnah_eduyot, mishnah).
voice(r_yehuda, tanna).
voice(baraita_meukhin, baraita).
voice(baraita_agrippa, baraita).
voice(baraita_vehiktiram, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_neilat_dalatot).
gloss(p_neilat_dalatot, 'the mishna: the first group entered, the court filled, the court doors were closed').
locus(p_neilat_dalatot, 'Pesachim.64a.11').
prop(p_ninalu_tnan).
gloss(p_ninalu_tnan, 'Abaye: we learned \'the doors closed\' [of themselves]').
locus(p_ninalu_tnan, 'Pesachim.64b.5').
content(p_ninalu_tnan, mishnah_text(neilat_dalatot_haazara, ninalu)).
prop(p_noalin_tnan).
gloss(p_noalin_tnan, 'Rava: we learned \'they close\' [the doors]').
locus(p_noalin_tnan, 'Pesachim.64b.5').
content(p_noalin_tnan, mishnah_text(neilat_dalatot_haazara, noalin)).
prop(p_nafka_mina_nes).
gloss(p_nafka_mina_nes, 'what is between them? relying on a miracle').
locus(p_nafka_mina_nes, 'Pesachim.64b.6').
content(p_nafka_mina_nes, nafka_mina(m_ninalu_noalin, somchin_al_hanes)).
prop(p_somchin_al_hanes).
gloss(p_somchin_al_hanes, 'as many as entered, entered, and we rely on a miracle [to close the doors]').
locus(p_somchin_al_hanes, 'Pesachim.64b.6').
content(p_somchin_al_hanes, din(knisat_haazara, somchin_al_hanes)).
prop(p_akavya).
gloss(p_akavya, 'R\' Yehuda: God forbid that Akavya ben Mahalalel was banned, for the court was not closed upon any man in Israel like Akavya ben Mahalalel in wisdom and fear of sin').
locus(p_akavya, 'Pesachim.64b.7').
prop(p_akavya_abaye).
gloss(p_akavya_abaye, 'Abaye\'s reading: there was no one in the court, when it closed [of itself], like Akavya in wisdom and fear of sin').
locus(p_akavya_abaye, 'Pesachim.64b.7').
content(p_akavya_abaye, reading_of(mishnat_akavya, kshenninalah_haazara)).
prop(p_akavya_rava).
gloss(p_akavya_rava, 'Rava\'s reading: there was no one in the court, when they closed it, like Akavya in wisdom and fear of sin').
locus(p_akavya_rava, 'Pesachim.64b.7').
content(p_akavya_rava, reading_of(mishnat_akavya, kshenoalin_haazara)).
prop(p_pesach_meukhin).
gloss(p_pesach_meukhin, 'no one was ever crushed in the court, except one pesach in Hillel\'s days when an old man was crushed; they called it \'the pesach of the crushed\'').
locus(p_pesach_meukhin, 'Pesachim.64b.8').
prop(p_agrippa).
gloss(p_agrippa, 'King Agrippa once wished to count the multitudes of Israel; he told the High Priest: set your eye on the paschal lambs').
locus(p_agrippa, 'Pesachim.64b.9').
prop(p_natal_kulya).
gloss(p_natal_kulya, 'the High Priest took a kidney from each [pesach]').
locus(p_natal_kulya, 'Pesachim.64b.9').
prop(p_shishim_ribo).
gloss(p_shishim_ribo, '600,000 pairs of kidneys were found, double those who left Egypt, besides the impure and those far away; and every pesach had more than ten registered; they called it \'the pesach of the crowded\'').
locus(p_shishim_ribo, 'Pesachim.64b.9').
prop(p_hadar_maktir).
gloss(p_hadar_maktir, '(entertained) he burned them afterwards').
locus(p_hadar_maktir, 'Pesachim.64b.10').
prop(p_vehiktiro).
gloss(p_vehiktiro, '\'and he shall burn IT\' (Lev 3:11): he must not mix the fats of one [offering] with another').
locus(p_vehiktiro, 'Pesachim.64b.10').
content(p_vehiktiro, verse_teaches(vehiktiro, lo_yearev_chalavav_shel_ze_baze)).
prop(p_maktir_chada_chada).
gloss(p_maktir_chada_chada, '(entertained) he burned them afterwards one by one').
locus(p_maktir_chada_chada, 'Pesachim.64b.11').
prop(p_vehiktiram).
gloss(p_vehiktiram, 'the baraita: \'and he shall burn THEM\' (Lev 3:16) -- all of it [the offering\'s parts] together as one').
locus(p_vehiktiram, 'Pesachim.64b.11').
content(p_vehiktiram, verse_teaches(vehiktiram, kulo_keechad)).
prop(p_tefisa_bealma).
gloss(p_tefisa_bealma, 'rather: a mere taking-hold -- he took [the kidneys] from them until they gave him something else [to count]').
locus(p_tefisa_bealma, 'Pesachim.64b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64a.11
commit(matnitin_64a, p_neilat_dalatot, assert, actual).
% Pesachim.64b.5
commit(abaye, mishnah_text(neilat_dalatot_haazara, ninalu), assert, actual).
% Pesachim.64b.5
commit(rava, mishnah_text(neilat_dalatot_haazara, noalin), assert, actual).
% Pesachim.64b.6
commit(stam_64b, nafka_mina(m_ninalu_noalin, somchin_al_hanes), assert, actual).
% Pesachim.64b.6 -- אביי אמר: ננעלו תנן, כמה דעיילו מעלו, וסמכינן אניסא
commit(abaye, din(knisat_haazara, somchin_al_hanes), assert, actual).
% Pesachim.64b.6 -- רבא אמר: נועלין תנן, ולא סמכינן אניסא
commit(rava, din(knisat_haazara, somchin_al_hanes), deny, actual).
% Pesachim.64b.8
commit(baraita_meukhin, p_pesach_meukhin, assert, actual).
% Pesachim.64b.9
commit(baraita_agrippa, p_agrippa, assert, actual).
% Pesachim.64b.9
commit(baraita_agrippa, p_natal_kulya, assert, actual).
% Pesachim.64b.9
commit(baraita_agrippa, p_shishim_ribo, assert, actual).
% Pesachim.64b.10
commit(stam_64b, p_hadar_maktir, entertain, hyp(h_hadar_maktir)).
% Pesachim.64b.10
commit(stam_64b, verse_teaches(vehiktiro, lo_yearev_chalavav_shel_ze_baze), assert, actual).
% Pesachim.64b.11
commit(stam_64b, p_maktir_chada_chada, entertain, hyp(h_chada_chada)).
% Pesachim.64b.11
commit(baraita_vehiktiram, verse_teaches(vehiktiram, kulo_keechad), assert, actual).
% Pesachim.64b.11
commit(stam_64b, p_tefisa_bealma, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ninalu_noalin, neilat_dalatot_haazara).
party(m_ninalu_noalin, abaye).
party(m_ninalu_noalin, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_hadar_maktir, p_hadar_maktir).
% Pesachim.64b.10
hypothesis_verdict(h_hadar_maktir, abandoned).
hypothesis(h_chada_chada, p_maktir_chada_chada).
% Pesachim.64b.11
hypothesis_verdict(h_chada_chada, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.64b.7
commit(mishnah_eduyot, holds(r_yehuda, p_akavya), assert, actual).
% Pesachim.64b.7
commit(stam_64b, holds(abaye, reading_of(mishnat_akavya, kshenninalah_haazara)), assert, actual).
% Pesachim.64b.7
commit(stam_64b, holds(rava, reading_of(mishnat_akavya, kshenoalin_haazara)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.64b.10 -- נטל כוליא? הא בעי אקטורה! -- how could he take a kidney? it must be burned on the altar
objection_against(p_natal_kulya, obj_baei_aktura).
objection_kind(obj_baei_aktura, svara).
objection_by(obj_baei_aktura, stam_64b).
%   answered at Pesachim.64b.11: אלא: תפיסה בעלמא -- he merely held them until they gave him something else (= p_tefisa_bealma); reached after two answers failed
objection_answered(obj_baei_aktura, a_tefisa_bealma).
objection_answer_by(a_tefisa_bealma, stam_64b).
% Pesachim.64b.10 -- והכתיב: והקטירו -- שלא יערב חלביו של זה בזה: burning them all afterwards would mix the fats of different offerings
objection_against(p_hadar_maktir, obj_vehiktiro).
objection_kind(obj_vehiktiro, svara).
objection_by(obj_vehiktiro, stam_64b).
objection_source(obj_vehiktiro, p_vehiktiro).
% Pesachim.64b.11 -- והתניא: והקטירם -- שיהא כולו כאחד: burning each kidney later, apart from its offering's other parts, breaks 'all of it as one'
objection_against(p_maktir_chada_chada, obj_vehiktiram).
objection_kind(obj_vehiktiram, tanya).
objection_by(obj_vehiktiram, stam_64b).
objection_source(obj_vehiktiram, p_vehiktiram).
