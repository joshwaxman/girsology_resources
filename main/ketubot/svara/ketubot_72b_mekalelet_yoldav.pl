% Compiled from ketubot_72b_mekalelet_yoldav.svara.yaml by compile_svara.py
% sugya: ketubot_72b_mekalelet_yoldav  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abba_shaul, tanna).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rabba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abba_shaul).
gloss(p_abba_shaul, 'Abba Shaul: also one who curses his [her husband\'s] parents in his presence [violates dat yehudit]').
locus(p_abba_shaul, 'Ketubot.72a.10').
content(p_abba_shaul, is_among(mekalelet_yoldei_baalah_befanav, overet_al_dat_yehudit)).
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel: [it is] of one who curses his parents before his offspring').
locus(p_shmuel, 'Ketubot.72b.5').
content(p_shmuel, okimta(mishnat_mekalelet_yoldei_baalah_befanav, mekalelet_yoldei_baalah_bifnei_moladav)).
prop(p_siman).
gloss(p_siman, 'and your mnemonic: \'Ephraim and Manasseh shall be mine like Reuben and Simeon\' (Gen 48:5)').
locus(p_siman, 'Ketubot.72b.5').
content(p_siman, mnemonic(mekalelet_yoldei_baalah_bifnei_moladav, efrayim_umenashe_kireuven_veshimon)).
prop(p_rabba).
gloss(p_rabba, 'Rabba: as when she said to him \'may a lion eat grandfather\', before his son').
locus(p_rabba, 'Ketubot.72b.5').
content(p_rabba, example_of(omeret_neichlei_arya_lesaba_beapei_brei, mekalelet_yoldei_baalah_bifnei_moladav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72a.10
commit(abba_shaul, is_among(mekalelet_yoldei_baalah_befanav, overet_al_dat_yehudit), assert, actual).
% Ketubot.72b.5
commit(shmuel, okimta(mishnat_mekalelet_yoldei_baalah_befanav, mekalelet_yoldei_baalah_bifnei_moladav), assert, actual).
% Ketubot.72b.5 -- continues his statement with no new speaker; see header
commit(shmuel, mnemonic(mekalelet_yoldei_baalah_bifnei_moladav, efrayim_umenashe_kireuven_veshimon), assert, actual).
% Ketubot.72b.5
commit(rabba, example_of(omeret_neichlei_arya_lesaba_beapei_brei, mekalelet_yoldei_baalah_bifnei_moladav), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72b.5
commit(rav_yehuda, holds(shmuel, okimta(mishnat_mekalelet_yoldei_baalah_befanav, mekalelet_yoldei_baalah_bifnei_moladav)), assert, actual).
% Ketubot.72b.5
commit(rav_yehuda, holds(shmuel, mnemonic(mekalelet_yoldei_baalah_bifnei_moladav, efrayim_umenashe_kireuven_veshimon)), assert, actual).
