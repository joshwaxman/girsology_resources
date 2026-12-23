% Compiled from nazir_50b_shiur_melo_tarvad_rakav.svara.yaml by compile_svara.py
% sugya: nazir_50b_shiur_melo_tarvad_rakav  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chizkiya, amora).
voice(r_yochanan, amora).
voice(matnitin_oholot_tarvad, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chizkiya_pisat).
gloss(p_chizkiya_pisat, 'Chizkiya: the measure of a full ladle of corpse-dust is a full palm of the hand').
locus(p_chizkiya_pisat, 'Nazir.50b.6').
content(p_chizkiya_pisat, shiur(melo_tarvad_rakav, melo_pisat_hayad)).
prop(p_ryoch_chofnav).
gloss(p_ryoch_chofnav, 'R\' Yochanan: [the measure is] his full handfuls').
locus(p_ryoch_chofnav, 'Nazir.50b.6').
content(p_ryoch_chofnav, shiur(melo_tarvad_rakav, melo_chofnav)).
prop(p_rm_etzbaot).
gloss(p_rm_etzbaot, 'R\' Meir: the full ladle of corpse-dust they spoke of is from the root of the fingers upward').
locus(p_rm_etzbaot, 'Nazir.50b.6').
content(p_rm_etzbaot, shiur(melo_tarvad_rakav, meikar_etzbaot_ulemaala)).
prop(p_chachamim_chofnav).
gloss(p_chachamim_chofnav, 'the Sages: his full handfuls').
locus(p_chachamim_chofnav, 'Nazir.50b.6').
content(p_chachamim_chofnav, shiur(melo_tarvad_rakav, melo_chofnav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.50b.6
commit(chizkiya, shiur(melo_tarvad_rakav, melo_pisat_hayad), assert, actual).
% Nazir.50b.6
commit(r_yochanan, shiur(melo_tarvad_rakav, melo_chofnav), assert, actual).
% Nazir.50b.6
commit(r_meir, shiur(melo_tarvad_rakav, meikar_etzbaot_ulemaala), assert, actual).
% Nazir.50b.6
commit(chachamim, shiur(melo_tarvad_rakav, melo_chofnav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_tarvad_amoraim, shiur_melo_tarvad_rakav).
party(m_shiur_tarvad_amoraim, chizkiya).
party(m_shiur_tarvad_amoraim, r_yochanan).
dispute(m_shiur_tarvad_tannaim, shiur_melo_tarvad_rakav).
party(m_shiur_tarvad_tannaim, r_meir).
party(m_shiur_tarvad_tannaim, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.50b.6
commit(matnitin_oholot_tarvad, holds(r_meir, shiur(melo_tarvad_rakav, meikar_etzbaot_ulemaala)), assert, actual).
% Nazir.50b.6
commit(matnitin_oholot_tarvad, holds(chachamim, shiur(melo_tarvad_rakav, melo_chofnav)), assert, actual).
