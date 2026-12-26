% Compiled from kiddushin_30b_lehasio_isha.svara.yaml by compile_svara.py
% sugya: kiddushin_30b_lehasio_isha  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_haav_chayav_bivno, baraita).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chayav_lehasio).
gloss(p_chayav_lehasio, 'the baraita\'s clause: [the father is obligated for his son] to marry him to a woman').
locus(p_chayav_lehasio, 'Kiddushin.30b.9').
content(p_chayav_lehasio, chayav(av, lehasi_bno_isha)).
prop(p_lehasio_makor).
gloss(p_lehasio_makor, 'from where? as it is written: \'take wives and bear sons and daughters, and take wives for your sons\' (Jer 29:6)').
locus(p_lehasio_makor, 'Kiddushin.30b.9').
content(p_lehasio_makor, derived_from(chiyuv_av_behasaat_isha_livno, kechu_livneichem_nashim)).
prop(p_kra_bnoteichem).
gloss(p_kra_bnoteichem, 'the verse goes on: \'and give your daughters to men\' -- a command to marry off a daughter too').
locus(p_kra_bnoteichem, 'Kiddushin.30b.9').
content(p_kra_bnoteichem, teaches(veet_bnoteichem_tnu_laanashim, hasaat_bito)).
prop(p_bno_beyado).
gloss(p_bno_beyado, 'granted his son: [marrying him off] is in his power').
locus(p_bno_beyado, 'Kiddushin.30b.10').
content(p_bno_beyado, has_status(lehasi_bno_isha, beyado)).
prop(p_bito_eina_beyado).
gloss(p_bito_eina_beyado, 'but his daughter -- is that in his power? [the question implies it is not]').
locus(p_bito_eina_beyado, 'Kiddushin.30b.10').
content(p_bito_eina_beyado, has_status(hasaat_bito, eino_beyado)).
prop(p_niten_lah_midei).
gloss(p_niten_lah_midei, 'this is what he said to them: let him give her something, and dress her and cover her').
locus(p_niten_lah_midei, 'Kiddushin.30b.10').
content(p_niten_lah_midei, means(veet_bnoteichem_tnu_laanashim, netinat_midei_vehalbasha_lebito)).
prop(p_kfitzat_inashei).
gloss(p_kfitzat_inashei, 'so that men will leap at her').
locus(p_kfitzat_inashei, 'Kiddushin.30b.10').
content(p_kfitzat_inashei, purpose(netinat_midei_vehalbasha_lebito, kfitzat_anashim_aleha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.30b.9
commit(baraita_haav_chayav_bivno, chayav(av, lehasi_bno_isha), assert, actual).
% Kiddushin.30b.9
commit(stam_30b, derived_from(chiyuv_av_behasaat_isha_livno, kechu_livneichem_nashim), assert, actual).
% Kiddushin.30b.9
commit(stam_30b, teaches(veet_bnoteichem_tnu_laanashim, hasaat_bito), assert, actual).
% Kiddushin.30b.10
commit(stam_30b, has_status(lehasi_bno_isha, beyado), assert, actual).
% Kiddushin.30b.10
commit(stam_30b, has_status(hasaat_bito, eino_beyado), assert, actual).
% Kiddushin.30b.10
commit(stam_30b, means(veet_bnoteichem_tnu_laanashim, netinat_midei_vehalbasha_lebito), assert, actual).
% Kiddushin.30b.10
commit(stam_30b, purpose(netinat_midei_vehalbasha_lebito, kfitzat_anashim_aleha), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.30b.10 -- בשלמא בנו בידו, אלא בתו בידו היא? -- his son is in his power, but how can he be told to give his daughter to a man?
objection_against(teaches(veet_bnoteichem_tnu_laanashim, hasaat_bito), obj_bito_beyado).
objection_kind(obj_bito_beyado, svara).
objection_by(obj_bito_beyado, stam_30b).
objection_source(obj_bito_beyado, p_bito_eina_beyado).
%   answered at Kiddushin.30b.10: הכי קאמר להו: give her something, dress her and cover her, so that men will leap at her (= p_niten_lah_midei, p_kfitzat_inashei)
objection_answered(obj_bito_beyado, a_niten_lah_midei).
objection_answer_by(a_niten_lah_midei, stam_30b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.30b.9 -- מנלן? דכתיב -- the verse for the father's duty
support(chayav(av, lehasi_bno_isha), s_kechu_livneichem).
support_kind(s_kechu_livneichem, svara).
support_by(s_kechu_livneichem, stam_30b).
support_source(s_kechu_livneichem, p_lehasio_makor).
