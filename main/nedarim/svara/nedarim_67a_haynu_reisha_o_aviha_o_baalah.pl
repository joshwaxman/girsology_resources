% Compiled from nedarim_67a_haynu_reisha_o_aviha_o_baalah.svara.yaml by compile_svara.py
% sugya: nedarim_67a_haynu_reisha_o_aviha_o_baalah  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66b, mishnah).
voice(stam_67a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av_uvaal_mefirin).
gloss(p_av_uvaal_mefirin, 'the mishna\'s first clause: her father and her husband nullify her vows').
locus(p_av_uvaal_mefirin, 'Nedarim.66b.10').
content(p_av_uvaal_mefirin, mefer(av_uvaal, nidrei_naara_meorasa)).
prop(p_zeh_belo_zeh).
gloss(p_zeh_belo_zeh, 'the mishna\'s second clause: the father nullified and not the husband, or the husband and not the father -- it is not nullified').
locus(p_zeh_belo_zeh, 'Nedarim.67a.1').
content(p_zeh_belo_zeh, din(hefer_zeh_belo_zeh, eino_mufar)).
prop(p_o_o).
gloss(p_o_o, '(what you might have said) it teaches: either her father or her husband').
locus(p_o_o, 'Nedarim.67a.2').
content(p_o_o, reading_of(aviha_uvaalah_mefirin_nedareha, o_aviha_o_baalah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.66b.10
commit(matnitin_66b, mefer(av_uvaal, nidrei_naara_meorasa), assert, actual).
% Nedarim.67a.1
commit(matnitin_66b, din(hefer_zeh_belo_zeh, eino_mufar), assert, actual).
% Nedarim.67a.2
commit(stam_67a, reading_of(aviha_uvaalah_mefirin_nedareha, o_aviha_o_baalah), entertain, hyp(h_o_o)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_o_o, p_o_o).
% Nedarim.67a.2
hypothesis_verdict(h_o_o, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.67a.2 -- היינו רישא: אביה ובעלה מפירין נדריה! -- this is the first clause (= p_av_uvaal_mefirin)!
necessity_challenge(din(hefer_zeh_belo_zeh, eino_mufar), nec_haynu_reisha).
necessity_kind(nec_haynu_reisha, lama_li).
necessity_by(nec_haynu_reisha, stam_67a).
%   answered at Nedarim.67a.2: מהו דתימא: או אביה או בעלה קתני, קא משמע לן -- lest you say it teaches 'either her father or her husband', it teaches us
necessity_answered(nec_haynu_reisha, a_mahu_detema_o_o).
necessity_answer_kind(a_mahu_detema_o_o, kamashma_lan).
necessity_answer_by(a_mahu_detema_o_o, stam_67a).
necessity_teaches(a_mahu_detema_o_o, din(hefer_zeh_belo_zeh, eino_mufar)).
