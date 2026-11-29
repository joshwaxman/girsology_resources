% Compiled from pesachim_21b_charako_kodem_zmano.svara.yaml by compile_svara.py
% sugya: pesachim_21b_charako_kodem_zmano  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_kol_shaa, mishnah).
voice(rava, amora).
voice(stam_21b_mutar_behanaa, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mutar_behanaato).
gloss(p_mutar_behanaato, 'the mishna: and [for the whole time that it is permitted to eat chametz] benefit from it is permitted').
locus(p_mutar_behanaato, 'Pesachim.21a.8').
content(p_mutar_behanaato, mutar_bizman(hanaat_chametz, zman_heter_achilat_chametz)).
prop(p_rava_charako_mutar).
gloss(p_rava_charako_mutar, 'Rava: if one charred it before its time, benefit from it is permitted even after its time').
locus(p_rava_charako_mutar, 'Pesachim.21b.2').
content(p_rava_charako_mutar, mutar_bizman(hanaat_chametz_shecharako_kodem_zmano, leachar_zmano)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.21a.8
commit(mishna_kol_shaa, mutar_bizman(hanaat_chametz, zman_heter_achilat_chametz), assert, actual).
% Pesachim.21b.2 -- דאמר רבא
commit(rava, mutar_bizman(hanaat_chametz_shecharako_kodem_zmano, leachar_zmano), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.21b.2 -- ומותר בהנאה -- פשיטא! that benefit is permitted [while the chametz may be eaten] is obvious
necessity_challenge(mutar_bizman(hanaat_chametz, zman_heter_achilat_chametz), nec_pshita_mutar_behanaa).
necessity_kind(nec_pshita_mutar_behanaa, pshita).
necessity_by(nec_pshita_mutar_behanaa, stam_21b_mutar_behanaa).
%   answered at Pesachim.21b.2: לא צריכא שחרכו קודם זמנו, וקא משמע לן כדרבא -- it is needed where one charred it before its time, and it teaches us as Rava [holds]
necessity_answered(nec_pshita_mutar_behanaa, ans_charako_kodem_zmano).
necessity_answer_kind(ans_charako_kodem_zmano, lo_tzricha).
necessity_answer_by(ans_charako_kodem_zmano, stam_21b_mutar_behanaa).
necessity_teaches(ans_charako_kodem_zmano, mutar_bizman(hanaat_chametz_shecharako_kodem_zmano, leachar_zmano)).
