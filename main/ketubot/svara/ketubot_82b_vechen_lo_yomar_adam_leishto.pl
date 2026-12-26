% Compiled from ketubot_82b_vechen_lo_yomar_adam_leishto.svara.yaml by compile_svara.py
% sugya: ketubot_82b_vechen_lo_yomar_adam_leishto  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(stam_82b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yavam_lo_yomar).
gloss(p_yavam_lo_yomar, 'he [the yavam] may not say to her: your ketuba lies on the table').
locus(p_yavam_lo_yomar, 'Ketubot.80b.12').
content(p_yavam_lo_yomar, din_mishnah(yavam, lo_yomar_ketubatech_munachat_al_hashulchan)).
prop(p_adam_lo_yomar).
gloss(p_adam_lo_yomar, 'and so a man may not say to his wife: your ketuba lies on the table').
locus(p_adam_lo_yomar, 'Ketubot.80b.12').
content(p_adam_lo_yomar, din_mishnah(baal, lo_yomar_ketubatech_munachat_al_hashulchan)).
prop(p_adam_achrain).
gloss(p_adam_achrain, 'rather, all his property is answerable for her ketuba [a man\'s wife\'s]').
locus(p_adam_achrain, 'Ketubot.80b.12').
content(p_adam_achrain, din_mishnah(ketubat_ishto, kol_nechasav_achrain)).
prop(p_hatam_lo_katav).
gloss(p_hatam_lo_katav, '(within the entertained view) it is there [the yevama] that he did not write her \'that I have bought and that I will buy\'').
locus(p_hatam_lo_katav, 'Ketubot.82b.6').
content(p_hatam_lo_katav, lacks(ketubat_yevama, dikanai_udekanina)).
prop(p_hacha_katav).
gloss(p_hacha_katav, '(within the entertained view) but here [a man\'s wife] he wrote her \'that I have bought and that I will buy\'').
locus(p_hacha_katav, 'Ketubot.82b.6').
content(p_hacha_katav, has(ketubat_ishto, dikanai_udekanina)).
prop(p_samcha).
gloss(p_samcha, '(entertained) say that her mind relies [on it]').
locus(p_samcha, 'Ketubot.82b.6').
content(p_samcha, din(isha_shekatav_lah_dikanai_udekanina, samcha_daatah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.80b.12
commit(matnitin_80b, din_mishnah(yavam, lo_yomar_ketubatech_munachat_al_hashulchan), assert, actual).
% Ketubot.80b.12
commit(matnitin_80b, din_mishnah(baal, lo_yomar_ketubatech_munachat_al_hashulchan), assert, actual).
% Ketubot.80b.12
commit(matnitin_80b, din_mishnah(ketubat_ishto, kol_nechasav_achrain), assert, actual).
% Ketubot.82b.6
commit(stam_82b, lacks(ketubat_yevama, dikanai_udekanina), entertain, hyp(h_mahu_detema)).
% Ketubot.82b.6
commit(stam_82b, has(ketubat_ishto, dikanai_udekanina), entertain, hyp(h_mahu_detema)).
% Ketubot.82b.6 -- מהו דתימא ... אימא
commit(stam_82b, din(isha_shekatav_lah_dikanai_udekanina, samcha_daatah), entertain, hyp(h_mahu_detema)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mahu_detema, p_samcha).
% Ketubot.82b.6
hypothesis_verdict(h_mahu_detema, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.82b.5 -- מאי וכן -- what is 'and so'?
necessity_challenge(din_mishnah(baal, lo_yomar_ketubatech_munachat_al_hashulchan), nec_mai_vechen).
necessity_kind(nec_mai_vechen, mai_kamashma_lan).
necessity_by(nec_mai_vechen, stam_82b).
%   answered at Ketubot.82b.6: מהו דתימא: התם הוא דלא כתב לה דקנאי ודקנינא, אבל הכא דכתב לה דקנאי ודקנינא אימא סמכה דעתה, קא משמע לן -- lest you say: there it is that he did not write her 'that I have bought and that I will buy', but here, where he wrote it to her, say that her mind relies; it teaches us
necessity_answered(nec_mai_vechen, a_kml).
necessity_answer_kind(a_kml, kamashma_lan).
necessity_answer_by(a_kml, stam_82b).
necessity_teaches(a_kml, din_mishnah(baal, lo_yomar_ketubatech_munachat_al_hashulchan)).
necessity_teaches(a_kml, din_mishnah(ketubat_ishto, kol_nechasav_achrain)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.82b.6 -- דכתב לה דקנאי ודקנינא -- the ground of the entertained view, inside it
support(din(isha_shekatav_lah_dikanai_udekanina, samcha_daatah), s_katav_lah).
support_kind(s_katav_lah, svara).
support_by(s_katav_lah, stam_82b).
support_source(s_katav_lah, p_hacha_katav).
