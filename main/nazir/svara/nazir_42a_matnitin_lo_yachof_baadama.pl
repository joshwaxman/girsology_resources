% Compiled from nazir_42a_matnitin_lo_yachof_baadama.svara.yaml by compile_svara.py
% sugya: nazir_42a_matnitin_lo_yachof_baadama  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yishmael, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yachof).
gloss(p_lo_yachof, 'R\' Yishmael: he [a nazirite] may not wash [his hair] with earth').
locus(p_lo_yachof, 'Nazir.42a.11').
content(p_lo_yachof, asur(chafifa_beadama, nazir)).
prop(p_masheret).
gloss(p_masheret, 'R\' Yishmael: because it makes the hair fall out').
locus(p_masheret, 'Nazir.42a.11').
content(p_masheret, reason(issur_chafifa_beadama_lenazir, masheret_et_hasear)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.42a.11
commit(r_yishmael, asur(chafifa_beadama, nazir), assert, actual).
% Nazir.42a.11
commit(r_yishmael, reason(issur_chafifa_beadama_lenazir, masheret_et_hasear), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.42a.11 -- מפני -- his own stated reason
support(asur(chafifa_beadama, nazir), s_mipnei_shemasheret).
support_kind(s_mipnei_shemasheret, svara).
support_by(s_mipnei_shemasheret, r_yishmael).
support_source(s_mipnei_shemasheret, p_masheret).
