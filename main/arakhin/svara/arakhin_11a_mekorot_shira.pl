% Compiled from arakhin_11a_mekorot_shira.svara.yaml by compile_svara.py
% sugya: arakhin_11a_mekorot_shira  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(chizkiya, amora).
voice(balvatei, amora).
voice(r_yochanan, amora).
voice(r_yitzchak, amora).
voice(rav_nachman_bar_yitzchak, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ikkar_shira_deoraita_11a9).
gloss(p_ikkar_shira_deoraita_11a9, 'the basic requirement of song [with the offerings] is from the Torah').
locus(p_ikkar_shira_deoraita_11a9, 'Arakhin.11a.9').
content(p_ikkar_shira_deoraita_11a9, deoraita(ikkar_shira)).
prop(p_chizkiya_kenanyahu).
gloss(p_chizkiya_kenanyahu, 'Chizkiya: from here -- \'and Kenaniah, chief of the Levites, yasor bamasa, for he was skilled\' (I Chr 15:22)').
locus(p_chizkiya_kenanyahu, 'Arakhin.11a.16').
content(p_chizkiya_kenanyahu, derived_from(ikkar_shira, ukenanyahu_sar_haleviim)).
prop(p_chizkiya_al_tikrei_yashir).
gloss(p_chizkiya_al_tikrei_yashir, 'Chizkiya: do not read yasor but yashir (he shall sing)').
locus(p_chizkiya_al_tikrei_yashir, 'Arakhin.11a.16').
content(p_chizkiya_al_tikrei_yashir, reading_of(yasor_bamasa, yashir)).
prop(p_yochanan_avodat_avoda).
gloss(p_yochanan_avodat_avoda, 'R\' Yochanan: from here -- \'to do the service of service\' (Num 4:47)').
locus(p_yochanan_avodat_avoda, 'Arakhin.11a.17').
content(p_yochanan_avodat_avoda, derived_from(ikkar_shira, laavod_avodat_avoda)).
prop(p_yochanan_avoda_shetzricha_avoda).
gloss(p_yochanan_avoda_shetzricha_avoda, 'R\' Yochanan: the verse speaks of a service that requires [another] service').
locus(p_yochanan_avoda_shetzricha_avoda, 'Arakhin.11a.17').
content(p_yochanan_avoda_shetzricha_avoda, teaches(laavod_avodat_avoda, avoda_shetzricha_avoda)).
prop(p_yochanan_hevei_omer_shira).
gloss(p_yochanan_hevei_omer_shira, 'R\' Yochanan: which service requires [another] service? you must say: this is song').
locus(p_yochanan_hevei_omer_shira, 'Arakhin.11a.17').
content(p_yochanan_hevei_omer_shira, identifies(avoda_shetzricha_avoda, shira)).
prop(p_yitzchak_seu_zimra).
gloss(p_yitzchak_seu_zimra, 'R\' Yitzchak: from here -- \'raise a song and sound the timbrel, the pleasant harp with the lyre\' (Ps 81:3)').
locus(p_yitzchak_seu_zimra, 'Arakhin.11a.18').
content(p_yitzchak_seu_zimra, derived_from(ikkar_shira, seu_zimra)).
prop(p_rnby_hem_yisu_kolam).
gloss(p_rnby_hem_yisu_kolam, 'Rav Nachman bar Yitzchak: from here -- \'they lift up their voice, they sing; for the majesty of the Lord they shout from the sea\' (Isa 24:14)').
locus(p_rnby_hem_yisu_kolam, 'Arakhin.11a.18').
content(p_rnby_hem_yisu_kolam, derived_from(ikkar_shira, hem_yisu_kolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.11a.9
commit(shmuel, deoraita(ikkar_shira), assert, actual).
% Arakhin.11a.16 -- חזקיה אמר מהכא
commit(chizkiya, deoraita(ikkar_shira), assert, actual).
% Arakhin.11a.16
commit(chizkiya, derived_from(ikkar_shira, ukenanyahu_sar_haleviim), assert, actual).
% Arakhin.11a.16
commit(chizkiya, reading_of(yasor_bamasa, yashir), assert, actual).
% Arakhin.11a.17 -- בלווטי אמר רבי יוחנן מהכא
commit(r_yochanan, deoraita(ikkar_shira), assert, actual).
% Arakhin.11a.17
commit(r_yochanan, derived_from(ikkar_shira, laavod_avodat_avoda), assert, actual).
% Arakhin.11a.17
commit(r_yochanan, teaches(laavod_avodat_avoda, avoda_shetzricha_avoda), assert, actual).
% Arakhin.11a.17
commit(r_yochanan, identifies(avoda_shetzricha_avoda, shira), assert, actual).
% Arakhin.11a.18 -- רבי יצחק אמר מהכא
commit(r_yitzchak, deoraita(ikkar_shira), assert, actual).
% Arakhin.11a.18
commit(r_yitzchak, derived_from(ikkar_shira, seu_zimra), assert, actual).
% Arakhin.11a.18 -- רב נחמן בר יצחק אמר מהכא
commit(rav_nachman_bar_yitzchak, deoraita(ikkar_shira), assert, actual).
% Arakhin.11a.18
commit(rav_nachman_bar_yitzchak, derived_from(ikkar_shira, hem_yisu_kolam), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.11a.17
commit(balvatei, holds(r_yochanan, deoraita(ikkar_shira)), assert, actual).
% Arakhin.11a.17
commit(balvatei, holds(r_yochanan, derived_from(ikkar_shira, laavod_avodat_avoda)), assert, actual).
% Arakhin.11a.17
commit(balvatei, holds(r_yochanan, teaches(laavod_avodat_avoda, avoda_shetzricha_avoda)), assert, actual).
% Arakhin.11a.17
commit(balvatei, holds(r_yochanan, identifies(avoda_shetzricha_avoda, shira)), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.11a.17 -- pass derivations-v1
derivation(der_yochanan_avodat_avoda, r_yochanan, deoraita(ikkar_shira)).
derivation_step(der_yochanan_avodat_avoda, source, derived_from(ikkar_shira, laavod_avodat_avoda)).
derivation_step(der_yochanan_avodat_avoda, rule, teaches(laavod_avodat_avoda, avoda_shetzricha_avoda)).
derivation_step(der_yochanan_avodat_avoda, case, identifies(avoda_shetzricha_avoda, shira)).
derivation_text(der_yochanan_avodat_avoda, laavod_avodat_avoda).
% Bamidbar 4:47
text_citation(laavod_avodat_avoda, bamidbar, 4, 47).
