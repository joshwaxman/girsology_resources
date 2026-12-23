% Compiled from shevuot_33a_kat_shniya_kerovin.svara.yaml by compile_svara.py
% sugya: shevuot_33a_kat_shniya_kerovin  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_31b, mishnah).
voice(ravina, amora).
voice(stam_shevuot_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shtei_kitot).
gloss(p_m_shtei_kitot, 'the mishna: two sets of witnesses, the first denied and afterwards the second denied -- both are liable').
locus(p_m_shtei_kitot, 'Shevuot.31b.14').
content(p_m_shtei_kitot, din(shtei_kitot_kafru_zo_achar_zo, chayav)).
prop(p_ravina_okimta_kerovin).
gloss(p_ravina_okimta_kerovin, 'Ravina: the case is where the second set, at the time of the first set\'s denial, were relatives through their wives, and their wives were moribund').
locus(p_ravina_okimta_kerovin, 'Shevuot.33a.2').
content(p_ravina_okimta_kerovin, okimta(shtei_kitot_kafru_zo_achar_zo, shniya_kerovin_binshoteihen_gosesot)).
prop(p_ravina_hashta_lo_shachiv).
gloss(p_ravina_hashta_lo_shachiv, 'Ravina: you might have said most moribund people die [so the second set is already fit]; the mishna teaches that now, at any rate, she has not died -- the relatives are still disqualified').
locus(p_ravina_hashta_lo_shachiv, 'Shevuot.33a.2').
content(p_ravina_hashta_lo_shachiv, din(karov_beishto_gosesset, pasul_leedut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.31b.14
commit(matnitin_shevuot_31b, din(shtei_kitot_kafru_zo_achar_zo, chayav), assert, actual).
% Shevuot.33a.2
commit(ravina, okimta(shtei_kitot_kafru_zo_achar_zo, shniya_kerovin_binshoteihen_gosesot), assert, actual).
% Shevuot.33a.2
commit(ravina, din(karov_beishto_gosesset, pasul_leedut), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.33a.1 -- בשלמא שניה תתחייב... אלא ראשונה אמאי? הא קיימא שניה! -- the first set caused no loss, for the second set still stands to testify
objection_against(din(shtei_kitot_kafru_zo_achar_zo, chayav), obj_ha_kayma_shniya).
objection_kind(obj_ha_kayma_shniya, svara).
objection_by(obj_ha_kayma_shniya, stam_shevuot_33a).
%   answered at Shevuot.33a.2: הכא במאי עסקינן -- the second set were then relatives through their wives (moribund), so the claim rested on the first set alone (= p_ravina_okimta_kerovin)
objection_answered(obj_ha_kayma_shniya, ans_ravina_kerovin_gosesot).
objection_answer_by(ans_ravina_kerovin_gosesot, ravina).
