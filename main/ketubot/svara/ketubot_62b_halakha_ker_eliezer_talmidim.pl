% Compiled from ketubot_62b_halakha_ker_eliezer_talmidim.svara.yaml by compile_svara.py
% sugya: ketubot_62b_halakha_ker_eliezer_talmidim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(rav, amora).
voice(rav_brona, amora).
voice(rav_adda_bar_ahava, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sapanim).
gloss(p_sapanim, 'the mishna: the onah of sailors is once in six months -- the words of R\' Eliezer').
locus(p_sapanim, 'Ketubot.62b.3').
content(p_sapanim, shiur(onat_sapanim, achat_leshisha_chodashim)).
prop(p_shloshim_yom).
gloss(p_shloshim_yom, 'the mishna: the students go out for Torah study without leave for thirty days').
locus(p_shloshim_yom, 'Ketubot.61b.10').
content(p_shloshim_yom, shiur(yetziat_talmidim_letalmud_torah_shelo_birshut, shloshim_yom)).
prop(p_halakha).
gloss(p_halakha, 'Rav, as Rav Berona reports: the halakha follows R\' Eliezer').
locus(p_halakha, 'Ketubot.62b.3').
content(p_halakha, halakha_ke(mishnat_haonot, r_eliezer)).
prop(p_zo).
gloss(p_zo, 'Rav, as Rav Adda bar Ahava reports: these are the words of R\' Eliezer').
locus(p_zo, 'Ketubot.62b.3').
content(p_zo, attributed_to(mishnat_haonot, r_eliezer)).
prop(p_chachamim).
gloss(p_chachamim, 'but the Sages say: the students go out for Torah study two or three years without leave').
locus(p_chachamim, 'Ketubot.62b.3').
content(p_chachamim, shiur(yetziat_talmidim_letalmud_torah_shelo_birshut, shtayim_veshalosh_shanim)).
prop(p_samchu).
gloss(p_samchu, 'Rava: the rabbis relied on Rav Adda bar Ahava').
locus(p_samchu, 'Ketubot.62b.3').
content(p_samchu, asa_kedivrei(rabbanan, rav_adda_bar_ahava)).
prop(p_avdi_uvda).
gloss(p_avdi_uvda, 'Rava: and they do the deed בנפשייהו (literally \'in their souls\', in their own persons or with their lives)').
locus(p_avdi_uvda, 'Ketubot.62b.3').
content(p_avdi_uvda, practice(rabbanan, yetziat_talmidim_letalmud_torah_shelo_birshut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.62b.3
commit(r_eliezer, shiur(onat_sapanim, achat_leshisha_chodashim), assert, actual).
% Ketubot.61b.10
commit(r_eliezer, shiur(yetziat_talmidim_letalmud_torah_shelo_birshut, shloshim_yom), assert, actual).
% Ketubot.62b.3
commit(rava, asa_kedivrei(rabbanan, rav_adda_bar_ahava), assert, actual).
% Ketubot.62b.3
commit(rava, practice(rabbanan, yetziat_talmidim_letalmud_torah_shelo_birshut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yetziat_talmidim, yetziat_talmidim_letalmud_torah_shelo_birshut).
party(m_yetziat_talmidim, r_eliezer).
party(m_yetziat_talmidim, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.62b.3
commit(rav_brona, holds(rav, halakha_ke(mishnat_haonot, r_eliezer)), assert, actual).
% Ketubot.62b.3
commit(rav_adda_bar_ahava, holds(rav, attributed_to(mishnat_haonot, r_eliezer)), assert, actual).
% Ketubot.62b.3
commit(rav_adda_bar_ahava, holds(rav, shiur(yetziat_talmidim_letalmud_torah_shelo_birshut, shtayim_veshalosh_shanim)), assert, actual).
% Ketubot.62b.3
commit(rav, holds(chachamim, shiur(yetziat_talmidim_letalmud_torah_shelo_birshut, shtayim_veshalosh_shanim)), assert, actual).
