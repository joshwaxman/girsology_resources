% Compiled from gittin_13a_maamad_shlashtan.svara.yaml by compile_svara.py
% sugya: gittin_13a_maamad_shlashtan  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_13a, mishnah).
voice(rav_yitzchak_bar_shmuel_bar_marta, amora).
voice(rav, amora).
voice(rav_zevid, amora).
voice(rav_huna, amora).
voice(rav_pappa, amora).
voice(mishna_gittin, mishnah).
voice(r_shimon_shezuri, tanna).
voice(rav_ashi, amora).
voice(rava, amora).
voice(shmuel, amora).
voice(levi, amora).
voice(ameimar, amora).
voice(r_meir, tanna).
voice(huna_mar_breih_derav_nechemya, amora).
voice(mar_zutra, amora).
voice(rav_yehuda, amora).
voice(rav_chananya, amora).
voice(stam_13a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yitnu_get).
gloss(p_lo_yitnu_get, 'one who says \'give this bill of divorce to my wife\' and dies -- they do not give it after death').
locus(p_lo_yitnu_get, 'Gittin.13a.5').
content(p_lo_yitnu_get, din(omer_tnu_get_leishti_vamet, lo_yitnu_leachar_mita)).
prop(p_yitnu_maneh).
gloss(p_yitnu_maneh, '\'give a maneh to so-and-so\' and he dies -- they give it after death').
locus(p_yitnu_maneh, 'Gittin.13a.5').
content(p_yitnu_maneh, din(omer_tnu_maneh_lifloni_vamet, yitnu_leachar_mita)).
prop(p_rav_tzvurin).
gloss(p_rav_tzvurin, 'Rav: and this is when they are piled and lying in a corner').
locus(p_rav_tzvurin, 'Gittin.13a.6').
content(p_rav_tzvurin, case_restriction(omer_tnu_maneh_lifloni_vamet, tzvurin_umunachin_bekeren_zavit)).
prop(p_lo_mashach).
gloss(p_lo_mashach, '[with a healthy man] if they are piled, what of it? he did not pull [them]').
locus(p_lo_mashach, 'Gittin.13a.7').
content(p_lo_mashach, not_acquires(mekabel_shelo_mashach, maot_tzvurin)).
prop(p_divrei_shechiv_mera).
gloss(p_divrei_shechiv_mera, 'we hold that the words of a dying man are as though written and delivered').
locus(p_divrei_shechiv_mera, 'Gittin.13a.7').
content(p_divrei_shechiv_mera, dami_le(divrei_shechiv_mera, ketuvim_umesurin)).
prop(p_rz_bari).
gloss(p_rz_bari, 'Rav Zevid: actually [the mishna speaks] of a healthy man').
locus(p_rz_bari, 'Gittin.13a.8').
content(p_rz_bari, okimta(matnitin_haomer_tnu_vamet, bari)).
prop(p_rav_maamad).
gloss(p_rav_maamad, 'Rav: \'I have a maneh in your hand, give it to so-and-so\', in the presence of all three -- he acquired [it]').
locus(p_rav_maamad, 'Gittin.13a.8').
content(p_rav_maamad, koneh(mekabel_bemaamad_shlashtan, maneh_beyad_acher)).
prop(p_rp_shechiv_mera).
gloss(p_rp_shechiv_mera, 'Rav Pappa: actually [the mishna speaks] of a dying man').
locus(p_rp_shechiv_mera, 'Gittin.13a.9').
content(p_rp_shechiv_mera, okimta(matnitin_haomer_tnu_vamet, shechiv_mera)).
prop(p_rav_maneh_zeh).
gloss(p_rav_maneh_zeh, 'Rav: a dying man who said \'give a maneh to so-and-so from my property\' -- if \'this maneh\', they give').
locus(p_rav_maneh_zeh, 'Gittin.13a.9').
content(p_rav_maneh_zeh, din(shechiv_mera_sheamar_tnu_maneh_zeh, notnin)).
prop(p_rav_maneh_stam).
gloss(p_rav_maneh_stam, 'Rav: if \'a maneh\' unspecified, they do not give').
locus(p_rav_maneh_stam, 'Gittin.13a.9').
content(p_rav_maneh_stam, din(shechiv_mera_sheamar_tnu_maneh_stam, ein_notnin)).
prop(p_rav_kavur).
gloss(p_rav_kavur, 'Rav: we are concerned that perhaps he spoke of a buried maneh').
locus(p_rav_kavur, 'Gittin.13a.10').
content(p_rav_kavur, concern(shechiv_mera_sheamar_tnu_maneh_stam, shema_maneh_kavur_kaamar)).
prop(p_hil_kavur).
gloss(p_hil_kavur, 'and the halakha is: we are not concerned for a buried one').
locus(p_hil_kavur, 'Gittin.13a.11').
content(p_hil_kavur, rejects_concern(shema_maneh_kavur_kaamar)).
prop(p_rp_milveh).
gloss(p_rp_milveh, 'Rav Pappa holds that when Rav said it, it is no different for a loan').
locus(p_rp_milveh, 'Gittin.13b.1').
content(p_rp_milveh, koneh(mekabel_bemaamad_shlashtan, milveh)).
prop(p_rp_pikadon).
gloss(p_rp_pikadon, 'Rav Pappa holds that when Rav said it, it is no different for a deposit').
locus(p_rp_pikadon, 'Gittin.13b.1').
content(p_rp_pikadon, koneh(mekabel_bemaamad_shlashtan, pikadon)).
prop(p_lo_mitokma).
gloss(p_lo_mitokma, '[Rav Zevid holds that] the mishna cannot be set as a case of a dying man').
locus(p_lo_mitokma, 'Gittin.13b.2').
content(p_lo_mitokma, lo_mitokma(matnitin_haomer_tnu_vamet, shechiv_mera)).
prop(p_diyuk_mechayim).
gloss(p_diyuk_mechayim, 'the reason is that he died; but in his lifetime -- they give').
locus(p_diyuk_mechayim, 'Gittin.13b.3').
content(p_diyuk_mechayim, din(omer_tnu_get_leishti_mechayim, notnin)).
prop(p_diyuk_lo_amar_tnu).
gloss(p_diyuk_lo_amar_tnu, 'the reason is that he said \'give\'; but if he did not say \'give\', they do not give').
locus(p_diyuk_lo_amar_tnu, 'Gittin.13b.3').
content(p_diyuk_lo_amar_tnu, din(get_shelo_amar_tnu, ein_notnin)).
prop(p_shechiv_mera_belo_tnu).
gloss(p_shechiv_mera_belo_tnu, 'and with a dying man, even though he did not say \'give\', they give').
locus(p_shechiv_mera_belo_tnu, 'Gittin.13b.3').
content(p_shechiv_mera_belo_tnu, din(shechiv_mera_get_shelo_amar_tnu, notnin)).
prop(p_yotze_bekolar).
gloss(p_yotze_bekolar, 'at first they would say: one led out in a neck-chain who said \'write a get for my wife\' -- these shall write and give [it]').
locus(p_yotze_bekolar, 'Gittin.13b.4').
content(p_yotze_bekolar, din(yotze_bekolar_kitvu_get, yichtevu_veyitnu)).
prop(p_mefaresh_veshayara).
gloss(p_mefaresh_veshayara, 'they then said: also one who sets sail and one who leaves with a caravan').
locus(p_mefaresh_veshayara, 'Gittin.13b.4').
content(p_mefaresh_veshayara, din(mefaresh_veyotze_beshayara_kitvu_get, yichtevu_veyitnu)).
prop(p_mefaresh).
gloss(p_mefaresh, 'also one who sets sail (one member of the pair)').
locus(p_mefaresh, 'Gittin.13b.4').
content(p_mefaresh, din(mefaresh_kitvu_get, yichtevu_veyitnu)).
prop(p_yotze_beshayara).
gloss(p_yotze_beshayara, 'also one who leaves with a caravan (one member of the pair)').
locus(p_yotze_beshayara, 'Gittin.13b.4').
content(p_yotze_beshayara, din(yotze_beshayara_kitvu_get, yichtevu_veyitnu)).
prop(p_shezuri_mesukan).
gloss(p_shezuri_mesukan, 'R\' Shimon Shezuri: also one who is dangerously ill').
locus(p_shezuri_mesukan, 'Gittin.13b.5').
content(p_shezuri_mesukan, din(mesukan_kitvu_get, yichtevu_veyitnu)).
prop(p_rava_pikadon).
gloss(p_rava_pikadon, 'Rava: it stands to reason that Rav\'s word is about a deposit').
locus(p_rava_pikadon, 'Gittin.13b.7').
content(p_rava_pikadon, koneh(mekabel_bemaamad_shlashtan, pikadon)).
prop(p_rava_lo_milveh).
gloss(p_rava_lo_milveh, 'Rava: but about a loan -- no').
locus(p_rava_lo_milveh, 'Gittin.13b.7').
content(p_rava_lo_milveh, not_acquires(mekabel_bemaamad_shlashtan, milveh)).
prop(p_rav_milveh).
gloss(p_rav_milveh, 'by God! Rav said it even about a loan').
locus(p_rav_milveh, 'Gittin.13b.8').
content(p_rav_milveh, koneh(mekabel_bemaamad_shlashtan, milveh)).
prop(p_levi_milveh).
gloss(p_levi_milveh, 'Levi: \'I have a loan in your hand, give it to so-and-so\', in the presence of all three -- he acquired [it]').
locus(p_levi_milveh, 'Gittin.13b.8').
content(p_levi_milveh, koneh(mekabel_bemaamad_shlashtan, milveh)).
prop(p_ameimar).
gloss(p_ameimar, 'Ameimar: it is as if he says to him when the money is given: \'I am bound to you, to yourself and to all who come on your account\'').
locus(p_ameimar, 'Gittin.13b.9').
content(p_ameimar, reason(kinyan_maamad_shlashtan, keomer_beshaat_matan_maot_shabadna_lechol_deatu_mechamatach)).
prop(p_noladim_lo_kanu).
gloss(p_noladim_lo_kanu, '(consequence drawn by the objector) if he transferred it to those born later, who were not there when the money was given, they too do not acquire').
locus(p_noladim_lo_kanu, 'Gittin.13b.10').
content(p_noladim_lo_kanu, not_acquires(noladim_bemaamad_shlashtan, milveh)).
prop(p_rm_makneh).
gloss(p_rm_makneh, 'R\' Meir: a person can transfer a thing that has not come into the world').
locus(p_rm_makneh, 'Gittin.13b.11').
content(p_rm_makneh, principle(adam_makneh_davar_shelo_ba_laolam)).
prop(p_rm_leyeshno).
gloss(p_rm_leyeshno, 'Rav Ashi: that [view of R\' Meir] applies to [transfer to] one that is in the world').
locus(p_rm_leyeshno, 'Gittin.13b.11').
content(p_rm_leyeshno, applies_to(adam_makneh_davar_shelo_ba_laolam, hakna_ledavar_sheyeshno_baolam)).
prop(p_rm_lo_leeino).
gloss(p_rm_lo_leeino, 'Rav Ashi: but to one that is not in the world -- no, even for R\' Meir').
locus(p_rm_lo_leeino, 'Gittin.13b.11').
content(p_rm_lo_leeino, not_applies_to(adam_makneh_davar_shelo_ba_laolam, hakna_ledavar_sheeino_baolam)).
prop(p_rav_ashi).
gloss(p_rav_ashi, 'Rav Ashi: for that benefit, that [it] changes for him from an old loan to a new loan, he resolves and binds himself').
locus(p_rav_ashi, 'Gittin.14a.1').
content(p_rav_ashi, reason(kinyan_maamad_shlashtan, hanaat_shinui_milveh_yeshana_lachadasha)).
prop(p_bar_elyashiv_lo_kanu).
gloss(p_bar_elyashiv_lo_kanu, '(consequence drawn by the objector) those like the house of Bar Elyashiv, who bind and take at once, they too do not acquire').
locus(p_bar_elyashiv_lo_kanu, 'Gittin.14a.2').
content(p_bar_elyashiv_lo_kanu, not_acquires(dbei_bar_elyashiv_bemaamad_shlashtan, milveh)).
prop(p_mz_maamad).
gloss(p_mz_maamad, 'Mar Zutra: these three things the Sages made like a law without a reason; one is this').
locus(p_mz_maamad, 'Gittin.14a.4').
content(p_mz_maamad, has_status(kinyan_maamad_shlashtan, hilcheta_belo_taama)).
prop(p_mz_apotropos).
gloss(p_mz_apotropos, 'Mar Zutra: another [such law without a reason] is that of one who writes all his property to his wife').
locus(p_mz_apotropos, 'Gittin.14a.4').
content(p_mz_apotropos, has_status(din_kotev_kol_nechasav_leishto, hilcheta_belo_taama)).
prop(p_mz_bayit).
gloss(p_mz_bayit, 'Mar Zutra: another [such law without a reason] is that of one who marries a woman to his grown son in a house').
locus(p_mz_bayit, 'Gittin.14a.4').
content(p_mz_bayit, has_status(din_masi_isha_livno_gadol_babayit, hilcheta_belo_taama)).
prop(p_shmuel_apotropos).
gloss(p_shmuel_apotropos, 'Shmuel: one who writes all his property to his wife has made her only a steward').
locus(p_shmuel_apotropos, 'Gittin.14a.4').
content(p_shmuel_apotropos, din(kotev_kol_nechasav_leishto, lo_asaah_ela_apotropos)).
prop(p_chananya_bayit).
gloss(p_chananya_bayit, 'Rav Chananya: one who marries a woman to his grown son in a house -- [the son] acquired it').
locus(p_chananya_bayit, 'Gittin.14a.4').
content(p_chananya_bayit, koneh(ben_gadol_shehisio_aviv_babayit, bayit)).
prop(p_rav_morika).
gloss(p_rav_morika, 'Rav to Rav Acha Bardela: I have a kav of saffron with you; give it to so-and-so. Before him I say to you that I do not retract').
locus(p_rav_morika, 'Gittin.14a.5').
content(p_rav_morika, reason(amirat_rav_beapei_hamekabel, lo_hadarna_bi)).
prop(p_mikhlal_chozer).
gloss(p_mikhlal_chozer, '(inferred by the objector) by implication, if he wanted to retract he could retract').
locus(p_mikhlal_chozer, 'Gittin.14a.6').
content(p_mikhlal_chozer, chozer(omer_tnehu_lifloni_bemaamad_shlashtan)).
prop(p_rav_eino_chozer).
gloss(p_rav_eino_chozer, 'this is what he [Rav] says: these things are not given to retraction').
locus(p_rav_eino_chozer, 'Gittin.14a.6').
content(p_rav_eino_chozer, eino_chozer(omer_tnehu_lifloni_bemaamad_shlashtan)).
prop(p_rav_muetet).
gloss(p_rav_muetet, '[Rav] teaches us that a small gift too needs [to be said] before him').
locus(p_rav_muetet, 'Gittin.14a.8').
content(p_rav_muetet, requires(matana_muetet, befanav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% koneh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.13a.5
commit(mishnah_13a, din(omer_tnu_get_leishti_vamet, lo_yitnu_leachar_mita), assert, actual).
% Gittin.13a.5
commit(mishnah_13a, din(omer_tnu_maneh_lifloni_vamet, yitnu_leachar_mita), assert, actual).
% Gittin.13a.7
commit(stam_13a, not_acquires(mekabel_shelo_mashach, maot_tzvurin), assert, actual).
% Gittin.13a.7 -- קיימא לן
commit(stam_13a, dami_le(divrei_shechiv_mera, ketuvim_umesurin), assert, actual).
% Gittin.13a.8
commit(rav_zevid, okimta(matnitin_haomer_tnu_vamet, bari), assert, actual).
% Gittin.13a.9
commit(rav_pappa, okimta(matnitin_haomer_tnu_vamet, shechiv_mera), assert, actual).
% Gittin.13a.9 -- דאמר רב
commit(rav, din(shechiv_mera_sheamar_tnu_maneh_zeh, notnin), assert, actual).
% Gittin.13a.9
commit(rav, din(shechiv_mera_sheamar_tnu_maneh_stam, ein_notnin), assert, actual).
% Gittin.13a.10
commit(rav, concern(shechiv_mera_sheamar_tnu_maneh_stam, shema_maneh_kavur_kaamar), assert, actual).
% Gittin.13a.11 -- והלכתא
commit(stam_13a, rejects_concern(shema_maneh_kavur_kaamar), assert, actual).
% Gittin.13b.4
commit(mishna_gittin, din(yotze_bekolar_kitvu_get, yichtevu_veyitnu), assert, actual).
% Gittin.13b.4
commit(mishna_gittin, din(mefaresh_veyotze_beshayara_kitvu_get, yichtevu_veyitnu), assert, actual).
% Gittin.13b.4
commit(mishna_gittin, din(mefaresh_kitvu_get, yichtevu_veyitnu), assert, actual).
% Gittin.13b.4
commit(mishna_gittin, din(yotze_beshayara_kitvu_get, yichtevu_veyitnu), assert, actual).
% Gittin.13b.5
commit(r_shimon_shezuri, din(mesukan_kitvu_get, yichtevu_veyitnu), assert, actual).
% Gittin.13b.7
commit(rava, koneh(mekabel_bemaamad_shlashtan, pikadon), assert, actual).
% Gittin.13b.7 -- מסתברא
commit(rava, not_acquires(mekabel_bemaamad_shlashtan, milveh), assert, actual).
% Gittin.13b.8 -- והאלהים! אמר רב: אפילו במלוה
commit(rava, not_acquires(mekabel_bemaamad_shlashtan, milveh), retract, actual).
% Gittin.13b.9
commit(ameimar, reason(kinyan_maamad_shlashtan, keomer_beshaat_matan_maot_shabadna_lechol_deatu_mechamatach), assert, actual).
% Gittin.13b.11 -- as Rav Ashi cites him
commit(r_meir, principle(adam_makneh_davar_shelo_ba_laolam), assert, actual).
% Gittin.13b.11
commit(rav_ashi, applies_to(adam_makneh_davar_shelo_ba_laolam, hakna_ledavar_sheyeshno_baolam), assert, actual).
% Gittin.13b.11
commit(rav_ashi, not_applies_to(adam_makneh_davar_shelo_ba_laolam, hakna_ledavar_sheeino_baolam), assert, actual).
% Gittin.14a.1 -- אלא אמר רב אשי (13b.12)
commit(rav_ashi, reason(kinyan_maamad_shlashtan, hanaat_shinui_milveh_yeshana_lachadasha), assert, actual).
% Gittin.14a.4
commit(mar_zutra, has_status(kinyan_maamad_shlashtan, hilcheta_belo_taama), assert, actual).
% Gittin.14a.4
commit(mar_zutra, has_status(din_kotev_kol_nechasav_leishto, hilcheta_belo_taama), assert, actual).
% Gittin.14a.4
commit(mar_zutra, has_status(din_masi_isha_livno_gadol_babayit, hilcheta_belo_taama), assert, actual).
% Gittin.14a.4
commit(rav_chananya, koneh(ben_gadol_shehisio_aviv_babayit, bayit), assert, actual).
% Gittin.14a.5
commit(rav, reason(amirat_rav_beapei_hamekabel, lo_hadarna_bi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_okimta_haomer_tnu, okimta_matnitin_haomer_tnu_vamet).
party(m_okimta_haomer_tnu, rav_zevid).
party(m_okimta_haomer_tnu, rav_pappa).
dispute(m_get_mesukan, get_mesukan_kitvu).
party(m_get_mesukan, mishna_gittin).
party(m_get_mesukan, r_shimon_shezuri).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.13a.6
commit(rav_yitzchak_bar_shmuel_bar_marta, holds(rav, case_restriction(omer_tnu_maneh_lifloni_vamet, tzvurin_umunachin_bekeren_zavit)), assert, actual).
% Gittin.13a.8
commit(rav_huna, holds(rav, koneh(mekabel_bemaamad_shlashtan, maneh_beyad_acher)), assert, actual).
% Gittin.13b.1
commit(stam_13a, holds(rav_pappa, koneh(mekabel_bemaamad_shlashtan, milveh)), assert, actual).
% Gittin.13b.1
commit(stam_13a, holds(rav_pappa, koneh(mekabel_bemaamad_shlashtan, pikadon)), assert, actual).
% Gittin.13b.2
commit(stam_13a, holds(rav_zevid, lo_mitokma(matnitin_haomer_tnu_vamet, shechiv_mera)), assert, actual).
% Gittin.13b.3
commit(stam_13a, holds(rav_zevid, din(omer_tnu_get_leishti_mechayim, notnin)), assert, actual).
% Gittin.13b.3
commit(stam_13a, holds(rav_zevid, din(get_shelo_amar_tnu, ein_notnin)), assert, actual).
% Gittin.13b.3
commit(stam_13a, holds(rav_zevid, din(shechiv_mera_get_shelo_amar_tnu, notnin)), assert, actual).
% Gittin.13b.8
commit(rava, holds(rav, koneh(mekabel_bemaamad_shlashtan, milveh)), assert, actual).
% Gittin.13b.8
commit(shmuel, holds(levi, koneh(mekabel_bemaamad_shlashtan, milveh)), assert, actual).
% Gittin.14a.4
commit(rav_yehuda, holds(shmuel, din(kotev_kol_nechasav_leishto, lo_asaah_ela_apotropos)), assert, actual).
% Gittin.14a.6
commit(stam_13a, holds(rav, eino_chozer(omer_tnehu_lifloni_bemaamad_shlashtan)), assert, actual).
% Gittin.14a.8
commit(stam_13a, holds(rav, requires(matana_muetet, befanav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.13a.7 -- אילימא בבריא, כי צבורין מאי הוי? הא לא משך -- if a healthy man, piling does nothing, as he did not pull
objection_against(case_restriction(omer_tnu_maneh_lifloni_vamet, tzvurin_umunachin_bekeren_zavit), obj_bari).
objection_kind(obj_bari, svara).
objection_by(obj_bari, stam_13a).
objection_source(obj_bari, p_lo_mashach).
%   answered at Gittin.13a.8: לעולם בבריא, וכדרב הונא אמר רב -- a healthy man, and he acquires in the presence of all three (= p_rz_bari, p_rav_maamad)
objection_answered(obj_bari, a_rav_zevid).
objection_answer_by(a_rav_zevid, rav_zevid).
% Gittin.13a.7 -- ואלא בשכיב מרע, מאי איריא צבורין? כי אין צבורין נמי -- if a dying man, why only piled? even if not piled too
objection_against(case_restriction(omer_tnu_maneh_lifloni_vamet, tzvurin_umunachin_bekeren_zavit), obj_shechiv_mera).
objection_kind(obj_shechiv_mera, svara).
objection_by(obj_shechiv_mera, stam_13a).
objection_source(obj_shechiv_mera, p_divrei_shechiv_mera).
%   answered at Gittin.13a.9: לעולם בשכיב מרע, וכאידך דרב -- a dying man, and as Rav's other ruling: 'this maneh' is given, 'a maneh' unspecified is not (= p_rp_shechiv_mera, p_rav_maneh_zeh, p_rav_maneh_stam)
objection_answered(obj_shechiv_mera, a_rav_pappa).
objection_answer_by(a_rav_pappa, rav_pappa).
% Gittin.13b.10 -- אלא מעתה, הקנה לנולדים, הכי נמי דלא קנו?! -- by your reason those not yet born when the money was given would not acquire. No reply; אלא follows (13b.12)
objection_against(reason(kinyan_maamad_shlashtan, keomer_beshaat_matan_maot_shabadna_lechol_deatu_mechamatach), obj_noladim).
objection_kind(obj_noladim, svara).
objection_by(obj_noladim, rav_ashi).
objection_source(obj_noladim, p_noladim_lo_kanu).
% Gittin.14a.2 -- אלא מעתה, כגון הני דבי בר אלישיב, הכי נמי דלא קנו?! -- by your reason those who bind and take at once would not acquire. No reply; אלא follows (14a.4)
objection_against(reason(kinyan_maamad_shlashtan, hanaat_shinui_milveh_yeshana_lachadasha), obj_bar_elyashiv).
objection_kind(obj_bar_elyashiv, svara).
objection_by(obj_bar_elyashiv, huna_mar_breih_derav_nechemya).
objection_source(obj_bar_elyashiv, p_bar_elyashiv_lo_kanu).
% Gittin.14a.3 -- וכי תימא הכי נמי, אם כן נתת דבריך לשיעורין -- and if you say they indeed do not acquire, you have made your words vary with circumstance
objection_against(reason(kinyan_maamad_shlashtan, hanaat_shinui_milveh_yeshana_lachadasha), obj_leshiurin).
objection_kind(obj_leshiurin, svara).
objection_by(obj_leshiurin, huna_mar_breih_derav_nechemya).
objection_source(obj_leshiurin, p_bar_elyashiv_lo_kanu).
% Gittin.14a.6 -- מכלל דאי בעי הדר ביה, מצי הדר ביה?! -- does Rav's 'so that I do not retract' imply that he could have retracted?
objection_against(reason(amirat_rav_beapei_hamekabel, lo_hadarna_bi), obj_mikhlal).
objection_kind(obj_mikhlal, svara).
objection_by(obj_mikhlal, stam_13a).
objection_source(obj_mikhlal, p_mikhlal_chozer).
%   answered at Gittin.14a.6: הכי קאמר: דברים הללו לא ניתנו לחזרה -- he means that these things are not given to retraction (= p_rav_eino_chozer)
objection_answered(obj_mikhlal, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_13a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Gittin.13a.11 -- והלכתא: לקבורה לא חיישינן -- against Rav's concern (p_rav_kavur)
hilcheta(hil_kavur, rejects_concern(shema_maneh_kavur_kaamar)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.13a.11 -- רב פפא מאי טעמא לא אמר כרב זביד? -- why did Rav Pappa not say as Rav Zevid?
necessity_challenge(okimta(matnitin_haomer_tnu_vamet, shechiv_mera), nec_rav_pappa).
necessity_kind(nec_rav_pappa, why_not).
necessity_by(nec_rav_pappa, stam_13a).
%   answered at Gittin.13b.1: קסבר רב פפא, כי אמר רב לא שנא במלוה ולא שנא בפקדון -- he holds that Rav's rule is the same for a loan and for a deposit
necessity_answered(nec_rav_pappa, ans_lo_shna_milveh).
necessity_answer_kind(ans_lo_shna_milveh, tzricha).
necessity_answer_by(ans_lo_shna_milveh, stam_13a).
necessity_teaches(ans_lo_shna_milveh, koneh(mekabel_bemaamad_shlashtan, milveh)).
necessity_teaches(ans_lo_shna_milveh, koneh(mekabel_bemaamad_shlashtan, pikadon)).
% Gittin.13b.2 -- רב זביד מאי טעמא לא אמר כרב פפא? -- why did Rav Zevid not say as Rav Pappa?
necessity_challenge(okimta(matnitin_haomer_tnu_vamet, bari), nec_rav_zevid).
necessity_kind(nec_rav_zevid, why_not).
necessity_by(nec_rav_zevid, stam_13a).
%   answered at Gittin.13b.2: לא מיתוקמא מתניתין בשכיב מרע -- the mishna cannot be set as a dying man
necessity_answered(nec_rav_zevid, ans_lo_mitokma).
necessity_answer_kind(ans_lo_mitokma, tzricha).
necessity_answer_by(ans_lo_mitokma, stam_13a).
necessity_teaches(ans_lo_mitokma, lo_mitokma(matnitin_haomer_tnu_vamet, shechiv_mera)).
% Gittin.14a.7 -- הא אמר רב חדא זימנא; דאמר רב הונא אמר רב -- but Rav said it once already: in the presence of all three he acquired (p_rav_maamad)
necessity_challenge(eino_chozer(omer_tnehu_lifloni_bemaamad_shlashtan), nec_chada_zimna).
necessity_kind(nec_chada_zimna, lama_li).
necessity_by(nec_chada_zimna, stam_13a).
%   answered at Gittin.14a.8: אי מההיא, הוה אמינא הני מילי מתנה מרובה, אבל מתנה מועטת לא ליבעי בפניו, קא משמע לן -- from that one I would have said: this is for a large gift, but a small gift need not be before him; he teaches us
necessity_answered(nec_chada_zimna, ans_matana_muetet).
necessity_answer_kind(ans_matana_muetet, kamashma_lan).
necessity_answer_by(ans_matana_muetet, stam_13a).
necessity_teaches(ans_matana_muetet, requires(matana_muetet, befanav)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.13a.8 -- וכדרב הונא אמר רב -- and as Rav Huna said in Rav's name
support(okimta(matnitin_haomer_tnu_vamet, bari), s_kiderav_huna).
support_kind(s_kiderav_huna, svara).
support_by(s_kiderav_huna, rav_zevid).
support_source(s_kiderav_huna, p_rav_maamad).
% Gittin.13a.9 -- וכאידך דרב, דאמר רב -- and as Rav's other ruling
support(okimta(matnitin_haomer_tnu_vamet, shechiv_mera), s_idach_derav).
support_kind(s_idach_derav, svara).
support_by(s_idach_derav, rav_pappa).
support_source(s_idach_derav, p_rav_maneh_zeh).
% Gittin.13a.10 -- חיישינן שמא מנה קבור קאמר -- the ground for not giving
support(din(shechiv_mera_sheamar_tnu_maneh_stam, ein_notnin), s_kavur).
support_kind(s_kavur, svara).
support_by(s_kavur, rav).
support_source(s_kavur, p_rav_kavur).
% Gittin.13b.3 -- טעמא דמת -- inferred from the mishna's 'and he died'
support(din(omer_tnu_get_leishti_mechayim, notnin), s_diyuk_mechayim).
support_kind(s_diyuk_mechayim, svara).
support_by(s_diyuk_mechayim, stam_13a).
support_source(s_diyuk_mechayim, p_lo_yitnu_get).
% Gittin.13b.3 -- טעמא דאמר תנו -- inferred from the mishna's 'give'
support(din(get_shelo_amar_tnu, ein_notnin), s_diyuk_tnu).
support_kind(s_diyuk_tnu, svara).
support_by(s_diyuk_tnu, stam_13a).
support_source(s_diyuk_tnu, p_lo_yitnu_get).
% Gittin.13b.4 -- דתנן -- one led out in a neck-chain, one who sets sail or leaves with a caravan, who said 'write': they write and give; R' Shimon Shezuri: also one dangerously ill
support(din(shechiv_mera_get_shelo_amar_tnu, notnin), s_ditnan_mesukan).
support_kind(s_ditnan_mesukan, svara).
support_by(s_ditnan_mesukan, stam_13a).
support_source(s_ditnan_mesukan, p_shezuri_mesukan).
% Gittin.13b.2 -- ממאי? מדקתני -- the mishna needs him to say 'give' (p_diyuk_lo_amar_tnu), and a dying man need not say it
support(lo_mitokma(matnitin_haomer_tnu_vamet, shechiv_mera), s_midekatani).
support_kind(s_midekatani, svara).
support_by(s_midekatani, stam_13a).
support_source(s_midekatani, p_shechiv_mera_belo_tnu).
%   deflected at Gittin.13b.6: מתקיף לה רב אשי: ומאן נימא לן דמתניתין רבי שמעון שזורי היא? דלמא רבנן היא -- who tells us the mishna is R' Shimon Shezuri's? perhaps it is the Rabbis'
support_deflected(s_midekatani, defl_dilma_rabbanan).
deflection_by(defl_dilma_rabbanan, rav_ashi).
% Gittin.13b.8 -- אתמר נמי -- it was also stated: Shmuel in Levi's name, of a loan
support(koneh(mekabel_bemaamad_shlashtan, milveh), s_itmar_nami).
support_kind(s_itmar_nami, mesaya).
support_by(s_itmar_nami, stam_13a).
support_source(s_itmar_nami, p_levi_milveh).
% Gittin.13b.11 -- דאפילו לרבי מאיר -- even R' Meir does not allow transfer to one who is not in the world
support(not_acquires(noladim_bemaamad_shlashtan, milveh), s_afilu_lerabbi_meir).
support_kind(s_afilu_lerabbi_meir, svara).
support_by(s_afilu_lerabbi_meir, rav_ashi).
support_source(s_afilu_lerabbi_meir, p_rm_lo_leeino).
