% Compiled from kiddushin_82b_tzvi_kayatz.svara.yaml by compile_svara.py
% sugya: kiddushin_82b_tzvi_kayatz  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon_ben_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tzvi_kayatz).
gloss(p_tzvi_kayatz, 'R\' Shimon ben Elazar: in my days I never saw a deer [working as] a fig-drier (kayatz)').
locus(p_tzvi_kayatz, 'Kiddushin.82b.4').
content(p_tzvi_kayatz, ein_lo(tzvi, umanut_kayatz)).
prop(p_ari_sabal).
gloss(p_ari_sabal, 'R\' Shimon ben Elazar: in my days I never saw a lion [working as] a porter').
locus(p_ari_sabal, 'Kiddushin.82b.4').
content(p_ari_sabal, ein_lo(ari, umanut_sabal)).
prop(p_shual_chenvani).
gloss(p_shual_chenvani, 'R\' Shimon ben Elazar: in my days I never saw a fox [working as] a storekeeper').
locus(p_shual_chenvani, 'Kiddushin.82b.4').
content(p_shual_chenvani, ein_lo(shual, umanut_chenvani)).
prop(p_mitparnesim).
gloss(p_mitparnesim, 'R\' Shimon ben Elazar: and they are sustained without anguish').
locus(p_mitparnesim, 'Kiddushin.82b.4').
content(p_mitparnesim, mitparnes(tzvi_ari_veshual, shelo_betzaar)).
prop(p_chayot_nivreu).
gloss(p_chayot_nivreu, 'R\' Shimon ben Elazar: and they were created only to serve me').
locus(p_chayot_nivreu, 'Kiddushin.82b.4').
content(p_chayot_nivreu, nivra_bishvil(tzvi_ari_veshual, leshamesh_et_haadam)).
prop(p_adam_nivra).
gloss(p_adam_nivra, 'R\' Shimon ben Elazar: and I was created to serve my Maker').
locus(p_adam_nivra, 'Kiddushin.82b.4').
content(p_adam_nivra, nivra_bishvil(adam, leshamesh_et_kono)).
prop(p_hareoti).
gloss(p_hareoti, 'R\' Shimon ben Elazar: but I corrupted my deeds and cut off my livelihood').
locus(p_hareoti, 'Kiddushin.82b.4').
content(p_hareoti, reason(kipuach_parnasat_haadam, horaat_maasim)).
prop(p_kra_avonoteichem).
gloss(p_kra_avonoteichem, 'R\' Shimon ben Elazar: as it is said, \'your iniquities have turned away [these]\' (Jer 5:25)').
locus(p_kra_avonoteichem, 'Kiddushin.82b.4').
content(p_kra_avonoteichem, derived_from(kipuach_parnasat_haadam, avonoteichem_hitu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% nivra_bishvil: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.82b.4
commit(r_shimon_ben_elazar, ein_lo(tzvi, umanut_kayatz), assert, actual).
% Kiddushin.82b.4
commit(r_shimon_ben_elazar, ein_lo(ari, umanut_sabal), assert, actual).
% Kiddushin.82b.4
commit(r_shimon_ben_elazar, ein_lo(shual, umanut_chenvani), assert, actual).
% Kiddushin.82b.4
commit(r_shimon_ben_elazar, mitparnes(tzvi_ari_veshual, shelo_betzaar), assert, actual).
% Kiddushin.82b.4
commit(r_shimon_ben_elazar, nivra_bishvil(tzvi_ari_veshual, leshamesh_et_haadam), assert, actual).
% Kiddushin.82b.4
commit(r_shimon_ben_elazar, nivra_bishvil(adam, leshamesh_et_kono), assert, actual).
% Kiddushin.82b.4
commit(r_shimon_ben_elazar, reason(kipuach_parnasat_haadam, horaat_maasim), assert, actual).
% Kiddushin.82b.4
commit(r_shimon_ben_elazar, derived_from(kipuach_parnasat_haadam, avonoteichem_hitu), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.82b.4 -- מה אלו שלא נבראו אלא לשמשני מתפרנסים שלא בצער, ואני שנבראתי לשמש את קוני -- אינו דין שאתפרנס שלא בצער: if these, created only to serve me, are sustained without anguish, I, created to serve my Maker, ought surely to be
schema_instance(kv_parnasa_shelo_betzaar_baraita, kal_vachomer, adam_raui_lehitparnes_shelo_betzaar).
schema_holder(kv_parnasa_shelo_betzaar_baraita, r_shimon_ben_elazar).
kv_lenient(kv_parnasa_shelo_betzaar_baraita, tzvi_ari_veshual).
kv_strict(kv_parnasa_shelo_betzaar_baraita, adam).
kv_property(kv_parnasa_shelo_betzaar_baraita, parnasa_shelo_betzaar).
