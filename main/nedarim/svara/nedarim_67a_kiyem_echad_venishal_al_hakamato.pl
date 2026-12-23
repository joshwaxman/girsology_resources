% Compiled from nedarim_67a_kiyem_echad_venishal_al_hakamato.svara.yaml by compile_svara.py
% sugya: nedarim_67a_kiyem_echad_venishal_al_hakamato  tractate: Nedarim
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
prop(p_zeh_belo_zeh).
gloss(p_zeh_belo_zeh, 'one nullified without the other -- it is nothing (the mishna\'s earlier clause, in the Gemara\'s words at 67a.3)').
locus(p_zeh_belo_zeh, 'Nedarim.67a.1').
content(p_zeh_belo_zeh, din(hefer_zeh_belo_zeh, eino_mufar)).
prop(p_kiyem_echad).
gloss(p_kiyem_echad, 'and needless to say [it is not nullified] if one of them ratified it').
locus(p_kiyem_echad, 'Nedarim.67a.1').
content(p_kiyem_echad, din(kiyem_echad_mehem, eino_mufar)).
prop(p_okimta).
gloss(p_okimta, 'the clause is needed where one of them nullified and one ratified, and the ratifier went back and asked [release] about his ratification').
locus(p_okimta, 'Nedarim.67a.4').
content(p_okimta, okimta(kiyem_echad_mehem, hefer_echad_vekiyem_echad_venishal_al_hakamato)).
prop(p_akrei).
gloss(p_akrei, '(what you might have said) what he established, he has uprooted').
locus(p_akrei, 'Nedarim.67a.4').
content(p_akrei, din(nishal_al_hakamato, akar_ma_shehekim)).
prop(p_bevat_achat).
gloss(p_bevat_achat, 'that both of them nullify at once').
locus(p_bevat_achat, 'Nedarim.67a.4').
content(p_bevat_achat, requires(hafarat_nidrei_naara_meorasa, hafarat_shneihem_bevat_achat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.67a.1
commit(matnitin_66b, din(hefer_zeh_belo_zeh, eino_mufar), assert, actual).
% Nedarim.67a.1
commit(matnitin_66b, din(kiyem_echad_mehem, eino_mufar), assert, actual).
% Nedarim.67a.4
commit(stam_67a, okimta(kiyem_echad_mehem, hefer_echad_vekiyem_echad_venishal_al_hakamato), assert, actual).
% Nedarim.67a.4
commit(stam_67a, din(nishal_al_hakamato, akar_ma_shehekim), entertain, hyp(h_akrei)).
% Nedarim.67a.4
commit(stam_67a, requires(hafarat_nidrei_naara_meorasa, hafarat_shneihem_bevat_achat), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_akrei, p_akrei).
% Nedarim.67a.4
hypothesis_verdict(h_akrei, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.67a.4
commit(stam_67a, holds(matnitin_66b, requires(hafarat_nidrei_naara_meorasa, hafarat_shneihem_bevat_achat)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.67a.3 -- למה לי למיתנא? השתא יש לומר הפר זה בלא זה ולא כלום, קיים אחד מהן למה לי? צריכא למיתני?! -- if one nullifying without the other is nothing (= p_zeh_belo_zeh), need it be taught that one ratified?
necessity_challenge(din(kiyem_echad_mehem, eino_mufar), nec_lama_li_kiyem).
necessity_kind(nec_lama_li_kiyem, lama_li).
necessity_by(nec_lama_li_kiyem, stam_67a).
%   answered at Nedarim.67a.4: כי איצטריך ליה כגון דהפר אחד מהן וקיים אחד, וחזר המקיים ונשאל על הקמתו; מהו דתימא מאי דאוקי הא עקריה, קא משמע לן -- it was needed for that case (= p_okimta): lest you say what he established he has uprooted, it teaches us that both nullify at once
necessity_answered(nec_lama_li_kiyem, a_itztrich_nishal).
necessity_answer_kind(a_itztrich_nishal, itztrich).
necessity_answer_by(a_itztrich_nishal, stam_67a).
necessity_teaches(a_itztrich_nishal, requires(hafarat_nidrei_naara_meorasa, hafarat_shneihem_bevat_achat)).
