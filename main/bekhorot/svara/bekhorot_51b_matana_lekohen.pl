% Compiled from bekhorot_51b_matana_lekohen.svara.yaml by compile_svara.py
% sugya: bekhorot_51b_matana_lekohen  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pidyon_haben, mishnah).
voice(baraita_asara_kohanim, baraita).
voice(stam_51b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_matana_rashai).
gloss(p_mishnah_matana_rashai, 'the mishna: therefore, if the priest wishes to give it [back] to him as a gift, he may').
locus(p_mishnah_matana_rashai, 'Bekhorot.51b.4').
content(p_mishnah_matana_rashai, din(kohen_noten_pidyon_haben_bematana, rashai)).
prop(p_baraita_asara_bevat_achat).
gloss(p_baraita_asara_bevat_achat, 'the baraita: if he gave it to ten priests at once, he has fulfilled his obligation').
locus(p_baraita_asara_bevat_achat, 'Bekhorot.51b.4').
content(p_baraita_asara_bevat_achat, din(netinat_pidyon_haben_leasara_kohanim_bevat_achat, yatza)).
prop(p_baraita_zeh_achar_zeh).
gloss(p_baraita_zeh_achar_zeh, 'the baraita: [if he gave it to them] one after another, he has fulfilled his obligation').
locus(p_baraita_zeh_achar_zeh, 'Bekhorot.51b.4').
content(p_baraita_zeh_achar_zeh, din(netinat_pidyon_haben_leasara_kohanim_zeh_achar_zeh, yatza)).
prop(p_baraita_netalo_vehechziro).
gloss(p_baraita_netalo_vehechziro, 'the baraita: if [the priest] took it and returned it to him, he has fulfilled his obligation').
locus(p_baraita_netalo_vehechziro, 'Bekhorot.51b.4').
content(p_baraita_netalo_vehechziro, din(kohen_natal_pidyon_haben_vehechziro, yatza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.51b.4
commit(matnitin_pidyon_haben, din(kohen_noten_pidyon_haben_bematana, rashai), assert, actual).
% Bekhorot.51b.4
commit(baraita_asara_kohanim, din(netinat_pidyon_haben_leasara_kohanim_bevat_achat, yatza), assert, actual).
% Bekhorot.51b.4
commit(baraita_asara_kohanim, din(netinat_pidyon_haben_leasara_kohanim_zeh_achar_zeh, yatza), assert, actual).
% Bekhorot.51b.4
commit(baraita_asara_kohanim, din(kohen_natal_pidyon_haben_vehechziro, yatza), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Bekhorot.51b.4 -- תנינא להא דתנו רבנן -- we already learned in the mishna (אם רצה הכהן ליתן לו במתנה רשאי) what the Rabbis taught in the baraita
support(din(kohen_natal_pidyon_haben_vehechziro, yatza), s_tnina_netalo_vehechziro).
support_kind(s_tnina_netalo_vehechziro, mesaya).
support_by(s_tnina_netalo_vehechziro, stam_51b).
support_source(s_tnina_netalo_vehechziro, p_mishnah_matana_rashai).
