% Compiled from nazir_50b_shiur_tarvad_chizkiya_keman.svara.yaml by compile_svara.py
% sugya: nazir_50b_shiur_tarvad_chizkiya_keman  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(baraita_tarvad_rakav, baraita).
voice(rav_shimi_bar_adda, amora).
voice(stam_50b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chizkiya).
gloss(p_chizkiya, 'Chizkiya: the measure of the ladleful of rot is a full palm of the hand').
locus(p_chizkiya, 'Nazir.50b.6').
content(p_chizkiya, shiur(melo_tarvad_rakav, melo_pisat_hayad)).
prop(p_yochanan).
gloss(p_yochanan, 'R\' Yochanan: the measure of the ladleful of rot is his full handfuls').
locus(p_yochanan, 'Nazir.50b.6').
content(p_yochanan, shiur(melo_tarvad_rakav, melo_chofnav)).
prop(p_tarvad_source).
gloss(p_tarvad_source, 'the cited source: on the ladleful of rot of which they spoke, R\' Meir gives one measure and the Sages another').
locus(p_tarvad_source, 'Nazir.50b.6').
prop(p_meir).
gloss(p_meir, 'R\' Meir: the ladleful of rot is from the base of the fingers and above').
locus(p_meir, 'Nazir.50b.6').
content(p_meir, shiur(melo_tarvad_rakav, melo_kishrei_etzbaotav_ulemaala)).
prop(p_chachamim).
gloss(p_chachamim, 'the Sages: the ladleful of rot is his full handfuls').
locus(p_chachamim, 'Nazir.50b.6').
content(p_chachamim, shiur(melo_tarvad_rakav, melo_chofnav)).
prop(p_yochanan_kerabanan).
gloss(p_yochanan_kerabanan, 'granted, R\' Yochanan spoke in accordance with the Rabbanan').
locus(p_yochanan_kerabanan, 'Nazir.50b.7').
content(p_yochanan_kerabanan, follows_view_of(shiur_tarvad_rakav_r_yochanan, chachamim)).
prop(p_chad_shiura).
gloss(p_chad_shiura, 'a full palm of the hand and the full of his finger joints and above are one measure').
locus(p_chad_shiura, 'Nazir.50b.7').
content(p_chad_shiura, same_shiur(melo_pisat_hayad, melo_kishrei_etzbaotav_ulemaala)).
prop(p_lemaala_lerosh).
gloss(p_lemaala_lerosh, '\'from his finger joints and above\' means toward the tip').
locus(p_lemaala_lerosh, 'Nazir.50b.8').
content(p_lemaala_lerosh, reading_of(mikishrei_etzbaotav_ulemaala, lerosh_haetzbaot)).
prop(p_lemata_mididei).
gloss(p_lemata_mididei, 'perhaps it is below it, so that it is a full palm of the hand').
locus(p_lemata_mididei, 'Nazir.50b.8').
content(p_lemata_mididei, reading_of(mikishrei_etzbaotav_ulemaala, melo_pisat_hayad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.50b.6
commit(chizkiya, shiur(melo_tarvad_rakav, melo_pisat_hayad), assert, actual).
% Nazir.50b.6
commit(r_yochanan, shiur(melo_tarvad_rakav, melo_chofnav), assert, actual).
% Nazir.50b.6
commit(baraita_tarvad_rakav, p_tarvad_source, assert, actual).
% Nazir.50b.6
commit(r_meir, shiur(melo_tarvad_rakav, melo_kishrei_etzbaotav_ulemaala), assert, actual).
% Nazir.50b.6
commit(chachamim, shiur(melo_tarvad_rakav, melo_chofnav), assert, actual).
% Nazir.50b.7
commit(stam_50b, follows_view_of(shiur_tarvad_rakav_r_yochanan, chachamim), assert, actual).
% Nazir.50b.7 -- אמרי -- an unnamed answer
commit(stam_50b, same_shiur(melo_pisat_hayad, melo_kishrei_etzbaotav_ulemaala), assert, actual).
% Nazir.50b.8 -- ממאי -- he asks what the upward reading rests on
commit(rav_shimi_bar_adda, reading_of(mikishrei_etzbaotav_ulemaala, lerosh_haetzbaot), query, actual).
% Nazir.50b.8 -- דלמא -- raised as a possibility; left as תיקו
commit(rav_shimi_bar_adda, reading_of(mikishrei_etzbaotav_ulemaala, melo_pisat_hayad), entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.50b.6
commit(baraita_tarvad_rakav, holds(r_meir, shiur(melo_tarvad_rakav, melo_kishrei_etzbaotav_ulemaala)), assert, actual).
% Nazir.50b.6
commit(baraita_tarvad_rakav, holds(chachamim, shiur(melo_tarvad_rakav, melo_chofnav)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_lemaala).
verdict(q_lemaala, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.50b.7 -- אלא חזקיה כמאן? לא כרבי מאיר ולא כרבנן -- like whom is Chizkiya? his measure is neither R' Meir's nor the Rabbanan's
objection_against(shiur(melo_tarvad_rakav, melo_pisat_hayad), obj_keman).
objection_kind(obj_keman, tnan).
objection_by(obj_keman, stam_50b).
objection_source(obj_keman, p_tarvad_source).
%   answered at Nazir.50b.7: אמרי: מלא פיסת היד ומלא קשרי אצבעותיו למעלה חד שיעורא הוא -- Chizkiya's full palm and the full of the finger joints and above are one measure
objection_answered(obj_keman, ans_chad_shiura).
objection_answer_by(ans_chad_shiura, stam_50b).
