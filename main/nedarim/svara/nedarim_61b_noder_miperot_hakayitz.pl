% Compiled from nedarim_61b_noder_miperot_hakayitz.svara.yaml by compile_svara.py
% sugya: nedarim_61b_noder_miperot_hakayitz  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kalkala, baraita).
voice(tanna_kamma_perot_hakayitz, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(stam_61b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kalkala_teenim).
gloss(p_kalkala_teenim, 'the \'basket\' they said is a basket of figs').
locus(p_kalkala_teenim, 'Nedarim.61b.7').
content(p_kalkala_teenim, reading_of(kalkala_shebamishnah, kalkala_shel_teenim)).
prop(p_kalkala_lo_anavim).
gloss(p_kalkala_lo_anavim, 'and not a basket of grapes').
locus(p_kalkala_lo_anavim, 'Nedarim.61b.7').
content(p_kalkala_lo_anavim, lo_bichlal(kalkala_shel_anavim, kalkala_shebamishnah)).
prop(p_tk_rak_teenim).
gloss(p_tk_rak_teenim, 'one who vows off summer produce is forbidden only figs').
locus(p_tk_rak_teenim, 'Nedarim.61b.7').
content(p_tk_rak_teenim, din(noder_miperot_hakayitz, asur_rak_biteenim)).
prop(p_rsbg_anavim_bichlal).
gloss(p_rsbg_anavim_bichlal, 'Rabban Shimon ben Gamliel: grapes are included with figs').
locus(p_rsbg_anavim_bichlal, 'Nedarim.61b.7').
content(p_rsbg_anavim_bichlal, bichlal(anavim, teenim)).
prop(p_tk_teenim_bida).
gloss(p_tk_teenim_bida, 'the first tanna holds: figs are plucked by hand').
locus(p_tk_teenim_bida, 'Nedarim.61b.8').
content(p_tk_teenim_bida, niktzatz_bayad(teenim)).
prop(p_tk_anavim_lo_bida).
gloss(p_tk_anavim_lo_bida, '[the first tanna holds:] grapes are not plucked by hand').
locus(p_tk_anavim_lo_bida, 'Nedarim.61b.8').
content(p_tk_anavim_lo_bida, lo_niktzatz_bayad(anavim)).
prop(p_rsbg_anavim_bida).
gloss(p_rsbg_anavim_bida, 'Rabban Shimon ben Gamliel holds: grapes too, when מירדדן, are plucked by hand').
locus(p_rsbg_anavim_bida, 'Nedarim.61b.8').
content(p_rsbg_anavim_bida, niktzatz_bayad(anavim_ki_miradedan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.61b.7
commit(tanna_kalkala, reading_of(kalkala_shebamishnah, kalkala_shel_teenim), assert, actual).
% Nedarim.61b.7
commit(tanna_kalkala, lo_bichlal(kalkala_shel_anavim, kalkala_shebamishnah), assert, actual).
% Nedarim.61b.7
commit(tanna_kamma_perot_hakayitz, din(noder_miperot_hakayitz, asur_rak_biteenim), assert, actual).
% Nedarim.61b.7
commit(rabban_shimon_ben_gamliel, bichlal(anavim, teenim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_perot_hakayitz, noder_miperot_hakayitz).
party(m_perot_hakayitz, tanna_kamma_perot_hakayitz).
party(m_perot_hakayitz, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.61b.8
commit(stam_61b, holds(tanna_kamma_perot_hakayitz, niktzatz_bayad(teenim)), assert, actual).
% Nedarim.61b.8
commit(stam_61b, holds(tanna_kamma_perot_hakayitz, lo_niktzatz_bayad(anavim)), assert, actual).
% Nedarim.61b.8
commit(stam_61b, holds(rabban_shimon_ben_gamliel, niktzatz_bayad(anavim_ki_miradedan)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.61b.8 -- מאי טעמא דתנא קמא? קסבר: figs are plucked by hand
support(din(noder_miperot_hakayitz, asur_rak_biteenim), s_tk_teenim_bida).
support_kind(s_tk_teenim_bida, svara).
support_by(s_tk_teenim_bida, stam_61b).
support_source(s_tk_teenim_bida, p_tk_teenim_bida).
% Nedarim.61b.8 -- grapes are not plucked by hand
support(din(noder_miperot_hakayitz, asur_rak_biteenim), s_tk_anavim_lo_bida).
support_kind(s_tk_anavim_lo_bida, svara).
support_by(s_tk_anavim_lo_bida, stam_61b).
support_source(s_tk_anavim_lo_bida, p_tk_anavim_lo_bida).
% Nedarim.61b.8 -- RSBG holds: grapes too, when מירדדן, are plucked by hand
support(bichlal(anavim, teenim), s_rsbg_anavim_bida).
support_kind(s_rsbg_anavim_bida, svara).
support_by(s_rsbg_anavim_bida, stam_61b).
support_source(s_rsbg_anavim_bida, p_rsbg_anavim_bida).
