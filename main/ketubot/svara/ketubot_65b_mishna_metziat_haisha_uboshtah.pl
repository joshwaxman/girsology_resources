% Compiled from ketubot_65b_mishna_metziat_haisha_uboshtah.svara.yaml by compile_svara.py
% sugya: ketubot_65b_mishna_metziat_haisha_uboshtah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_yehuda_ben_beteira, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_metzia).
gloss(p_metzia, 'what a wife finds is her husband\'s').
locus(p_metzia, 'Ketubot.65b.13').
content(p_metzia, din(metziat_haisha, lebaalah)).
prop(p_maaseh_yadeha).
gloss(p_maaseh_yadeha, 'and her handiwork is her husband\'s').
locus(p_maaseh_yadeha, 'Ketubot.65b.13').
content(p_maaseh_yadeha, belongs_to(maaseh_yedei_ishto, baal)).
prop(p_yerusha).
gloss(p_yerusha, 'and her inheritance -- he eats the produce in her lifetime').
locus(p_yerusha, 'Ketubot.65b.13').
content(p_yerusha, din_mishnah(baal, ochel_peirot_yerushat_ishto_bechayeha)).
prop(p_boshet).
gloss(p_boshet, '[the payment for] her humiliation is hers').
locus(p_boshet, 'Ketubot.65b.13').
content(p_boshet, belongs_to(boshet_ishto, atzmah)).
prop(p_pgam).
gloss(p_pgam, 'and [the payment for] her degradation is hers').
locus(p_pgam, 'Ketubot.65b.13').
content(p_pgam, belongs_to(pgam_ishto, atzmah)).
prop(p_beseter).
gloss(p_beseter, 'R\' Yehuda ben Beteira: when it is in concealment, two parts are hers and one is his').
locus(p_beseter, 'Ketubot.65b.14').
content(p_beseter, din(boshet_ufgam_ishto_beseter, lah_shnei_chalakim_velo_echad)).
prop(p_bagalui).
gloss(p_bagalui, 'and when it is in the open, two parts are his and one is hers').
locus(p_bagalui, 'Ketubot.65b.14').
content(p_bagalui, din(boshet_ufgam_ishto_bagalui, lo_shnei_chalakim_velah_echad)).
prop(p_shelo_miyad).
gloss(p_shelo_miyad, 'R\' Yehuda ben Beteira: his [part] is given at once').
locus(p_shelo_miyad, 'Ketubot.65b.14').
content(p_shelo_miyad, din(chelek_habaal_beboshet_ufgam_ishto, yinaten_miyad)).
prop(p_shelah_karka).
gloss(p_shelah_karka, 'and with hers land is bought').
locus(p_shelah_karka, 'Ketubot.65b.14').
content(p_shelah_karka, din(chelek_haisha_beboshtah_ufgamah, yilakach_bahen_karka)).
prop(p_shelah_peirot).
gloss(p_shelah_peirot, 'and he eats the produce [of that land]').
locus(p_shelah_peirot, 'Ketubot.65b.14').
content(p_shelah_peirot, din(baal, ochel_peirot_karka_shenilkach_miboshtah_ufgamah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.65b.13
commit(tanna_matnitin, din(metziat_haisha, lebaalah), assert, actual).
% Ketubot.65b.13
commit(tanna_matnitin, belongs_to(maaseh_yedei_ishto, baal), assert, actual).
% Ketubot.65b.13
commit(tanna_matnitin, din_mishnah(baal, ochel_peirot_yerushat_ishto_bechayeha), assert, actual).
% Ketubot.65b.13
commit(tanna_matnitin, belongs_to(boshet_ishto, atzmah), assert, actual).
% Ketubot.65b.13
commit(tanna_matnitin, belongs_to(pgam_ishto, atzmah), assert, actual).
% Ketubot.65b.14
commit(r_yehuda_ben_beteira, din(boshet_ufgam_ishto_beseter, lah_shnei_chalakim_velo_echad), assert, actual).
% Ketubot.65b.14
commit(r_yehuda_ben_beteira, din(boshet_ufgam_ishto_bagalui, lo_shnei_chalakim_velah_echad), assert, actual).
% Ketubot.65b.14
commit(r_yehuda_ben_beteira, din(chelek_habaal_beboshet_ufgam_ishto, yinaten_miyad), assert, actual).
% Ketubot.65b.14
commit(r_yehuda_ben_beteira, din(chelek_haisha_beboshtah_ufgamah, yilakach_bahen_karka), assert, actual).
% Ketubot.65b.14
commit(r_yehuda_ben_beteira, din(baal, ochel_peirot_karka_shenilkach_miboshtah_ufgamah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_boshtah_ufgamah, boshet_ufgam_ishto).
party(m_boshtah_ufgamah, tanna_matnitin).
party(m_boshtah_ufgamah, r_yehuda_ben_beteira).
