% Compiled from pesachim_55b_zevel_shebechatzer.svara.yaml by compile_svara.py
% sugya: pesachim_55b_zevel_shebechatzer  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_55b, mishnah).
voice(baraita_zevel, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(stam_55b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gorfin_bearbaa_asar).
gloss(p_gorfin_bearbaa_asar, 'the mishna: one may sweep [dung] from beneath an animal\'s legs on the 14th').
locus(p_gorfin_bearbaa_asar, 'Pesachim.55b.5').
content(p_gorfin_bearbaa_asar, mutar(grifat_zevel_mitachat_raglei_behema_bearbaa_asar)).
prop(p_moed_mesalkin).
gloss(p_moed_mesalkin, 'the mishna: and on the moed one clears it to the sides').
locus(p_moed_mesalkin, 'Pesachim.55b.5').
content(p_moed_mesalkin, din(zevel_bamoed, siluk_litzdadin)).
prop(p_chatzer_litzdadin).
gloss(p_chatzer_litzdadin, 'the baraita: dung in the courtyard -- one clears it to the sides').
locus(p_chatzer_litzdadin, 'Pesachim.55b.9').
content(p_chatzer_litzdadin, din(zevel_shebechatzer, siluk_litzdadin)).
prop(p_refet_laashpa).
gloss(p_refet_laashpa, 'the baraita: [dung] in the barn and in the courtyard -- one takes it out to the dump').
locus(p_refet_laashpa, 'Pesachim.55b.9').
content(p_refet_laashpa, din(zevel_shebarefet_veshebechatzer, hotzaa_laashpa)).
prop(p_abaye_ashpa_arbaa_asar).
gloss(p_abaye_ashpa_arbaa_asar, 'Abaye: no difficulty -- here (out to the dump) is the 14th').
locus(p_abaye_ashpa_arbaa_asar, 'Pesachim.55b.10').
content(p_abaye_ashpa_arbaa_asar, okimta(baraita_zevel_laashpa, arbaa_asar)).
prop(p_abaye_tzedadin_moed).
gloss(p_abaye_tzedadin_moed, 'Abaye: there (to the sides) is chol hamoed').
locus(p_abaye_tzedadin_moed, 'Pesachim.55b.10').
content(p_abaye_tzedadin_moed, okimta(baraita_zevel_litzdadin, chol_hamoed)).
prop(p_rava_hai_vehai_moed).
gloss(p_rava_hai_vehai_moed, 'Rava: both this and that are chol hamoed').
locus(p_rava_hai_vehai_moed, 'Pesachim.55b.10').
content(p_rava_hai_vehai_moed, okimta(baraita_zevel_laashpa, chol_hamoed)).
prop(p_rava_chatzer_kerefet).
gloss(p_rava_chatzer_kerefet, 'Rava: and thus it says -- if the courtyard became like a barn, one takes it out to the dump').
locus(p_rava_chatzer_kerefet, 'Pesachim.55b.10').
content(p_rava_chatzer_kerefet, case_restriction(baraita_zevel_laashpa, naasa_chatzer_kerefet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.55b.5
commit(mishnah_55b, mutar(grifat_zevel_mitachat_raglei_behema_bearbaa_asar), assert, actual).
% Pesachim.55b.5
commit(mishnah_55b, din(zevel_bamoed, siluk_litzdadin), assert, actual).
% Pesachim.55b.9
commit(baraita_zevel, din(zevel_shebechatzer, siluk_litzdadin), assert, actual).
% Pesachim.55b.9
commit(baraita_zevel, din(zevel_shebarefet_veshebechatzer, hotzaa_laashpa), assert, actual).
% Pesachim.55b.10
commit(abaye, okimta(baraita_zevel_laashpa, arbaa_asar), assert, actual).
% Pesachim.55b.10
commit(abaye, okimta(baraita_zevel_litzdadin, chol_hamoed), assert, actual).
% Pesachim.55b.10
commit(rava, okimta(baraita_zevel_laashpa, chol_hamoed), assert, actual).
% Pesachim.55b.10
commit(rava, case_restriction(baraita_zevel_laashpa, naasa_chatzer_kerefet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zevel_laashpa, baraita_zevel_laashpa).
party(m_zevel_laashpa, abaye).
party(m_zevel_laashpa, rava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.55b.10 -- הא גופא קשיא: you said courtyard dung is cleared to the sides, and then it teaches barn-and-courtyard dung is taken out to the dump!
objection_against(din(zevel_shebarefet_veshebechatzer, hotzaa_laashpa), obj_ha_gufa_zevel).
objection_kind(obj_ha_gufa_zevel, svara).
objection_by(obj_ha_gufa_zevel, stam_55b).
objection_source(obj_ha_gufa_zevel, p_chatzer_litzdadin).
%   answered at Pesachim.55b.10: לא קשיא, כאן בארבעה עשר, כאן בחולו של מועד (= p_abaye_ashpa_arbaa_asar, p_abaye_tzedadin_moed)
objection_answered(obj_ha_gufa_zevel, ans_abaye_kan_kan).
objection_answer_by(ans_abaye_kan_kan, abaye).
%   answered at Pesachim.55b.10: הא והא בחולו של מועד, והכי קאמר: אם נעשה חצר כרפת מוציאין אותו לאשפה (= p_rava_hai_vehai_moed, p_rava_chatzer_kerefet)
objection_answered(obj_ha_gufa_zevel, ans_rava_kerefet).
objection_answer_by(ans_rava_kerefet, rava).
