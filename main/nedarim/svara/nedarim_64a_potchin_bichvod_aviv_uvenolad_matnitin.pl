% Compiled from nedarim_64a_potchin_bichvod_aviv_uvenolad_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_64a_potchin_bichvod_aviv_uvenolad_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(r_tzadok, tanna).
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_kevod_av).
gloss(p_re_kevod_av, 'R\' Eliezer: one opens for a person with the honour of his father and mother').
locus(p_re_kevod_av, 'Nedarim.64a.1').
content(p_re_kevod_av, din(petach_kevod_aviv_veimo, potchin)).
prop(p_ch_kevod_av).
gloss(p_ch_kevod_av, 'the Sages forbid it').
locus(p_ch_kevod_av, 'Nedarim.64a.1').
content(p_ch_kevod_av, din(petach_kevod_aviv_veimo, ein_potchin)).
prop(p_kevod_makom).
gloss(p_kevod_makom, 'R\' Tzadok: rather than opening for him with the honour of his father and mother, let them open for him with the honour of the Omnipresent').
locus(p_kevod_makom, 'Nedarim.64a.2').
content(p_kevod_makom, din(petach_kevod_hamakom, potchin)).
prop(p_ein_nedarim).
gloss(p_ein_nedarim, 'R\' Tzadok: if so, there are no vows').
locus(p_ein_nedarim, 'Nedarim.64a.2').
prop(p_beino_leaviv).
gloss(p_beino_leaviv, 'in a matter between him and his father and mother, one opens for him with the honour of his father and mother').
locus(p_beino_leaviv, 'Nedarim.64a.2').
content(p_beino_leaviv, din(petach_kevod_aviv_veimo_bedavar_shebeino_levein_aviv_veimo, potchin)).
prop(p_modim).
gloss(p_modim, 'the Sages concede to R\' Eliezer in a matter between him and his father and mother').
locus(p_modim, 'Nedarim.64a.2').
content(p_modim, concedes(chachamim, potchin_bichvod_aviv_veimo_bedavar_shebeino_leveinam)).
prop(p_re_nolad).
gloss(p_re_nolad, 'R\' Eliezer further said: one opens with a new development').
locus(p_re_nolad, 'Nedarim.64a.3').
content(p_re_nolad, din(petach_nolad, potchin)).
prop(p_ch_nolad).
gloss(p_ch_nolad, 'the Sages forbid it').
locus(p_ch_nolad, 'Nedarim.64a.3').
content(p_ch_nolad, din(petach_nolad, ein_potchin)).
prop(p_sofer).
gloss(p_sofer, 'how so? he said \'konam that I benefit from so-and-so\', who became a sofer, and he said \'had I known that he would become a sofer, I would not have vowed\'').
locus(p_sofer, 'Nedarim.64a.3').
content(p_sofer, status(petach_naasa_sofer, nolad)).
prop(p_masi_bno).
gloss(p_masi_bno, 'or [so-and-so] was marrying off his son, and he said \'had I known that he would soon be marrying off his son, I would not have vowed\'').
locus(p_masi_bno, 'Nedarim.64a.3').
content(p_masi_bno, status(petach_masi_et_bno, nolad)).
prop(p_knesset).
gloss(p_knesset, '\'konam this house that I enter\', and it became a synagogue, and he said \'had I known that it would become a synagogue, I would not have vowed\'').
locus(p_knesset, 'Nedarim.64a.4').
content(p_knesset, status(petach_naasa_beit_haknesset, nolad)).
prop(p_re_knesset).
gloss(p_re_knesset, 'R\' Eliezer permits [in the case of the house that became a synagogue]').
locus(p_re_knesset, 'Nedarim.64a.4').
content(p_re_knesset, din(noder_mibayit_venaasa_beit_haknesset, mutar)).
prop(p_ch_knesset).
gloss(p_ch_knesset, 'the Sages forbid [in the case of the house that became a synagogue]').
locus(p_ch_knesset, 'Nedarim.64a.4').
content(p_ch_knesset, din(noder_mibayit_venaasa_beit_haknesset, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.64a.1
commit(r_eliezer, din(petach_kevod_aviv_veimo, potchin), assert, actual).
% Nedarim.64a.1
commit(chachamim, din(petach_kevod_aviv_veimo, ein_potchin), assert, actual).
% Nedarim.64a.2
commit(chachamim, din(petach_kevod_aviv_veimo_bedavar_shebeino_levein_aviv_veimo, potchin), assert, actual).
% Nedarim.64a.2
commit(tanna_matnitin, concedes(chachamim, potchin_bichvod_aviv_veimo_bedavar_shebeino_leveinam), assert, actual).
% Nedarim.64a.3
commit(r_eliezer, din(petach_nolad, potchin), assert, actual).
% Nedarim.64a.3
commit(chachamim, din(petach_nolad, ein_potchin), assert, actual).
% Nedarim.64a.3
commit(tanna_matnitin, status(petach_naasa_sofer, nolad), assert, actual).
% Nedarim.64a.3
commit(tanna_matnitin, status(petach_masi_et_bno, nolad), assert, actual).
% Nedarim.64a.4
commit(tanna_matnitin, status(petach_naasa_beit_haknesset, nolad), assert, actual).
% Nedarim.64a.4
commit(r_eliezer, din(noder_mibayit_venaasa_beit_haknesset, mutar), assert, actual).
% Nedarim.64a.4
commit(chachamim, din(noder_mibayit_venaasa_beit_haknesset, asur), assert, actual).
% Nedarim.64a.2
commit(r_tzadok, din(petach_kevod_aviv_veimo, potchin), entertain, hyp(h_kevod_av)).
% Nedarim.64a.2
commit(r_tzadok, din(petach_kevod_hamakom, potchin), assert, hyp(h_kevod_av)).
% Nedarim.64a.2
commit(r_tzadok, p_ein_nedarim, assert, hyp(h_kevod_av)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_petach_kevod_av, petach_kevod_aviv_veimo).
party(m_petach_kevod_av, r_eliezer).
party(m_petach_kevod_av, chachamim).
dispute(m_petach_nolad, petach_nolad).
party(m_petach_nolad, r_eliezer).
party(m_petach_nolad, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kevod_av, p_re_kevod_av).
% Nedarim.64a.2
hypothesis_verdict(h_kevod_av, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.64a.2
commit(tanna_matnitin, holds(chachamim, din(petach_kevod_aviv_veimo_bedavar_shebeino_levein_aviv_veimo, potchin)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.64a.2 -- עד שפותחין לו בכבוד אביו ואמו, יפתחו לו בכבוד המקום, אם כן אין נדרים -- if one opened with the parents' honour one might as well open with the Omnipresent's, and then there would be no vows
support(din(petach_kevod_aviv_veimo, ein_potchin), s_im_ken_ein_nedarim).
support_kind(s_im_ken_ein_nedarim, svara).
support_by(s_im_ken_ein_nedarim, r_tzadok).
support_source(s_im_ken_ein_nedarim, p_ein_nedarim).
