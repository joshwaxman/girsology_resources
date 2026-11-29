% Compiled from pesachim_56a_shisha_devarim_yericho.svara.yaml by compile_svara.py
% sugya: pesachim_56a_shisha_devarim_yericho  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shisha_devarim, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(mishnah_menachot, mishnah).
voice(stam_56a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_harkava_birtzon).
gloss(p_rm_harkava_birtzon, 'R\' Meir: with the Sages\' consent -- they grafted palms all day [of the 14th]').
locus(p_rm_harkava_birtzon, 'Pesachim.56a.10').
content(p_rm_harkava_birtzon, birtzon_chachamim(harkavat_dekalim_kol_hayom)).
prop(p_rm_korchin_birtzon).
gloss(p_rm_korchin_birtzon, 'R\' Meir: with consent -- they bundled the Shema').
locus(p_rm_korchin_birtzon, 'Pesachim.56a.10').
content(p_rm_korchin_birtzon, birtzon_chachamim(kerichat_shema)).
prop(p_rm_ketzira_birtzon).
gloss(p_rm_ketzira_birtzon, 'R\' Meir: with consent -- they reaped before the omer').
locus(p_rm_ketzira_birtzon, 'Pesachim.56a.10').
content(p_rm_ketzira_birtzon, birtzon_chachamim(ketzira_lifnei_haomer)).
prop(p_rm_gedisha_shelo).
gloss(p_rm_gedisha_shelo, 'R\' Meir: without the Sages\' consent -- they piled [grain] before the omer').
locus(p_rm_gedisha_shelo, 'Pesachim.56a.10').
content(p_rm_gedisha_shelo, shelo_birtzon_chachamim(gedisha_lifnei_haomer)).
prop(p_rm_pirtzot_shelo).
gloss(p_rm_pirtzot_shelo, 'R\' Meir: without consent -- they breached their gardens and orchards to feed fallen fruit to the poor in drought years, on Shabbat and festivals').
locus(p_rm_pirtzot_shelo, 'Pesachim.56a.10').
content(p_rm_pirtzot_shelo, shelo_birtzon_chachamim(pritzat_pirtzot_leaniyim)).
prop(p_rm_gamziyot_shelo).
gloss(p_rm_gamziyot_shelo, 'R\' Meir: without consent -- they permitted consecrated carob and sycamore branches').
locus(p_rm_gamziyot_shelo, 'Pesachim.56a.10').
content(p_rm_gamziyot_shelo, shelo_birtzon_chachamim(hatarat_gamziyot_hekdesh)).
prop(p_ry_im_birtzon).
gloss(p_ry_im_birtzon, 'R\' Yehuda to R\' Meir: if they did these with the Sages\' consent, let everyone do so').
locus(p_ry_im_birtzon, 'Pesachim.56a.11').
prop(p_ry_kulan_shelo_birtzon).
gloss(p_ry_kulan_shelo_birtzon, 'R\' Yehuda: rather, these and those they did without the Sages\' consent; on three they protested and on three they did not').
locus(p_ry_kulan_shelo_birtzon, 'Pesachim.56a.11').
content(p_ry_kulan_shelo_birtzon, shelo_birtzon_chachamim(maasei_anshei_yericho)).
prop(p_ry_harkava_lo_michu).
gloss(p_ry_harkava_lo_michu, 'R\' Yehuda: not protested -- grafting palms all day').
locus(p_ry_harkava_lo_michu, 'Pesachim.56a.12').
content(p_ry_harkava_lo_michu, lo_michu_beyadam(harkavat_dekalim_kol_hayom)).
prop(p_ry_korchin_lo_michu).
gloss(p_ry_korchin_lo_michu, 'R\' Yehuda: not protested -- bundling the Shema').
locus(p_ry_korchin_lo_michu, 'Pesachim.56a.12').
content(p_ry_korchin_lo_michu, lo_michu_beyadam(kerichat_shema)).
prop(p_ry_gedisha_lo_michu).
gloss(p_ry_gedisha_lo_michu, 'R\' Yehuda: not protested -- [reaping and] piling before the omer').
locus(p_ry_gedisha_lo_michu, 'Pesachim.56a.12').
content(p_ry_gedisha_lo_michu, lo_michu_beyadam(gedisha_lifnei_haomer)).
prop(p_ry_ketzira_shelo_birtzon).
gloss(p_ry_ketzira_shelo_birtzon, 'as the baraita stands: R\' Yehuda lists reaping before the omer among the acts done without the Sages\' consent (the stam\'s וסבר רבי יהודה קצירה שלא ברצון חכמים היא)').
locus(p_ry_ketzira_shelo_birtzon, 'Pesachim.56a.12').
content(p_ry_ketzira_shelo_birtzon, shelo_birtzon_chachamim(ketzira_lifnei_haomer)).
prop(p_ry_gamziyot_michu).
gloss(p_ry_gamziyot_michu, 'R\' Yehuda: protested -- permitting consecrated carob and sycamore branches').
locus(p_ry_gamziyot_michu, 'Pesachim.56a.12').
content(p_ry_gamziyot_michu, michu_beyadam(hatarat_gamziyot_hekdesh)).
prop(p_ry_pirtzot_michu).
gloss(p_ry_pirtzot_michu, 'R\' Yehuda: protested -- breaching gardens and orchards to feed fallen fruit to the poor on Shabbat and festivals in drought years').
locus(p_ry_pirtzot_michu, 'Pesachim.56a.12').
content(p_ry_pirtzot_michu, michu_beyadam(pritzat_pirtzot_leaniyim)).
prop(p_ry_peah_michu).
gloss(p_ry_peah_michu, 'R\' Yehuda: protested -- giving peah from vegetables; and the Sages protested against them').
locus(p_ry_peah_michu, 'Pesachim.56a.12').
content(p_ry_peah_michu, michu_beyadam(peah_layarak)).
prop(p_mt_ketzira_birtzon).
gloss(p_mt_ketzira_birtzon, 'the mishna: the people of Jericho reaped before the omer with the Sages\' consent').
locus(p_mt_ketzira_birtzon, 'Pesachim.56a.13').
content(p_mt_ketzira_birtzon, birtzon_chachamim(ketzira_lifnei_haomer)).
prop(p_mt_gedisha_shelo).
gloss(p_mt_gedisha_shelo, 'the mishna: and they piled before the omer without the Sages\' consent').
locus(p_mt_gedisha_shelo, 'Pesachim.56a.13').
content(p_mt_gedisha_shelo, shelo_birtzon_chachamim(gedisha_lifnei_haomer)).
prop(p_mt_gedisha_lo_michu).
gloss(p_mt_gedisha_lo_michu, 'the mishna: and the Sages did not protest against them').
locus(p_mt_gedisha_lo_michu, 'Pesachim.56a.13').
content(p_mt_gedisha_lo_michu, lo_michu_beyadam(gedisha_lifnei_haomer)).
prop(p_mishna_keyehuda).
gloss(p_mishna_keyehuda, 'the stam: who is heard to say \'protested / did not protest\'? R\' Yehuda -- and [the mishna] teaches reaping with consent').
locus(p_mishna_keyehuda, 'Pesachim.56b.1').
content(p_mishna_keyehuda, follows_view_of(mishnat_ketzira_ugedisha, r_yehuda)).
prop(p_arbaa_havu).
gloss(p_arbaa_havu, 'the stam: by your reasoning, these [not-protested acts] are four [though three were announced]').
locus(p_arbaa_havu, 'Pesachim.56b.1').
prop(p_semi_ketzira).
gloss(p_semi_ketzira, 'the stam: rather, delete reaping from here').
locus(p_semi_ketzira, 'Pesachim.56b.1').
content(p_semi_ketzira, reading_of(reshimat_lo_michu, semi_ketzira)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% birtzon_chachamim: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% shelo_birtzon_chachamim: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% michu_beyadam: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% lo_michu_beyadam: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.56a.10 -- דברי רבי מאיר
commit(r_meir, birtzon_chachamim(harkavat_dekalim_kol_hayom), assert, actual).
% Pesachim.56a.10
commit(r_meir, birtzon_chachamim(kerichat_shema), assert, actual).
% Pesachim.56a.10
commit(r_meir, birtzon_chachamim(ketzira_lifnei_haomer), assert, actual).
% Pesachim.56a.10
commit(r_meir, shelo_birtzon_chachamim(gedisha_lifnei_haomer), assert, actual).
% Pesachim.56a.10
commit(r_meir, shelo_birtzon_chachamim(pritzat_pirtzot_leaniyim), assert, actual).
% Pesachim.56a.10
commit(r_meir, shelo_birtzon_chachamim(hatarat_gamziyot_hekdesh), assert, actual).
% Pesachim.56a.11 -- אמר לו רבי יהודה
commit(r_yehuda, p_ry_im_birtzon, assert, actual).
% Pesachim.56a.11
commit(r_yehuda, shelo_birtzon_chachamim(maasei_anshei_yericho), assert, actual).
% Pesachim.56a.12
commit(r_yehuda, lo_michu_beyadam(harkavat_dekalim_kol_hayom), assert, actual).
% Pesachim.56a.12
commit(r_yehuda, lo_michu_beyadam(kerichat_shema), assert, actual).
% Pesachim.56a.12
commit(r_yehuda, lo_michu_beyadam(gedisha_lifnei_haomer), assert, actual).
% Pesachim.56a.12
commit(r_yehuda, michu_beyadam(hatarat_gamziyot_hekdesh), assert, actual).
% Pesachim.56a.12
commit(r_yehuda, michu_beyadam(pritzat_pirtzot_leaniyim), assert, actual).
% Pesachim.56a.12
commit(r_yehuda, michu_beyadam(peah_layarak), assert, actual).
% Pesachim.56a.13
commit(mishnah_menachot, birtzon_chachamim(ketzira_lifnei_haomer), assert, actual).
% Pesachim.56a.13
commit(mishnah_menachot, shelo_birtzon_chachamim(gedisha_lifnei_haomer), assert, actual).
% Pesachim.56a.13
commit(mishnah_menachot, lo_michu_beyadam(gedisha_lifnei_haomer), assert, actual).
% Pesachim.56b.1
commit(stam_56a, follows_view_of(mishnat_ketzira_ugedisha, r_yehuda), assert, actual).
% Pesachim.56b.1
commit(stam_56a, p_arbaa_havu, assert, actual).
% Pesachim.56b.1
commit(stam_56a, reading_of(reshimat_lo_michu, semi_ketzira), assert, actual).
% Pesachim.56b.1 -- סמי מיכן קצירה -- the emended text no longer has R' Yehuda classing reaping as without consent (see header: no emendation construct)
commit(stam_56a, shelo_birtzon_chachamim(ketzira_lifnei_haomer), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_maasei_anshei_yericho, maasei_anshei_yericho).
party(m_maasei_anshei_yericho, r_meir).
party(m_maasei_anshei_yericho, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.56a.10
commit(baraita_shisha_devarim, holds(r_meir, birtzon_chachamim(ketzira_lifnei_haomer)), assert, actual).
% Pesachim.56a.11
commit(baraita_shisha_devarim, holds(r_yehuda, shelo_birtzon_chachamim(maasei_anshei_yericho)), assert, actual).
% Pesachim.56a.12
commit(baraita_shisha_devarim, holds(r_yehuda, shelo_birtzon_chachamim(ketzira_lifnei_haomer)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.56a.13 -- וסבר רבי יהודה קצירה שלא ברצון חכמים היא? והתנן: אנשי יריחו קוצרין לפני העומר ברצון חכמים... -- and (56b.1) the mishna is R' Yehuda's, since 'protested / not protested' is his language (= p_mishna_keyehuda)
objection_against(shelo_birtzon_chachamim(ketzira_lifnei_haomer), obj_ketzira_birtzon).
objection_kind(obj_ketzira_birtzon, tnan).
objection_by(obj_ketzira_birtzon, stam_56a).
objection_source(obj_ketzira_birtzon, p_mt_ketzira_birtzon).
%   answered at Pesachim.56b.1: ולטעמיך, הני ארבעה הוו! אלא סמי מיכן קצירה -- the not-protested list has four items where three were announced, so reaping is deleted from it (= p_semi_ketzira); the answer emends rather than defends
objection_answered(obj_ketzira_birtzon, ans_semi_ketzira).
objection_answer_by(ans_semi_ketzira, stam_56a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.56a.11 -- אם ברצון חכמים היו עושין, יהו כל אדם עושין כן -- אלא אלו ואלו שלא ברצון חכמים
support(shelo_birtzon_chachamim(maasei_anshei_yericho), s_ry_im_birtzon).
support_kind(s_ry_im_birtzon, svara).
support_by(s_ry_im_birtzon, r_yehuda).
support_source(s_ry_im_birtzon, p_ry_im_birtzon).
% Pesachim.56b.1 -- הני ארבעה הוו -- the count forces the deletion
support(reading_of(reshimat_lo_michu, semi_ketzira), s_arbaa_havu).
support_kind(s_arbaa_havu, svara).
support_by(s_arbaa_havu, stam_56a).
support_source(s_arbaa_havu, p_arbaa_havu).
