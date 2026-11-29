% Compiled from pesachim_66b_mityaher_koes.svara.yaml by compile_svara.py
% sugya: pesachim_66b_mityaher_koes  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_yehuda, amora).
voice(reish_lakish, amora).
voice(r_mani_bar_patish, amora).
voice(stam_66b6, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mityaher_chacham).
gloss(p_mityaher_chacham, 'anyone who is haughty: if he is a sage, his wisdom departs from him').
locus(p_mityaher_chacham, 'Pesachim.66b.6').
content(p_mityaher_chacham, results_in(mityaher_chacham, histalkut_chochma)).
prop(p_mityaher_navi).
gloss(p_mityaher_navi, '...if he is a prophet, his prophecy departs from him').
locus(p_mityaher_navi, 'Pesachim.66b.6').
content(p_mityaher_navi, results_in(mityaher_navi, histalkut_nevua)).
prop(p_mehillel).
gloss(p_mehillel, '[the sage\'s loss] is learned from Hillel: he began to rebuke them with words, and then said to them \'this halakha I heard and forgot\'').
locus(p_mehillel, 'Pesachim.66b.6').
content(p_mehillel, learned_from(mityaher_chacham, hillel)).
prop(p_midvora).
gloss(p_midvora, '[the prophet\'s loss] is learned from Deborah: \'until I Deborah arose, I arose a mother in Israel\' (Judg 5:7), and it is written \'awake, awake, Deborah, awake, awake, utter a song\' (Judg 5:12)').
locus(p_midvora, 'Pesachim.66b.6').
content(p_midvora, learned_from(mityaher_navi, dvora)).
prop(p_koes_chacham).
gloss(p_koes_chacham, 'Reish Lakish: any person who grows angry: if he is a sage, his wisdom departs from him').
locus(p_koes_chacham, 'Pesachim.66b.7').
content(p_koes_chacham, results_in(koes_chacham, histalkut_chochma)).
prop(p_koes_navi).
gloss(p_koes_navi, '...if he is a prophet, his prophecy departs from him').
locus(p_koes_navi, 'Pesachim.66b.7').
content(p_koes_navi, results_in(koes_navi, histalkut_nevua)).
prop(p_mimoshe).
gloss(p_mimoshe, '[the sage\'s loss] is learned from Moses: \'Moses was angry with the officers of the host\' (Num 31:14), and \'Elazar the priest said to the men of war: this is the statute of the Torah\' (Num 31:21) -- by implication the law was hidden from Moses').
locus(p_mimoshe, 'Pesachim.66b.7').
content(p_mimoshe, learned_from(koes_chacham, moshe)).
prop(p_meelisha).
gloss(p_meelisha, '[the prophet\'s loss] is learned from Elisha: \'were it not that I regard Jehoshaphat... I would not look at you\' (II Kings 3:14), and \'now bring me a minstrel; and when the minstrel played, the hand of the Lord came upon him\' (II Kings 3:15)').
locus(p_meelisha, 'Pesachim.66b.8').
content(p_meelisha, learned_from(koes_navi, elisha)).
prop(p_koes_moridin).
gloss(p_koes_moridin, 'R\' Mani bar Patish: whoever grows angry, even if greatness was decreed for him from heaven, he is lowered').
locus(p_koes_moridin, 'Pesachim.66b.9').
content(p_koes_moridin, results_in(koes, horadat_gedula)).
prop(p_meeliav).
gloss(p_meeliav, 'from where? from Eliab: \'Eliab\'s anger burned against David\' (I Sam 17:28); and when Samuel went to anoint them, of all the others it says \'neither has the Lord chosen this\' (I Sam 16:8), but of Eliab \'look not at his appearance... for I have rejected him\' (I Sam 16:7) -- by implication He had loved him until then').
locus(p_meeliav, 'Pesachim.66b.9').
content(p_meeliav, learned_from(koes, eliav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.66b.6
commit(rav, results_in(mityaher_chacham, histalkut_chochma), assert, actual).
% Pesachim.66b.6
commit(rav, results_in(mityaher_navi, histalkut_nevua), assert, actual).
% Pesachim.66b.6
commit(stam_66b6, learned_from(mityaher_chacham, hillel), assert, actual).
% Pesachim.66b.6
commit(stam_66b6, learned_from(mityaher_navi, dvora), assert, actual).
% Pesachim.66b.7
commit(reish_lakish, results_in(koes_chacham, histalkut_chochma), assert, actual).
% Pesachim.66b.7
commit(reish_lakish, results_in(koes_navi, histalkut_nevua), assert, actual).
% Pesachim.66b.7
commit(stam_66b6, learned_from(koes_chacham, moshe), assert, actual).
% Pesachim.66b.8
commit(stam_66b6, learned_from(koes_navi, elisha), assert, actual).
% Pesachim.66b.9
commit(r_mani_bar_patish, results_in(koes, horadat_gedula), assert, actual).
% Pesachim.66b.9 -- answers the stam's own מנלן
commit(stam_66b6, learned_from(koes, eliav), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.66b.6
commit(rav_yehuda, holds(rav, results_in(mityaher_chacham, histalkut_chochma)), assert, actual).
% Pesachim.66b.6
commit(rav_yehuda, holds(rav, results_in(mityaher_navi, histalkut_nevua)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.66b.6 -- מהלל -- Hillel rebuked the Bnei Beteira and forgot the halakha
support(results_in(mityaher_chacham, histalkut_chochma), s_mehillel).
support_kind(s_mehillel, svara).
support_by(s_mehillel, stam_66b6).
support_source(s_mehillel, p_mehillel).
% Pesachim.66b.6 -- מדבורה, דכתיב -- she praised herself, and then had to be told 'awake'
support(results_in(mityaher_navi, histalkut_nevua), s_midvora).
support_kind(s_midvora, svara).
support_by(s_midvora, stam_66b6).
support_source(s_midvora, p_midvora).
% Pesachim.66b.7 -- ממשה, דכתיב -- angry, and the law was stated by Elazar: מכלל דמשה איעלם מיניה
support(results_in(koes_chacham, histalkut_chochma), s_mimoshe).
support_kind(s_mimoshe, svara).
support_by(s_mimoshe, stam_66b6).
support_source(s_mimoshe, p_mimoshe).
% Pesachim.66b.8 -- מאלישע, דכתיב -- angry with the king, and then needed a minstrel
support(results_in(koes_navi, histalkut_nevua), s_meelisha).
support_kind(s_meelisha, svara).
support_by(s_meelisha, stam_66b6).
support_source(s_meelisha, p_meelisha).
% Pesachim.66b.9 -- מנלן? מאליאב, שנאמר -- angry, and then 'I have rejected him': מכלל דהוה רחים ליה עד האידנא
support(results_in(koes, horadat_gedula), s_meeliav).
support_kind(s_meeliav, svara).
support_by(s_meeliav, stam_66b6).
support_source(s_meeliav, p_meeliav).
