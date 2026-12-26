% Compiled from ketubot_78b_lima_tnina_takanat_usha.svara.yaml by compile_svara.py
% sugya: ketubot_78b_lima_tnina_takanat_usha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_yosei_bar_chanina, amora).
voice(chachmei_usha, collective).
voice(stam_78b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_misheniset_motzi).
gloss(p_misheniset_motzi, 'the mishna: if [property] fell to her after she was married, these and those agree that if she sold or gave it, the husband takes it out of the purchasers\' hands').
locus(p_misheniset_motzi, 'Ketubot.78a.3').
content(p_misheniset_motzi, din(mechira_umatana_benechasim_shenaflu_lah_misheniset, baal_motzi_miyad_halakochot)).
prop(p_usha_melog).
gloss(p_usha_melog, 'in Usha they enacted: a woman who sold melog property in her husband\'s lifetime and died, the husband takes it out of the purchasers\' hands').
locus(p_usha_melog, 'Ketubot.78b.8').
content(p_usha_melog, din(isha_shemachra_nichsei_melog_bechayei_baalah_vemeta, baal_motzi_miyad_halakochot)).
prop(p_lima_tnina_usha).
gloss(p_lima_tnina_usha, 'shall we say that we have learned [in the mishna] the ordinance of Usha?').
locus(p_lima_tnina_usha, 'Ketubot.78b.8').
content(p_lima_tnina_usha, teaches(mishnat_misheniset_elu_vaelu_modim, takanat_usha_benichsei_melog)).
prop(p_matnitin_bechayeha).
gloss(p_matnitin_bechayeha, 'the mishna speaks of her lifetime').
locus(p_matnitin_bechayeha, 'Ketubot.78b.9').
content(p_matnitin_bechayeha, okimta(mishnat_misheniset_elu_vaelu_modim, bechayeha)).
prop(p_matnitin_lefeirot).
gloss(p_matnitin_lefeirot, 'the mishna speaks of the produce').
locus(p_matnitin_lefeirot, 'Ketubot.78b.9').
content(p_matnitin_lefeirot, okimta(mishnat_misheniset_elu_vaelu_modim, peirot)).
prop(p_usha_begufa).
gloss(p_usha_begufa, 'the ordinance of Usha concerns the land itself').
locus(p_usha_begufa, 'Ketubot.78b.9').
content(p_usha_begufa, okimta(takanat_usha_benichsei_melog, gufa_shel_karka)).
prop(p_usha_leachar_mita).
gloss(p_usha_leachar_mita, 'the ordinance of Usha concerns [the time] after death').
locus(p_usha_leachar_mita, 'Ketubot.78b.9').
content(p_usha_leachar_mita, okimta(takanat_usha_benichsei_melog, leachar_mita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.78a.3
commit(tanna_matnitin, din(mechira_umatana_benechasim_shenaflu_lah_misheniset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78a.3 -- אלו ואלו מודים
commit(beit_shammai, din(mechira_umatana_benechasim_shenaflu_lah_misheniset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78a.3 -- אלו ואלו מודים
commit(beit_hillel, din(mechira_umatana_benechasim_shenaflu_lah_misheniset, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78b.8
commit(r_yosei_bar_chanina, din(isha_shemachra_nichsei_melog_bechayei_baalah_vemeta, baal_motzi_miyad_halakochot), assert, actual).
% Ketubot.78b.8
commit(stam_78b, teaches(mishnat_misheniset_elu_vaelu_modim, takanat_usha_benichsei_melog), entertain, hyp(h_lima_tnina_usha)).
% Ketubot.78b.9
commit(stam_78b, okimta(mishnat_misheniset_elu_vaelu_modim, bechayeha), assert, actual).
% Ketubot.78b.9
commit(stam_78b, okimta(mishnat_misheniset_elu_vaelu_modim, peirot), assert, actual).
% Ketubot.78b.9
commit(stam_78b, okimta(takanat_usha_benichsei_melog, gufa_shel_karka), assert, actual).
% Ketubot.78b.9
commit(stam_78b, okimta(takanat_usha_benichsei_melog, leachar_mita), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lima_tnina_usha, p_lima_tnina_usha).
% Ketubot.78b.9
hypothesis_verdict(h_lima_tnina_usha, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.78a.3
commit(tanna_matnitin, holds(beit_shammai, din(mechira_umatana_benechasim_shenaflu_lah_misheniset, baal_motzi_miyad_halakochot)), assert, actual).
% Ketubot.78a.3
commit(tanna_matnitin, holds(beit_hillel, din(mechira_umatana_benechasim_shenaflu_lah_misheniset, baal_motzi_miyad_halakochot)), assert, actual).
% Ketubot.78b.8
commit(r_yosei_bar_chanina, holds(chachmei_usha, din(isha_shemachra_nichsei_melog_bechayei_baalah_vemeta, baal_motzi_miyad_halakochot)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.78b.8 -- משניסת אלו ואלו מודים -- the mishna's agreed ruling, that the husband takes the property from the purchasers, is the ground for לימא תנינא
support(teaches(mishnat_misheniset_elu_vaelu_modim, takanat_usha_benichsei_melog), s_misheniset_usha).
support_kind(s_misheniset_usha, svara).
support_by(s_misheniset_usha, stam_78b).
support_source(s_misheniset_usha, p_misheniset_motzi).
%   deflected at Ketubot.78b.9: מתניתין בחייה ולפירות, תקנת אושא בגופה של קרקע ולאחר מיתה -- the mishna is in her lifetime and for the produce; the ordinance of Usha is for the land itself and after death
support_deflected(s_misheniset_usha, defl_bechayeha_ulefeirot).
deflection_by(defl_bechayeha_ulefeirot, stam_78b).
