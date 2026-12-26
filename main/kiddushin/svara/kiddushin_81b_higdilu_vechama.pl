% Compiled from kiddushin_81b_higdilu_vechama.svara.yaml by compile_svara.py
% sugya: kiddushin_81b_higdilu_vechama  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(rav_adda_bar_rav_ava, amora).
voice(rav_asi, amora).
voice(ika_damri_81b, stam).
voice(stam_81b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_higdilu).
gloss(p_m_higdilu, 'the mishna: if they grew up, this one sleeps in his [own] clothing, etc.').
locus(p_m_higdilu, 'Kiddushin.81b.13').
content(p_m_higdilu, din_mishnah(higdilu, zeh_yashen_bichsuto_vezo_bichsutah)).
prop(p_v1_tinoket).
gloss(p_v1_tinoket, 'Rav Asi: a girl of nine years and one day').
locus(p_v1_tinoket, 'Kiddushin.81b.13').
content(p_v1_tinoket, shiur(higdilu_tinoket, bat_tesha_shanim_veyom_echad)).
prop(p_v1_tinok).
gloss(p_v1_tinok, 'Rav Asi: a boy of twelve years and one day').
locus(p_v1_tinok, 'Kiddushin.81b.13').
content(p_v1_tinok, shiur(higdilu_tinok, ben_shteim_esre_shana_veyom_echad)).
prop(p_v2_tinoket).
gloss(p_v2_tinoket, 'some say [Rav Asi said]: a girl of twelve years and one day').
locus(p_v2_tinoket, 'Kiddushin.81b.13').
content(p_v2_tinoket, shiur(higdilu_tinoket, bat_shteim_esre_shana_veyom_echad)).
prop(p_v2_tinok).
gloss(p_v2_tinok, 'some say [Rav Asi said]: a boy of thirteen and one day').
locus(p_v2_tinok, 'Kiddushin.81b.13').
content(p_v2_tinok, shiur(higdilu_tinok, ben_shlosh_esre_shana_veyom_echad)).
prop(p_zeh_vazeh).
gloss(p_zeh_vazeh, 'and this and that: so that there be \'breasts were formed and your hair was grown\' (Ezek 16:7)').
locus(p_zeh_vazeh, 'Kiddushin.81b.13').
content(p_zeh_vazeh, shiur(higdilu, ad_shadayim_nachonu_usearech_tzimeach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_v1_tinok vs p_v2_tinok
incompatible_content(shiur(higdilu_tinok, ben_shteim_esre_shana_veyom_echad), shiur(higdilu_tinok, ben_shlosh_esre_shana_veyom_echad)).
% p_v1_tinoket vs p_v2_tinoket
incompatible_content(shiur(higdilu_tinoket, bat_tesha_shanim_veyom_echad), shiur(higdilu_tinoket, bat_shteim_esre_shana_veyom_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.81b.13
commit(matnitin_80b, din_mishnah(higdilu, zeh_yashen_bichsuto_vezo_bichsutah), assert, actual).
% Kiddushin.81b.13 -- אמר רב אדא בר רב עוא אמר רב אסי
commit(rav_asi, shiur(higdilu_tinoket, bat_tesha_shanim_veyom_echad), assert, actual).
% Kiddushin.81b.13
commit(rav_asi, shiur(higdilu_tinok, ben_shteim_esre_shana_veyom_echad), assert, actual).
% Kiddushin.81b.13 -- judgment call; see header
commit(stam_81b, shiur(higdilu, ad_shadayim_nachonu_usearech_tzimeach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.81b.13
commit(rav_adda_bar_rav_ava, holds(rav_asi, shiur(higdilu_tinoket, bat_tesha_shanim_veyom_echad)), assert, actual).
% Kiddushin.81b.13
commit(rav_adda_bar_rav_ava, holds(rav_asi, shiur(higdilu_tinok, ben_shteim_esre_shana_veyom_echad)), assert, actual).
% Kiddushin.81b.13
commit(ika_damri_81b, holds(rav_asi, shiur(higdilu_tinoket, bat_shteim_esre_shana_veyom_echad)), assert, actual).
% Kiddushin.81b.13
commit(ika_damri_81b, holds(rav_asi, shiur(higdilu_tinok, ben_shlosh_esre_shana_veyom_echad)), assert, actual).
