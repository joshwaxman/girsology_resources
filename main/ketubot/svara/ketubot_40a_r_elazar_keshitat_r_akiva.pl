% Compiled from ketubot_40a_r_elazar_keshitat_r_akiva.svara.yaml by compile_svara.py
% sugya: ketubot_40a_r_elazar_keshitat_r_akiva  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, tanna).
voice(r_akiva, tanna).
voice(r_yochanan, amora).
voice(rabba_bar_bar_chana, amora).
voice(rav, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_hamnuna_sava, amora).
voice(rabba_bar_sheila, amora).
voice(r_zeira, amora).
voice(stam_40a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ones_chayav).
gloss(p_ones_chayav, 'R\' Elazar (mishna): an orphan who was betrothed and divorced -- one who rapes her is liable').
locus(p_ones_chayav, 'Ketubot.40a.4').
content(p_ones_chayav, din_mishnah(ones_yetoma_shenitarsa_venitgarsha, chayav)).
prop(p_mefate_patur).
gloss(p_mefate_patur, 'R\' Elazar (mishna): and one who seduces her is exempt').
locus(p_mefate_patur, 'Ketubot.40a.4').
content(p_mefate_patur, din_mishnah(mefate_yetoma_shenitarsa_venitgarsha, patur)).
prop(p_keshitat_r_akiva).
gloss(p_keshitat_r_akiva, 'R\' Elazar said it by the view of R\' Akiva, his teacher').
locus(p_keshitat_r_akiva, 'Ketubot.40a.5').
content(p_keshitat_r_akiva, follows_view_of(r_elazar, r_akiva)).
prop(p_ra_yesh_knas).
gloss(p_ra_yesh_knas, 'R\' Akiva: she [a naara who was betrothed and divorced] has a fine').
locus(p_ra_yesh_knas, 'Ketubot.40a.5').
content(p_ra_yesh_knas, yesh_lo(naara_shenitarsa_venitgarsha, knas)).
prop(p_ra_knas_leatzmah).
gloss(p_ra_knas_leatzmah, 'R\' Akiva: and her fine is her own').
locus(p_ra_knas_leatzmah, 'Ketubot.40a.5').
content(p_ra_knas_leatzmah, belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah)).
prop(p_naara_kiyetoma).
gloss(p_naara_kiyetoma, 'it teaches us that a naara who was betrothed and divorced is like an orphan').
locus(p_naara_kiyetoma, 'Ketubot.40a.6').
content(p_naara_kiyetoma, status_like(naara_shenitarsa_venitgarsha, yetoma)).
prop(p_yetoma_leatzmah).
gloss(p_yetoma_leatzmah, 'an orphan\'s [fine] is her own').
locus(p_yetoma_leatzmah, 'Ketubot.40a.6').
content(p_yetoma_leatzmah, belongs_to(knas_yetoma, atzmah)).
prop(p_naara_leatzmah).
gloss(p_naara_leatzmah, 'so too, [the fine of] a naara who was betrothed and divorced is her own').
locus(p_naara_leatzmah, 'Ketubot.40a.6').
content(p_naara_leatzmah, belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah)).
prop(p_halakha_ke_r_elazar).
gloss(p_halakha_ke_r_elazar, 'Rav: the halakha follows R\' Elazar').
locus(p_halakha_ke_r_elazar, 'Ketubot.40a.7').
content(p_halakha_ke_r_elazar, halakha_ke(din_yetoma_shenitarsa_venitgarsha, r_elazar)).
prop(p_tuvyana).
gloss(p_tuvyana, 'Rav called R\' Elazar \'the happiest of the Sages\'').
locus(p_tuvyana, 'Ketubot.40a.7').
content(p_tuvyana, called(r_elazar, tuvyana_dechakimei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.40a.4
commit(r_elazar, din_mishnah(ones_yetoma_shenitarsa_venitgarsha, chayav), assert, actual).
% Ketubot.40a.4
commit(r_elazar, din_mishnah(mefate_yetoma_shenitarsa_venitgarsha, patur), assert, actual).
% Ketubot.40a.5
commit(r_yochanan, follows_view_of(r_elazar, r_akiva), assert, actual).
% Ketubot.40a.5 -- דאמר -- his statement in the mishna 38a.6, quoted here
commit(r_akiva, yesh_lo(naara_shenitarsa_venitgarsha, knas), assert, actual).
% Ketubot.40a.5
commit(r_akiva, belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah), assert, actual).
% Ketubot.40a.6
commit(stam_40a, belongs_to(knas_yetoma, atzmah), assert, actual).
% Ketubot.40a.7
commit(rav, halakha_ke(din_yetoma_shenitarsa_venitgarsha, r_elazar), assert, actual).
% Ketubot.40a.7
commit(rav, called(r_elazar, tuvyana_dechakimei), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.40a.5
commit(rabba_bar_bar_chana, holds(r_yochanan, follows_view_of(r_elazar, r_akiva)), assert, actual).
% Ketubot.40a.5
commit(r_yochanan, holds(r_akiva, yesh_lo(naara_shenitarsa_venitgarsha, knas)), assert, actual).
% Ketubot.40a.5
commit(r_yochanan, holds(r_akiva, belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah)), assert, actual).
% Ketubot.40a.6
commit(stam_40a, holds(r_elazar, status_like(naara_shenitarsa_venitgarsha, yetoma)), assert, actual).
% Ketubot.40a.6
commit(stam_40a, holds(r_elazar, belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah)), assert, actual).
% Ketubot.40a.7
commit(rav_adda_bar_ahava, holds(rav, halakha_ke(din_yetoma_shenitarsa_venitgarsha, r_elazar)), assert, actual).
% Ketubot.40a.7
commit(rav_hamnuna_sava, holds(rav_adda_bar_ahava, halakha_ke(din_yetoma_shenitarsa_venitgarsha, r_elazar)), assert, actual).
% Ketubot.40a.7
commit(rabba_bar_sheila, holds(rav_hamnuna_sava, halakha_ke(din_yetoma_shenitarsa_venitgarsha, r_elazar)), assert, actual).
% Ketubot.40a.7
commit(r_zeira, holds(rabba_bar_sheila, halakha_ke(din_yetoma_shenitarsa_venitgarsha, r_elazar)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.40a.6 -- יתומה, פשיטא? -- an orphan? that is obvious!
necessity_challenge(din_mishnah(mefate_yetoma_shenitarsa_venitgarsha, patur), nec_yetoma_pshita).
necessity_kind(nec_yetoma_pshita, pshita).
necessity_by(nec_yetoma_pshita, stam_40a).
%   answered at Ketubot.40a.6: אלא הא קא משמע לן דנערה שנתארסה ונתגרשה כיתומה: מה יתומה לעצמה, אף נערה שנתארסה ונתגרשה לעצמה -- it teaches that a naara who was betrothed and divorced is like an orphan: as the one's is her own, so is the other's
necessity_answered(nec_yetoma_pshita, ans_naara_kiyetoma).
necessity_answer_kind(ans_naara_kiyetoma, kamashma_lan).
necessity_answer_by(ans_naara_kiyetoma, stam_40a).
necessity_teaches(ans_naara_kiyetoma, status_like(naara_shenitarsa_venitgarsha, yetoma)).
necessity_teaches(ans_naara_kiyetoma, belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.40a.5 -- ממאי -- מדקתני: יתומה, רבי אלעזר אומר האונס חייב והמפתה פטור -- from where? from what the mishna teaches of an orphan: the rapist is liable and the seducer exempt
support(follows_view_of(r_elazar, r_akiva), s_midekatani).
support_kind(s_midekatani, dika_nami).
support_by(s_midekatani, stam_40a).
support_source(s_midekatani, p_mefate_patur).
% Ketubot.40a.6 -- the proof completed: read so, R' Elazar's mishna teaches that the betrothed-and-divorced naara's fine is her own, which is what R' Akiva says
support(follows_view_of(r_elazar, r_akiva), s_kamashma_lan_leatzmah).
support_kind(s_kamashma_lan_leatzmah, svara).
support_by(s_kamashma_lan_leatzmah, stam_40a).
support_source(s_kamashma_lan_leatzmah, p_naara_leatzmah).
% Ketubot.40a.6 -- מה יתומה לעצמה, אף נערה שנתארסה ונתגרשה לעצמה -- as an orphan's is her own, so is that of a naara who was betrothed and divorced
support(belongs_to(knas_naara_shenitarsa_venitgarsha, atzmah), s_ma_yetoma_af_naara).
support_kind(s_ma_yetoma_af_naara, svara).
support_by(s_ma_yetoma_af_naara, stam_40a).
support_source(s_ma_yetoma_af_naara, p_yetoma_leatzmah).
