% Compiled from temurah_25b_nimlach_toch_kdei_dibbur.svara.yaml by compile_svara.py
% sugya: temurah_25b_nimlach_toch_kdei_dibbur  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(rav_pappa, amora).
voice(stam_25b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_nimlach_25a).
gloss(p_ry_nimlach_25a, 'R\' Yosei (mishna): if after saying \'this is shelamim\' he reconsidered and said \'its offspring an olah\' -- its offspring is shelamim').
locus(p_ry_nimlach_25a, 'Temurah.25a.13').
content(p_ry_nimlach_25a, din(amar_hi_shelamim_venimlach_vevaldah_olah, vlad_zivchei_shelamim)).
prop(p_rp_toch_kdei_dibbur_shelamim).
gloss(p_rp_toch_kdei_dibbur_shelamim, 'Rav Pappa: [the clause] is needed only where he said [\'its offspring an olah\'] within the span of an utterance -- even then [its offspring is shelamim]').
locus(p_rp_toch_kdei_dibbur_shelamim, 'Temurah.25b.16').
content(p_rp_toch_kdei_dibbur_shelamim, din(amar_hi_shelamim_venimlach_vevaldah_olah_toch_kdei_dibbur, vlad_zivchei_shelamim)).
prop(p_mahu_detema_kedibbur).
gloss(p_mahu_detema_kedibbur, 'you might have said: within the span of an utterance is like [one continuous] utterance, and he was only deliberating -- [so his words stand, the offspring an olah]').
locus(p_mahu_detema_kedibbur, 'Temurah.25b.16').
content(p_mahu_detema_kedibbur, din(amar_hi_shelamim_venimlach_vevaldah_olah_toch_kdei_dibbur, devarav_kayamin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.25a.13
commit(r_yosei, din(amar_hi_shelamim_venimlach_vevaldah_olah, vlad_zivchei_shelamim), assert, actual).
% Temurah.25b.16
commit(rav_pappa, din(amar_hi_shelamim_venimlach_vevaldah_olah_toch_kdei_dibbur, vlad_zivchei_shelamim), assert, actual).
% Temurah.25b.16 -- מהו דתימא -- the view the clause comes to exclude
commit(rav_pappa, din(amar_hi_shelamim_venimlach_vevaldah_olah_toch_kdei_dibbur, devarav_kayamin), entertain, hyp(h_mahu_detema_kedibbur)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mahu_detema_kedibbur, p_mahu_detema_kedibbur).
% Temurah.25b.16
hypothesis_verdict(h_mahu_detema_kedibbur, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.25b.15 -- פשיטא ולדן שלמים, אלא כל אימת דבעי מימלך? -- obviously the offspring is shelamim: can one reconsider whenever he wants?
necessity_challenge(din(amar_hi_shelamim_venimlach_vevaldah_olah, vlad_zivchei_shelamim), nec_pshita_nimlach).
necessity_kind(nec_pshita_nimlach, pshita).
necessity_by(nec_pshita_nimlach, stam_25b).
%   answered at Temurah.25b.16: לא נצרכה אלא שאמר בתוך כדי דיבור; מהו דתימא תוך כדי דיבור כדיבור והאי עיוני הוא דקמעיין -- קא משמע לן
necessity_answered(nec_pshita_nimlach, ans_lo_nitzrecha_toch_kdei_dibbur).
necessity_answer_kind(ans_lo_nitzrecha_toch_kdei_dibbur, lo_tzricha).
necessity_answer_by(ans_lo_nitzrecha_toch_kdei_dibbur, rav_pappa).
necessity_teaches(ans_lo_nitzrecha_toch_kdei_dibbur, din(amar_hi_shelamim_venimlach_vevaldah_olah_toch_kdei_dibbur, vlad_zivchei_shelamim)).
