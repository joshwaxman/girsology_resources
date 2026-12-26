% Compiled from ketubot_84a_lama_li_milveh_ufikadon.svara.yaml by compile_svara.py
% sugya: ketubot_84a_lama_li_milveh_ufikadon  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_tarfon, tanna).
voice(r_akiva, tanna).
voice(stam_84a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rt_pikadon).
gloss(p_rt_pikadon, 'the mishna, R\' Tarfon: a deposit the dead man had in the hands of others is given to the weakest of them').
locus(p_rt_pikadon, 'Ketubot.84a.12').
content(p_rt_pikadon, din_mishnah(pikadon_beyad_acherim_shel_met, yinatnu_lakoshel_shebahen)).
prop(p_rt_milveh).
gloss(p_rt_milveh, 'the mishna, R\' Tarfon: a loan the dead man had in the hands of others is given to the weakest of them').
locus(p_rt_milveh, 'Ketubot.84a.12').
content(p_rt_milveh, din_mishnah(milveh_beyad_acherim_shel_met, yinatnu_lakoshel_shebahen)).
prop(p_ra_pikadon).
gloss(p_ra_pikadon, 'the mishna, R\' Akiva: a deposit the dead man had in the hands of others is given to the heirs').
locus(p_ra_pikadon, 'Ketubot.84a.12').
content(p_ra_pikadon, din_mishnah(pikadon_beyad_acherim_shel_met, yinatnu_layorshin)).
prop(p_ra_milveh).
gloss(p_ra_milveh, 'the mishna, R\' Akiva: a loan the dead man had in the hands of others is given to the heirs').
locus(p_ra_milveh, 'Ketubot.84a.12').
content(p_ra_milveh, din_mishnah(milveh_beyad_acherim_shel_met, yinatnu_layorshin)).
prop(p_milveh_lehotzaa).
gloss(p_milveh_lehotzaa, 'a loan is given to be spent').
locus(p_milveh_lehotzaa, 'Ketubot.84a.14').
content(p_milveh_lehotzaa, din(milveh, nitna_lehotzaa)).
prop(p_pikadon_beeineih).
gloss(p_pikadon_beeineih, 'a deposit is there in its own form').
locus(p_pikadon_beeineih, 'Ketubot.84a.14').
content(p_pikadon_beeineih, din(pikadon, itei_beeineih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.84a.12
commit(r_tarfon, din_mishnah(pikadon_beyad_acherim_shel_met, yinatnu_lakoshel_shebahen), assert, actual).
% Ketubot.84a.12
commit(r_tarfon, din_mishnah(milveh_beyad_acherim_shel_met, yinatnu_lakoshel_shebahen), assert, actual).
% Ketubot.84a.12
commit(r_akiva, din_mishnah(pikadon_beyad_acherim_shel_met, yinatnu_layorshin), assert, actual).
% Ketubot.84a.12
commit(r_akiva, din_mishnah(milveh_beyad_acherim_shel_met, yinatnu_layorshin), assert, actual).
% Ketubot.84a.14
commit(stam_84a, din(milveh, nitna_lehotzaa), assert, actual).
% Ketubot.84a.14
commit(stam_84a, din(pikadon, itei_beeineih), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.84a.14 -- למה לי למיתני מלוה -- why do I need him to teach a loan?
necessity_challenge(din_mishnah(milveh_beyad_acherim_shel_met, yinatnu_layorshin), nec_milveh).
necessity_kind(nec_milveh, lama_li).
necessity_by(nec_milveh, stam_84a).
%   answered at Ketubot.84a.15: ואי תנא הא, בהא קאמר רבי עקיבא, אבל בהך אימא מודי לרבי טרפון, צריכא -- had he taught this [the deposit], in this R' Akiva speaks, but in that [the loan] say that he concedes to R' Tarfon: needed
necessity_answered(nec_milveh, ans_milveh).
necessity_answer_kind(ans_milveh, tzricha).
necessity_answer_by(ans_milveh, stam_84a).
necessity_teaches(ans_milveh, din_mishnah(milveh_beyad_acherim_shel_met, yinatnu_layorshin)).
% Ketubot.84a.14 -- למה לי למיתני פקדון -- why do I need him to teach a deposit?
necessity_challenge(din_mishnah(pikadon_beyad_acherim_shel_met, yinatnu_lakoshel_shebahen), nec_pikadon).
necessity_kind(nec_pikadon, lama_li).
necessity_by(nec_pikadon, stam_84a).
%   answered at Ketubot.84a.14: דאי תנא מלוה, בהא קאמר רבי טרפון, משום דמלוה להוצאה ניתנה; אבל פקדון, דאיתיה בעיניה, אימא מודי ליה לרבי עקיבא -- had he taught a loan, in this R' Tarfon speaks, because a loan is given to be spent; but a deposit, which is there in its own form, say that he concedes to R' Akiva
necessity_answered(nec_pikadon, ans_pikadon).
necessity_answer_kind(ans_pikadon, tzricha).
necessity_answer_by(ans_pikadon, stam_84a).
necessity_teaches(ans_pikadon, din_mishnah(pikadon_beyad_acherim_shel_met, yinatnu_lakoshel_shebahen)).
