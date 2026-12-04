% Compiled from makkot_21b_chofe_bekilayim.svara.yaml by compile_svara.py
% sugya: makkot_21b_chofe_bekilayim  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_choresh, mishnah).
voice(r_yannai, amora).
voice(chaburah_r_yannai, collective).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(r_akiva, tanna).
voice(baraita_menakesh, baraita).
voice(baraita_sadcha, baraita).
voice(ulla, amora).
voice(rav_nachman, amora).
voice(rava, amora).
voice(abaye, amora).
voice(matnitin_gid_hanashe, mishnah).
voice(r_chiyya, tanna).
voice(rav_ashi, amora).
voice(rav_acha_breih_derava, amora).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shmona_lavin).
gloss(p_mishna_shmona_lavin, 'there is one who ploughs a single furrow and is liable for it on account of eight prohibitions').
locus(p_mishna_shmona_lavin, 'Makkot.21b.1').
content(p_mishna_shmona_lavin, chayav_mishum(choresh_telem_echad, shmona_lavin)).
prop(p_mishna_kilayim_bakerem).
gloss(p_mishna_kilayim_bakerem, '[among the eight:] ... and [ploughing] kilayim in a vineyard').
locus(p_mishna_kilayim_bakerem, 'Makkot.21b.1').
content(p_mishna_kilayim_bakerem, chayav_mishum(choresh_telem_echad, kilayim_bakerem)).
prop(p_chaburah_mechape).
gloss(p_chaburah_mechape, 'in the company they counted and concluded: one who covers kilayim [seed with earth] is flogged').
locus(p_chaburah_mechape, 'Makkot.21b.4').
content(p_chaburah_mechape, din(mechape_bekilayim, lokeh)).
prop(p_yochanan_okimta).
gloss(p_yochanan_okimta, 'this plougher who is liable for kilayim -- how is it found? is it not where he covers [the seed] as he goes?').
locus(p_yochanan_okimta, 'Makkot.21b.4').
content(p_yochanan_okimta, okimta(choresh_telem_echad, mechape_bekilayim)).
prop(p_yannai_chaspa).
gloss(p_yannai_chaspa, 'R\' Yannai: had I not lifted the shard for you, would you have found the pearl beneath it?').
locus(p_yannai_chaspa, 'Makkot.21b.5').
prop(p_akiva_mekayem).
gloss(p_akiva_mekayem, 'R\' Akiva: even one who maintains [kilayim] is flogged').
locus(p_akiva_mekayem, 'Makkot.21b.6').
content(p_akiva_mekayem, din(mekayem_kilayim, lokeh)).
prop(p_tk_menakesh).
gloss(p_tk_menakesh, 'the baraita: one who weeds kilayim is flogged').
locus(p_tk_menakesh, 'Makkot.21b.6').
content(p_tk_menakesh, din(menakesh_bekilayim, lokeh)).
prop(p_tk_mechape).
gloss(p_tk_mechape, 'the baraita: one who covers kilayim is flogged').
locus(p_tk_mechape, 'Makkot.21b.6').
content(p_tk_mechape, din(mechape_bekilayim, lokeh)).
prop(p_derasha_mekayem).
gloss(p_derasha_mekayem, '\'your field you shall not sow kilayim\' -- I have only sowing; maintaining, whence? the verse says \'kilayim, your field you shall not sow\' (Lev 19:19)').
locus(p_derasha_mekayem, 'Makkot.21b.7').
content(p_derasha_mekayem, derived_from(issur_mekayem_kilayim, kilayim_sadcha_lo_tizra)).
prop(p_rn_tana_veshayar).
gloss(p_rn_tana_veshayar, 'Rav Nachman: the tanna taught [some] and left [some] out').
locus(p_rn_tana_veshayar, 'Makkot.21b.8').
content(p_rn_tana_veshayar, reading_of(choresh_telem_echad, tana_veshayar)).
prop(p_chiluk_melachot).
gloss(p_chiluk_melachot, 'Rava: there is division of labours on Shabbat, and there is no division of labours on YT').
locus(p_chiluk_melachot, 'Makkot.21b.9').
content(p_chiluk_melachot, ein_chiluk_melachot(yom_tov)).
prop(p_gid_lokeh_chamesh).
gloss(p_gid_lokeh_chamesh, 'one who cooks the sciatic nerve in milk on YT and eats it is flogged five times: for eating the nerve, for cooking on YT not for need, for cooking meat in milk, for eating meat in milk, and for kindling').
locus(p_gid_lokeh_chamesh, 'Makkot.21b.10').
content(p_gid_lokeh_chamesh, lokeh(mevashel_gid_bechalav_beyom_tov)).
prop(p_gid_nevela).
gloss(p_gid_nevela, 'take out kindling and put in the sciatic nerve of a nevela').
locus(p_gid_nevela, 'Makkot.22a.1').
content(p_gid_nevela, okimta(mevashel_gid_bechalav_beyom_tov, gid_hanashe_shel_nevela)).
prop(p_tanya_r_chiyya).
gloss(p_tanya_r_chiyya, 'R\' Chiyya: he is flogged twice for his eating and three times for his cooking').
locus(p_tanya_r_chiyya, 'Makkot.22a.2').
content(p_tanya_r_chiyya, lokeh_al(achilat_gid_bechalav, shtayim)).
prop(p_atzei_ashera).
gloss(p_atzei_ashera, 'rather: take out kindling and put in wood of an asherah').
locus(p_atzei_ashera, 'Makkot.22a.2').
content(p_atzei_ashera, okimta(mevashel_gid_bechalav_beyom_tov, atzei_ashera)).
prop(p_azhara_ashera).
gloss(p_azhara_ashera, 'and its warning is from here: \'and let nothing [of the devoted thing] cleave to your hand\' (Deut 13:18)').
locus(p_azhara_ashera, 'Makkot.22a.2').
content(p_azhara_ashera, azhara_mi(issur_atzei_ashera, lo_yidbak_beyadcha)).
prop(p_atzei_hekdesh).
gloss(p_atzei_hekdesh, 'rather: here we deal with one who cooked it with consecrated wood').
locus(p_atzei_hekdesh, 'Makkot.22a.3').
content(p_atzei_hekdesh, okimta(mevashel_gid_bechalav_beyom_tov, atzei_hekdesh)).
prop(p_azhara_hekdesh).
gloss(p_azhara_hekdesh, 'and its warning is from here: \'and their asherim you shall burn in fire... you shall not do so to the Lord your God\' (Deut 12:3-4)').
locus(p_azhara_hekdesh, 'Makkot.22a.3').
content(p_azhara_hekdesh, azhara_mi(ibud_hekdesh, lo_taasun_ken)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chayav_mishum: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.21b.1
commit(matnitin_choresh, chayav_mishum(choresh_telem_echad, shmona_lavin), assert, actual).
% Makkot.21b.1
commit(matnitin_choresh, chayav_mishum(choresh_telem_echad, kilayim_bakerem), assert, actual).
% Makkot.21b.4 -- בחבורה נמנו וגמרו
commit(chaburah_r_yannai, din(mechape_bekilayim, lokeh), assert, actual).
% Makkot.21b.4
commit(r_yochanan, okimta(choresh_telem_echad, mechape_bekilayim), assert, actual).
% Makkot.21b.4 -- לאו משנתנו היא זו -- he holds the ruling and finds it in the mishna
commit(r_yochanan, din(mechape_bekilayim, lokeh), assert, actual).
% Makkot.21b.5
commit(r_yannai, p_yannai_chaspa, assert, actual).
% Makkot.21b.6
commit(baraita_menakesh, din(menakesh_bekilayim, lokeh), assert, actual).
% Makkot.21b.6
commit(baraita_menakesh, din(mechape_bekilayim, lokeh), assert, actual).
% Makkot.21b.6
commit(r_akiva, din(mekayem_kilayim, lokeh), assert, actual).
% Makkot.21b.7
commit(baraita_sadcha, derived_from(issur_mekayem_kilayim, kilayim_sadcha_lo_tizra), assert, actual).
% Makkot.21b.8
commit(rav_nachman, reading_of(choresh_telem_echad, tana_veshayar), assert, actual).
% Makkot.21b.9
commit(rava, ein_chiluk_melachot(yom_tov), assert, actual).
% Makkot.21b.9 -- עדא תהא -- Ulla accepts Rava's answer
commit(ulla, ein_chiluk_melachot(yom_tov), assert, actual).
% Makkot.21b.10
commit(matnitin_gid_hanashe, lokeh(mevashel_gid_bechalav_beyom_tov), assert, actual).
% Makkot.22a.1
commit(stam_21b, okimta(mevashel_gid_bechalav_beyom_tov, gid_hanashe_shel_nevela), assert, actual).
% Makkot.22a.2
commit(r_chiyya, lokeh_al(achilat_gid_bechalav, shtayim), assert, actual).
% Makkot.22a.2 -- אלא -- the nevela version is abandoned after R' Chiyya's baraita
commit(stam_21b, okimta(mevashel_gid_bechalav_beyom_tov, gid_hanashe_shel_nevela), retract, actual).
% Makkot.22a.2 -- speaker marked by Rav Acha breih deRava's objection addressed to Rav Ashi (22a.3)
commit(rav_ashi, okimta(mevashel_gid_bechalav_beyom_tov, atzei_ashera), assert, actual).
% Makkot.22a.2
commit(rav_ashi, azhara_mi(issur_atzei_ashera, lo_yidbak_beyadcha), assert, actual).
% Makkot.22a.3
commit(stam_21b, okimta(mevashel_gid_bechalav_beyom_tov, atzei_hekdesh), assert, actual).
% Makkot.22a.3
commit(stam_21b, azhara_mi(ibud_hekdesh, lo_taasun_ken), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekayem_kilayim, lokeh_al_mekayem_kilayim).
party(m_mekayem_kilayim, baraita_menakesh).
party(m_mekayem_kilayim, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.21b.4
commit(r_yannai, holds(chaburah_r_yannai, din(mechape_bekilayim, lokeh)), assert, actual).
% Makkot.21b.5
commit(reish_lakish, holds(r_akiva, din(mekayem_kilayim, lokeh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.21b.8 -- ולילקי נמי משום זורע ביום טוב! -- let him be flogged also for sowing on YT
objection_against(chayav_mishum(choresh_telem_echad, shmona_lavin), obj_ulla_zorea_beyom_tov).
objection_kind(obj_ulla_zorea_beyom_tov, svara).
objection_by(obj_ulla_zorea_beyom_tov, ulla).
%   answered at Makkot.21b.9: יש חילוק מלאכות בשבת ואין חילוק מלאכות ביום טוב -- sowing on YT adds no count beyond ploughing on YT (= p_chiluk_melachot); Ulla: עדא תהא
objection_answered(obj_ulla_zorea_beyom_tov, ans_rava_chiluk_melachot).
objection_answer_by(ans_rava_chiluk_melachot, rava).
% Makkot.21b.9 -- תנא קתני שמונה, ואת אמרת תנא ושייר?! -- the tanna gives a number, so he omitted nothing
objection_against(reading_of(choresh_telem_echad, tana_veshayar), obj_ulla_shmona).
objection_kind(obj_ulla_shmona, svara).
objection_by(obj_ulla_shmona, ulla).
objection_source(obj_ulla_shmona, p_mishna_shmona_lavin).
% Makkot.21b.10 -- איתיביה אביי: ואין חילוק מלאכות ביום טוב? והתנן: ... ולוקה משום הבערה -- if there is no division, he is not liable for kindling, being already liable for cooking
objection_against(ein_chiluk_melachot(yom_tov), obj_abaye_gid).
objection_kind(obj_abaye_gid, meitivi).
objection_by(obj_abaye_gid, abaye).
objection_source(obj_abaye_gid, p_gid_lokeh_chamesh).
%   answered at Makkot.22a.3: after the nevela and asherah versions fell: הכא במאי עסקינן -- he cooked with consecrated wood, warned by Deut 12:3-4 (= p_atzei_hekdesh); the fifth count is not kindling
objection_answered(obj_abaye_gid, ans_atzei_hekdesh).
objection_answer_by(ans_atzei_hekdesh, stam_21b).
% Makkot.22a.2 -- והתני רבי חייא: two for eating and three for cooking -- if nevela, three would be for eating
objection_against(okimta(mevashel_gid_bechalav_beyom_tov, gid_hanashe_shel_nevela), obj_tanya_r_chiyya).
objection_kind(obj_tanya_r_chiyya, tanya).
objection_by(obj_tanya_r_chiyya, stam_21b).
objection_source(obj_tanya_r_chiyya, p_tanya_r_chiyya).
% Makkot.22a.3 -- ולילקי נמי משום לא תביא תועבה אל ביתך! (Deut 7:26) -- asherah wood would bring a sixth count
objection_against(okimta(mevashel_gid_bechalav_beyom_tov, atzei_ashera), obj_lo_tavi_toeva).
objection_kind(obj_lo_tavi_toeva, svara).
objection_by(obj_lo_tavi_toeva, rav_acha_breih_derava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.21b.4 -- לאו משנתנו היא זו? the plougher liable for kilayim -- how is it found, if not where he covers the seed as he goes? (bridge = p_yochanan_okimta)
support(din(mechape_bekilayim, lokeh), s_yochanan_mishnatenu).
support_kind(s_yochanan_mishnatenu, dika_nami).
support_by(s_yochanan_mishnatenu, r_yochanan).
support_source(s_yochanan_mishnatenu, p_mishna_kilayim_bakerem).
%   deflected at Makkot.21b.5: אי לאו דקילסך גברא רבה, הוה אמינא: מתניתין מני -- רבי עקיבא היא, דאמר המקיים כלאים לוקה -- the mishna could be R' Akiva's, flogging the plougher for maintaining, so it proves nothing about covering; stated counterfactually, withheld out of deference to R' Yannai's praise
support_deflected(s_yochanan_mishnatenu, defl_reish_lakish_r_akiva).
deflection_by(defl_reish_lakish_r_akiva, reish_lakish).
% Makkot.21b.7 -- מאי טעמא דרבי עקיבא? דתניא: 'kilayim, your field you shall not sow' -- maintaining is included
support(din(mekayem_kilayim, lokeh), s_tanya_mekayem).
support_kind(s_tanya_mekayem, tanya_kevatei).
support_by(s_tanya_mekayem, stam_21b).
support_source(s_tanya_mekayem, p_derasha_mekayem).
