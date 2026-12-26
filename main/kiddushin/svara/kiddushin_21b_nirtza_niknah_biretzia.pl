% Compiled from kiddushin_21b_nirtza_niknah_biretzia.svara.yaml by compile_svara.py
% sugya: kiddushin_21b_nirtza_niknah_biretzia  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_14b, mishnah).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nirtza_niknet_biretzia).
gloss(p_nirtza_niknet_biretzia, 'the mishna: and the pierced slave is acquired by piercing').
locus(p_nirtza_niknet_biretzia, 'Kiddushin.21b.3').
content(p_nirtza_niknet_biretzia, niknet_be(nirtza, retzia)).
prop(p_makor_retzia).
gloss(p_makor_retzia, 'that he is acquired by piercing is as written: \'and his master shall pierce his ear with the awl\' (Ex 21:6)').
locus(p_makor_retzia, 'Kiddushin.21b.3').
content(p_makor_retzia, derived_from(nirtza_niknah_biretzia, veratza_adonav_et_ozno)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.21b.3
commit(matnitin_14b, niknet_be(nirtza, retzia), assert, actual).
% Kiddushin.21b.3
commit(stam_21b, derived_from(nirtza_niknah_biretzia, veratza_adonav_et_ozno), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.21b.3 -- דכתיב -- the verse adduced for the mishna's law
support(niknet_be(nirtza, retzia), s_kra_retzia).
support_kind(s_kra_retzia, svara).
support_by(s_kra_retzia, stam_21b).
support_source(s_kra_retzia, p_makor_retzia).
