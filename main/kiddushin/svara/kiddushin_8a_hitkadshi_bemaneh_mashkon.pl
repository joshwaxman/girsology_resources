% Compiled from kiddushin_8a_hitkadshi_bemaneh_mashkon.svara.yaml by compile_svara.py
% sugya: kiddushin_8a_hitkadshi_bemaneh_mashkon  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(rava, amora).
voice(baraita_mashkon, baraita).
voice(r_yitzchak, amora).
voice(r_ami, amora).
voice(baraita_zarkatan, baraita).
voice(baraita_tnem_leaba, baraita).
voice(baraita_sela_kelev_ani, baraita).
voice(rav_beivai, amora).
voice(rav_mari, amora).
voice(rav_chama, amora).
voice(rav_zevid, amora).
voice(ravina, amora).
voice(rav_sama_bar_rakta, amora).
voice(rabbah, amora).
voice(r_elazar, amora).
voice(stam_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbah_shiraei).
gloss(p_rabbah_shiraei, 'Rabbah, of one who betrothed with silks: they do not need appraisal').
locus(p_rabbah_shiraei, 'Kiddushin.7b.10').
content(p_rabbah_shiraei, din(mekadesh_beshiraei, lo_tzrichi_shuma)).
prop(p_elazar_dinar).
gloss(p_elazar_dinar, 'R\' Elazar: \'be betrothed to me with a maneh\' and he gave her a dinar -- she is betrothed, and he completes [the sum]').
locus(p_elazar_dinar, 'Kiddushin.8a.12').
content(p_elazar_dinar, din(hitkadshi_bemaneh_venatan_dinar, mekudeshet)).
prop(p_rn_mashkon).
gloss(p_rn_mashkon, 'Rav Nachman: he said \'be betrothed to me with a maneh\' and left her a pledge for it -- she is not betrothed').
locus(p_rn_mashkon, 'Kiddushin.8a.23').
content(p_rn_mashkon, din(hitkadshi_bemaneh_vehiniach_mashkon, eina_mekudeshet)).
prop(p_rn_taam).
gloss(p_rn_taam, 'Rav Nachman: there is no maneh here, there is no pledge here').
locus(p_rn_taam, 'Kiddushin.8b.1').
content(p_rn_taam, reason(hitkadshi_bemaneh_vehiniach_mashkon, maneh_ein_kan_mashkon_ein_kan)).
prop(p_b_kidshah_bemashkon).
gloss(p_b_kidshah_bemashkon, 'the baraita: he betrothed her with a pledge -- she is betrothed').
locus(p_b_kidshah_bemashkon, 'Kiddushin.8b.1').
content(p_b_kidshah_bemashkon, din_baraita(mekadesh_bemashkon, mekudeshet)).
prop(p_mashkon_deacherim).
gloss(p_mashkon_deacherim, 'there [the baraita speaks] of a pledge belonging to others').
locus(p_mashkon_deacherim, 'Kiddushin.8b.1').
content(p_mashkon_deacherim, okimta(mekadesh_bemashkon, mashkon_deacherim)).
prop(p_kederabbi_yitzchak).
gloss(p_kederabbi_yitzchak, 'and [the baraita, so construed,] is in accordance with R\' Yitzchak').
locus(p_kederabbi_yitzchak, 'Kiddushin.8b.1').
content(p_kederabbi_yitzchak, follows_view_of(mekadesh_bemashkon, r_yitzchak)).
prop(p_ry_makor).
gloss(p_ry_makor, 'R\' Yitzchak: whence that a creditor acquires a pledge? as it is said, \'and it shall be righteousness for you\' (Devarim 24:13)').
locus(p_ry_makor, 'Kiddushin.8b.2').
content(p_ry_makor, derived_from(baal_chov_koneh_mashkon, ulecha_tihyeh_tzedaka)).
prop(p_ry_hashava_tzedaka).
gloss(p_ry_hashava_tzedaka, 'R\' Yitzchak\'s criterion: the verse calls the return of the pledge righteousness').
locus(p_ry_hashava_tzedaka, 'Kiddushin.8b.2').
content(p_ry_hashava_tzedaka, teaches(ulecha_tihyeh_tzedaka, hashavat_mashkon_tzedaka)).
prop(p_ry_im_eino_koneh).
gloss(p_ry_im_eino_koneh, 'R\' Yitzchak\'s bridge: if he does not acquire it, whence the righteousness?').
locus(p_ry_im_eino_koneh, 'Kiddushin.8b.2').
content(p_ry_im_eino_koneh, requires(hashavat_mashkon_tzedaka, baal_chov_koneh_mashkon)).
prop(p_ry_koneh_mashkon).
gloss(p_ry_koneh_mashkon, 'R\' Yitzchak: from here, that a creditor acquires a pledge').
locus(p_ry_koneh_mashkon, 'Kiddushin.8b.2').
content(p_ry_koneh_mashkon, principle(baal_chov_koneh_mashkon)).
prop(p_maaseh_naska).
gloss(p_maaseh_naska, 'the sons of Rav Huna bar Avin bought a maidservant for coins; they did not have them with them and left a silver piece for her; in the end the maidservant rose in price; they came before R\' Ami').
locus(p_maaseh_naska, 'Kiddushin.8b.3').
content(p_maaseh_naska, narrative_event(bnei_rav_huna_bar_avin_zavun_amta_vehinichu_naska)).
prop(p_ami_naska).
gloss(p_ami_naska, 'R\' Ami: there are no coins here, there is no silver piece here').
locus(p_ami_naska, 'Kiddushin.8b.3').
content(p_ami_naska, din(kniyat_amta_befritei_vehiniach_naska, fritei_ein_kan_naska_ein_kan)).
prop(p_b_zarkatan).
gloss(p_b_zarkatan, 'the baraita: she took it and threw it into the sea or the fire or anything where it is lost -- she is not betrothed').
locus(p_b_zarkatan, 'Kiddushin.8b.4').
content(p_b_zarkatan, din_baraita(zarkah_kesef_kiddushin_leibud, eina_mekudeshet)).
prop(p_b_zarkatan_yam).
gloss(p_b_zarkatan_yam, 'member of the list: she threw it into the sea -- she is not betrothed').
locus(p_b_zarkatan_yam, 'Kiddushin.8b.4').
content(p_b_zarkatan_yam, din_baraita(zarkah_kesef_kiddushin_layam, eina_mekudeshet)).
prop(p_b_zarkatan_ur).
gloss(p_b_zarkatan_ur, 'member of the list: she threw it into the fire -- she is not betrothed').
locus(p_b_zarkatan_ur, 'Kiddushin.8b.4').
content(p_b_zarkatan_ur, din_baraita(zarkah_kesef_kiddushin_laur, eina_mekudeshet)).
prop(p_b_zarkatan_davar_haaved).
gloss(p_b_zarkatan_davar_haaved, 'member of the list: she threw it into anything where it is lost -- she is not betrothed').
locus(p_b_zarkatan_davar_haaved, 'Kiddushin.8b.4').
content(p_b_zarkatan_davar_haaved, din_baraita(zarkah_kesef_kiddushin_ledavar_haaved, eina_mekudeshet)).
prop(p_diyuk_kameih).
gloss(p_diyuk_kameih, '(entertained) but if she threw it down before him, it is a betrothal?').
locus(p_diyuk_kameih, 'Kiddushin.8b.4').
content(p_diyuk_kameih, din(zarkah_kesef_kiddushin_lefanav, mekudeshet)).
prop(p_shkil_la_baina).
gloss(p_shkil_la_baina, 'but [by throwing it before him] she is saying to him: take it, I do not want it').
locus(p_shkil_la_baina, 'Kiddushin.8b.4').
content(p_shkil_la_baina, reason(zarkah_kesef_kiddushin_lefanav, omeret_shkil_la_baina)).
prop(p_kameih_lo).
gloss(p_kameih_lo, 'it need not be said that if she threw it down before him it is not a betrothal').
locus(p_kameih_lo, 'Kiddushin.8b.5').
content(p_kameih_lo, din(zarkah_kesef_kiddushin_lefanav, eina_mekudeshet)).
prop(p_hava_yam_mekudeshet).
gloss(p_hava_yam_mekudeshet, '(entertained) but where she threw it into the sea or the fire, say that she did betroth herself').
locus(p_hava_yam_mekudeshet, 'Kiddushin.8b.5').
content(p_hava_yam_mekudeshet, din(zarkah_kesef_kiddushin_leibud, mekudeshet)).
prop(p_hava_michayva).
gloss(p_hava_michayva, '(entertained) the ground: since she is liable for them').
locus(p_hava_michayva, 'Kiddushin.8b.5').
content(p_hava_michayva, reason(zarkah_kesef_kiddushin_leibud, michayva_behu)).
prop(p_hava_ibdekeih).
gloss(p_hava_ibdekeih, '(entertained) and that she acts so is because she thinks: I will test whether this man is hot-tempered or not').
locus(p_hava_ibdekeih, 'Kiddushin.8b.5').
content(p_hava_ibdekeih, reason(zrikat_kesef_kiddushin, bedikat_gavra_i_ratchana)).
prop(p_b_tnem_leaba_uleavicha).
gloss(p_b_tnem_leaba_uleavicha, 'the baraita: [she said] \'give them to my father\' or \'to your father\' -- she is not betrothed').
locus(p_b_tnem_leaba_uleavicha, 'Kiddushin.8b.6').
content(p_b_tnem_leaba_uleavicha, din_baraita(omeret_tnem_leaba_uleavicha, eina_mekudeshet)).
prop(p_b_tnem_leaba).
gloss(p_b_tnem_leaba, 'member of the list: \'give them to my father\' -- she is not betrothed').
locus(p_b_tnem_leaba, 'Kiddushin.8b.6').
content(p_b_tnem_leaba, din_baraita(omeret_tnem_leaba, eina_mekudeshet)).
prop(p_b_tnem_leavicha).
gloss(p_b_tnem_leavicha, 'member of the list: \'give them to your father\' -- she is not betrothed').
locus(p_b_tnem_leavicha, 'Kiddushin.8b.6').
content(p_b_tnem_leavicha, din_baraita(omeret_tnem_leavicha, eina_mekudeshet)).
prop(p_b_al_menat_aba_veavicha).
gloss(p_b_al_menat_aba_veavicha, 'the baraita: [to my father or your father] \'on condition that they receive them for me\' -- she is betrothed').
locus(p_b_al_menat_aba_veavicha, 'Kiddushin.8b.6').
content(p_b_al_menat_aba_veavicha, din_baraita(omeret_tnem_leaba_uleavicha_al_menat_sheyekablu_li, mekudeshet)).
prop(p_b_al_menat_aba).
gloss(p_b_al_menat_aba, 'member of the list: to my father, \'on condition that he receive them for me\' -- she is betrothed').
locus(p_b_al_menat_aba, 'Kiddushin.8b.6').
content(p_b_al_menat_aba, din_baraita(omeret_tnem_leaba_al_menat_sheyekabel_li, mekudeshet)).
prop(p_b_al_menat_avicha).
gloss(p_b_al_menat_avicha, 'member of the list: to your father, \'on condition that he receive them for me\' -- she is betrothed').
locus(p_b_al_menat_avicha, 'Kiddushin.8b.6').
content(p_b_al_menat_avicha, din_baraita(omeret_tnem_leavicha_al_menat_sheyekabel_li, mekudeshet)).
prop(p_koach_dereisha).
gloss(p_koach_dereisha, 'it taught \'my father\' to let you know the strength of the first clause').
locus(p_koach_dereisha, 'Kiddushin.8b.7').
content(p_koach_dereisha, reason(nekitat_aba, lehodiacha_koach_dereisha)).
prop(p_koach_deseifa).
gloss(p_koach_deseifa, 'it taught \'your father\' to let you know the strength of the latter clause').
locus(p_koach_deseifa, 'Kiddushin.8b.7').
content(p_koach_deseifa, reason(nekitat_avicha, lehodiacha_koach_deseifa)).
prop(p_b_tnem_lifloni).
gloss(p_b_tnem_lifloni, '\'give them to so-and-so\' -- she is not betrothed').
locus(p_b_tnem_lifloni, 'Kiddushin.8b.8').
content(p_b_tnem_lifloni, din_baraita(omeret_tnem_lifloni, eina_mekudeshet)).
prop(p_b_al_menat_ploni).
gloss(p_b_al_menat_ploni, '\'[give them to so-and-so] on condition that he receive them for me\' -- she is betrothed').
locus(p_b_al_menat_ploni, 'Kiddushin.8b.8').
content(p_b_al_menat_ploni, din_baraita(omeret_tnem_lifloni_al_menat_sheyekabel_li, mekudeshet)).
prop(p_hava_ploni_lo).
gloss(p_hava_ploni_lo, '(entertained, had only the fathers been taught) but with so-and-so [\'on condition that he receive them for me\'] -- no').
locus(p_hava_ploni_lo, 'Kiddushin.8b.9').
content(p_hava_ploni_lo, din(omeret_tnem_lifloni_al_menat_sheyekabel_li, eina_mekudeshet)).
prop(p_samcha_daatah).
gloss(p_samcha_daatah, '(within that leg) with the fathers it is betrothal because her mind relies on them; she thinks: they will do my agency for me').
locus(p_samcha_daatah, 'Kiddushin.8b.9').
content(p_samcha_daatah, reason(omeret_tnem_leaba_uleavicha_al_menat_sheyekablu_li, samcha_daatah_alayhu)).
prop(p_hava_aba_matana).
gloss(p_hava_aba_matana, '(entertained, had only so-and-so been taught) but with my father or your father, say that she gave it to them as a gift').
locus(p_hava_aba_matana, 'Kiddushin.8b.10').
content(p_hava_aba_matana, reason(omeret_tnem_leaba_uleavicha, netina_lahem_bematana)).
prop(p_lo_mekarva_daatah).
gloss(p_lo_mekarva_daatah, '(within that leg) with so-and-so it is not betrothal because she is not close to him so as to give it to him as a gift').
locus(p_lo_mekarva_daatah, 'Kiddushin.8b.10').
content(p_lo_mekarva_daatah, reason(omeret_tnem_lifloni, lo_mekarva_daatah_legabeih)).
prop(p_mekarva_daatah).
gloss(p_mekarva_daatah, '(within that leg) to my father and your father she is close').
locus(p_mekarva_daatah, 'Kiddushin.8b.10').
content(p_mekarva_daatah, reason(netina_lahem_bematana, mekarva_daatah_legabayhu)).
prop(p_b_sela).
gloss(p_b_sela, 'the baraita: \'put them on a rock\' -- she is not betrothed').
locus(p_b_sela, 'Kiddushin.8b.11').
content(p_b_sela, din_baraita(omeret_tnem_al_sela, eina_mekudeshet)).
prop(p_b_sela_shelah).
gloss(p_b_sela_shelah, 'the baraita: and if the rock was hers -- she is betrothed').
locus(p_b_sela_shelah, 'Kiddushin.8b.11').
content(p_b_sela_shelah, din_baraita(omeret_tnem_al_sela_shelah, mekudeshet)).
prop(p_q_sela_shneihem).
gloss(p_q_sela_shneihem, '(asked by Rav Beivai) a rock belonging to both of them -- is she betrothed?').
locus(p_q_sela_shneihem, 'Kiddushin.8b.11').
content(p_q_sela_shneihem, din(omeret_tnem_al_sela_shel_shneihem, mekudeshet)).
prop(p_b_kelev).
gloss(p_b_kelev, '\'be betrothed to me with a loaf\' -- \'give it to a dog\' -- she is not betrothed').
locus(p_b_kelev, 'Kiddushin.8b.12').
content(p_b_kelev, din_baraita(omeret_tnehu_lekelev, eina_mekudeshet)).
prop(p_b_kelev_shelah).
gloss(p_b_kelev_shelah, 'and if the dog was hers -- she is betrothed').
locus(p_b_kelev_shelah, 'Kiddushin.8b.12').
content(p_b_kelev_shelah, din_baraita(omeret_tnehu_lekelev_shelah, mekudeshet)).
prop(p_q_kelev_ratz).
gloss(p_q_kelev_ratz, '(asked by Rav Mari) a dog running after her -- is she betrothed?').
locus(p_q_kelev_ratz, 'Kiddushin.8b.12').
content(p_q_kelev_ratz, din(omeret_tnehu_lekelev_haratz_achareha, mekudeshet)).
prop(p_side_hanaah).
gloss(p_side_hanaah, '(one side) for that benefit, that she saves herself from it, she resolves and transfers herself to him').
locus(p_side_hanaah, 'Kiddushin.8b.13').
content(p_side_hanaah, reason(omeret_tnehu_lekelev_haratz_achareha, hanaah_dematzla_nafshah)).
prop(p_side_deoraita).
gloss(p_side_deoraita, '(the other side) she can say to him: by Torah law you are obligated to save me').
locus(p_side_deoraita, 'Kiddushin.8b.13').
content(p_side_deoraita, deoraita(chiyuv_lehatzilah_mikelev)).
prop(p_b_ani).
gloss(p_b_ani, '\'be betrothed to me with a loaf\' -- \'give it to a poor man\' -- she is not betrothed').
locus(p_b_ani, 'Kiddushin.8b.14').
content(p_b_ani, din_baraita(omeret_tnehu_leani, eina_mekudeshet)).
prop(p_b_ani_hasamuch).
gloss(p_b_ani_hasamuch, 'even a poor man who depends on her').
locus(p_b_ani_hasamuch, 'Kiddushin.8b.14').
content(p_b_ani_hasamuch, din_baraita(omeret_tnehu_leani_hasamuch_aleha, eina_mekudeshet)).
prop(p_taam_ani).
gloss(p_taam_ani, 'the reason: she says to him: just as I am obligated toward him, so you are obligated toward him').
locus(p_taam_ani, 'Kiddushin.8b.14').
content(p_taam_ani, reason(omeret_tnehu_leani, chiyuv_shneihem_beani)).
prop(p_maaseh_chumrei).
gloss(p_maaseh_chumrei, 'a man was selling glass beads (told from 8b.15); a woman said to him: give me one string; he said: if I give it to you, will you be betrothed to me? she said: give, give').
locus(p_maaseh_chumrei, 'Kiddushin.9a.1').
content(p_maaseh_chumrei, narrative_event(maaseh_mocher_chumrei_petachyata)).
prop(p_chama_hava_mehava).
gloss(p_chama_hava_mehava, 'Rav Chama: every \'give, give\' is nothing').
locus(p_chama_hava_mehava, 'Kiddushin.9a.1').
content(p_chama_hava_mehava, din(omeret_hava_mehava, lav_klum)).
prop(p_maaseh_chamra).
gloss(p_maaseh_chamra, 'a man was drinking wine in a shop; a woman said to him: give me one cup; he said: if I give it to you, will you be betrothed to me? she said: pour, pour for me to drink').
locus(p_maaseh_chamra, 'Kiddushin.9a.2').
content(p_maaseh_chamra, narrative_event(maaseh_shoteh_chamra_bachanut)).
prop(p_chama_ashkuyei).
gloss(p_chama_ashkuyei, 'Rav Chama: every \'pour, pour for me to drink\' is nothing').
locus(p_chama_ashkuyei, 'Kiddushin.9a.2').
content(p_chama_ashkuyei, din(omeret_ashkuyei_ashkeyan, lav_klum)).
prop(p_maaseh_tamrei).
gloss(p_maaseh_tamrei, 'a man was throwing dates down from a palm; a woman said to him: throw me two; he said: if I throw them to you, will you be betrothed to me? she said: throw, throw').
locus(p_maaseh_tamrei, 'Kiddushin.9a.3').
content(p_maaseh_tamrei, narrative_event(maaseh_shadei_tamrei_midikla)).
prop(p_zevid_shdi_mishda).
gloss(p_zevid_shdi_mishda, 'Rav Zevid: every \'throw, throw\' is nothing').
locus(p_zevid_shdi_mishda, 'Kiddushin.9a.3').
content(p_zevid_shdi_mishda, din(omeret_shdi_mishda, lav_klum)).
prop(p_ravina_mekudeshet).
gloss(p_ravina_mekudeshet, 'Ravina: [if she said] \'give\', \'pour me a drink\' or \'throw\' -- she is betrothed').
locus(p_ravina_mekudeshet, 'Kiddushin.9a.4').
content(p_ravina_mekudeshet, din(omeret_hav_ashki_ushdi, mekudeshet)).
prop(p_ravina_hav).
gloss(p_ravina_hav, 'member of the list, Ravina: \'give\' -- she is betrothed').
locus(p_ravina_hav, 'Kiddushin.9a.4').
content(p_ravina_hav, din(omeret_hav, mekudeshet)).
prop(p_ravina_ashki).
gloss(p_ravina_ashki, 'member of the list, Ravina: \'pour me a drink\' -- she is betrothed').
locus(p_ravina_ashki, 'Kiddushin.9a.4').
content(p_ravina_ashki, din(omeret_ashki, mekudeshet)).
prop(p_ravina_shdi).
gloss(p_ravina_shdi, 'member of the list, Ravina: \'throw\' -- she is betrothed').
locus(p_ravina_shdi, 'Kiddushin.9a.4').
content(p_ravina_shdi, din(omeret_shdi, mekudeshet)).
prop(p_sama_eina).
gloss(p_sama_eina, 'Rav Sama bar Rakta: by the king\'s crown! [if she said \'give\', \'pour me a drink\' or \'throw\'] she is not betrothed').
locus(p_sama_eina, 'Kiddushin.9a.4').
content(p_sama_eina, din(omeret_hav_ashki_ushdi, eina_mekudeshet)).
prop(p_sama_hav).
gloss(p_sama_hav, 'member of the list, Rav Sama bar Rakta: \'give\' -- she is not betrothed').
locus(p_sama_hav, 'Kiddushin.9a.4').
content(p_sama_hav, din(omeret_hav, eina_mekudeshet)).
prop(p_sama_ashki).
gloss(p_sama_ashki, 'member of the list, Rav Sama bar Rakta: \'pour me a drink\' -- she is not betrothed').
locus(p_sama_ashki, 'Kiddushin.9a.4').
content(p_sama_ashki, din(omeret_ashki, eina_mekudeshet)).
prop(p_sama_shdi).
gloss(p_sama_shdi, 'member of the list, Rav Sama bar Rakta: \'throw\' -- she is not betrothed').
locus(p_sama_shdi, 'Kiddushin.9a.4').
content(p_sama_shdi, din(omeret_shdi, eina_mekudeshet)).
prop(p_hil_kerabbi_elazar).
gloss(p_hil_kerabbi_elazar, 'and the halakha is as R\' Elazar').
locus(p_hil_kerabbi_elazar, 'Kiddushin.9a.5').
content(p_hil_kerabbi_elazar, halakha_ke(hitkadshi_bemaneh_venatan_dinar, r_elazar)).
prop(p_hil_kerava_rav_nachman).
gloss(p_hil_kerava_rav_nachman, 'and the halakha is as Rava citing Rav Nachman').
locus(p_hil_kerava_rav_nachman, 'Kiddushin.9a.5').
content(p_hil_kerava_rav_nachman, halakha_ke(hitkadshi_bemaneh_vehiniach_mashkon, rav_nachman)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.7b.10
commit(rabbah, din(mekadesh_beshiraei, lo_tzrichi_shuma), assert, actual).
% Kiddushin.8a.12
commit(r_elazar, din(hitkadshi_bemaneh_venatan_dinar, mekudeshet), assert, actual).
% Kiddushin.8a.23
commit(rav_nachman, din(hitkadshi_bemaneh_vehiniach_mashkon, eina_mekudeshet), assert, actual).
% Kiddushin.8b.1
commit(rav_nachman, reason(hitkadshi_bemaneh_vehiniach_mashkon, maneh_ein_kan_mashkon_ein_kan), assert, actual).
% Kiddushin.8b.1
commit(baraita_mashkon, din_baraita(mekadesh_bemashkon, mekudeshet), assert, actual).
% Kiddushin.8b.1 -- unmarked answer to איתיביה; see header
commit(stam_8b, okimta(mekadesh_bemashkon, mashkon_deacherim), assert, actual).
% Kiddushin.8b.1
commit(stam_8b, follows_view_of(mekadesh_bemashkon, r_yitzchak), assert, actual).
% Kiddushin.8b.2
commit(r_yitzchak, derived_from(baal_chov_koneh_mashkon, ulecha_tihyeh_tzedaka), assert, actual).
% Kiddushin.8b.2
commit(r_yitzchak, teaches(ulecha_tihyeh_tzedaka, hashavat_mashkon_tzedaka), assert, actual).
% Kiddushin.8b.2
commit(r_yitzchak, requires(hashavat_mashkon_tzedaka, baal_chov_koneh_mashkon), assert, actual).
% Kiddushin.8b.2
commit(r_yitzchak, principle(baal_chov_koneh_mashkon), assert, actual).
% Kiddushin.8b.3
commit(stam_8b, narrative_event(bnei_rav_huna_bar_avin_zavun_amta_vehinichu_naska), assert, actual).
% Kiddushin.8b.3
commit(r_ami, din(kniyat_amta_befritei_vehiniach_naska, fritei_ein_kan_naska_ein_kan), assert, actual).
% Kiddushin.8b.4
commit(baraita_zarkatan, din_baraita(zarkah_kesef_kiddushin_leibud, eina_mekudeshet), assert, actual).
% Kiddushin.8b.4
commit(baraita_zarkatan, din_baraita(zarkah_kesef_kiddushin_layam, eina_mekudeshet), assert, actual).
% Kiddushin.8b.4
commit(baraita_zarkatan, din_baraita(zarkah_kesef_kiddushin_laur, eina_mekudeshet), assert, actual).
% Kiddushin.8b.4
commit(baraita_zarkatan, din_baraita(zarkah_kesef_kiddushin_ledavar_haaved, eina_mekudeshet), assert, actual).
% Kiddushin.8b.4
commit(stam_8b, din(zarkah_kesef_kiddushin_lefanav, mekudeshet), entertain, hyp(h_diyuk_kameih)).
% Kiddushin.8b.4
commit(stam_8b, reason(zarkah_kesef_kiddushin_lefanav, omeret_shkil_la_baina), assert, actual).
% Kiddushin.8b.5
commit(stam_8b, din(zarkah_kesef_kiddushin_lefanav, eina_mekudeshet), assert, actual).
% Kiddushin.8b.5
commit(stam_8b, din(zarkah_kesef_kiddushin_leibud, mekudeshet), entertain, hyp(h_yam_mekudeshet)).
% Kiddushin.8b.5
commit(stam_8b, reason(zarkah_kesef_kiddushin_leibud, michayva_behu), entertain, hyp(h_yam_mekudeshet)).
% Kiddushin.8b.5
commit(stam_8b, reason(zrikat_kesef_kiddushin, bedikat_gavra_i_ratchana), entertain, hyp(h_yam_mekudeshet)).
% Kiddushin.8b.6
commit(baraita_tnem_leaba, din_baraita(omeret_tnem_leaba_uleavicha, eina_mekudeshet), assert, actual).
% Kiddushin.8b.6
commit(baraita_tnem_leaba, din_baraita(omeret_tnem_leaba, eina_mekudeshet), assert, actual).
% Kiddushin.8b.6
commit(baraita_tnem_leaba, din_baraita(omeret_tnem_leavicha, eina_mekudeshet), assert, actual).
% Kiddushin.8b.6
commit(baraita_tnem_leaba, din_baraita(omeret_tnem_leaba_uleavicha_al_menat_sheyekablu_li, mekudeshet), assert, actual).
% Kiddushin.8b.6
commit(baraita_tnem_leaba, din_baraita(omeret_tnem_leaba_al_menat_sheyekabel_li, mekudeshet), assert, actual).
% Kiddushin.8b.6
commit(baraita_tnem_leaba, din_baraita(omeret_tnem_leavicha_al_menat_sheyekabel_li, mekudeshet), assert, actual).
% Kiddushin.8b.7
commit(stam_8b, reason(nekitat_aba, lehodiacha_koach_dereisha), assert, actual).
% Kiddushin.8b.7
commit(stam_8b, reason(nekitat_avicha, lehodiacha_koach_deseifa), assert, actual).
% Kiddushin.8b.8
commit(baraita_tnem_leaba, din_baraita(omeret_tnem_lifloni, eina_mekudeshet), assert, actual).
% Kiddushin.8b.8
commit(baraita_tnem_leaba, din_baraita(omeret_tnem_lifloni_al_menat_sheyekabel_li, mekudeshet), assert, actual).
% Kiddushin.8b.9
commit(stam_8b, din(omeret_tnem_lifloni_al_menat_sheyekabel_li, eina_mekudeshet), entertain, hyp(h_only_aba_veavicha)).
% Kiddushin.8b.9
commit(stam_8b, reason(omeret_tnem_leaba_uleavicha_al_menat_sheyekablu_li, samcha_daatah_alayhu), entertain, hyp(h_only_aba_veavicha)).
% Kiddushin.8b.10
commit(stam_8b, reason(omeret_tnem_leaba_uleavicha, netina_lahem_bematana), entertain, hyp(h_only_ploni)).
% Kiddushin.8b.10
commit(stam_8b, reason(omeret_tnem_lifloni, lo_mekarva_daatah_legabeih), entertain, hyp(h_only_ploni)).
% Kiddushin.8b.10
commit(stam_8b, reason(netina_lahem_bematana, mekarva_daatah_legabayhu), entertain, hyp(h_only_ploni)).
% Kiddushin.8b.11
commit(baraita_sela_kelev_ani, din_baraita(omeret_tnem_al_sela, eina_mekudeshet), assert, actual).
% Kiddushin.8b.11
commit(baraita_sela_kelev_ani, din_baraita(omeret_tnem_al_sela_shelah, mekudeshet), assert, actual).
% Kiddushin.8b.11
commit(rav_beivai, din(omeret_tnem_al_sela_shel_shneihem, mekudeshet), query, actual).
% Kiddushin.8b.12
commit(baraita_sela_kelev_ani, din_baraita(omeret_tnehu_lekelev, eina_mekudeshet), assert, actual).
% Kiddushin.8b.12
commit(baraita_sela_kelev_ani, din_baraita(omeret_tnehu_lekelev_shelah, mekudeshet), assert, actual).
% Kiddushin.8b.12
commit(rav_mari, din(omeret_tnehu_lekelev_haratz_achareha, mekudeshet), query, actual).
% Kiddushin.8b.13
commit(rav_mari, reason(omeret_tnehu_lekelev_haratz_achareha, hanaah_dematzla_nafshah), query, actual).
% Kiddushin.8b.13
commit(rav_mari, deoraita(chiyuv_lehatzilah_mikelev), query, actual).
% Kiddushin.8b.14
commit(baraita_sela_kelev_ani, din_baraita(omeret_tnehu_leani, eina_mekudeshet), assert, actual).
% Kiddushin.8b.14
commit(baraita_sela_kelev_ani, din_baraita(omeret_tnehu_leani_hasamuch_aleha, eina_mekudeshet), assert, actual).
% Kiddushin.8b.14
commit(stam_8b, reason(omeret_tnehu_leani, chiyuv_shneihem_beani), assert, actual).
% Kiddushin.9a.1
commit(stam_8b, narrative_event(maaseh_mocher_chumrei_petachyata), assert, actual).
% Kiddushin.9a.1
commit(rav_chama, din(omeret_hava_mehava, lav_klum), assert, actual).
% Kiddushin.9a.2
commit(stam_8b, narrative_event(maaseh_shoteh_chamra_bachanut), assert, actual).
% Kiddushin.9a.2
commit(rav_chama, din(omeret_ashkuyei_ashkeyan, lav_klum), assert, actual).
% Kiddushin.9a.3
commit(stam_8b, narrative_event(maaseh_shadei_tamrei_midikla), assert, actual).
% Kiddushin.9a.3
commit(rav_zevid, din(omeret_shdi_mishda, lav_klum), assert, actual).
% Kiddushin.9a.4 -- איבעיא להו: הב, אשקי, ושדי, מהו?
commit(stam_8b, din(omeret_hav_ashki_ushdi, mekudeshet), query, actual).
% Kiddushin.9a.4
commit(ravina, din(omeret_hav_ashki_ushdi, mekudeshet), assert, actual).
% Kiddushin.9a.4
commit(ravina, din(omeret_hav, mekudeshet), assert, actual).
% Kiddushin.9a.4
commit(ravina, din(omeret_ashki, mekudeshet), assert, actual).
% Kiddushin.9a.4
commit(ravina, din(omeret_shdi, mekudeshet), assert, actual).
% Kiddushin.9a.4
commit(rav_sama_bar_rakta, din(omeret_hav_ashki_ushdi, eina_mekudeshet), assert, actual).
% Kiddushin.9a.4
commit(rav_sama_bar_rakta, din(omeret_hav, eina_mekudeshet), assert, actual).
% Kiddushin.9a.4
commit(rav_sama_bar_rakta, din(omeret_ashki, eina_mekudeshet), assert, actual).
% Kiddushin.9a.4
commit(rav_sama_bar_rakta, din(omeret_shdi, eina_mekudeshet), assert, actual).
% Kiddushin.9a.5
commit(stam_8b, halakha_ke(hitkadshi_bemaneh_venatan_dinar, r_elazar), assert, actual).
% Kiddushin.9a.5
commit(stam_8b, halakha_ke(hitkadshi_bemaneh_vehiniach_mashkon, rav_nachman), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hav_ashki_ushdi, omeret_hav_ashki_ushdi).
party(m_hav_ashki_ushdi, ravina).
party(m_hav_ashki_ushdi, rav_sama_bar_rakta).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_diyuk_kameih, p_diyuk_kameih).
% Kiddushin.8b.5
hypothesis_verdict(h_diyuk_kameih, reductio).
hypothesis(h_yam_mekudeshet, p_hava_yam_mekudeshet).
% Kiddushin.8b.5
hypothesis_verdict(h_yam_mekudeshet, abandoned).
hypothesis(h_only_aba_veavicha, p_hava_ploni_lo).
% Kiddushin.8b.10
hypothesis_verdict(h_only_aba_veavicha, abandoned).
hypothesis(h_only_ploni, p_hava_aba_matana).
% Kiddushin.8b.10
hypothesis_verdict(h_only_ploni, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.8a.23
commit(rava, holds(rav_nachman, din(hitkadshi_bemaneh_vehiniach_mashkon, eina_mekudeshet)), assert, actual).
% Kiddushin.8b.1
commit(rava, holds(rav_nachman, reason(hitkadshi_bemaneh_vehiniach_mashkon, maneh_ein_kan_mashkon_ein_kan)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_sela_shel_shneihem).
verdict(q_sela_shel_shneihem, teiku).
question(q_kelev_ratz_achareha).
verdict(q_kelev_ratz_achareha, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.8b.1 -- איתיביה רבא לרב נחמן: קידשה במשכון -- מקודשת! -- Rava objects to Rav Nachman: if he betrothed her with a pledge she is betrothed
objection_against(din(hitkadshi_bemaneh_vehiniach_mashkon, eina_mekudeshet), obj_kidshah_bemashkon).
objection_kind(obj_kidshah_bemashkon, meitivi).
objection_by(obj_kidshah_bemashkon, rava).
objection_source(obj_kidshah_bemashkon, p_b_kidshah_bemashkon).
%   answered at Kiddushin.8b.1: התם במשכון דאחרים, וכדרבי יצחק -- there it is a pledge belonging to others, and as R' Yitzchak
objection_answered(obj_kidshah_bemashkon, a_mashkon_deacherim).
objection_answer_by(a_mashkon_deacherim, stam_8b).
% Kiddushin.8b.4 -- הא שדיתינהו קמיה הוו קידושין? הא קאמרה ליה שקיל לא בעינא! -- by implication, thrown before him it is a betrothal? but she is saying: take it, I do not want it
objection_against(din_baraita(zarkah_kesef_kiddushin_leibud, eina_mekudeshet), obj_shkil_la_baina).
objection_kind(obj_shkil_la_baina, svara).
objection_by(obj_shkil_la_baina, stam_8b).
objection_source(obj_shkil_la_baina, p_shkil_la_baina).
%   answered at Kiddushin.8b.5: לא מיבעיא קא אמר -- it speaks in the manner of 'it need not be said': before him, plainly no betrothal; into sea or fire one might say she betrothed herself and is testing him -- קא משמע לן
objection_answered(obj_shkil_la_baina, a_lo_mibaya_kaamar).
objection_answer_by(a_lo_mibaya_kaamar, stam_8b).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Kiddushin.9a.4 -- והלכתא: אינה מקודשת
hilcheta(hil_hav_eina_mekudeshet, din(omeret_hav_ashki_ushdi, eina_mekudeshet)).
% Kiddushin.9a.5 -- והלכתא: שיראי לא צריכי שומא
hilcheta(hil_shiraei, din(mekadesh_beshiraei, lo_tzrichi_shuma)).
% Kiddushin.9a.5 -- והלכתא כרבי אלעזר
hilcheta(hil_kerabbi_elazar, din(hitkadshi_bemaneh_venatan_dinar, mekudeshet)).
% Kiddushin.9a.5 -- והלכתא כרבא אמר רב נחמן
hilcheta(hil_kerava_rav_nachman, din(hitkadshi_bemaneh_vehiniach_mashkon, eina_mekudeshet)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.8b.1 -- מנה אין כאן, משכון אין כאן -- the ground of the ruling
support(din(hitkadshi_bemaneh_vehiniach_mashkon, eina_mekudeshet), s_rn_taam).
support_kind(s_rn_taam, svara).
support_by(s_rn_taam, rav_nachman).
support_source(s_rn_taam, p_rn_taam).
% Kiddushin.8b.1 -- וכדרבי יצחק, דאמר ... מכאן לבעל חוב שקונה משכון -- the construal rests on R' Yitzchak's rule that a creditor acquires a pledge
support(okimta(mekadesh_bemashkon, mashkon_deacherim), s_kederabbi_yitzchak).
support_kind(s_kederabbi_yitzchak, svara).
support_by(s_kederabbi_yitzchak, stam_8b).
support_source(s_kederabbi_yitzchak, p_ry_koneh_mashkon).
% Kiddushin.8b.14 -- מאי טעמא? אמרה ליה: כי היכי דמחייבנא ביה אנא, הכי מחייבת ביה את
support(din_baraita(omeret_tnehu_leani, eina_mekudeshet), s_taam_ani).
support_kind(s_taam_ani, svara).
support_by(s_taam_ani, stam_8b).
support_source(s_taam_ani, p_taam_ani).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.8b.2 -- pass derivations-v1
derivation(der_r_yitzchak_tzedaka, r_yitzchak, principle(baal_chov_koneh_mashkon)).
derivation_step(der_r_yitzchak_tzedaka, source, derived_from(baal_chov_koneh_mashkon, ulecha_tihyeh_tzedaka)).
derivation_step(der_r_yitzchak_tzedaka, rule, teaches(ulecha_tihyeh_tzedaka, hashavat_mashkon_tzedaka)).
derivation_step(der_r_yitzchak_tzedaka, case, requires(hashavat_mashkon_tzedaka, baal_chov_koneh_mashkon)).
derivation_text(der_r_yitzchak_tzedaka, ulecha_tihyeh_tzedaka).
% Devarim 24:13
text_citation(ulecha_tihyeh_tzedaka, devarim, 24, 13).
