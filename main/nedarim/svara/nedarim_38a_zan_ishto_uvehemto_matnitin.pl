% Compiled from nedarim_38a_zan_ishto_uvehemto_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_38a_zan_ishto_uvehemto_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_38a, mishnah).
voice(r_eliezer, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zan_ishto_uvanav).
gloss(p_zan_ishto_uvanav, 'the mishna: [for one forbidden to benefit from him] he feeds his wife and his children').
locus(p_zan_ishto_uvanav, 'Nedarim.38a.17').
content(p_zan_ishto_uvanav, mutar(mezonot_ishto_uvanav, mudar_hanaah_mechavero)).
prop(p_zan_ishto).
gloss(p_zan_ishto, 'he feeds his wife').
locus(p_zan_ishto, 'Nedarim.38a.17').
content(p_zan_ishto, mutar(mezonot_ishto, mudar_hanaah_mechavero)).
prop(p_zan_banav).
gloss(p_zan_banav, 'he feeds his children').
locus(p_zan_banav, 'Nedarim.38a.17').
content(p_zan_banav, mutar(mezonot_banav, mudar_hanaah_mechavero)).
prop(p_chayav_bimezonotan).
gloss(p_chayav_bimezonotan, 'although he is obligated in their support').
locus(p_chayav_bimezonotan, 'Nedarim.38a.17').
content(p_chayav_bimezonotan, chayav(mudar_hanaah_mechavero, mezonot_ishto_uvanav)).
prop(p_lo_yazun_temea).
gloss(p_lo_yazun_temea, 'and he may not feed his impure (non-kosher) animal').
locus(p_lo_yazun_temea, 'Nedarim.38a.17').
content(p_lo_yazun_temea, asur(mezonot_behema_tmea, mudar_hanaah_mechavero)).
prop(p_lo_yazun_tehora).
gloss(p_lo_yazun_tehora, 'and he may not feed his pure (kosher) animal').
locus(p_lo_yazun_tehora, 'Nedarim.38a.17').
content(p_lo_yazun_tehora, asur(mezonot_behema_tehora, mudar_hanaah_mechavero)).
prop(p_re_zan_temea).
gloss(p_re_zan_temea, 'R\' Eliezer: he feeds the impure [animal]').
locus(p_re_zan_temea, 'Nedarim.38a.17').
content(p_re_zan_temea, mutar(mezonot_behema_tmea, mudar_hanaah_mechavero)).
prop(p_re_lo_yazun_tehora).
gloss(p_re_lo_yazun_tehora, 'R\' Eliezer: and he does not feed the pure one').
locus(p_re_lo_yazun_tehora, 'Nedarim.38a.17').
content(p_re_lo_yazun_tehora, asur(mezonot_behema_tehora, mudar_hanaah_mechavero)).
prop(p_re_tehora_gufa_shelo).
gloss(p_re_tehora_gufa_shelo, 'R\' Eliezer: a pure animal, its life is Heaven\'s and its body is his').
locus(p_re_tehora_gufa_shelo, 'Nedarim.38a.17').
content(p_re_tehora_gufa_shelo, din(behema_tehora, nafshah_lashamayim_vegufah_shelo)).
prop(p_re_temea_gufa_lashamayim).
gloss(p_re_temea_gufa_lashamayim, 'R\' Eliezer: and an impure one, its life and its body are Heaven\'s').
locus(p_re_temea_gufa_lashamayim, 'Nedarim.38b.1').
content(p_re_temea_gufa_lashamayim, din(behema_tmea, nafshah_vegufah_lashamayim)).
prop(p_ch_temea_gufa_shelo).
gloss(p_ch_temea_gufa_shelo, 'the Sages: an impure one too, its life is Heaven\'s and its body is his').
locus(p_ch_temea_gufa_shelo, 'Nedarim.38b.1').
content(p_ch_temea_gufa_shelo, din(behema_tmea, nafshah_lashamayim_vegufah_shelo)).
prop(p_ch_mochra).
gloss(p_ch_mochra, 'for if he wishes, he sells it to gentiles or feeds it to dogs').
locus(p_ch_mochra, 'Nedarim.38b.1').
content(p_ch_mochra, reason(guf_behema_tmea_shelo, mochrah_legoyim_o_maachilah_liklavim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ch_temea_gufa_shelo vs p_re_temea_gufa_lashamayim
incompatible_content(din(behema_tmea, nafshah_lashamayim_vegufah_shelo), din(behema_tmea, nafshah_vegufah_lashamayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.38a.17
commit(matnitin_38a, mutar(mezonot_ishto_uvanav, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38a.17
commit(matnitin_38a, mutar(mezonot_ishto, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38a.17
commit(matnitin_38a, mutar(mezonot_banav, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38a.17
commit(matnitin_38a, chayav(mudar_hanaah_mechavero, mezonot_ishto_uvanav), assert, actual).
% Nedarim.38a.17
commit(matnitin_38a, asur(mezonot_behema_tmea, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38a.17
commit(matnitin_38a, asur(mezonot_behema_tehora, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38a.17 -- the anonymous ruling they defend against R' Eliezer (see header)
commit(chachamim, asur(mezonot_behema_tmea, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38a.17
commit(r_eliezer, mutar(mezonot_behema_tmea, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38a.17
commit(r_eliezer, asur(mezonot_behema_tehora, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38a.17
commit(r_eliezer, din(behema_tehora, nafshah_lashamayim_vegufah_shelo), assert, actual).
% Nedarim.38b.1
commit(r_eliezer, din(behema_tmea, nafshah_vegufah_lashamayim), assert, actual).
% Nedarim.38b.1
commit(chachamim, din(behema_tmea, nafshah_lashamayim_vegufah_shelo), assert, actual).
% Nedarim.38b.1
commit(chachamim, reason(guf_behema_tmea_shelo, mochrah_legoyim_o_maachilah_liklavim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mezonot_behema_tmea, mezonot_behema_tmea_shel_mudar_hanaah).
party(m_mezonot_behema_tmea, chachamim).
party(m_mezonot_behema_tmea, r_eliezer).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.38a.17 -- אמרו לו: מה בין טמאה לטהורה? -- what is the difference between an impure and a pure animal?
objection_against(mutar(mezonot_behema_tmea, mudar_hanaah_mechavero), obj_ma_bein).
objection_kind(obj_ma_bein, svara).
objection_by(obj_ma_bein, chachamim).
%   answered at Nedarim.38b.1: a pure animal's life is Heaven's and its body is his; an impure one's life and body are both Heaven's
objection_answered(obj_ma_bein, a_nafshah_vegufah).
objection_answer_by(a_nafshah_vegufah, r_eliezer).
% Nedarim.38b.1 -- אמרו לו: אף הטמאה נפשה לשמים וגופה שלו -- the body of an impure animal is his too; no reply is recorded
objection_against(din(behema_tmea, nafshah_vegufah_lashamayim), obj_af_hatemea).
objection_kind(obj_af_hatemea, svara).
objection_by(obj_af_hatemea, chachamim).
objection_source(obj_af_hatemea, p_ch_temea_gufa_shelo).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.38a.17 -- אמר להו: שהטהורה נפשה לשמים וגופה שלו -- his ground for not feeding the pure animal
support(asur(mezonot_behema_tehora, mudar_hanaah_mechavero), s_re_tehora).
support_kind(s_re_tehora, svara).
support_by(s_re_tehora, r_eliezer).
support_source(s_re_tehora, p_re_tehora_gufa_shelo).
% Nedarim.38b.1 -- וטמאה נפשה וגופה לשמים -- his ground for feeding the impure animal
support(mutar(mezonot_behema_tmea, mudar_hanaah_mechavero), s_re_temea).
support_kind(s_re_temea, svara).
support_by(s_re_temea, r_eliezer).
support_source(s_re_temea, p_re_temea_gufa_lashamayim).
% Nedarim.38b.1 -- שאם ירצה -- since he can sell it to gentiles or feed it to dogs, its body is his
support(din(behema_tmea, nafshah_lashamayim_vegufah_shelo), s_ch_mochra).
support_kind(s_ch_mochra, svara).
support_by(s_ch_mochra, chachamim).
support_source(s_ch_mochra, p_ch_mochra).
