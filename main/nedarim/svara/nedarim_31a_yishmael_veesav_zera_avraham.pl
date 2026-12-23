% Compiled from nedarim_31a_yishmael_veesav_zera_avraham.svara.yaml by compile_svara.py
% sugya: nedarim_31a_yishmael_veesav_zera_avraham  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_31a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mutar_umot).
gloss(p_m_mutar_umot, 'the mishna: [one who says] \'that I do not benefit from the seed of Abraham\' is permitted [benefit] from the nations of the world').
locus(p_m_mutar_umot, 'Nedarim.31a.7').
content(p_m_mutar_umot, din(umot_haolam_lenoder_mizera_avraham, mutar)).
prop(p_ki_veyitzchak).
gloss(p_ki_veyitzchak, 'it is written: \'for in Isaac shall seed be called to you\' (Gen 21:12) [cited to exclude Ishmael]').
locus(p_ki_veyitzchak, 'Nedarim.31a.8').
content(p_ki_veyitzchak, excludes(ki_veyitzchak_yikarei_lecha_zara, yishmael)).
prop(p_velo_kol_yitzchak).
gloss(p_velo_kol_yitzchak, '\'in Isaac\' -- and not all of Isaac [said in answer to \'but there is Esau\']').
locus(p_velo_kol_yitzchak, 'Nedarim.31a.8').
content(p_velo_kol_yitzchak, teaches(beyitzchak, velo_kol_yitzchak)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.31a.7
commit(tanna_matnitin, din(umot_haolam_lenoder_mizera_avraham, mutar), assert, actual).
% Nedarim.31a.8
commit(stam_31a, excludes(ki_veyitzchak_yikarei_lecha_zara, yishmael), assert, actual).
% Nedarim.31a.8
commit(stam_31a, teaches(beyitzchak, velo_kol_yitzchak), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.31a.8 -- והאיכא ישמעאל -- but there is Ishmael!
objection_against(din(umot_haolam_lenoder_mizera_avraham, mutar), obj_yishmael).
objection_kind(obj_yishmael, svara).
objection_by(obj_yishmael, stam_31a).
%   answered at Nedarim.31a.8: כי ביצחק יקרא לך זרע כתיב -- it is written 'for in Isaac shall seed be called to you' (= p_ki_veyitzchak)
objection_answered(obj_yishmael, ans_ki_veyitzchak).
objection_answer_by(ans_ki_veyitzchak, stam_31a).
% Nedarim.31a.8 -- והאיכא עשו -- but there is Esau!
objection_against(din(umot_haolam_lenoder_mizera_avraham, mutar), obj_esav).
objection_kind(obj_esav, svara).
objection_by(obj_esav, stam_31a).
%   answered at Nedarim.31a.8: ביצחק, ולא כל יצחק -- 'in Isaac', and not all of Isaac (= p_velo_kol_yitzchak)
objection_answered(obj_esav, ans_velo_kol_yitzchak).
objection_answer_by(ans_velo_kol_yitzchak, stam_31a).
