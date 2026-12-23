% Compiled from nedarim_66b_naara_hameorasa_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_66b_naara_hameorasa_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av_uvaal_mefirin).
gloss(p_av_uvaal_mefirin, 'a betrothed young woman: her father and her husband nullify her vows').
locus(p_av_uvaal_mefirin, 'Nedarim.66b.10').
content(p_av_uvaal_mefirin, mefer(av_uvaal, nidrei_naara_meorasa)).
prop(p_hefer_haav).
gloss(p_hefer_haav, 'the father nullified and the husband did not nullify -- it is not nullified').
locus(p_hefer_haav, 'Nedarim.67a.1').
content(p_hefer_haav, din(hefer_haav_velo_hefer_habaal, eino_mufar)).
prop(p_hefer_habaal).
gloss(p_hefer_habaal, 'the husband nullified and the father did not nullify -- it is not nullified').
locus(p_hefer_habaal, 'Nedarim.67a.1').
content(p_hefer_habaal, din(hefer_habaal_velo_hefer_haav, eino_mufar)).
prop(p_kiyem_echad).
gloss(p_kiyem_echad, 'and needless to say [it is not nullified] if one of them ratified it').
locus(p_kiyem_echad, 'Nedarim.67a.1').
content(p_kiyem_echad, din(kiyem_echad_mehem, eino_mufar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.66b.10
commit(matnitin_66b, mefer(av_uvaal, nidrei_naara_meorasa), assert, actual).
% Nedarim.67a.1
commit(matnitin_66b, din(hefer_haav_velo_hefer_habaal, eino_mufar), assert, actual).
% Nedarim.67a.1
commit(matnitin_66b, din(hefer_habaal_velo_hefer_haav, eino_mufar), assert, actual).
% Nedarim.67a.1
commit(matnitin_66b, din(kiyem_echad_mehem, eino_mufar), assert, actual).
