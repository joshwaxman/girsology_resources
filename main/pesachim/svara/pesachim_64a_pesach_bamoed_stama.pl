% Compiled from pesachim_64a_pesach_bamoed_stama.svara.yaml by compile_svara.py
% sugya: pesachim_64a_pesach_bamoed_stama  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(stam_64a, stam).
voice(r_chiyya_bar_gamda, amora).
voice(chavura, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_moed_lishmo_patur).
gloss(p_rs_moed_lishmo_patur, 'R\' Shimon (mishnah): during the festival, one who slaughters the Paschal lamb for its own name with chametz is exempt').
locus(p_rs_moed_lishmo_patur, 'Pesachim.64a.8').
content(p_rs_moed_lishmo_patur, patur(shochet_pesach_lishmo_al_hachametz_bamoed)).
prop(p_rs_moed_shelo_lishmo_chayav).
gloss(p_rs_moed_shelo_lishmo_chayav, 'R\' Shimon (mishnah, the continuation cited by וכו׳): during the festival, one who slaughters it not for its own name is liable').
locus(p_rs_moed_shelo_lishmo_chayav, 'Pesachim.64a.8').
content(p_rs_moed_shelo_lishmo_chayav, chayav(shochet_pesach_shelo_lishmo_al_hachametz_bamoed)).
prop(p_stama_patur).
gloss(p_stama_patur, 'the stam: the reason [he is liable] is that it was not for its own name; but [slaughtered] without specification -- exempt').
locus(p_stama_patur, 'Pesachim.64a.8').
content(p_stama_patur, patur(shochet_pesach_stam_al_hachametz_bamoed)).
prop(p_pesach_shelamim).
gloss(p_pesach_shelamim, 'the stam: a Paschal lamb during the rest of the year is a peace-offering').
locus(p_pesach_shelamim, 'Pesachim.64a.9').
content(p_pesach_shelamim, status(pesach_bishar_yemot_hashana, shelamim)).
prop(p_pesach_baei_akira).
gloss(p_pesach_baei_akira, '(drawn as untenable) learn from it that a Paschal lamb during the rest of the year requires uprooting [of its Paschal designation]').
locus(p_pesach_baei_akira, 'Pesachim.64a.9').
content(p_pesach_baei_akira, requires(pesach_bishar_yemot_hashana, akira)).
prop(p_okimta_nidchin_pesach_sheni).
gloss(p_okimta_nidchin_pesach_sheni, 'the chavura: [the mishnah speaks of] a case where the owners were impure through a corpse and deferred to Pesach Sheni').
locus(p_okimta_nidchin_pesach_sheni, 'Pesachim.64a.10').
content(p_okimta_nidchin_pesach_sheni, okimta(mishnah_moed_stama_patur, baalim_temei_met_nidchin_lepesach_sheni)).
prop(p_stamei_leshum_pesach).
gloss(p_stamei_leshum_pesach, 'the chavura: for [such an animal], unspecified, stands as a Paschal lamb').
locus(p_stamei_leshum_pesach, 'Pesachim.64a.10').
content(p_stamei_leshum_pesach, reason(okimta_nidchin_pesach_sheni, stamei_leshum_pesach_kai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64a.8
commit(r_shimon, patur(shochet_pesach_lishmo_al_hachametz_bamoed), assert, actual).
% Pesachim.64a.8
commit(r_shimon, chayav(shochet_pesach_shelo_lishmo_al_hachametz_bamoed), assert, actual).
% Pesachim.64a.8
commit(stam_64a, patur(shochet_pesach_stam_al_hachametz_bamoed), assert, actual).
% Pesachim.64a.9
commit(stam_64a, status(pesach_bishar_yemot_hashana, shelamim), assert, actual).
% Pesachim.64a.9 -- שמעת מינה ... בעי עקירה! -- drawn from the diyuk as a consequence the stam finds untenable
commit(stam_64a, requires(pesach_bishar_yemot_hashana, akira), entertain, hyp(h_baei_akira)).
% Pesachim.64a.10 -- נזרקה מפי חבורה ואמרו -- reported from the chavura
commit(r_chiyya_bar_gamda, okimta(mishnah_moed_stama_patur, baalim_temei_met_nidchin_lepesach_sheni), assert, actual).
% Pesachim.64a.10
commit(r_chiyya_bar_gamda, reason(okimta_nidchin_pesach_sheni, stamei_leshum_pesach_kai), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_baei_akira, p_pesach_baei_akira).
% Pesachim.64a.10
hypothesis_verdict(h_baei_akira, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.64a.10
commit(r_chiyya_bar_gamda, holds(chavura, okimta(mishnah_moed_stama_patur, baalim_temei_met_nidchin_lepesach_sheni)), assert, actual).
% Pesachim.64a.10
commit(r_chiyya_bar_gamda, holds(chavura, reason(okimta_nidchin_pesach_sheni, stamei_leshum_pesach_kai)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.64a.9 -- אמאי? פסח בשאר ימות השנה שלמים הוי! -- why exempt when unspecified? a Paschal lamb during the year is a peace-offering; שמעת מינה ... בעי עקירה! (see h_baei_akira)
objection_against(patur(shochet_pesach_stam_al_hachametz_bamoed), obj_amai_shelamim).
objection_kind(obj_amai_shelamim, svara).
objection_by(obj_amai_shelamim, stam_64a).
objection_source(obj_amai_shelamim, p_pesach_shelamim).
%   answered at Pesachim.64a.10: נזרקה מפי חבורה ואמרו: כגון שהיו בעלים טמאי מת ונדחין לפסח שני, דסתמיה לשום פסח קאי (= p_okimta_nidchin_pesach_sheni, p_stamei_leshum_pesach)
objection_answered(obj_amai_shelamim, ans_nidchin_pesach_sheni).
objection_answer_by(ans_nidchin_pesach_sheni, r_chiyya_bar_gamda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.64a.8 -- טעמא דשלא לשמו, הא סתמא פטור -- inferred from the mishnah's making liability turn on 'not for its own name'
support(patur(shochet_pesach_stam_al_hachametz_bamoed), s_diyuk_ha_stama).
support_kind(s_diyuk_ha_stama, dika_nami).
support_by(s_diyuk_ha_stama, stam_64a).
support_source(s_diyuk_ha_stama, p_rs_moed_shelo_lishmo_chayav).
