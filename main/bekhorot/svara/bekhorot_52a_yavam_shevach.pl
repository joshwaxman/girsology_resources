% Compiled from bekhorot_52a_yavam_shevach.svara.yaml by compile_svara.py
% sugya: bekhorot_52a_yavam_shevach  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_bechor_nachala, mishnah).
voice(stam_52a, stam).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_yavam_ein_shevach).
gloss(p_mishna_yavam_ein_shevach, 'nor the yavam: he takes no enhancement and no property due').
locus(p_mishna_yavam_ein_shevach, 'Bekhorot.52a.1').
content(p_mishna_yavam_ein_shevach, din(yavam, eino_notel_bashevach)).
prop(p_bechor_karyei).
gloss(p_bechor_karyei, 'the reason: the Merciful One called him \'firstborn\' (Devarim 25:6)').
locus(p_bechor_karyei, 'Bekhorot.52a.6').
content(p_bechor_karyei, derived_from(yavam_eino_notel_bashevach, vehaya_habechor)).
prop(p_abaye_lo_shanu).
gloss(p_abaye_lo_shanu, 'Abaye: the mishna taught this only of enhancement accrued between the death and the yibum').
locus(p_abaye_lo_shanu, 'Bekhorot.52a.6').
content(p_abaye_lo_shanu, case_restriction(yavam_eino_notel_bashevach, shevach_bein_mita_leyibum)).
prop(p_abaye_shakil).
gloss(p_abaye_shakil, 'Abaye: but enhancement between the yibum and the division -- he takes it').
locus(p_abaye_shakil, 'Bekhorot.52a.6').
content(p_abaye_shakil, din(yavam_bashevach_bein_yibum_lachaluka, notel)).
prop(p_yakum_makor).
gloss(p_yakum_makor, 'the reason: the Merciful One said \'shall succeed in the name of his dead brother\'').
locus(p_yakum_makor, 'Bekhorot.52a.6').
content(p_yakum_makor, derived_from(yavam_notel_shevach_achar_yibum, yakum_al_shem_achiv)).
prop(p_yakum_al_shem_achiv).
gloss(p_yakum_al_shem_achiv, 'the criterion: the yavam steps into his dead brother\'s name -- once he has, he stands in the brother\'s place').
locus(p_yakum_al_shem_achiv, 'Bekhorot.52a.6').
content(p_yakum_al_shem_achiv, din(yavam_shekam_al_shem_achiv, notel_bimkom_achiv)).
prop(p_vaharei_kam).
gloss(p_vaharei_kam, 'the bridge: and [after the yibum] he has stepped in').
locus(p_vaharei_kam, 'Bekhorot.52a.6').
content(p_vaharei_kam, din(yavam_achar_yibum, kam_al_shem_achiv)).
prop(p_rava_lo_shakil).
gloss(p_rava_lo_shakil, 'Rava: even enhancement between the yibum and the division he does not take').
locus(p_rava_lo_shakil, 'Bekhorot.52a.7').
content(p_rava_lo_shakil, din(yavam_bashevach_bein_yibum_lachaluka, eino_notel)).
prop(p_yavam_kivechor).
gloss(p_yavam_kivechor, 'the reason: [the yavam is] like a firstborn -- as a firstborn has nothing before the division, so a yavam has nothing before the division').
locus(p_yavam_kivechor, 'Bekhorot.52a.7').
content(p_yavam_kivechor, dami_le(yavam, bechor)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.52a.1
commit(mishna_bechor_nachala, din(yavam, eino_notel_bashevach), assert, actual).
% Bekhorot.52a.6
commit(stam_52a, derived_from(yavam_eino_notel_bashevach, vehaya_habechor), assert, actual).
% Bekhorot.52a.6
commit(abaye, case_restriction(yavam_eino_notel_bashevach, shevach_bein_mita_leyibum), assert, actual).
% Bekhorot.52a.6
commit(abaye, din(yavam_bashevach_bein_yibum_lachaluka, notel), assert, actual).
% Bekhorot.52a.6
commit(stam_52a, derived_from(yavam_notel_shevach_achar_yibum, yakum_al_shem_achiv), assert, actual).
% Bekhorot.52a.6
commit(stam_52a, din(yavam_shekam_al_shem_achiv, notel_bimkom_achiv), assert, actual).
% Bekhorot.52a.6
commit(stam_52a, din(yavam_achar_yibum, kam_al_shem_achiv), assert, actual).
% Bekhorot.52a.7 -- אפילו דבין יבום לחלוקה נמי -- the mishna is not restricted
commit(rava, case_restriction(yavam_eino_notel_bashevach, shevach_bein_mita_leyibum), deny, actual).
% Bekhorot.52a.7
commit(rava, din(yavam_bashevach_bein_yibum_lachaluka, eino_notel), assert, actual).
% Bekhorot.52a.7 -- the stam's explanation of Rava's reason (unmarked מאי טעמא)
commit(stam_52a, dami_le(yavam, bechor), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yavam_shevach_achar_yibum, yavam_bashevach_bein_yibum_lachaluka).
party(m_yavam_shevach_achar_yibum, abaye).
party(m_yavam_shevach_achar_yibum, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.52a.6 -- מאי טעמא? בכור קרייה רחמנא -- the yavam is called firstborn, so he shares the firstborn's limits
support(din(yavam, eino_notel_bashevach), s_bechor_karyei).
support_kind(s_bechor_karyei, svara).
support_by(s_bechor_karyei, stam_52a).
support_source(s_bechor_karyei, p_bechor_karyei).
% Bekhorot.52a.7 -- מאי טעמא? כבכור, מה בכור אין לו קודם חלוקה אף יבם נמי אין לו קודם חלוקה
support(din(yavam_bashevach_bein_yibum_lachaluka, eino_notel), s_kivechor).
support_kind(s_kivechor, svara).
support_by(s_kivechor, stam_52a).
support_source(s_kivechor, p_yavam_kivechor).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Bekhorot.52a.6 -- pass derivations-v1 -- the stam's explanation (unmarked מאי טעמא) of Abaye's din
derivation(der_stam_yakum_al_shem_achiv, stam_52a, din(yavam_bashevach_bein_yibum_lachaluka, notel)).
derivation_step(der_stam_yakum_al_shem_achiv, source, derived_from(yavam_notel_shevach_achar_yibum, yakum_al_shem_achiv)).
derivation_step(der_stam_yakum_al_shem_achiv, rule, din(yavam_shekam_al_shem_achiv, notel_bimkom_achiv)).
derivation_step(der_stam_yakum_al_shem_achiv, case, din(yavam_achar_yibum, kam_al_shem_achiv)).
derivation_text(der_stam_yakum_al_shem_achiv, yakum_al_shem_achiv).
% Devarim 25:6
text_citation(yakum_al_shem_achiv, devarim, 25, 6).
