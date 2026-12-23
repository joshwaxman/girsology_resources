% Compiled from sotah_42b_ashpato_kekever_patuach.svara.yaml by compile_svara.py
% sugya: sotah_42b_ashpato_kekever_patuach  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chad_ashpato, unknown).
voice(vechad_ashpato, unknown).
voice(rav_mari, amora).
voice(stam_42b, stam).
voice(chad_daaga, unknown).
voice(vechad_daaga, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ashpatot_chalalim).
gloss(p_ashpatot_chalalim, 'when they shoot an arrow they make heaps upon heaps of slain').
locus(p_ashpatot_chalalim, 'Sotah.42b.12').
content(p_ashpatot_chalalim, reading_of(ashpato_kekever_patuach, ashpatot_shel_chalalim)).
prop(p_umanin_bakrav).
gloss(p_umanin_bakrav, '(anticipated) and lest you say: because they are skilled in battle').
locus(p_umanin_bakrav, 'Sotah.42b.12').
content(p_umanin_bakrav, reason(ashpatot_shel_chalalim, umanut_bakrav)).
prop(p_giborim_lo_umanin).
gloss(p_giborim_lo_umanin, 'the verse says \'all of them mighty\' -- [not from skill in battle]').
locus(p_giborim_lo_umanin, 'Sotah.42b.12').
content(p_giborim_lo_umanin, teaches(kulam_giborim, lo_mishum_umanut_bakrav)).
prop(p_ashpatot_zevel).
gloss(p_ashpatot_zevel, 'when they relieve themselves they make heaps upon heaps of dung').
locus(p_ashpatot_zevel, 'Sotah.42b.12').
content(p_ashpatot_zevel, reading_of(ashpato_kekever_patuach, ashpatot_shel_zevel)).
prop(p_cholei_meayim).
gloss(p_cholei_meayim, '(anticipated) and lest you say: because they are sick in the bowels').
locus(p_cholei_meayim, 'Sotah.42b.12').
content(p_cholei_meayim, reason(ashpatot_shel_zevel, choli_meayim)).
prop(p_giborim_lo_cholim).
gloss(p_giborim_lo_cholim, 'the verse says \'all of them mighty\' -- [not from bowel sickness]').
locus(p_giborim_lo_cholim, 'Sotah.42b.12').
content(p_giborim_lo_cholim, teaches(kulam_giborim, lo_mishum_choli_meayim)).
prop(p_nafish_zivlei).
gloss(p_nafish_zivlei, 'Rav Mari: learn from it that one whose dung is abundant has bowel sickness').
locus(p_nafish_zivlei, 'Sotah.42b.13').
content(p_nafish_zivlei, siman(choli_meayim, nafish_zivlei)).
prop(p_q_nafka_mina).
gloss(p_q_nafka_mina, 'what does it matter?').
locus(p_q_nafka_mina, 'Sotah.42b.13').
prop(p_litrach_benafshei).
gloss(p_litrach_benafshei, 'that he should take trouble over himself').
locus(p_litrach_benafshei, 'Sotah.42b.13').
content(p_litrach_benafshei, nafka_mina(choli_meayim_dinfish_zivlei, litrach_benafshei)).
prop(p_yasichena_midaato).
gloss(p_yasichena_midaato, '\'care in a man\'s heart, yashchena\' (Prov 12:25): let him divert it from his mind').
locus(p_yasichena_midaato, 'Sotah.42b.14').
content(p_yasichena_midaato, reading_of(daaga_belev_ish_yashchena, yasichena_midaato)).
prop(p_yesichena_laacherim).
gloss(p_yesichena_laacherim, '\'care in a man\'s heart, yashchena\': let him tell it to others').
locus(p_yesichena_laacherim, 'Sotah.42b.14').
content(p_yesichena_laacherim, reading_of(daaga_belev_ish_yashchena, yesichena_laacherim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.42b.12
commit(chad_ashpato, reading_of(ashpato_kekever_patuach, ashpatot_shel_chalalim), assert, actual).
% Sotah.42b.12
commit(chad_ashpato, reason(ashpatot_shel_chalalim, umanut_bakrav), entertain, actual).
% Sotah.42b.12
commit(chad_ashpato, teaches(kulam_giborim, lo_mishum_umanut_bakrav), assert, actual).
% Sotah.42b.12
commit(vechad_ashpato, reading_of(ashpato_kekever_patuach, ashpatot_shel_zevel), assert, actual).
% Sotah.42b.12
commit(vechad_ashpato, reason(ashpatot_shel_zevel, choli_meayim), entertain, actual).
% Sotah.42b.12
commit(vechad_ashpato, teaches(kulam_giborim, lo_mishum_choli_meayim), assert, actual).
% Sotah.42b.13
commit(rav_mari, siman(choli_meayim, nafish_zivlei), assert, actual).
% Sotah.42b.13
commit(stam_42b, p_q_nafka_mina, query, actual).
% Sotah.42b.13
commit(stam_42b, nafka_mina(choli_meayim_dinfish_zivlei, litrach_benafshei), assert, actual).
% Sotah.42b.14
commit(chad_daaga, reading_of(daaga_belev_ish_yashchena, yasichena_midaato), assert, actual).
% Sotah.42b.14
commit(vechad_daaga, reading_of(daaga_belev_ish_yashchena, yesichena_laacherim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ashpato, ashpato_kekever_patuach).
party(m_ashpato, chad_ashpato).
party(m_ashpato, vechad_ashpato).
dispute(m_daaga, daaga_belev_ish_yashchena).
party(m_daaga, chad_daaga).
party(m_daaga, vechad_daaga).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.42b.12 -- ושמא תאמר שאומנין בקרב -- lest you say it is because they are skilled in battle
objection_against(reading_of(ashpato_kekever_patuach, ashpatot_shel_chalalim), obj_umanin_bakrav).
objection_kind(obj_umanin_bakrav, svara).
objection_by(obj_umanin_bakrav, chad_ashpato).
objection_source(obj_umanin_bakrav, p_umanin_bakrav).
%   answered at Sotah.42b.12: תלמוד לומר: כולם גבורים (= p_giborim_lo_umanin)
objection_answered(obj_umanin_bakrav, a_kulam_giborim_umanin).
objection_answer_by(a_kulam_giborim_umanin, chad_ashpato).
% Sotah.42b.12 -- ושמא תאמר מפני שחולי מעיים הם -- lest you say it is because they are sick in the bowels
objection_against(reading_of(ashpato_kekever_patuach, ashpatot_shel_zevel), obj_cholei_meayim).
objection_kind(obj_cholei_meayim, svara).
objection_by(obj_cholei_meayim, vechad_ashpato).
objection_source(obj_cholei_meayim, p_cholei_meayim).
%   answered at Sotah.42b.12: תלמוד לומר: כולם גבורים (= p_giborim_lo_cholim)
objection_answered(obj_cholei_meayim, a_kulam_giborim_cholim).
objection_answer_by(a_kulam_giborim_cholim, vechad_ashpato).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.42b.13 -- שמע מינה -- drawn from the need to rule out bowel sickness
support(siman(choli_meayim, nafish_zivlei), s_shma_mina_zivlei).
support_kind(s_shma_mina_zivlei, svara).
support_by(s_shma_mina_zivlei, rav_mari).
support_source(s_shma_mina_zivlei, p_cholei_meayim).
