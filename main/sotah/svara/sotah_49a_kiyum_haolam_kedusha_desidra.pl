% Compiled from sotah_49a_kiyum_haolam_kedusha_desidra.svara.yaml by compile_svara.py
% sugya: sotah_49a_kiyum_haolam_kedusha_desidra  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(stam_49a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_meruba).
gloss(p_rava_meruba, 'Rava: every single day its curse is greater than that of its fellow').
locus(p_rava_meruba, 'Sotah.49a.7').
content(p_rava_meruba, gadol_mi(kilelat_kol_yom, kilelat_yom_chavero)).
prop(p_kiyum_kedusha_desidra).
gloss(p_kiyum_kedusha_desidra, 'on what does the world endure? on the kedusha desidra').
locus(p_kiyum_kedusha_desidra, 'Sotah.49a.8').
content(p_kiyum_kedusha_desidra, kiyum_haolam_bishvil(kedusha_desidra)).
prop(p_kiyum_yehei_shmei_raba).
gloss(p_kiyum_yehei_shmei_raba, 'and on the \'may His great name be [blessed]\' of aggada').
locus(p_kiyum_yehei_shmei_raba, 'Sotah.49a.8').
content(p_kiyum_yehei_shmei_raba, kiyum_haolam_bishvil(yehei_shmei_raba_deagadta)).
prop(p_makor_velo_sedarim).
gloss(p_makor_velo_sedarim, 'as it is said: \'a land of thick darkness, like the gloom of the shadow of death, and without orders\' (Job 10:22)').
locus(p_makor_velo_sedarim, 'Sotah.49a.8').
content(p_makor_velo_sedarim, derived_from(kiyum_haolam_bisdarim, eretz_eifata_velo_sedarim)).
prop(p_yesh_sedarim_tofia).
gloss(p_yesh_sedarim_tofia, '[infer:] but if there are orders, it shall shine out of the gloom').
locus(p_yesh_sedarim_tofia, 'Sotah.49a.8').
content(p_yesh_sedarim_tofia, consequence(yesh_sedarim, hofaa_meofel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kiyum_haolam_bishvil: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49a.7
commit(rava, gadol_mi(kilelat_kol_yom, kilelat_yom_chavero), assert, actual).
% Sotah.49a.8
commit(stam_49a, kiyum_haolam_bishvil(kedusha_desidra), assert, actual).
% Sotah.49a.8
commit(stam_49a, kiyum_haolam_bishvil(yehei_shmei_raba_deagadta), assert, actual).
% Sotah.49a.8
commit(stam_49a, derived_from(kiyum_haolam_bisdarim, eretz_eifata_velo_sedarim), assert, actual).
% Sotah.49a.8
commit(stam_49a, consequence(yesh_sedarim, hofaa_meofel), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.49a.8 -- ואלא, עלמא אמאי קא מקיים? -- but then, why does the world endure?
objection_against(gadol_mi(kilelat_kol_yom, kilelat_yom_chavero), o_amai_mikayem).
objection_kind(o_amai_mikayem, svara).
objection_by(o_amai_mikayem, stam_49a).
%   answered at Sotah.49a.8: אקדושה דסידרא ואיהא שמיה רבא דאגדתא -- on the kedusha desidra and on the yehei shmei raba of aggada
objection_answered(o_amai_mikayem, a_kedusha_desidra).
objection_answer_by(a_kedusha_desidra, stam_49a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.49a.8 -- שנאמר: ארץ עיפתה ... ולא סדרים
support(kiyum_haolam_bishvil(kedusha_desidra), s_kra_kedusha_desidra).
support_kind(s_kra_kedusha_desidra, svara).
support_by(s_kra_kedusha_desidra, stam_49a).
support_source(s_kra_kedusha_desidra, p_makor_velo_sedarim).
% Sotah.49a.8 -- שנאמר: ארץ עיפתה ... ולא סדרים
support(kiyum_haolam_bishvil(yehei_shmei_raba_deagadta), s_kra_yehei_shmei_raba).
support_kind(s_kra_yehei_shmei_raba, svara).
support_by(s_kra_yehei_shmei_raba, stam_49a).
support_source(s_kra_yehei_shmei_raba, p_makor_velo_sedarim).
% Sotah.49a.8 -- הא יש סדרים תופיע מאופל -- the inference by which the verse serves
support(derived_from(kiyum_haolam_bisdarim, eretz_eifata_velo_sedarim), s_ha_yesh_sedarim).
support_kind(s_ha_yesh_sedarim, svara).
support_by(s_ha_yesh_sedarim, stam_49a).
support_source(s_ha_yesh_sedarim, p_yesh_sedarim_tofia).
