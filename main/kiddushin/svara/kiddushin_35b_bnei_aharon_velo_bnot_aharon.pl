% Compiled from kiddushin_35b_bnei_aharon_velo_bnot_aharon.svara.yaml by compile_svara.py
% sugya: kiddushin_35b_bnei_aharon_velo_bnot_aharon  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(stam_35b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chutz_bal_takif).
gloss(p_chutz_bal_takif, 'the mishna: except \'do not round\' [which does not obligate women]').
locus(p_chutz_bal_takif, 'Kiddushin.29a.7').
content(p_chutz_bal_takif, exempt(nashim, bal_takif)).
prop(p_chutz_bal_tashchit).
gloss(p_chutz_bal_tashchit, 'the mishna: and except \'do not destroy\' [which does not obligate women]').
locus(p_chutz_bal_tashchit, 'Kiddushin.29a.7').
content(p_chutz_bal_tashchit, exempt(nashim, bal_tashchit_zakan)).
prop(p_chutz_bal_titame).
gloss(p_chutz_bal_titame, 'the mishna: and except \'do not contract impurity from the dead\' [which does not obligate women]').
locus(p_chutz_bal_titame, 'Kiddushin.29a.7').
content(p_chutz_bal_titame, exempt(nashim, bal_titame_lemetim)).
prop(p_makor).
gloss(p_makor, 'granted \'do not contract impurity from the dead\', as it is written: \'say to the priests, the sons of Aaron\' (Lev 21:1)').
locus(p_makor, 'Kiddushin.35b.2').
content(p_makor, derived_from(ptur_nashim_mibal_titame_lemetim, emor_el_hakohanim_benei_aharon)).
prop(p_velo_bnot).
gloss(p_velo_bnot, 'the sons of Aaron, and not the daughters of Aaron').
locus(p_velo_bnot, 'Kiddushin.35b.2').
content(p_velo_bnot, excludes(emor_el_hakohanim_benei_aharon, bnot_aharon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% exempt: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29a.7
commit(matnitin_29a, exempt(nashim, bal_takif), assert, actual).
% Kiddushin.29a.7
commit(matnitin_29a, exempt(nashim, bal_tashchit_zakan), assert, actual).
% Kiddushin.29a.7
commit(matnitin_29a, exempt(nashim, bal_titame_lemetim), assert, actual).
% Kiddushin.35b.2
commit(stam_35b, derived_from(ptur_nashim_mibal_titame_lemetim, emor_el_hakohanim_benei_aharon), assert, actual).
% Kiddushin.35b.2
commit(stam_35b, excludes(emor_el_hakohanim_benei_aharon, bnot_aharon), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.35b.2 -- בשלמא ... דכתיב -- the verse for the exemption from 'do not contract impurity from the dead'
support(exempt(nashim, bal_titame_lemetim), s_bnei_aharon).
support_kind(s_bnei_aharon, svara).
support_by(s_bnei_aharon, stam_35b).
support_source(s_bnei_aharon, p_makor).
% Kiddushin.35b.2 -- בני אהרן, ולא בנות אהרן -- the reading by which the verse yields the exemption
support(derived_from(ptur_nashim_mibal_titame_lemetim, emor_el_hakohanim_benei_aharon), s_velo_bnot).
support_kind(s_velo_bnot, svara).
support_by(s_velo_bnot, stam_35b).
support_source(s_velo_bnot, p_velo_bnot).
