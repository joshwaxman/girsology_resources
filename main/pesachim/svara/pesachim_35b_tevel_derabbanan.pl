% Compiled from pesachim_35b_tevel_derabbanan.svara.yaml by compile_svara.py
% sugya: pesachim_35b_tevel_derabbanan  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pesachim_35a, mishnah).
voice(stam_pes_35b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yotze_betevel).
gloss(p_lo_yotze_betevel, 'the mishnah: but [one does not fulfil the matza obligation on Pesach] with tevel').
locus(p_lo_yotze_betevel, 'Pesachim.35b.11').
content(p_lo_yotze_betevel, lo_yatza(matza_bepesach, tevel)).
prop(p_tevel_derabbanan_matza).
gloss(p_tevel_derabbanan_matza, 'it is needed only for produce that is tevel by rabbinic law').
locus(p_tevel_derabbanan_matza, 'Pesachim.35b.11').
content(p_tevel_derabbanan_matza, okimta(din_lo_yotze_matza_betevel, tevel_derabbanan)).
prop(p_atzitz_sheeino_nakuv_matza).
gloss(p_atzitz_sheeino_nakuv_matza, 'which one sowed in an unperforated pot').
locus(p_atzitz_sheeino_nakuv_matza, 'Pesachim.35b.11').
content(p_atzitz_sheeino_nakuv_matza, okimta(din_lo_yotze_matza_betevel, atzitz_sheeino_nakuv)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.35b.11 -- the mishnah's clause, cited as the lemma
commit(matnitin_pesachim_35a, lo_yatza(matza_bepesach, tevel), assert, actual).
% Pesachim.35b.11
commit(stam_pes_35b, okimta(din_lo_yotze_matza_betevel, tevel_derabbanan), assert, actual).
% Pesachim.35b.11
commit(stam_pes_35b, okimta(din_lo_yotze_matza_betevel, atzitz_sheeino_nakuv), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.35b.11 -- פשיטא! -- that one does not fulfil the obligation with tevel is obvious; why does the mishnah say it?
necessity_challenge(lo_yatza(matza_bepesach, tevel), nec_tevel_matza_pshita).
necessity_kind(nec_tevel_matza_pshita, pshita).
necessity_by(nec_tevel_matza_pshita, stam_pes_35b).
%   answered at Pesachim.35b.11: לא צריכא, בטבל טבול מדרבנן שזרעו בעציץ שאינו נקוב -- the clause is needed for rabbinic tevel, sown in an unperforated pot
necessity_answered(nec_tevel_matza_pshita, ans_tevel_matza_lo_tzricha).
necessity_answer_kind(ans_tevel_matza_lo_tzricha, lo_tzricha).
necessity_answer_by(ans_tevel_matza_lo_tzricha, stam_pes_35b).
necessity_teaches(ans_tevel_matza_lo_tzricha, okimta(din_lo_yotze_matza_betevel, tevel_derabbanan)).
necessity_teaches(ans_tevel_matza_lo_tzricha, okimta(din_lo_yotze_matza_betevel, atzitz_sheeino_nakuv)).
