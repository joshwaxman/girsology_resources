% Compiled from sotah_44b_milchamot_yehoshua_uveit_david.svara.yaml by compile_svara.py
% sugya: sotah_44b_milchamot_yehoshua_uveit_david  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(r_yehuda, tanna).
voice(rabbanan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehoshua_chova).
gloss(p_yehoshua_chova, 'the wars of Joshua to conquer: in the words of all, obligatory').
locus(p_yehoshua_chova, 'Sotah.44b.8').
content(p_yehoshua_chova, din(milchemet_yehoshua_lechabesh, chova)).
prop(p_beit_david_reshut).
gloss(p_beit_david_reshut, 'the wars of the house of David for expansion: in the words of all, elective').
locus(p_beit_david_reshut, 'Sotah.44b.8').
content(p_beit_david_reshut, din(milchemet_beit_david_lirvacha, reshut)).
prop(p_pligi_lemaotei).
gloss(p_pligi_lemaotei, 'where they dispute is [a war] to diminish the gentiles so that they not come upon them').
locus(p_pligi_lemaotei, 'Sotah.44b.8').
content(p_pligi_lemaotei, scope_limited_to(m_shem_milchamot, milchama_lemaotei_nochrim)).
prop(p_lemaotei_mitzva).
gloss(p_lemaotei_mitzva, 'one master calls it [a war of] mitzva').
locus(p_lemaotei_mitzva, 'Sotah.44b.8').
content(p_lemaotei_mitzva, din(milchama_lemaotei_nochrim, mitzva)).
prop(p_lemaotei_reshut).
gloss(p_lemaotei_reshut, 'and one master calls it elective').
locus(p_lemaotei_reshut, 'Sotah.44b.8').
content(p_lemaotei_reshut, din(milchama_lemaotei_nochrim, reshut)).
prop(p_nafka_mina).
gloss(p_nafka_mina, 'the difference is with regard to one engaged in a mitzva, who is exempt from a mitzva').
locus(p_nafka_mina, 'Sotah.44b.8').
content(p_nafka_mina, nafka_mina(m_shem_milchamot, ptur_osek_bemitzva)).
prop(p_osek_patur).
gloss(p_osek_patur, 'one engaged in a mitzva is exempt from [another] mitzva').
locus(p_osek_patur, 'Sotah.44b.8').
content(p_osek_patur, patur(osek_bemitzva, mitzva_acheret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44b.8
commit(rava, scope_limited_to(m_shem_milchamot, milchama_lemaotei_nochrim), assert, actual).
% Sotah.44b.8 -- no new speaker; read as the end of Rava's statement
commit(rava, nafka_mina(m_shem_milchamot, ptur_osek_bemitzva), assert, actual).
% Sotah.44b.8 -- the rule on which the stated difference rests
commit(rava, patur(osek_bemitzva, mitzva_acheret), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shem_milchamot, milchama_lemaotei_nochrim).
party(m_shem_milchamot, r_yehuda).
party(m_shem_milchamot, rabbanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.44b.8
commit(rava, holds(r_yehuda, din(milchemet_yehoshua_lechabesh, chova)), assert, actual).
% Sotah.44b.8
commit(rava, holds(rabbanan, din(milchemet_yehoshua_lechabesh, chova)), assert, actual).
% Sotah.44b.8
commit(rava, holds(r_yehuda, din(milchemet_beit_david_lirvacha, reshut)), assert, actual).
% Sotah.44b.8
commit(rava, holds(rabbanan, din(milchemet_beit_david_lirvacha, reshut)), assert, actual).
% Sotah.44b.8
commit(rava, holds(r_yehuda, din(milchama_lemaotei_nochrim, mitzva)), assert, actual).
% Sotah.44b.8
commit(rava, holds(rabbanan, din(milchama_lemaotei_nochrim, reshut)), assert, actual).
