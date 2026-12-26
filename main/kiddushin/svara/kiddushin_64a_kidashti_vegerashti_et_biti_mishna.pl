% Compiled from kiddushin_64a_kidashti_vegerashti_et_biti_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_64a_kidashti_vegerashti_et_biti_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kidashti).
gloss(p_m_kidashti, 'the mishna: [a father who says] \'I betrothed my daughter\' is believed').
locus(p_m_kidashti, 'Kiddushin.64a.2').
content(p_m_kidashti, neeman(av, kidashti_et_biti)).
prop(p_m_ketana).
gloss(p_m_ketana, 'the mishna: \'I betrothed her and divorced her when she was a minor\', and she is a minor -- he is believed').
locus(p_m_ketana, 'Kiddushin.64a.2').
content(p_m_ketana, neeman(av, kidashtiha_vegerashtiha_ketana_vaharei_hi_ketana)).
prop(p_m_gedola).
gloss(p_m_gedola, 'the mishna: \'I betrothed her and divorced her when she was a minor\', and she is grown -- he is not believed').
locus(p_m_gedola, 'Kiddushin.64a.2').
content(p_m_gedola, ein_neeman(av, kidashtiha_vegerashtiha_ketana_vaharei_hi_gedola)).
prop(p_m_nishbet).
gloss(p_m_nishbet, 'the mishna: \'she was captured and I redeemed her\', whether she is a minor or grown -- he is not believed').
locus(p_m_nishbet, 'Kiddushin.64a.2').
content(p_m_nishbet, ein_neeman(av, nishbet_ufditiha)).
prop(p_m_nishbet_ketana).
gloss(p_m_nishbet_ketana, 'the mishna: \'she was captured and I redeemed her\', and she is a minor -- he is not believed').
locus(p_m_nishbet_ketana, 'Kiddushin.64a.2').
content(p_m_nishbet_ketana, ein_neeman(av, nishbet_ufditiha_vehi_ketana)).
prop(p_m_nishbet_gedola).
gloss(p_m_nishbet_gedola, 'the mishna: \'she was captured and I redeemed her\', and she is grown -- he is not believed').
locus(p_m_nishbet_gedola, 'Kiddushin.64a.2').
content(p_m_nishbet_gedola, ein_neeman(av, nishbet_ufditiha_vehi_gedola)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.64a.2
commit(matnitin_64a, neeman(av, kidashti_et_biti), assert, actual).
% Kiddushin.64a.2
commit(matnitin_64a, neeman(av, kidashtiha_vegerashtiha_ketana_vaharei_hi_ketana), assert, actual).
% Kiddushin.64a.2
commit(matnitin_64a, ein_neeman(av, kidashtiha_vegerashtiha_ketana_vaharei_hi_gedola), assert, actual).
% Kiddushin.64a.2
commit(matnitin_64a, ein_neeman(av, nishbet_ufditiha), assert, actual).
% Kiddushin.64a.2
commit(matnitin_64a, ein_neeman(av, nishbet_ufditiha_vehi_ketana), assert, actual).
% Kiddushin.64a.2
commit(matnitin_64a, ein_neeman(av, nishbet_ufditiha_vehi_gedola), assert, actual).
