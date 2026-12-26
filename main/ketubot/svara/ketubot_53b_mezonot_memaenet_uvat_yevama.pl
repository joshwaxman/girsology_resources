% Compiled from ketubot_53b_mezonot_memaenet_uvat_yevama.svara.yaml by compile_svara.py
% sugya: ketubot_53b_mezonot_memaenet_uvat_yevama  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shoalim_53b, collective).
voice(rav_sheshet, amora).
voice(tanna_kama, tanna).
voice(r_yehuda, tanna).
voice(reish_lakish, amora).
voice(mar, unknown).
voice(stam_53b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_memaenet_yesh).
gloss(p_memaenet_yesh, 'a mema\'enet has sustenance').
locus(p_memaenet_yesh, 'Ketubot.53b.9').
content(p_memaenet_yesh, yesh_lo(memaenet, mezonot)).
prop(p_memaenet_ein).
gloss(p_memaenet_ein, 'a mema\'enet does not have sustenance').
locus(p_memaenet_ein, 'Ketubot.53b.9').
content(p_memaenet_ein, ein_lo(memaenet, mezonot)).
prop(p_tk_almana).
gloss(p_tk_almana, 'a widow in her father\'s house has sustenance').
locus(p_tk_almana, 'Ketubot.53b.10').
content(p_tk_almana, yesh_lo(almana_beveit_aviha, mezonot)).
prop(p_tk_grusha).
gloss(p_tk_grusha, 'a divorcee in her father\'s house has sustenance').
locus(p_tk_grusha, 'Ketubot.53b.10').
content(p_tk_grusha, yesh_lo(gerusha_beveit_aviha, mezonot)).
prop(p_tk_shomeret_yavam).
gloss(p_tk_shomeret_yavam, 'one awaiting the yavam in her father\'s house has sustenance').
locus(p_tk_shomeret_yavam, 'Ketubot.53b.10').
content(p_tk_shomeret_yavam, yesh_lo(shomeret_yavam_beveit_aviha, mezonot)).
prop(p_ry_odah).
gloss(p_ry_odah, 'R\' Yehuda: [if she is] still in her father\'s house, she has sustenance').
locus(p_ry_odah, 'Ketubot.53b.10').
content(p_ry_odah, yesh_lo(odah_beveit_aviha, mezonot)).
prop(p_ry_einah).
gloss(p_ry_einah, 'R\' Yehuda: [if she is] not in her father\'s house, she does not have sustenance').
locus(p_ry_einah, 'Ketubot.53b.10').
content(p_ry_einah, ein_lo(einah_beveit_aviha, mezonot)).
prop(p_ry_hainu_tk).
gloss(p_ry_hainu_tk, 'R\' Yehuda\'s view is the first tanna\'s?!').
locus(p_ry_hainu_tk, 'Ketubot.53b.11').
content(p_ry_hainu_tk, collapse_of(r_yehuda, tanna_kama)).
prop(p_nafka_memaenet).
gloss(p_nafka_memaenet, 'rather, is it not that the mema\'enet is the difference between them').
locus(p_nafka_memaenet, 'Ketubot.53b.11').
content(p_nafka_memaenet, nafka_mina(m_mezonot_beveit_aviha, memaenet)).
prop(p_bat_yevama_yesh).
gloss(p_bat_yevama_yesh, '(one side) the daughter of a yevama has sustenance').
locus(p_bat_yevama_yesh, 'Ketubot.53b.12').
content(p_bat_yevama_yesh, yesh_lo(bat_yevama, mezonot)).
prop(p_bat_yevama_ein).
gloss(p_bat_yevama_ein, '(the other side) the daughter of a yevama does not have sustenance').
locus(p_bat_yevama_ein, 'Ketubot.53b.12').
content(p_bat_yevama_ein, ein_lo(bat_yevama, mezonot)).
prop(p_ketuba_baal_rishon).
gloss(p_ketuba_baal_rishon, 'the Master said: her [the yevama\'s] ketuba is on the property of her first husband').
locus(p_ketuba_baal_rishon, 'Ketubot.53b.13').
content(p_ketuba_baal_rishon, din(ketubat_yevama, al_nichsei_baalah_harishon)).
prop(p_takinu_misheni).
gloss(p_takinu_misheni, 'since, if she has none from the first, the Rabbis enacted [it] for her from the second').
locus(p_takinu_misheni, 'Ketubot.53b.13').
content(p_takinu_misheni, takana(ketubat_yevama_shein_lah_merishon, misheni)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.53b.9 -- בעו מיניה מרב ששת
commit(shoalim_53b, yesh_lo(memaenet, mezonot), query, actual).
% Ketubot.53b.9 -- בעו מיניה מרב ששת
commit(shoalim_53b, ein_lo(memaenet, mezonot), query, actual).
% Ketubot.53b.10
commit(tanna_kama, yesh_lo(almana_beveit_aviha, mezonot), assert, actual).
% Ketubot.53b.10
commit(tanna_kama, yesh_lo(gerusha_beveit_aviha, mezonot), assert, actual).
% Ketubot.53b.10
commit(tanna_kama, yesh_lo(shomeret_yavam_beveit_aviha, mezonot), assert, actual).
% Ketubot.53b.10
commit(r_yehuda, yesh_lo(odah_beveit_aviha, mezonot), assert, actual).
% Ketubot.53b.10
commit(r_yehuda, ein_lo(einah_beveit_aviha, mezonot), assert, actual).
% Ketubot.53b.11
commit(rav_sheshet, collapse_of(r_yehuda, tanna_kama), entertain, hyp(h_ry_hainu_tk)).
% Ketubot.53b.11 -- אלא לאו; nothing in the text rejects it
commit(rav_sheshet, nafka_mina(m_mezonot_beveit_aviha, memaenet), assert, actual).
% Ketubot.53b.12 -- בעי ריש לקיש
commit(reish_lakish, yesh_lo(bat_yevama, mezonot), query, actual).
% Ketubot.53b.12 -- בעי ריש לקיש
commit(reish_lakish, ein_lo(bat_yevama, mezonot), query, actual).
% Ketubot.53b.13
commit(mar, din(ketubat_yevama, al_nichsei_baalah_harishon), assert, actual).
% Ketubot.53b.13 -- the premise of the second side; stated as fact (תקינו לה רבנן), what is doubtful is whether it reaches the daughter
commit(stam_53b, takana(ketubat_yevama_shein_lah_merishon, misheni), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mezonot_beveit_aviha, mezonot_beveit_aviha).
party(m_mezonot_beveit_aviha, tanna_kama).
party(m_mezonot_beveit_aviha, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ry_hainu_tk, p_ry_hainu_tk).
% Ketubot.53b.11
hypothesis_verdict(h_ry_hainu_tk, reductio).

% -- reductio: assumption vs. its consequence --
collapse_of(r_yehuda, tanna_kama) :- not nafka_mina(m_mezonot_beveit_aviha, memaenet).
nafka_mina(m_mezonot_beveit_aviha, memaenet) :- not collapse_of(r_yehuda, tanna_kama).
position_identity(m_mezonot_beveit_aviha, tanna_kama, r_yehuda) :- collapse_of(r_yehuda, tanna_kama).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.53b.11
commit(rav_sheshet, holds(tanna_kama, yesh_lo(memaenet, mezonot)), assert, actual).
% Ketubot.53b.11
commit(rav_sheshet, holds(r_yehuda, ein_lo(memaenet, mezonot)), assert, actual).
% Ketubot.53b.13
commit(stam_53b, holds(mar, din(ketubat_yevama, al_nichsei_baalah_harishon)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_bat_yevama_mezonot).
verdict(q_bat_yevama_mezonot, teiku).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.53b.10 -- תניתוה -- the baraita answers the question: were the mema'enet not between them, R' Yehuda's words would add nothing to the first tanna's
support(nafka_mina(m_mezonot_beveit_aviha, memaenet), s_tnituha_memaenet).
support_kind(s_tnituha_memaenet, svara).
support_by(s_tnituha_memaenet, rav_sheshet).
support_source(s_tnituha_memaenet, p_ry_einah).
% Ketubot.53b.13 -- כיון דאמר מר כתובתה על נכסי בעלה הראשון, לית לה -- a side of the question, not a proof
support(ein_lo(bat_yevama, mezonot), s_side_ein).
support_kind(s_side_ein, svara).
support_by(s_side_ein, stam_53b).
support_source(s_side_ein, p_ketuba_baal_rishon).
% Ketubot.53b.13 -- או דלמא: כיון דאי לית לה מראשון, תקינו לה רבנן משני, אית לה -- a side of the question, not a proof
support(yesh_lo(bat_yevama, mezonot), s_side_yesh).
support_kind(s_side_yesh, svara).
support_by(s_side_yesh, stam_53b).
support_source(s_side_yesh, p_takinu_misheni).
