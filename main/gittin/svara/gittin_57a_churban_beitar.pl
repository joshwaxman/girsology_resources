% Compiled from gittin_57a_churban_beitar.svara.yaml by compile_svara.py
% sugya: gittin_57a_churban_beitar  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(stam_57a, stam).
voice(anshei_bat_keisar, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_churban_beitar).
gloss(p_churban_beitar, 'Beitar was destroyed over the shaft of a carriage').
locus(p_churban_beitar, 'Gittin.57a.21').
content(p_churban_beitar, reason(churban_beitar, shaka_derispak)).
prop(p_yanuka_arza).
gloss(p_yanuka_arza, 'it was their custom, when a boy was born, to plant a cedar').
locus(p_yanuka_arza, 'Gittin.57a.21').
content(p_yanuka_arza, minhag_of(bnei_beitar, netiat_erez_beholadat_ben)).
prop(p_yanukta_tornita).
gloss(p_yanukta_tornita, 'when a girl was born, to plant a tornita tree').
locus(p_yanukta_tornita, 'Gittin.57a.21').
content(p_yanukta_tornita, minhag_of(bnei_beitar, netiat_tornita_beholadat_bat)).
prop(p_genana).
gloss(p_genana, 'and when they married, to cut them down and make a wedding canopy').
locus(p_genana, 'Gittin.57a.21').
content(p_genana, minhag_of(bnei_beitar, asiyat_chupa_meilanot_haholada)).
prop(p_katzu_arza).
gloss(p_katzu_arza, 'one day the emperor\'s daughter was passing and the carriage shaft broke; they cut a cedar and brought it to her').
locus(p_katzu_arza, 'Gittin.57a.21').
content(p_katzu_arza, maaseh(nishbar_shaka_derispak_shel_bat_keisar, katzetzu_erez)).
prop(p_machunhu).
gloss(p_machunhu, 'they came, fell upon them and beat them').
locus(p_machunhu, 'Gittin.57a.21').
content(p_machunhu, maaseh(katzetzu_erez, yehudim_hikum)).
prop(p_maredu).
gloss(p_maredu, 'they came and told the emperor: the Jews have rebelled against you').
locus(p_maredu, 'Gittin.57a.21').
content(p_maredu, said_to(keisar, maredu_becha_yehudim)).
prop(p_ata_alayhu).
gloss(p_ata_alayhu, 'he came against them').
locus(p_ata_alayhu, 'Gittin.57a.21').
content(p_ata_alayhu, maaseh(maredu_becha_yehudim, keisar_ba_al_beitar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55b.16 -- his dictum at 55b.16, recited here as the heading
commit(r_yochanan, reason(churban_beitar, shaka_derispak), assert, actual).
% Gittin.57a.21
commit(stam_57a, minhag_of(bnei_beitar, netiat_erez_beholadat_ben), assert, actual).
% Gittin.57a.21
commit(stam_57a, minhag_of(bnei_beitar, netiat_tornita_beholadat_bat), assert, actual).
% Gittin.57a.21
commit(stam_57a, minhag_of(bnei_beitar, asiyat_chupa_meilanot_haholada), assert, actual).
% Gittin.57a.21
commit(stam_57a, maaseh(nishbar_shaka_derispak_shel_bat_keisar, katzetzu_erez), assert, actual).
% Gittin.57a.21
commit(stam_57a, maaseh(katzetzu_erez, yehudim_hikum), assert, actual).
% Gittin.57a.21
commit(stam_57a, maaseh(maredu_becha_yehudim, keisar_ba_al_beitar), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.57a.21
commit(stam_57a, holds(anshei_bat_keisar, said_to(keisar, maredu_becha_yehudim)), assert, actual).
