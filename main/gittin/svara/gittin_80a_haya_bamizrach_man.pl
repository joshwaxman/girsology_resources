% Compiled from gittin_80a_haya_bamizrach_man.svara.yaml by compile_svara.py
% sugya: gittin_80a_haya_bamizrach_man  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79b, mishnah).
voice(stam_80a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mizrach).
gloss(p_mishna_mizrach, 'the mishna: he was in the east and wrote \'in the west\' -- she must leave this one and that one').
locus(p_mishna_mizrach, 'Gittin.79b.15').
content(p_mishna_mizrach, din_mishnah(haya_bamizrach_vekatav_bamaarav, tetze_mizeh_umizeh)).
prop(p_mishna_shina).
gloss(p_mishna_shina, 'the mishna: he changed his name and her name, the name of his town and the name of her town -- she must leave this one and that one').
locus(p_mishna_shina, 'Gittin.80a.3').
content(p_mishna_shina, din_mishnah(shina_shmo_ushmah_shem_iro_veshem_irah, tetze_mizeh_umizeh)).
prop(p_baal).
gloss(p_baal, '(proposed) the one who was in the east and wrote \'in the west\' is the husband').
locus(p_baal, 'Gittin.80a.17').
content(p_baal, okimta(haya_bamizrach_vekatav_bamaarav, baal)).
prop(p_sofer).
gloss(p_sofer, 'rather, is it not the scribe?').
locus(p_sofer, 'Gittin.80a.18').
content(p_sofer, okimta(haya_bamizrach_vekatav_bamaarav, sofer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.79b.15
commit(matnitin_79b, din_mishnah(haya_bamizrach_vekatav_bamaarav, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.3
commit(matnitin_79b, din_mishnah(shina_shmo_ushmah_shem_iro_veshem_irah, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.17 -- אילימא
commit(stam_80a, okimta(haya_bamizrach_vekatav_bamaarav, baal), entertain, hyp(h_baal)).
% Gittin.80a.18
commit(stam_80a, okimta(haya_bamizrach_vekatav_bamaarav, sofer), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_baal, p_baal).
% Gittin.80a.18
hypothesis_verdict(h_baal, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.80a.17 -- היינו שינה שמו ושמה, שם עירו ושם עירה -- if it is the husband, this is the same as 'he changed his name and her name, the name of his town and the name of her town'
objection_against(okimta(haya_bamizrach_vekatav_bamaarav, baal), obj_hainu_shina).
objection_kind(obj_hainu_shina, svara).
objection_by(obj_hainu_shina, stam_80a).
objection_source(obj_hainu_shina, p_mishna_shina).
