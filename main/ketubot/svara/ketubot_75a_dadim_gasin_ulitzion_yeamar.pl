% Compiled from ketubot_75a_dadim_gasin_ulitzion_yeamar.svara.yaml by compile_svara.py
% sugya: ketubot_75a_dadim_gasin_ulitzion_yeamar  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_natan, tanna).
voice(r_meyasha, amora).
voice(r_yehoshua_ben_levi, amora).
voice(rabbah_bar_bar_chana, amora).
voice(abaye, amora).
voice(rava, amora).
voice(r_yirmeya, amora).
voice(stam_75a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gasin).
gloss(p_gasin, 'R\' Natan: any woman whose breasts are larger than those of her fellows -- this is a blemish').
locus(p_gasin, 'Ketubot.75a.13').
content(p_gasin, mum(dadeha_gasin_mishel_chavroteha)).
prop(p_tefach).
gloss(p_tefach, 'R\' Yehoshua ben Levi: and how much [larger]? a handbreadth').
locus(p_tefach, 'Ketubot.75a.13').
content(p_tefach, shiur(dadeha_gasin_mishel_chavroteha, tefach)).
prop(p_arabiya).
gloss(p_arabiya, 'Rabbah bar bar Chanah: I saw an Arab woman who threw her breasts behind her and nursed her son').
locus(p_arabiya, 'Ketubot.75a.13').
content(p_arabiya, maaseh(arabiya_achat, hifshila_dadeha_laachoreha_veheinika)).
prop(p_ish_veish).
gloss(p_ish_veish, 'R\' Meyasha on \'and of Zion it shall be said, this man and this man was born in her\' (Ps 87:5): both the one born in her and the one who longs to see her').
locus(p_ish_veish, 'Ketubot.75a.14').
content(p_ish_veish, verse_teaches(ish_veish_yulad_bah, echad_hanolad_bah_veechad_hametzapeh_lirotah)).
prop(p_abaye).
gloss(p_abaye, 'Abaye: and one of them is superior, as two of us').
locus(p_abaye, 'Ketubot.75a.14').
content(p_abaye, adif(echad_mibnei_maarava, shnayim_mibavlaei)).
prop(p_rava).
gloss(p_rava, 'Rava: and one of us, when he goes up there, is superior, as two of them').
locus(p_rava, 'Ketubot.75a.14').
content(p_rava, adif(echad_mibavlaei_shealah_leeretz_yisrael, shnayim_mibnei_maarava)).
prop(p_yirmeya_hacha).
gloss(p_yirmeya_hacha, 'R\' Yirmeya, when he was here, did not know what the Rabbis were saying').
locus(p_yirmeya_hacha, 'Ketubot.75a.14').
content(p_yirmeya_hacha, maaseh(r_yirmeya_bebavel, lo_yada_mai_kaamrei_rabanan)).
prop(p_yirmeya_hatam).
gloss(p_yirmeya_hatam, 'when he went up there, he called us \'foolish Babylonians\'').
locus(p_yirmeya_hatam, 'Ketubot.75a.14').
content(p_yirmeya_hatam, nikra(bavlaei, tipshaei)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.75a.13
commit(r_natan, mum(dadeha_gasin_mishel_chavroteha), assert, actual).
% Ketubot.75a.13
commit(r_yehoshua_ben_levi, shiur(dadeha_gasin_mishel_chavroteha, tefach), assert, actual).
% Ketubot.75a.13
commit(rabbah_bar_bar_chana, maaseh(arabiya_achat, hifshila_dadeha_laachoreha_veheinika), assert, actual).
% Ketubot.75a.14
commit(r_meyasha, verse_teaches(ish_veish_yulad_bah, echad_hanolad_bah_veechad_hametzapeh_lirotah), assert, actual).
% Ketubot.75a.14
commit(abaye, adif(echad_mibnei_maarava, shnayim_mibavlaei), assert, actual).
% Ketubot.75a.14
commit(rava, adif(echad_mibavlaei_shealah_leeretz_yisrael, shnayim_mibnei_maarava), assert, actual).
% Ketubot.75a.14
commit(stam_75a, maaseh(r_yirmeya_bebavel, lo_yada_mai_kaamrei_rabanan), assert, actual).
% Ketubot.75a.14
commit(r_yirmeya, nikra(bavlaei, tipshaei), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.75a.13
commit(r_meyasha, holds(r_yehoshua_ben_levi, shiur(dadeha_gasin_mishel_chavroteha, tefach)), assert, actual).
% Ketubot.75a.14
commit(stam_75a, holds(r_yirmeya, nikra(bavlaei, tipshaei)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.75a.13 -- ומי איכא כי האי גוונא? -- and is there such a case?
objection_against(shiur(dadeha_gasin_mishel_chavroteha, tefach), obj_mi_ikka).
objection_kind(obj_mi_ikka, svara).
objection_by(obj_mi_ikka, stam_75a).
%   answered at Ketubot.75a.13: אין, דאמר רבה בר בר חנה -- yes, for Rabbah bar bar Chanah said: I saw an Arab woman who threw her breasts behind her and nursed her son
objection_answered(obj_mi_ikka, ans_arabiya).
objection_answer_by(ans_arabiya, stam_75a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.75a.13 -- אין, דאמר רבה בר בר חנה -- his testimony shows that there is such a case
support(shiur(dadeha_gasin_mishel_chavroteha, tefach), s_arabiya).
support_kind(s_arabiya, svara).
support_by(s_arabiya, stam_75a).
support_source(s_arabiya, p_arabiya).
% Ketubot.75a.14 -- דהא רבי ירמיה -- when he was here he did not know what the Rabbis were saying
support(adif(echad_mibavlaei_shealah_leeretz_yisrael, shnayim_mibnei_maarava), s_yirmeya_hacha).
support_kind(s_yirmeya_hacha, svara).
support_by(s_yirmeya_hacha, stam_75a).
support_source(s_yirmeya_hacha, p_yirmeya_hacha).
% Ketubot.75a.14 -- כי סליק להתם -- when he went up there he called us foolish Babylonians
support(adif(echad_mibavlaei_shealah_leeretz_yisrael, shnayim_mibnei_maarava), s_yirmeya_hatam).
support_kind(s_yirmeya_hatam, svara).
support_by(s_yirmeya_hatam, stam_75a).
support_source(s_yirmeya_hatam, p_yirmeya_hatam).
