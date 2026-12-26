% Compiled from kiddushin_22a_ki_tov_lo_imach.svara.yaml by compile_svara.py
% sugya: kiddushin_22a_ki_tov_lo_imach  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_ki_tov_lo, baraita).
voice(baraita_veyatza_meimach, baraita).
voice(r_shimon, tanna).
voice(stam_22a, stam).
voice(baraita_ozno_badelet, baraita).
voice(rabban_yochanan_ben_zakkai, tanna).
voice(r_shimon_berabbi, tanna).
voice(hakadosh_baruch_hu, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_imach_bamaachal).
gloss(p_imach_bamaachal, '\'for it is good for him with you\' (Deut 15:16) -- with you in food').
locus(p_imach_bamaachal, 'Kiddushin.22a.10').
content(p_imach_bamaachal, derived_from(eved_ivri_imach_bamaachal, ki_tov_lo_imach)).
prop(p_imach_bamishte).
gloss(p_imach_bamishte, 'with you in drink').
locus(p_imach_bamishte, 'Kiddushin.22a.10').
content(p_imach_bamishte, derived_from(eved_ivri_imach_bamishte, ki_tov_lo_imach)).
prop(p_shelo_pat).
gloss(p_shelo_pat, 'that you should not be eating fine bread while he eats coarse bread').
locus(p_shelo_pat, 'Kiddushin.22a.10').
content(p_shelo_pat, asur(rabo_ochel_pat_nekiyah_veeved_pat_kibar)).
prop(p_shelo_yayin).
gloss(p_shelo_yayin, '[nor] you drinking old wine while he drinks new wine').
locus(p_shelo_yayin, 'Kiddushin.22a.10').
content(p_shelo_yayin, asur(rabo_shoteh_yayin_yashan_veeved_yayin_chadash)).
prop(p_shelo_mochin).
gloss(p_shelo_mochin, '[nor] you sleeping on soft bedding while he sleeps on straw').
locus(p_shelo_mochin, 'Kiddushin.22a.10').
content(p_shelo_mochin, asur(rabo_yashen_al_mochin_veeved_al_teven)).
prop(p_koneh_adon).
gloss(p_koneh_adon, 'from here they said: whoever buys a Hebrew slave is like one who buys a master for himself').
locus(p_koneh_adon, 'Kiddushin.22a.10').
content(p_koneh_adon, din_baraita(koneh_eved_ivri, koneh_adon_leatzmo)).
prop(p_banav_lo_nimkarim).
gloss(p_banav_lo_nimkarim, 'if he is sold, are his sons and daughters sold? [they are not]').
locus(p_banav_lo_nimkarim, 'Kiddushin.22a.11').
content(p_banav_lo_nimkarim, din(banav_uvnotav_shel_eved_ivri, lo_nimkarim)).
prop(p_banav_mezonot).
gloss(p_banav_mezonot, 'from here: his master is obligated in his children\'s sustenance').
locus(p_banav_mezonot, 'Kiddushin.22a.11').
content(p_banav_mezonot, chayav(rabo_shel_eved_ivri, mezonot_bnei_eved_ivri)).
prop(p_banav_makor).
gloss(p_banav_makor, 'the master\'s obligation in the children\'s sustenance is from \'and he shall go out from you, he and his children with him\' (Lev 25:41)').
locus(p_banav_makor, 'Kiddushin.22a.11').
content(p_banav_makor, derived_from(mezonot_bnei_eved_ivri, veyatza_meimach_hu_uvanav)).
prop(p_ishto_lo_nimkerah).
gloss(p_ishto_lo_nimkerah, 'if he is sold, was his wife sold? [she was not]').
locus(p_ishto_lo_nimkerah, 'Kiddushin.22a.11').
content(p_ishto_lo_nimkerah, din(eshet_eved_ivri, lo_nimkerah)).
prop(p_ishto_mezonot).
gloss(p_ishto_mezonot, 'from here: his master is obligated in his wife\'s sustenance').
locus(p_ishto_mezonot, 'Kiddushin.22a.11').
content(p_ishto_mezonot, chayav(rabo_shel_eved_ivri, mezonot_eshet_eved_ivri)).
prop(p_ishto_makor).
gloss(p_ishto_makor, 'the master\'s obligation in the wife\'s sustenance is from \'if he is a woman\'s husband, his wife shall go out with him\' (Ex 21:3)').
locus(p_ishto_makor, 'Kiddushin.22a.11').
content(p_ishto_makor, derived_from(mezonot_eshet_eved_ivri, veyatzah_ishto_imo)).
prop(p_kayotze).
gloss(p_kayotze, 'similarly you say [of his wife as of his children]').
locus(p_kayotze, 'Kiddushin.22a.11').
content(p_kayotze, dami_le(mezonot_eshet_eved_ivri, mezonot_bnei_eved_ivri)).
prop(p_ha_banav_lav_bnei_meevad).
gloss(p_ha_banav_lav_bnei_meevad, '(entertained) had it taught us his children: that is because they are not able to work and eat').
locus(p_ha_banav_lav_bnei_meevad, 'Kiddushin.22a.12').
content(p_ha_banav_lav_bnei_meevad, reason(mezonot_bnei_eved_ivri, lav_bnei_meevad_umeichal)).
prop(p_ha_ishto_taavid).
gloss(p_ha_ishto_taavid, '(entertained) but his wife, who is able to eat and work -- say, let her work and eat').
locus(p_ha_ishto_taavid, 'Kiddushin.22a.12').
content(p_ha_ishto_taavid, din(eshet_eved_ivri, taavid_vetechol)).
prop(p_ha_ishto_lav_dirkah).
gloss(p_ha_ishto_lav_dirkah, '(entertained) had it taught us his wife: that is because it is not her way to go around').
locus(p_ha_ishto_lav_dirkah, 'Kiddushin.22a.13').
content(p_ha_ishto_lav_dirkah, reason(mezonot_eshet_eved_ivri, lav_dirkah_lehadorei)).
prop(p_ha_banav_dirkayhu).
gloss(p_ha_banav_dirkayhu, '(entertained) but his children, whose way it is to go around -- say [he is] not [obligated]').
locus(p_ha_banav_dirkayhu, 'Kiddushin.22a.13').
content(p_ha_banav_dirkayhu, exempt(rabo_shel_eved_ivri, mezonot_bnei_eved_ivri)).
prop(p_ha_delet_velo_ozen).
gloss(p_ha_delet_velo_ozen, '(entertained) had it said \'his ear in the door\', I would say: let him pierce the door opposite his ear -- the door yes, his ear no').
locus(p_ha_delet_velo_ozen, 'Kiddushin.22b.1').
content(p_ha_delet_velo_ozen, din(retziat_eved_ivri, delet_velo_ozen)).
prop(p_veratza_ozno).
gloss(p_veratza_ozno, 'it is written: \'and his master shall pierce his ear with the awl\' (Ex 21:6)').
locus(p_veratza_ozno, 'Kiddushin.22b.1').
content(p_veratza_ozno, derived_from(retziat_ozen, veratza_adonav_et_ozno)).
prop(p_ha_meabarai).
gloss(p_ha_meabarai, '(entertained) rather, I would say: let him pierce the ear outside, lay it on the door, and pierce the door opposite his ear').
locus(p_ha_meabarai, 'Kiddushin.22b.2').
content(p_ha_meabarai, din(retziat_eved_ivri, ozen_meabarai_veachar_kach_delet)).
prop(p_beozno_ubadelet).
gloss(p_beozno_ubadelet, 'the verse says \'in his ear and in the door\' (Deut 15:17)').
locus(p_beozno_ubadelet, 'Kiddushin.22b.2').
content(p_beozno_ubadelet, teaches(beozno_ubadelet, doker_veholech_ad_delet)).
prop(p_doker_veholech).
gloss(p_doker_veholech, 'how so? he goes on piercing until he reaches the door').
locus(p_doker_veholech, 'Kiddushin.22b.2').
content(p_doker_veholech, din(retziat_eved_ivri, doker_veholech_ad_delet)).
prop(p_ha_akurah).
gloss(p_ha_akurah, '(entertained) \'door\' -- I would understand: whether uprooted or not uprooted').
locus(p_ha_akurah, 'Kiddushin.22b.3').
content(p_ha_akurah, din(delet_shel_retzia, bein_akurah_bein_sheeina_akurah)).
prop(p_delet_meumad).
gloss(p_delet_meumad, 'the verse says \'doorpost\' (Ex 21:6): as a doorpost is upright, so too a door is upright').
locus(p_delet_meumad, 'Kiddushin.22b.3').
content(p_delet_meumad, din(delet_shel_retzia, meumad)).
prop(p_rybz_kemin_chomer).
gloss(p_rybz_kemin_chomer, 'Rabban Yochanan ben Zakkai would expound this verse \'kemin chomer\'').
locus(p_rybz_kemin_chomer, 'Kiddushin.22b.4').
content(p_rybz_kemin_chomer, expounded_as(veratza_adonav_et_ozno, kemin_chomer)).
prop(p_rybz_shamah).
gloss(p_rybz_shamah, 'why is the ear different from all the limbs of the body? -- the ear that heard My voice on Mount Sinai').
locus(p_rybz_shamah, 'Kiddushin.22b.4').
content(p_rybz_shamah, reason(retziat_ozen, shamah_koli_al_har_sinai)).
prop(p_avadim_velo_laavadim).
gloss(p_avadim_velo_laavadim, '\'for to Me the children of Israel are slaves\' (Lev 25:55) -- and not slaves to slaves').
locus(p_avadim_velo_laavadim, 'Kiddushin.22b.4').
content(p_avadim_velo_laavadim, teaches(ki_li_vnei_yisrael_avadim, velo_avadim_laavadim)).
prop(p_rybz_kanah_adon).
gloss(p_rybz_kanah_adon, 'and this one went and acquired a master for himself -- let him be pierced').
locus(p_rybz_kanah_adon, 'Kiddushin.22b.4').
content(p_rybz_kanah_adon, reason(retziat_eved_ivri, kanah_adon_leatzmo)).
prop(p_rsbr_kemin_chomer).
gloss(p_rsbr_kemin_chomer, 'and R\' Shimon b. Rabbi would expound this verse \'kemin chomer\'').
locus(p_rsbr_kemin_chomer, 'Kiddushin.22b.5').
content(p_rsbr_kemin_chomer, expounded_as(el_hadelet_o_el_hamezuza, kemin_chomer)).
prop(p_rsbr_edim).
gloss(p_rsbr_edim, 'why are the door and doorpost different from all the articles of the house? -- the door and doorpost that were witnesses in Egypt when I passed over the lintel and the two doorposts').
locus(p_rsbr_edim, 'Kiddushin.22b.5').
content(p_rsbr_edim, reason(retzia_bedelet_umezuza, hayu_edim_bemitzrayim)).
prop(p_rsbr_hotzeitim).
gloss(p_rsbr_hotzeitim, 'and I brought them out from slavery to freedom').
locus(p_rsbr_hotzeitim, 'Kiddushin.22b.5').
prop(p_rsbr_bifneihem).
gloss(p_rsbr_bifneihem, 'and this one went and acquired a master for himself -- let him be pierced before them').
locus(p_rsbr_bifneihem, 'Kiddushin.22b.5').
content(p_rsbr_bifneihem, reason(retzia_bifnei_delet_umezuza, kanah_adon_leatzmo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% chayav: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.22a.10
commit(baraita_ki_tov_lo, derived_from(eved_ivri_imach_bamaachal, ki_tov_lo_imach), assert, actual).
% Kiddushin.22a.10
commit(baraita_ki_tov_lo, derived_from(eved_ivri_imach_bamishte, ki_tov_lo_imach), assert, actual).
% Kiddushin.22a.10
commit(baraita_ki_tov_lo, asur(rabo_ochel_pat_nekiyah_veeved_pat_kibar), assert, actual).
% Kiddushin.22a.10
commit(baraita_ki_tov_lo, asur(rabo_shoteh_yayin_yashan_veeved_yayin_chadash), assert, actual).
% Kiddushin.22a.10
commit(baraita_ki_tov_lo, asur(rabo_yashen_al_mochin_veeved_al_teven), assert, actual).
% Kiddushin.22a.10 -- מכאן אמרו -- the baraita quotes it without naming who said it
commit(baraita_ki_tov_lo, din_baraita(koneh_eved_ivri, koneh_adon_leatzmo), assert, actual).
% Kiddushin.22a.11 -- a rhetorical question
commit(r_shimon, din(banav_uvnotav_shel_eved_ivri, lo_nimkarim), assert, actual).
% Kiddushin.22a.11
commit(r_shimon, chayav(rabo_shel_eved_ivri, mezonot_bnei_eved_ivri), assert, actual).
% Kiddushin.22a.11
commit(r_shimon, derived_from(mezonot_bnei_eved_ivri, veyatza_meimach_hu_uvanav), assert, actual).
% Kiddushin.22a.11 -- a rhetorical question
commit(r_shimon, din(eshet_eved_ivri, lo_nimkerah), assert, actual).
% Kiddushin.22a.11
commit(r_shimon, chayav(rabo_shel_eved_ivri, mezonot_eshet_eved_ivri), assert, actual).
% Kiddushin.22a.11
commit(r_shimon, derived_from(mezonot_eshet_eved_ivri, veyatzah_ishto_imo), assert, actual).
% Kiddushin.22a.11
commit(baraita_veyatza_meimach, dami_le(mezonot_eshet_eved_ivri, mezonot_bnei_eved_ivri), assert, actual).
% Kiddushin.22a.12
commit(stam_22a, reason(mezonot_bnei_eved_ivri, lav_bnei_meevad_umeichal), entertain, actual).
% Kiddushin.22a.12
commit(stam_22a, din(eshet_eved_ivri, taavid_vetechol), entertain, actual).
% Kiddushin.22a.13
commit(stam_22a, reason(mezonot_eshet_eved_ivri, lav_dirkah_lehadorei), entertain, actual).
% Kiddushin.22a.13
commit(stam_22a, exempt(rabo_shel_eved_ivri, mezonot_bnei_eved_ivri), entertain, actual).
% Kiddushin.22b.1 -- הייתי אומר
commit(baraita_ozno_badelet, din(retziat_eved_ivri, delet_velo_ozen), entertain, hyp(h_delet_velo_ozen)).
% Kiddushin.22b.1
commit(stam_22a, derived_from(retziat_ozen, veratza_adonav_et_ozno), assert, actual).
% Kiddushin.22b.2 -- אלא הייתי אומר -- the stam restating what the baraita would have said
commit(stam_22a, din(retziat_eved_ivri, ozen_meabarai_veachar_kach_delet), entertain, hyp(h_meabarai)).
% Kiddushin.22b.2
commit(baraita_ozno_badelet, teaches(beozno_ubadelet, doker_veholech_ad_delet), assert, actual).
% Kiddushin.22b.2
commit(baraita_ozno_badelet, din(retziat_eved_ivri, doker_veholech_ad_delet), assert, actual).
% Kiddushin.22b.3 -- שומע אני
commit(baraita_ozno_badelet, din(delet_shel_retzia, bein_akurah_bein_sheeina_akurah), entertain, hyp(h_akurah)).
% Kiddushin.22b.3
commit(baraita_ozno_badelet, din(delet_shel_retzia, meumad), assert, actual).
% Kiddushin.22b.4 -- היה דורש -- the reporting voice, unmarked
commit(stam_22a, expounded_as(veratza_adonav_et_ozno, kemin_chomer), assert, actual).
% Kiddushin.22b.4
commit(rabban_yochanan_ben_zakkai, reason(retziat_ozen, shamah_koli_al_har_sinai), assert, actual).
% Kiddushin.22b.4
commit(rabban_yochanan_ben_zakkai, teaches(ki_li_vnei_yisrael_avadim, velo_avadim_laavadim), assert, actual).
% Kiddushin.22b.4
commit(rabban_yochanan_ben_zakkai, reason(retziat_eved_ivri, kanah_adon_leatzmo), assert, actual).
% Kiddushin.22b.5 -- היה דורש -- the reporting voice, unmarked
commit(stam_22a, expounded_as(el_hadelet_o_el_hamezuza, kemin_chomer), assert, actual).
% Kiddushin.22b.5
commit(r_shimon_berabbi, reason(retzia_bedelet_umezuza, hayu_edim_bemitzrayim), assert, actual).
% Kiddushin.22b.5
commit(r_shimon_berabbi, teaches(ki_li_vnei_yisrael_avadim, velo_avadim_laavadim), assert, actual).
% Kiddushin.22b.5
commit(r_shimon_berabbi, p_rsbr_hotzeitim, assert, actual).
% Kiddushin.22b.5
commit(r_shimon_berabbi, reason(retzia_bifnei_delet_umezuza, kanah_adon_leatzmo), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_delet_velo_ozen, p_ha_delet_velo_ozen).
% Kiddushin.22b.1
hypothesis_verdict(h_delet_velo_ozen, reductio).
hypothesis(h_meabarai, p_ha_meabarai).
% Kiddushin.22b.2
hypothesis_verdict(h_meabarai, reductio).
hypothesis(h_akurah, p_ha_akurah).
% Kiddushin.22b.3
hypothesis_verdict(h_akurah, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.22a.11
commit(baraita_veyatza_meimach, holds(r_shimon, din(banav_uvnotav_shel_eved_ivri, lo_nimkarim)), assert, actual).
% Kiddushin.22a.11
commit(baraita_veyatza_meimach, holds(r_shimon, chayav(rabo_shel_eved_ivri, mezonot_bnei_eved_ivri)), assert, actual).
% Kiddushin.22a.11
commit(baraita_veyatza_meimach, holds(r_shimon, derived_from(mezonot_bnei_eved_ivri, veyatza_meimach_hu_uvanav)), assert, actual).
% Kiddushin.22a.11
commit(baraita_veyatza_meimach, holds(r_shimon, din(eshet_eved_ivri, lo_nimkerah)), assert, actual).
% Kiddushin.22a.11
commit(baraita_veyatza_meimach, holds(r_shimon, chayav(rabo_shel_eved_ivri, mezonot_eshet_eved_ivri)), assert, actual).
% Kiddushin.22a.11
commit(baraita_veyatza_meimach, holds(r_shimon, derived_from(mezonot_eshet_eved_ivri, veyatzah_ishto_imo)), assert, actual).
% Kiddushin.22b.4
commit(rabban_yochanan_ben_zakkai, holds(hakadosh_baruch_hu, reason(retziat_ozen, shamah_koli_al_har_sinai)), assert, actual).
% Kiddushin.22b.4
commit(rabban_yochanan_ben_zakkai, holds(hakadosh_baruch_hu, teaches(ki_li_vnei_yisrael_avadim, velo_avadim_laavadim)), assert, actual).
% Kiddushin.22b.4
commit(rabban_yochanan_ben_zakkai, holds(hakadosh_baruch_hu, reason(retziat_eved_ivri, kanah_adon_leatzmo)), assert, actual).
% Kiddushin.22b.5
commit(r_shimon_berabbi, holds(hakadosh_baruch_hu, reason(retzia_bedelet_umezuza, hayu_edim_bemitzrayim)), assert, actual).
% Kiddushin.22b.5
commit(r_shimon_berabbi, holds(hakadosh_baruch_hu, teaches(ki_li_vnei_yisrael_avadim, velo_avadim_laavadim)), assert, actual).
% Kiddushin.22b.5
commit(r_shimon_berabbi, holds(hakadosh_baruch_hu, p_rsbr_hotzeitim), assert, actual).
% Kiddushin.22b.5
commit(r_shimon_berabbi, holds(hakadosh_baruch_hu, reason(retzia_bifnei_delet_umezuza, kanah_adon_leatzmo)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.22b.3 -- מה מזוזה מעומד – אף דלת נמי מעומד: as a doorpost is upright, so too a door is upright
schema_instance(hek_mezuza, hekesh, meumad).
schema_holder(hek_mezuza, baraita_ozno_badelet).
kv_property(hek_mezuza, meumad).
schema_source(hek_mezuza, mezuza).
schema_target(hek_mezuza, delet_shel_retzia).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.22b.1 -- ואזן לא? והכתיב ורצע אדניו את אזנו במרצע -- and the ear not? but it is written 'and his master shall pierce his ear with the awl' (not answered: אלא replaces what the baraita would have said)
objection_against(din(retziat_eved_ivri, delet_velo_ozen), obj_vehachtiv).
objection_kind(obj_vehachtiv, svara).
objection_by(obj_vehachtiv, stam_22a).
objection_source(obj_vehachtiv, p_veratza_ozno).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.22a.12 -- (implied by וצריכא) why teach his wife, once his children are taught?
necessity_challenge(chayav(rabo_shel_eved_ivri, mezonot_eshet_eved_ivri), nec_ishto).
necessity_kind(nec_ishto, lama_li).
necessity_by(nec_ishto, stam_22a).
%   answered at Kiddushin.22a.12: the children are not able to work and eat; of his wife, who is, I might say: let her work and eat (= p_ha_ishto_taavid)
necessity_answered(nec_ishto, an_nec_ishto).
necessity_answer_kind(an_nec_ishto, tzricha).
necessity_answer_by(an_nec_ishto, stam_22a).
necessity_teaches(an_nec_ishto, chayav(rabo_shel_eved_ivri, mezonot_eshet_eved_ivri)).
% Kiddushin.22a.13 -- (implied by וצריכא) why teach his children, once his wife is taught?
necessity_challenge(chayav(rabo_shel_eved_ivri, mezonot_bnei_eved_ivri), nec_banav).
necessity_kind(nec_banav, lama_li).
necessity_by(nec_banav, stam_22a).
%   answered at Kiddushin.22a.13: it is not his wife's way to go around; of his children, whose way it is, I might say not (= p_ha_banav_dirkayhu)
necessity_answered(nec_banav, an_nec_banav).
necessity_answer_kind(an_nec_banav, tzricha).
necessity_answer_by(an_nec_banav, stam_22a).
necessity_teaches(an_nec_banav, chayav(rabo_shel_eved_ivri, mezonot_bnei_eved_ivri)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.22a.10 -- מכאן אמרו -- from the requirement that he be 'with you' they said that one who buys a Hebrew slave is like one who buys a master for himself
support(din_baraita(koneh_eved_ivri, koneh_adon_leatzmo), s_mikan_amru).
support_kind(s_mikan_amru, svara).
support_by(s_mikan_amru, baraita_ki_tov_lo).
support_source(s_mikan_amru, p_imach_bamaachal).
% Kiddushin.22a.11 -- his children were not sold, yet the verse has them going out with him -- from here, his master is obligated in their sustenance
support(chayav(rabo_shel_eved_ivri, mezonot_bnei_eved_ivri), s_banav_mi_nimkarim).
support_kind(s_banav_mi_nimkarim, svara).
support_by(s_banav_mi_nimkarim, r_shimon).
support_source(s_banav_mi_nimkarim, p_banav_lo_nimkarim).
% Kiddushin.22a.11 -- his wife was not sold, yet the verse has her going out with him -- from here, his master is obligated in her sustenance
support(chayav(rabo_shel_eved_ivri, mezonot_eshet_eved_ivri), s_ishto_mi_nimkerah).
support_kind(s_ishto_mi_nimkerah, svara).
support_by(s_ishto_mi_nimkerah, r_shimon).
support_source(s_ishto_mi_nimkerah, p_ishto_lo_nimkerah).
% Kiddushin.22b.2 -- תלמוד לומר באזנו ובדלת -- the verse names ear and door together, so he goes on piercing until he reaches the door
support(din(retziat_eved_ivri, doker_veholech_ad_delet), s_beozno_ubadelet).
support_kind(s_beozno_ubadelet, svara).
support_by(s_beozno_ubadelet, baraita_ozno_badelet).
support_source(s_beozno_ubadelet, p_beozno_ubadelet).
% Kiddushin.22b.4 -- 'they are slaves to Me' and not slaves to slaves -- and this one went and acquired a master for himself
support(reason(retziat_eved_ivri, kanah_adon_leatzmo), s_rybz_ki_li).
support_kind(s_rybz_ki_li, svara).
support_by(s_rybz_ki_li, rabban_yochanan_ben_zakkai).
support_source(s_rybz_ki_li, p_avadim_velo_laavadim).
% Kiddushin.22b.5 -- 'they are slaves to Me' and not slaves to slaves -- and this one went and acquired a master for himself
support(reason(retzia_bifnei_delet_umezuza, kanah_adon_leatzmo), s_rsbr_ki_li).
support_kind(s_rsbr_ki_li, svara).
support_by(s_rsbr_ki_li, r_shimon_berabbi).
support_source(s_rsbr_ki_li, p_avadim_velo_laavadim).
