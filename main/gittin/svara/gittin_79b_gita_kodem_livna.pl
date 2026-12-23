% Compiled from gittin_79b_gita_kodem_livna.svara.yaml by compile_svara.py
% sugya: gittin_79b_gita_kodem_livna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_79b, stam).
voice(r_abba, amora).
voice(shmuel, amora).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_poter).
gloss(p_bs_poter, 'the mishna, Beit Shammai: a man may release his wife with an old bill of divorce').
locus(p_bs_poter, 'Gittin.79b.9').
content(p_bs_poter, mutar(gerushin_beget_yashan)).
prop(p_bh_osrin).
gloss(p_bh_osrin, 'the mishna: Beit Hillel prohibit it').
locus(p_bh_osrin, 'Gittin.79b.9').
content(p_bh_osrin, asur(gerushin_beget_yashan)).
prop(p_machloket_gezera).
gloss(p_machloket_gezera, 'over what do they disagree? over whether we say \'a decree, lest they say her bill of divorce came before her son\'').
locus(p_machloket_gezera, 'Gittin.79b.10').
content(p_machloket_gezera, hinges_on(m_get_yashan, gezera_shema_yomru_gita_kodem_livna)).
prop(p_bs_lo_gezera).
gloss(p_bs_lo_gezera, 'Beit Shammai hold: we do not say \'a decree, lest they say her bill of divorce came before her son\'').
locus(p_bs_lo_gezera, 'Gittin.79b.10').
content(p_bs_lo_gezera, lo_amrinan(gezera_shema_yomru_gita_kodem_livna)).
prop(p_bh_gezera).
gloss(p_bh_gezera, 'Beit Hillel hold: we do say \'a decree, lest they say her bill of divorce came before her son\'').
locus(p_bh_gezera, 'Gittin.79b.11').
content(p_bh_gezera, amrinan(gezera_shema_yomru_gita_kodem_livna)).
prop(p_lo_tetze).
gloss(p_lo_tetze, 'Shmuel, first version: if she married, she does not leave [her husband]').
locus(p_lo_tetze, 'Gittin.79b.12').
content(p_lo_tetze, din(nisset_beget_yashan, lo_tetze)).
prop(p_tinase_lechatchila).
gloss(p_tinase_lechatchila, 'Shmuel, as some say: if she was divorced [with it], she may marry at the outset').
locus(p_tinase_lechatchila, 'Gittin.79b.13').
content(p_tinase_lechatchila, din(nitgarsha_beget_yashan, tinase_lechatchila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.79b.9
commit(beit_shammai, mutar(gerushin_beget_yashan), assert, actual).
% Gittin.79b.9
commit(beit_hillel, asur(gerushin_beget_yashan), assert, actual).
% Gittin.79b.10
commit(stam_79b, hinges_on(m_get_yashan, gezera_shema_yomru_gita_kodem_livna), assert, actual).
% Gittin.79b.12 -- first version
commit(shmuel, din(nisset_beget_yashan, lo_tetze), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_get_yashan, gerushin_beget_yashan).
party(m_get_yashan, beit_shammai).
party(m_get_yashan, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.79b.10
commit(stam_79b, holds(beit_shammai, lo_amrinan(gezera_shema_yomru_gita_kodem_livna)), assert, actual).
% Gittin.79b.11
commit(stam_79b, holds(beit_hillel, amrinan(gezera_shema_yomru_gita_kodem_livna)), assert, actual).
% Gittin.79b.12
commit(r_abba, holds(shmuel, din(nisset_beget_yashan, lo_tetze)), assert, actual).
% Gittin.79b.13
commit(ika_damri, holds(shmuel, din(nitgarsha_beget_yashan, tinase_lechatchila)), assert, actual).
