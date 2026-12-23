% Compiled from gittin_21a_keren_shel_para.svara.yaml by compile_svara.py
% sugya: gittin_21a_keren_shel_para  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(stam_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kotvin_al_yad_eved).
gloss(p_kotvin_al_yad_eved, 'one may write it on the hand of a slave, and he gives her the slave').
locus(p_kotvin_al_yad_eved, 'Gittin.19a.5').
content(p_kotvin_al_yad_eved, din_mishnah(get, kotvin_al_yad_shel_eved_venoten_lah_et_haeved)).
prop(p_kotvin_al_keren_para).
gloss(p_kotvin_al_keren_para, 'one may write it on the horn of a cow, and he gives her the cow').
locus(p_kotvin_al_keren_para, 'Gittin.19a.5').
content(p_kotvin_al_keren_para, din_mishnah(get, kotvin_al_keren_shel_para_venoten_lah_et_hapara)).
prop(p_i_efshar_lemiktzeya).
gloss(p_i_efshar_lemiktzeya, 'granted, a slave\'s hand: it is not possible to cut it off').
locus(p_i_efshar_lemiktzeya, 'Gittin.21b.1').
content(p_i_efshar_lemiktzeya, reason(netinat_haeved_beget_al_yado, lo_efshar_lemiktzeya)).
prop(p_vechatav_venatan).
gloss(p_vechatav_venatan, 'the verse says \'and he writes\' -- \'and gives her\': that which lacks only writing and giving').
locus(p_vechatav_venatan, 'Gittin.21b.2').
content(p_vechatav_venatan, verse_teaches(vechatav_venatan_lah, eino_mechusar_ela_ketiva_unetina)).
prop(p_yatza_mechusar_ketzitza).
gloss(p_yatza_mechusar_ketzitza, 'excluded is this one, which lacks writing, cutting and giving').
locus(p_yatza_mechusar_ketzitza, 'Gittin.21b.2').
content(p_yatza_mechusar_ketzitza, excludes(vechatav_venatan_lah, mechusar_ketiva_ketzitza_unetina)).
prop(p_keren_mechusar).
gloss(p_keren_mechusar, 'this one [the cow\'s horn, were he to cut it and give it] lacks writing, cutting and giving').
locus(p_keren_mechusar, 'Gittin.21b.2').
content(p_keren_mechusar, lacks(get_al_keren_shel_para, ketiva_ketzitza_unetina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.19a.5
commit(tanna_matnitin, din_mishnah(get, kotvin_al_yad_shel_eved_venoten_lah_et_haeved), assert, actual).
% Gittin.19a.5
commit(tanna_matnitin, din_mishnah(get, kotvin_al_keren_shel_para_venoten_lah_et_hapara), assert, actual).
% Gittin.21b.1
commit(stam_21a, reason(netinat_haeved_beget_al_yado, lo_efshar_lemiktzeya), assert, actual).
% Gittin.21b.2
commit(stam_21a, verse_teaches(vechatav_venatan_lah, eino_mechusar_ela_ketiva_unetina), assert, actual).
% Gittin.21b.2
commit(stam_21a, excludes(vechatav_venatan_lah, mechusar_ketiva_ketzitza_unetina), assert, actual).
% Gittin.21b.2
commit(stam_21a, lacks(get_al_keren_shel_para, ketiva_ketzitza_unetina), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.21b.1 -- אלא קרן של פרה – ליקצייה וליתבה לה! -- but a cow's horn: let him cut it off and give it to her [why the cow?]
objection_against(din_mishnah(get, kotvin_al_keren_shel_para_venoten_lah_et_hapara), obj_liktzeya).
objection_kind(obj_liktzeya, svara).
objection_by(obj_liktzeya, stam_21a).
%   answered at Gittin.21b.2: אמר קרא וכתב ונתן לה -- only what lacks nothing but writing and giving; the horn would also lack cutting (= p_vechatav_venatan, p_yatza_mechusar_ketzitza, p_keren_mechusar)
objection_answered(obj_liktzeya, a_mechusar_ketzitza).
objection_answer_by(a_mechusar_ketzitza, stam_21a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.21b.1 -- בשלמא יד דעבד לא אפשר למקצייה -- granted that he gives her the slave, since the hand cannot be cut off
support(din_mishnah(get, kotvin_al_yad_shel_eved_venoten_lah_et_haeved), s_bishlama_yad_eved).
support_kind(s_bishlama_yad_eved, svara).
support_by(s_bishlama_yad_eved, stam_21a).
support_source(s_bishlama_yad_eved, p_i_efshar_lemiktzeya).
% Gittin.21b.2 -- אמר קרא ... יצא זה -- the verse excludes what still lacks cutting, and so he gives her the cow
support(din_mishnah(get, kotvin_al_keren_shel_para_venoten_lah_et_hapara), s_vechatav_venatan_para).
support_kind(s_vechatav_venatan_para, svara).
support_by(s_vechatav_venatan_para, stam_21a).
support_source(s_vechatav_venatan_para, p_yatza_mechusar_ketzitza).
