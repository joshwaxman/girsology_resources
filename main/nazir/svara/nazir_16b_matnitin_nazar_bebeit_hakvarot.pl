% Compiled from nazir_16b_matnitin_nazar_bebeit_hakvarot.svara.yaml by compile_svara.py
% sugya: nazir_16b_matnitin_nazar_bebeit_hakvarot  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ein_olin).
gloss(p_m_ein_olin, 'one who vowed naziriteship while in a cemetery, even if he was there thirty days -- they do not count for him toward the number').
locus(p_m_ein_olin, 'Nazir.16b.3').
content(p_m_ein_olin, din(nazar_bebeit_hakvarot, ein_olin_min_haminyan)).
prop(p_m_eino_mevi).
gloss(p_m_eino_mevi, 'and he does not bring an impurity offering').
locus(p_m_eino_mevi, 'Nazir.16b.3').
content(p_m_eino_mevi, din(nazar_bebeit_hakvarot, eino_mevi_korban_tumah)).
prop(p_m_yatza_olin).
gloss(p_m_yatza_olin, 'he went out and came in -- they count for him toward the number').
locus(p_m_yatza_olin, 'Nazir.16b.3').
content(p_m_yatza_olin, din(nazar_bebeit_hakvarot_yatza_venichnas, olin_min_haminyan)).
prop(p_m_yatza_mevi).
gloss(p_m_yatza_mevi, 'and he brings an impurity offering').
locus(p_m_yatza_mevi, 'Nazir.16b.3').
content(p_m_yatza_mevi, din(nazar_bebeit_hakvarot_yatza_venichnas, mevi_korban_tumah)).
prop(p_re_lo_bo_bayom).
gloss(p_re_lo_bo_bayom, 'R\' Eliezer: not on that same day').
locus(p_re_lo_bo_bayom, 'Nazir.16b.4').
content(p_re_lo_bo_bayom, case_restriction(din_yatza_venichnas_beit_hakvarot, lo_bo_bayom)).
prop(p_re_makor).
gloss(p_re_makor, 'as it is said: \'and the first days shall fall\' (Num 6:12)').
locus(p_re_makor, 'Nazir.16b.4').
content(p_re_makor, derived_from(yatza_venichnas_lo_bo_bayom, vehayamim_harishonim_yiplu)).
prop(p_re_yamim_rishonim).
gloss(p_re_yamim_rishonim, 'until he has first days').
locus(p_re_yamim_rishonim, 'Nazir.16b.4').
content(p_re_yamim_rishonim, requires(din_yatza_venichnas_beit_hakvarot, yamim_rishonim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.16b.3
commit(tanna_matnitin, din(nazar_bebeit_hakvarot, ein_olin_min_haminyan), assert, actual).
% Nazir.16b.3
commit(tanna_matnitin, din(nazar_bebeit_hakvarot, eino_mevi_korban_tumah), assert, actual).
% Nazir.16b.3
commit(tanna_matnitin, din(nazar_bebeit_hakvarot_yatza_venichnas, olin_min_haminyan), assert, actual).
% Nazir.16b.3
commit(tanna_matnitin, din(nazar_bebeit_hakvarot_yatza_venichnas, mevi_korban_tumah), assert, actual).
% Nazir.16b.4
commit(r_eliezer, case_restriction(din_yatza_venichnas_beit_hakvarot, lo_bo_bayom), assert, actual).
% Nazir.16b.4
commit(r_eliezer, derived_from(yatza_venichnas_lo_bo_bayom, vehayamim_harishonim_yiplu), assert, actual).
% Nazir.16b.4
commit(r_eliezer, requires(din_yatza_venichnas_beit_hakvarot, yamim_rishonim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yatza_venichnas_bo_bayom, din_yatza_venichnas_beit_hakvarot).
party(m_yatza_venichnas_bo_bayom, tanna_matnitin).
party(m_yatza_venichnas_bo_bayom, r_eliezer).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.16b.4 -- as it is said, 'and the first days shall fall' -- until he has first days
support(case_restriction(din_yatza_venichnas_beit_hakvarot, lo_bo_bayom), s_sheneemar).
support_kind(s_sheneemar, svara).
support_by(s_sheneemar, r_eliezer).
support_source(s_sheneemar, p_re_makor).
