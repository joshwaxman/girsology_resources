% Compiled from sotah_42a_shema_yisrael_krishma.svara.yaml by compile_svara.py
% sugya: sotah_42a_shema_yisrael_krishma  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_42a, mishnah).
voice(r_yochanan, amora).
voice(r_shimon_ben_yochai, tanna).
voice(hakadosh_baruch_hu, unknown).
voice(stam_42a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shma_yisrael).
gloss(p_shma_yisrael, 'the priest says to them: \'Hear, Israel\' (Deut 20:3)').
locus(p_shma_yisrael, 'Sotah.42a.15').
content(p_shma_yisrael, nusach(dvarei_meshuach_milchama, shma_yisrael)).
prop(p_ein_nimsarim).
gloss(p_ein_nimsarim, 'even if you fulfilled only the recitation of the Shema morning and evening, you are not delivered into their hand').
locus(p_ein_nimsarim, 'Sotah.42a.15').
content(p_ein_nimsarim, reward_of(kriat_shema_shacharit_vearvit, ein_nimsarin_beyad_oyvim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.42a.15
commit(mishna_sotah_42a, nusach(dvarei_meshuach_milchama, shma_yisrael), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.42a.15
commit(r_yochanan, holds(r_shimon_ben_yochai, reward_of(kriat_shema_shacharit_vearvit, ein_nimsarin_beyad_oyvim)), assert, actual).
% Sotah.42a.15
commit(r_shimon_ben_yochai, holds(hakadosh_baruch_hu, reward_of(kriat_shema_shacharit_vearvit, ein_nimsarin_beyad_oyvim)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.42a.15 -- מאי שנא שמע ישראל -- what is different, that he says 'Hear, Israel'?
necessity_challenge(nusach(dvarei_meshuach_milchama, shma_yisrael), nec_mai_shna).
necessity_kind(nec_mai_shna, mai_shna).
necessity_by(nec_mai_shna, stam_42a).
%   answered at Sotah.42a.15: in the name of R' Shimon ben Yochai: the Holy One said to Israel, even if you fulfilled only the Shema morning and evening, you are not delivered into their hand (= p_ein_nimsarim)
necessity_answered(nec_mai_shna, a_krishma).
necessity_answer_kind(a_krishma, tzricha).
necessity_answer_by(a_krishma, r_yochanan).
necessity_teaches(a_krishma, reward_of(kriat_shema_shacharit_vearvit, ein_nimsarin_beyad_oyvim)).
