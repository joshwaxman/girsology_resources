% Compiled from ketubot_80a_hotzi_shesh_meot_heivi_arba_meot.svara.yaml by compile_svara.py
% sugya: ketubot_80a_hotzi_shesh_meot_heivi_arba_meot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_ami, amora).
voice(rabbanan, collective).
voice(stam_80a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh).
gloss(p_maaseh, 'four hundred zuz fell to a certain woman in Bei Chozai; her husband went, laid out six hundred and brought four hundred. On his way he needed one zuz, and took it from them').
locus(p_maaseh, 'Ketubot.80a.5').
content(p_maaseh, maaseh(baal_shehotzi_shesh_meot_vehevi_arba_meot, natal_zuz_mimeot_ishto)).
prop(p_ami_rishon).
gloss(p_ami_rishon, 'R\' Ami, of this case: what he laid out he laid out, and what he ate he ate').
locus(p_ami_rishon, 'Ketubot.80a.5').
content(p_ami_rishon, din(baal_shehotzi_shesh_meot_vehevi_arba_meot, mah_shehotzi_hotzi_umah_sheachal_achal)).
prop(p_hanei_milei).
gloss(p_hanei_milei, 'the Rabbis: those words apply where he eats the produce').
locus(p_hanei_milei, 'Ketubot.80a.6').
content(p_hanei_milei, case_restriction(mah_shehotzi_hotzi_umah_sheachal_achal, achilat_peirot)).
prop(p_karna).
gloss(p_karna, 'the Rabbis: this one is eating the principal').
locus(p_karna, 'Ketubot.80a.6').
content(p_karna, classified_as(netilat_zuz_mimeot_ishto, achilat_karna)).
prop(p_hotzaa).
gloss(p_hotzaa, 'the Rabbis: and it is an expense').
locus(p_hotzaa, 'Ketubot.80a.6').
content(p_hotzaa, classified_as(netilat_zuz_mimeot_ishto, hotzaa)).
prop(p_lo_achal).
gloss(p_lo_achal, 'if so, he is one who laid out and did not eat').
locus(p_lo_achal, 'Ketubot.80a.6').
content(p_lo_achal, classified_as(baal_shehotzi_shesh_meot_vehevi_arba_meot, hotzi_al_nichsei_ishto_velo_achal)).
prop(p_yishava).
gloss(p_yishava, 'he swears how much he laid out, and takes').
locus(p_yishava, 'Ketubot.80a.6').
content(p_yishava, din(baal_shehotzi_shesh_meot_vehevi_arba_meot, yishava_kamah_hotzi_veyitol)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ami_rishon vs p_yishava
incompatible_content(din(baal_shehotzi_shesh_meot_vehevi_arba_meot, mah_shehotzi_hotzi_umah_sheachal_achal), din(baal_shehotzi_shesh_meot_vehevi_arba_meot, yishava_kamah_hotzi_veyitol)).
% classified_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.80a.5
commit(stam_80a, maaseh(baal_shehotzi_shesh_meot_vehevi_arba_meot, natal_zuz_mimeot_ishto), assert, actual).
% Ketubot.80a.5
commit(r_ami, din(baal_shehotzi_shesh_meot_vehevi_arba_meot, mah_shehotzi_hotzi_umah_sheachal_achal), assert, actual).
% Ketubot.80a.6 -- אם כן ... ישבע כמה הוציא ויטול -- the new ruling on the same case; see header
commit(r_ami, din(baal_shehotzi_shesh_meot_vehevi_arba_meot, mah_shehotzi_hotzi_umah_sheachal_achal), retract, actual).
% Ketubot.80a.6
commit(rabbanan, case_restriction(mah_shehotzi_hotzi_umah_sheachal_achal, achilat_peirot), assert, actual).
% Ketubot.80a.6
commit(rabbanan, classified_as(netilat_zuz_mimeot_ishto, achilat_karna), assert, actual).
% Ketubot.80a.6
commit(rabbanan, classified_as(netilat_zuz_mimeot_ishto, hotzaa), assert, actual).
% Ketubot.80a.6 -- speaker unmarked; see header
commit(r_ami, classified_as(baal_shehotzi_shesh_meot_vehevi_arba_meot, hotzi_al_nichsei_ishto_velo_achal), assert, actual).
% Ketubot.80a.6 -- speaker unmarked; see header
commit(r_ami, din(baal_shehotzi_shesh_meot_vehevi_arba_meot, yishava_kamah_hotzi_veyitol), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.80a.6 -- הני מילי היכא דקאכיל פירא, הא קרנא קאכיל והוצאה היא -- those words apply where he eats the produce; this one is eating the principal, and it is an expense
objection_against(din(baal_shehotzi_shesh_meot_vehevi_arba_meot, mah_shehotzi_hotzi_umah_sheachal_achal), obj_karna).
objection_kind(obj_karna, svara).
objection_by(obj_karna, rabbanan).
objection_source(obj_karna, p_hanei_milei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.80a.6 -- אם כן, הוה ליה הוציא ולא אכל -- if so, he is one who laid out and did not eat, and so he swears how much he laid out and takes
support(din(baal_shehotzi_shesh_meot_vehevi_arba_meot, yishava_kamah_hotzi_veyitol), s_lo_achal).
support_kind(s_lo_achal, svara).
support_by(s_lo_achal, r_ami).
support_source(s_lo_achal, p_lo_achal).
