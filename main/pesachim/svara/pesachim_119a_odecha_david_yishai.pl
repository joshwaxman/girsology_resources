% Compiled from pesachim_119a_odecha_david_yishai.svara.yaml by compile_svara.py
% sugya: pesachim_119a_odecha_david_yishai  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(stam_119b, stam).
voice(david, unknown).
voice(yishai, unknown).
voice(achei_david, collective).
voice(kolam_119a, collective).
voice(shmuel_hanavi, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_odecha).
gloss(p_odecha, 'I thank You because You answered me').
locus(p_odecha, 'Pesachim.119a.13').
content(p_odecha, says_verse(david, odecha)).
prop(p_even_maasu).
gloss(p_even_maasu, 'The stone the builders rejected became the cornerstone').
locus(p_even_maasu, 'Pesachim.119a.13').
content(p_even_maasu, says_verse(yishai, even_maasu)).
prop(p_meet_hashem).
gloss(p_meet_hashem, 'This came from the Lord').
locus(p_meet_hashem, 'Pesachim.119a.13').
content(p_meet_hashem, says_verse(achei_david, meet_hashem)).
prop(p_zeh_hayom).
gloss(p_zeh_hayom, 'This is the day the Lord made').
locus(p_zeh_hayom, 'Pesachim.119a.13').
content(p_zeh_hayom, says_verse(shmuel_hanavi, zeh_hayom)).
prop(p_hoshia).
gloss(p_hoshia, 'Please, Lord, save now').
locus(p_hoshia, 'Pesachim.119a.14').
content(p_hoshia, says_verse(achei_david, hoshia)).
prop(p_hatzlicha).
gloss(p_hatzlicha, 'Please, Lord, grant success now').
locus(p_hatzlicha, 'Pesachim.119a.14').
content(p_hatzlicha, says_verse(david, hatzlicha)).
prop(p_baruch_haba).
gloss(p_baruch_haba, 'Blessed is the one who comes in the Lord’s name').
locus(p_baruch_haba, 'Pesachim.119a.14').
content(p_baruch_haba, says_verse(yishai, baruch_haba)).
prop(p_berachnuchem).
gloss(p_berachnuchem, 'We bless you from the house of the Lord').
locus(p_berachnuchem, 'Pesachim.119a.14').
content(p_berachnuchem, says_verse(shmuel_hanavi, berachnuchem)).
prop(p_el_hashem).
gloss(p_el_hashem, 'The Lord is God and gave us light').
locus(p_el_hashem, 'Pesachim.119a.14').
content(p_el_hashem, says_verse(kolam_119a, el_hashem)).
prop(p_isru_chag).
gloss(p_isru_chag, 'Bind the festival offering with cords').
locus(p_isru_chag, 'Pesachim.119a.14').
content(p_isru_chag, says_verse(shmuel_hanavi, isru_chag)).
prop(p_eli_ata).
gloss(p_eli_ata, 'You are my God and I thank You').
locus(p_eli_ata, 'Pesachim.119a.14').
content(p_eli_ata, says_verse(david, eli_ata)).
prop(p_elochai).
gloss(p_elochai, 'My God, I will exalt You').
locus(p_elochai, 'Pesachim.119a.14').
content(p_elochai, says_verse(kolam_119a, elochai)).
prop(p_siman).
gloss(p_siman, 'The sequence mnemonic is diash adish kashdach meodecha').
locus(p_siman, 'Pesachim.119a.13').
content(p_siman, siman(hallel_amirot_n118, diash_adish_kashdach_meodecha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.119a.13
commit(stam_119b, siman(hallel_amirot_n118, diash_adish_kashdach_meodecha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.119a.13
commit(r_shmuel_bar_nachmani, holds(r_yonatan, says_verse(david, odecha)), assert, actual).
% Pesachim.119a.13
commit(r_yonatan, holds(david, says_verse(david, odecha)), assert, actual).
% Pesachim.119a.13
commit(r_shmuel_bar_nachmani, holds(r_yonatan, says_verse(yishai, even_maasu)), assert, actual).
% Pesachim.119a.13
commit(r_yonatan, holds(yishai, says_verse(yishai, even_maasu)), assert, actual).
% Pesachim.119a.13
commit(r_shmuel_bar_nachmani, holds(r_yonatan, says_verse(achei_david, meet_hashem)), assert, actual).
% Pesachim.119a.13
commit(r_yonatan, holds(achei_david, says_verse(achei_david, meet_hashem)), assert, actual).
% Pesachim.119a.13
commit(r_shmuel_bar_nachmani, holds(r_yonatan, says_verse(shmuel_hanavi, zeh_hayom)), assert, actual).
% Pesachim.119a.13
commit(r_yonatan, holds(shmuel_hanavi, says_verse(shmuel_hanavi, zeh_hayom)), assert, actual).
% Pesachim.119a.14
commit(r_shmuel_bar_nachmani, holds(r_yonatan, says_verse(achei_david, hoshia)), assert, actual).
% Pesachim.119a.14
commit(r_yonatan, holds(achei_david, says_verse(achei_david, hoshia)), assert, actual).
% Pesachim.119a.14
commit(r_shmuel_bar_nachmani, holds(r_yonatan, says_verse(david, hatzlicha)), assert, actual).
% Pesachim.119a.14
commit(r_yonatan, holds(david, says_verse(david, hatzlicha)), assert, actual).
% Pesachim.119a.14
commit(r_shmuel_bar_nachmani, holds(r_yonatan, says_verse(yishai, baruch_haba)), assert, actual).
% Pesachim.119a.14
commit(r_yonatan, holds(yishai, says_verse(yishai, baruch_haba)), assert, actual).
% Pesachim.119a.14
commit(r_shmuel_bar_nachmani, holds(r_yonatan, says_verse(shmuel_hanavi, berachnuchem)), assert, actual).
% Pesachim.119a.14
commit(r_yonatan, holds(shmuel_hanavi, says_verse(shmuel_hanavi, berachnuchem)), assert, actual).
% Pesachim.119a.14
commit(r_shmuel_bar_nachmani, holds(r_yonatan, says_verse(kolam_119a, el_hashem)), assert, actual).
% Pesachim.119a.14
commit(r_yonatan, holds(kolam_119a, says_verse(kolam_119a, el_hashem)), assert, actual).
% Pesachim.119a.14
commit(r_shmuel_bar_nachmani, holds(r_yonatan, says_verse(shmuel_hanavi, isru_chag)), assert, actual).
% Pesachim.119a.14
commit(r_yonatan, holds(shmuel_hanavi, says_verse(shmuel_hanavi, isru_chag)), assert, actual).
% Pesachim.119a.14
commit(r_shmuel_bar_nachmani, holds(r_yonatan, says_verse(david, eli_ata)), assert, actual).
% Pesachim.119a.14
commit(r_yonatan, holds(david, says_verse(david, eli_ata)), assert, actual).
% Pesachim.119a.14
commit(r_shmuel_bar_nachmani, holds(r_yonatan, says_verse(kolam_119a, elochai)), assert, actual).
% Pesachim.119a.14
commit(r_yonatan, holds(kolam_119a, says_verse(kolam_119a, elochai)), assert, actual).
