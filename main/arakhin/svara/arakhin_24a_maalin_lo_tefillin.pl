% Compiled from arakhin_24a_maalin_lo_tefillin.svara.yaml by compile_svara.py
% sugya: arakhin_24a_maalin_lo_tefillin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_23b, mishnah).
voice(rav_yeimar, amora).
voice(stam_arakhin_24a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_makdish_maalin_tefillin).
gloss(p_m_makdish_maalin_tefillin, 'the mishna: one who consecrates [all] his property -- his tefillin are taken up [as part of it]').
locus(p_m_makdish_maalin_tefillin, 'Arakhin.24a.6').
content(p_m_makdish_maalin_tefillin, din(makdish_kol_nechasav, maalin_lo_tefillin)).
prop(p_rav_yeimar_mocher_tefillin).
gloss(p_rav_yeimar_mocher_tefillin, 'Rav Yeimar, of a man who sold his property: take up his tefillin [as part of the sale]').
locus(p_rav_yeimar_mocher_tefillin, 'Arakhin.24a.6').
content(p_rav_yeimar_mocher_tefillin, din(mocher_kol_nechasav, maalin_lo_tefillin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.24a.6
commit(matnitin_arakhin_23b, din(makdish_kol_nechasav, maalin_lo_tefillin), assert, actual).
% Arakhin.24a.6 -- ruling given in a maaseh (ההוא גברא)
commit(rav_yeimar, din(mocher_kol_nechasav, maalin_lo_tefillin), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.24a.6 -- מאי קא משמע לן? מתניתין היא! 'one who consecrates his property -- his tefillin are taken up'
necessity_challenge(din(mocher_kol_nechasav, maalin_lo_tefillin), nec_rav_yeimar_matnitin_hi).
necessity_kind(nec_rav_yeimar_matnitin_hi, mai_kamashma_lan).
necessity_by(nec_rav_yeimar_matnitin_hi, stam_arakhin_24a).
%   answered at Arakhin.24a.7: מהו דתימא: there [consecration] he thinks 'I am doing a mitzva', but as to selling, a man does not sell the mitzva of his body -- קא משמע לן: in a sale too his tefillin are taken up
necessity_answered(nec_rav_yeimar_matnitin_hi, ans_mitzva_degufei).
necessity_answer_kind(ans_mitzva_degufei, kamashma_lan).
necessity_answer_by(ans_mitzva_degufei, stam_arakhin_24a).
necessity_teaches(ans_mitzva_degufei, din(mocher_kol_nechasav, maalin_lo_tefillin)).
