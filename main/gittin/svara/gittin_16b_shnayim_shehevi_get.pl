% Compiled from gittin_16b_shnayim_shehevi_get.svara.yaml by compile_svara.py
% sugya: gittin_16b_shnayim_shehevi_get  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rabanan, collective).
voice(r_yehuda, tanna).
voice(lishna_kamma_16b, stam).
voice(lishna_achrina_16b, stam).
voice(rav_shmuel_bar_yehuda, amora).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(rabba, amora).
voice(rava, amora).
voice(ulla, amora).
voice(rav_oshaya, amora).
voice(baraita_bezo_velo_beacheret, baraita).
voice(rav_yehuda, amora).
voice(rabba_bar_bar_chana, amora).
voice(r_chiyya, tanna).
voice(stam_16b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reisha_pasul).
gloss(p_reisha_pasul, 'one says \'it was written in my presence\' and one says \'it was signed in my presence\': invalid').
locus(p_reisha_pasul, 'Gittin.16a.8').
content(p_reisha_pasul, pasul(get_echad_omer_nichtav_veechad_omer_nechtam)).
prop(p_seifa_pasul).
gloss(p_seifa_pasul, 'two say \'it was written in our presence\' and one says \'it was signed in my presence\': invalid').
locus(p_seifa_pasul, 'Gittin.16b.2').
content(p_seifa_pasul, pasul(get_shnayim_omrim_nichtav_veechad_omer_nechtam)).
prop(p_seifa_yehuda).
gloss(p_seifa_yehuda, 'and R\' Yehuda validates it').
locus(p_seifa_yehuda, 'Gittin.16b.2').
content(p_seifa_yehuda, kasher(get_shnayim_omrim_nichtav_veechad_omer_nechtam)).
prop(p_v1_lo_shanu).
gloss(p_v1_lo_shanu, 'version 1: they taught [that it is invalid] only where the bill is not produced from the hands of both').
locus(p_v1_lo_shanu, 'Gittin.16a.8').
content(p_v1_lo_shanu, case_restriction(pesul_echad_omer_nichtav_veechad_omer_nechtam, ein_haget_yotze_mitachat_yedei_shneihem)).
prop(p_v1_kasher).
gloss(p_v1_kasher, 'version 1: but if the bill is produced from the hands of both, it is valid').
locus(p_v1_kasher, 'Gittin.16b.1').
content(p_v1_kasher, kasher(get_echad_omer_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)).
prop(p_v1_ein_tzrichin).
gloss(p_v1_ein_tzrichin, 'so he holds: two who brought a bill of divorce from overseas need not say \'it was written in our presence and it was signed in our presence\'').
locus(p_v1_ein_tzrichin, 'Gittin.16b.1').
content(p_v1_ein_tzrichin, not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_v1_rabanan_machshirin).
gloss(p_v1_rabanan_machshirin, 'version 1: in the later clause too, if the bill is produced from the hands of both, the Rabbis validate it').
locus(p_v1_rabanan_machshirin, 'Gittin.16b.3').
content(p_v1_rabanan_machshirin, kasher(get_shnayim_omrim_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)).
prop(p_v1_hinges).
gloss(p_v1_hinges, 'version 1: where the bill is not produced by both, they dispute whether we decree lest it be confused with ratifying ordinary documents by one witness').
locus(p_v1_hinges, 'Gittin.16b.4').
content(p_v1_hinges, hinges_on(m_shnayim_nichtav_echad_nechtam, gezeirat_ichlufei_bekiyum_shtarot)).
prop(p_v1_rabanan_gozrin).
gloss(p_v1_rabanan_gozrin, 'one master holds: we decree, lest it come to be confused with the ratification of ordinary documents, by one witness').
locus(p_v1_rabanan_gozrin, 'Gittin.16b.4').
content(p_v1_rabanan_gozrin, gozrin_atu(get_shnayim_omrim_nichtav_veechad_omer_nechtam, kiyum_shtarot_beed_echad)).
prop(p_v1_yehuda_lo_gozrin).
gloss(p_v1_yehuda_lo_gozrin, 'and one master holds: we do not decree').
locus(p_v1_yehuda_lo_gozrin, 'Gittin.16b.4').
content(p_v1_yehuda_lo_gozrin, lo_gozrin_atu(get_shnayim_omrim_nichtav_veechad_omer_nechtam, kiyum_shtarot_beed_echad)).
prop(p_v2_pasul).
gloss(p_v2_pasul, 'version 2: even if the bill is produced from the hands of both, it is invalid').
locus(p_v2_pasul, 'Gittin.16b.5').
content(p_v2_pasul, pasul(get_echad_omer_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)).
prop(p_v2_tzrichin).
gloss(p_v2_tzrichin, 'so he holds: two who brought a bill of divorce from overseas must say \'it was written in our presence and it was signed in our presence\'').
locus(p_v2_tzrichin, 'Gittin.16b.5').
content(p_v2_tzrichin, requires(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_v2_rabanan_poslin).
gloss(p_v2_rabanan_poslin, 'version 2: in the later clause too, even if the bill is produced from the hands of both, the Rabbis invalidate it').
locus(p_v2_rabanan_poslin, 'Gittin.16b.6').
content(p_v2_rabanan_poslin, pasul(get_shnayim_omrim_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)).
prop(p_v2_hinges).
gloss(p_v2_hinges, 'version 2: they dispute the reason for the declaration').
locus(p_v2_hinges, 'Gittin.16b.7').
content(p_v2_hinges, hinges_on(m_shnayim_nichtav_echad_nechtam, taam_befanai_nichtav)).
prop(p_v2_rabanan_taam).
gloss(p_v2_rabanan_taam, 'one master holds: because they are not expert in [writing] for her sake').
locus(p_v2_rabanan_taam, 'Gittin.16b.7').
content(p_v2_rabanan_taam, reason(amirat_befanai_nichtav, ein_bekiin_lishmah)).
prop(p_v2_yehuda_taam).
gloss(p_v2_yehuda_taam, 'and one master holds: because witnesses are not at hand to ratify it').
locus(p_v2_yehuda_taam, 'Gittin.16b.7').
content(p_v2_yehuda_taam, reason(amirat_befanai_nichtav, ein_edim_metzuyin_lekayemo)).
prop(p_tannaei_hi).
gloss(p_tannaei_hi, '(proposed) the dispute of Rabba and Rava is a dispute of tannaim').
locus(p_tannaei_hi, 'Gittin.16b.8').
content(p_tannaei_hi, tannaei_hi(m_taam_befanai_nichtav)).
prop(p_rava_kelishna_kamma).
gloss(p_rava_kelishna_kamma, 'Rava explains [the mishna] in accordance with the first version').
locus(p_rava_kelishna_kamma, 'Gittin.16b.8').
content(p_rava_kelishna_kamma, follows_view_of(rava, lishna_kamma_16b)).
prop(p_rabba_lishmah).
gloss(p_rabba_lishmah, 'Rabba could tell you: all agree that we require \'for her sake\'').
locus(p_rabba_lishmah, 'Gittin.16b.9').
content(p_rabba_lishmah, teaches(amirat_befanai_nichtav, baeinan_lishmah)).
prop(p_rabba_leachar_shelamdu).
gloss(p_rabba_leachar_shelamdu, 'and here we are dealing with [the time] after they learned').
locus(p_rabba_leachar_shelamdu, 'Gittin.16b.9').
content(p_rabba_leachar_shelamdu, okimta(m_shnayim_nichtav_echad_nechtam, leachar_shelamdu)).
prop(p_rabba_hinges).
gloss(p_rabba_hinges, 'and they dispute the decree lest the matter return to its corrupt state').
locus(p_rabba_hinges, 'Gittin.16b.10').
content(p_rabba_hinges, hinges_on(m_shnayim_nichtav_echad_nechtam, gezeira_shema_yachzor_davar_lekilkulo)).
prop(p_rabanan_gozrin_yachzor).
gloss(p_rabanan_gozrin_yachzor, 'one master holds: we decree [lest the matter return to its corrupt state]').
locus(p_rabanan_gozrin_yachzor, 'Gittin.16b.10').
content(p_rabanan_gozrin_yachzor, concerned_for(rabanan, shema_yachzor_davar_lekilkulo)).
prop(p_yehuda_lo_gozrin_yachzor).
gloss(p_yehuda_lo_gozrin_yachzor, 'and one master holds: we do not decree [for that]').
locus(p_yehuda_lo_gozrin_yachzor, 'Gittin.16b.10').
content(p_yehuda_lo_gozrin_yachzor, not_concerned_for(r_yehuda, shema_yachzor_davar_lekilkulo)).
prop(p_ulla_chaluk).
gloss(p_ulla_chaluk, 'R\' Yehuda disagreed in the first [clause] as well').
locus(p_ulla_chaluk, 'Gittin.16b.11').
content(p_ulla_chaluk, kasher(get_echad_omer_nichtav_veechad_omer_nechtam)).
prop(p_b_bezo_velo_beacheret).
gloss(p_b_bezo_velo_beacheret, 'R\' Yehuda validates in this [case] and not in another').
locus(p_b_bezo_velo_beacheret, 'Gittin.16b.12').
prop(p_oshaya_lemaotei).
gloss(p_oshaya_lemaotei, 'Rav Oshaya\'s reading: \'not in another\' excludes one who says \'written in my presence\' with one who says \'signed in my presence\'').
locus(p_oshaya_lemaotei, 'Gittin.16b.12').
content(p_oshaya_lemaotei, excludes(hechsher_r_yehuda_bezo_velo_beacheret, get_echad_omer_nichtav_veechad_omer_nechtam)).
prop(p_lemaotei_nechtam_bilvad).
gloss(p_lemaotei_nechtam_bilvad, 'no: \'not in another\' excludes \'it was signed in my presence but not written in my presence\'').
locus(p_lemaotei_nechtam_bilvad, 'Gittin.16b.13').
content(p_lemaotei_nechtam_bilvad, excludes(hechsher_r_yehuda_bezo_velo_beacheret, get_neemar_befanai_nechtam_velo_befanai_nichtav)).
prop(p_sda_yehuda_lo_gazar).
gloss(p_sda_yehuda_lo_gazar, '(one might have thought) since R\' Yehuda did not decree lest the matter revert, he also did not decree lest it be confused with ratifying ordinary documents by one witness').
locus(p_sda_yehuda_lo_gazar, 'Gittin.16b.13').
content(p_sda_yehuda_lo_gazar, lo_gozrin_atu(get_neemar_befanai_nechtam_velo_befanai_nichtav, kiyum_shtarot_beed_echad)).
prop(p_yehuda_gazar_ichlufei).
gloss(p_yehuda_gazar_ichlufei, 'it teaches us [that there R\' Yehuda did decree, lest it be confused with ratifying ordinary documents by one witness]').
locus(p_yehuda_gazar_ichlufei, 'Gittin.16b.13').
content(p_yehuda_gazar_ichlufei, gozrin_atu(get_neemar_befanai_nechtam_velo_befanai_nichtav, kiyum_shtarot_beed_echad)).
prop(p_rav_yehuda_banu_lemachloket).
gloss(p_rav_yehuda_banu_lemachloket, 'Rav Yehuda: two who brought a bill of divorce from overseas -- we have come to the dispute of R\' Yehuda and the Rabbis').
locus(p_rav_yehuda_banu_lemachloket, 'Gittin.16b.14').
content(p_rav_yehuda_banu_lemachloket, dispute_scope(m_shnayim_nichtav_echad_nechtam, shnayim_shehevi_get_mimedinat_hayam)).
prop(p_rbbch_chalash).
gloss(p_rbbch_chalash, 'Rabba bar bar Chana was ill; Rav Yehuda and Rabba went in to inquire after him').
locus(p_rbbch_chalash, 'Gittin.16b.15').
content(p_rbbch_chalash, narrative_event(bikur_rabba_bar_bar_chana)).
prop(p_rbbch_ein_tzrichin).
gloss(p_rbbch_ein_tzrichin, 'Rabba bar bar Chana: two who brought a bill of divorce from overseas are not required [to make the declaration]').
locus(p_rbbch_ein_tzrichin, 'Gittin.16b.15').
content(p_rbbch_ein_tzrichin, not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_befaneinu_gershah).
gloss(p_befaneinu_gershah, 'if they said \'he divorced her in our presence\', would they not be believed?').
locus(p_befaneinu_gershah, 'Gittin.16b.15').
content(p_befaneinu_gershah, neeman(shnayim_haomrim_befaneinu_gershah, gerushin)).
prop(p_chabra_shraga).
gloss(p_chabra_shraga, 'meanwhile a certain chabar came and took the lamp from before them').
locus(p_chabra_shraga, 'Gittin.17a.1').
content(p_chabra_shraga, narrative_event(chabra_shakal_shraga)).
prop(p_o_betulach).
gloss(p_o_betulach, 'he said: Merciful One! either in Your shade or in the shade of the son of Esav').
locus(p_o_betulach, 'Gittin.17a.1').
content(p_o_betulach, narrative_speech(o_betulach_o_betula_devar_esav)).
prop(p_romaei_mealu).
gloss(p_romaei_mealu, 'is this to say that the Romans are better than the Persians?').
locus(p_romaei_mealu, 'Gittin.17a.2').
content(p_romaei_mealu, adif(romaei, parsaei)).
prop(p_chiyya_galut).
gloss(p_chiyya_galut, 'R\' Chiyya: the Holy One, blessed be He, knows of Israel that they cannot accept the Romans\' decrees; He arose and exiled them to Bavel').
locus(p_chiyya_galut, 'Gittin.17a.2').
content(p_chiyya_galut, reason(galut_bavel, lo_yekablu_gezerot_romiyim)).
prop(p_chiyya_makor).
gloss(p_chiyya_makor, 'R\' Chiyya reads this in \'God understands its way and He knows its place\' (Iyov 28:23)').
locus(p_chiyya_makor, 'Gittin.17a.2').
content(p_chiyya_makor, derived_from(galut_bavel, elohim_hevin_darkah)).
prop(p_ha_mikamei).
gloss(p_ha_mikamei, 'this one [is] before the chabarim came to Bavel').
locus(p_ha_mikamei, 'Gittin.17a.3').
content(p_ha_mikamei, case_restriction(drashat_r_chiyya_galut_bavel, mikamei_datu_chabarei_levavel)).
prop(p_ha_levatar).
gloss(p_ha_levatar, 'that one [is] after the chabarim came to Bavel').
locus(p_ha_levatar, 'Gittin.17a.3').
content(p_ha_levatar, case_restriction(o_betulach_o_betula_devar_esav, levatar_datu_chabarei_levavel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% pasul: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% kasher: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.16a.8
commit(tanna_matnitin, pasul(get_echad_omer_nichtav_veechad_omer_nechtam), assert, actual).
% Gittin.16b.2
commit(rabanan, pasul(get_shnayim_omrim_nichtav_veechad_omer_nechtam), assert, actual).
% Gittin.16b.2
commit(r_yehuda, kasher(get_shnayim_omrim_nichtav_veechad_omer_nechtam), assert, actual).
% Gittin.16b.4
commit(lishna_kamma_16b, hinges_on(m_shnayim_nichtav_echad_nechtam, gezeirat_ichlufei_bekiyum_shtarot), assert, actual).
% Gittin.16b.7
commit(lishna_achrina_16b, hinges_on(m_shnayim_nichtav_echad_nechtam, taam_befanai_nichtav), assert, actual).
% Gittin.16b.8
commit(stam_16b, tannaei_hi(m_taam_befanai_nichtav), entertain, hyp(h_leima_tannaei)).
% Gittin.16b.8 -- the Gemara says this of Rava
commit(stam_16b, follows_view_of(rava, lishna_kamma_16b), assert, actual).
% Gittin.16b.9 -- ורבה אמר לך: the Gemara answering in his name
commit(rabba, teaches(amirat_befanai_nichtav, baeinan_lishmah), assert, actual).
% Gittin.16b.9 -- continuation of ורבה אמר לך
commit(rabba, okimta(m_shnayim_nichtav_echad_nechtam, leachar_shelamdu), assert, actual).
% Gittin.16b.10 -- continuation of ורבה אמר לך
commit(rabba, hinges_on(m_shnayim_nichtav_echad_nechtam, gezeira_shema_yachzor_davar_lekilkulo), assert, actual).
% Gittin.16b.12
commit(baraita_bezo_velo_beacheret, p_b_bezo_velo_beacheret, assert, actual).
% Gittin.16b.12 -- מאי לאו
commit(rav_oshaya, excludes(hechsher_r_yehuda_bezo_velo_beacheret, get_echad_omer_nichtav_veechad_omer_nechtam), assert, actual).
% Gittin.16b.13 -- לא
commit(stam_16b, excludes(hechsher_r_yehuda_bezo_velo_beacheret, get_echad_omer_nichtav_veechad_omer_nechtam), deny, actual).
% Gittin.16b.13
commit(stam_16b, excludes(hechsher_r_yehuda_bezo_velo_beacheret, get_neemar_befanai_nechtam_velo_befanai_nichtav), assert, actual).
% Gittin.16b.13
commit(stam_16b, lo_gozrin_atu(get_neemar_befanai_nechtam_velo_befanai_nichtav, kiyum_shtarot_beed_echad), entertain, hyp(h_sda_yehuda)).
% Gittin.16b.14
commit(rav_yehuda, dispute_scope(m_shnayim_nichtav_echad_nechtam, shnayim_shehevi_get_mimedinat_hayam), assert, actual).
% Gittin.16b.15
commit(stam_16b, narrative_event(bikur_rabba_bar_bar_chana), assert, actual).
% Gittin.16b.15 -- בעו מיניה: צריכין ... או אין צריכין?
commit(rav_yehuda, not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), query, actual).
% Gittin.16b.15 -- בעו מיניה: צריכין ... או אין צריכין?
commit(rabba, not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), query, actual).
% Gittin.16b.15
commit(rabba_bar_bar_chana, not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.16b.15
commit(rabba_bar_bar_chana, neeman(shnayim_haomrim_befaneinu_gershah, gerushin), assert, actual).
% Gittin.17a.1
commit(stam_16b, narrative_event(chabra_shakal_shraga), assert, actual).
% Gittin.17a.1
commit(rabba_bar_bar_chana, narrative_speech(o_betulach_o_betula_devar_esav), assert, actual).
% Gittin.17a.2
commit(r_chiyya, reason(galut_bavel, lo_yekablu_gezerot_romiyim), assert, actual).
% Gittin.17a.2
commit(r_chiyya, derived_from(galut_bavel, elohim_hevin_darkah), assert, actual).
% Gittin.17a.3
commit(stam_16b, case_restriction(drashat_r_chiyya_galut_bavel, mikamei_datu_chabarei_levavel), assert, actual).
% Gittin.17a.3
commit(stam_16b, case_restriction(o_betulach_o_betula_devar_esav, levatar_datu_chabarei_levavel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shnayim_nichtav_echad_nechtam, get_shnayim_omrim_nichtav_veechad_omer_nechtam).
party(m_shnayim_nichtav_echad_nechtam, rabanan).
party(m_shnayim_nichtav_echad_nechtam, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima_tannaei, p_tannaei_hi).
% Gittin.16b.8
hypothesis_verdict(h_leima_tannaei, abandoned).
hypothesis(h_sda_yehuda, p_sda_yehuda_lo_gazar).
% Gittin.16b.13
hypothesis_verdict(h_sda_yehuda, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.16a.8
commit(lishna_kamma_16b, holds(rav_shmuel_bar_yehuda, case_restriction(pesul_echad_omer_nichtav_veechad_omer_nechtam, ein_haget_yotze_mitachat_yedei_shneihem)), assert, actual).
% Gittin.16a.8
commit(lishna_kamma_16b, holds(r_yochanan, case_restriction(pesul_echad_omer_nichtav_veechad_omer_nechtam, ein_haget_yotze_mitachat_yedei_shneihem)), assert, actual).
% Gittin.16b.1
commit(lishna_kamma_16b, holds(rav_shmuel_bar_yehuda, kasher(get_echad_omer_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)), assert, actual).
% Gittin.16b.1
commit(lishna_kamma_16b, holds(r_yochanan, kasher(get_echad_omer_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)), assert, actual).
% Gittin.16b.1
commit(lishna_kamma_16b, holds(r_yochanan, not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.16b.3
commit(lishna_kamma_16b, holds(rabanan, kasher(get_shnayim_omrim_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)), assert, actual).
% Gittin.16b.4
commit(lishna_kamma_16b, holds(rabanan, gozrin_atu(get_shnayim_omrim_nichtav_veechad_omer_nechtam, kiyum_shtarot_beed_echad)), assert, actual).
% Gittin.16b.4
commit(lishna_kamma_16b, holds(r_yehuda, lo_gozrin_atu(get_shnayim_omrim_nichtav_veechad_omer_nechtam, kiyum_shtarot_beed_echad)), assert, actual).
% Gittin.16b.5
commit(lishna_achrina_16b, holds(rav_shmuel_bar_yehuda, pasul(get_echad_omer_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)), assert, actual).
% Gittin.16b.5
commit(lishna_achrina_16b, holds(r_yochanan, pasul(get_echad_omer_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)), assert, actual).
% Gittin.16b.5
commit(lishna_achrina_16b, holds(r_yochanan, requires(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).
% Gittin.16b.6
commit(lishna_achrina_16b, holds(rabanan, pasul(get_shnayim_omrim_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)), assert, actual).
% Gittin.16b.7
commit(lishna_achrina_16b, holds(rabanan, reason(amirat_befanai_nichtav, ein_bekiin_lishmah)), assert, actual).
% Gittin.16b.7
commit(lishna_achrina_16b, holds(r_yehuda, reason(amirat_befanai_nichtav, ein_edim_metzuyin_lekayemo)), assert, actual).
% Gittin.16b.9
commit(rabba, holds(rabanan, teaches(amirat_befanai_nichtav, baeinan_lishmah)), assert, actual).
% Gittin.16b.9
commit(rabba, holds(r_yehuda, teaches(amirat_befanai_nichtav, baeinan_lishmah)), assert, actual).
% Gittin.16b.10
commit(rabba, holds(rabanan, concerned_for(rabanan, shema_yachzor_davar_lekilkulo)), assert, actual).
% Gittin.16b.10
commit(rabba, holds(r_yehuda, not_concerned_for(r_yehuda, shema_yachzor_davar_lekilkulo)), assert, actual).
% Gittin.16b.11
commit(ulla, holds(r_yehuda, kasher(get_echad_omer_nichtav_veechad_omer_nechtam)), assert, actual).
% Gittin.16b.12
commit(baraita_bezo_velo_beacheret, holds(r_yehuda, p_b_bezo_velo_beacheret), assert, actual).
% Gittin.16b.13
commit(stam_16b, holds(r_yehuda, gozrin_atu(get_neemar_befanai_nechtam_velo_befanai_nichtav, kiyum_shtarot_beed_echad)), assert, actual).
% Gittin.17a.2
commit(stam_16b, holds(rabba_bar_bar_chana, adif(romaei, parsaei)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.16b.2 -- אלא מעתה, סיפא דקתני ... טעמא דאין הגט יוצא מתחת ידי שניהם, הא גט יוצא מתחת ידי שניהם מכשרי רבנן?! -- then in the later clause too, would the Rabbis validate when both produce it?
objection_against(kasher(get_echad_omer_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem), obj_abaye_v1).
objection_kind(obj_abaye_v1, tnan).
objection_by(obj_abaye_v1, abaye).
objection_source(obj_abaye_v1, p_seifa_pasul).
%   answered at Gittin.16b.3: אין -- yes (= p_v1_rabanan_machshirin)
objection_answered(obj_abaye_v1, a_in_v1).
objection_answer_by(a_in_v1, rav_shmuel_bar_yehuda).
% Gittin.16b.6 -- אלא מעתה, סיפא דקתני ... אפילו גט יוצא מתחת ידי שניהם פסלי רבנן?! -- then in the later clause, do the Rabbis invalidate even when both produce it?
objection_against(pasul(get_echad_omer_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem), obj_abaye_v2).
objection_kind(obj_abaye_v2, tnan).
objection_by(obj_abaye_v2, abaye).
objection_source(obj_abaye_v2, p_seifa_pasul).
%   answered at Gittin.16b.6: אין -- yes (= p_v2_rabanan_poslin)
objection_answered(obj_abaye_v2, a_in_v2).
objection_answer_by(a_in_v2, rav_shmuel_bar_yehuda).
% Gittin.16b.11 -- וליפלוג נמי רבי יהודה ברישא! -- let R' Yehuda disagree in the first clause as well
objection_against(not_concerned_for(r_yehuda, shema_yachzor_davar_lekilkulo), obj_veliflog).
objection_kind(obj_veliflog, svara).
objection_by(obj_veliflog, stam_16b).
objection_source(obj_veliflog, p_reisha_pasul).
%   answered at Gittin.16b.11: הא אתמר עלה, אמר עולא: חלוק היה רבי יהודה אף בראשונה (= p_ulla_chaluk)
objection_answered(obj_veliflog, a_ulla_chaluk).
objection_answer_by(a_ulla_chaluk, stam_16b).
% Gittin.16b.12 -- מתיב רב אושעיא לעולא: רבי יהודה מכשיר בזו ולא באחרת. מאי, לאו למעוטי אחד אומר בפני נכתב ואחד אומר בפני נחתם?!
objection_against(kasher(get_echad_omer_nichtav_veechad_omer_nechtam), obj_oshaya).
objection_kind(obj_oshaya, meitivi).
objection_by(obj_oshaya, rav_oshaya).
objection_source(obj_oshaya, p_b_bezo_velo_beacheret).
%   answered at Gittin.16b.13: לא, למעוטי בפני נחתם אבל לא בפני נכתב (= p_lemaotei_nechtam_bilvad)
objection_answered(obj_oshaya, a_lemaotei_nechtam).
objection_answer_by(a_lemaotei_nechtam, stam_16b).
% Gittin.17a.2 -- למימרא דרומאי מעלו מפרסאי?! והתני רבי חייא ... -- does his cry mean that the Romans are better than the Persians? but R' Chiyya taught that God exiled Israel to Bavel because they could not bear the Romans' decrees
objection_against(adif(romaei, parsaei), obj_romaei).
objection_kind(obj_romaei, tanya).
objection_by(obj_romaei, stam_16b).
objection_source(obj_romaei, p_chiyya_galut).
%   answered at Gittin.17a.3: לא קשיא: הא מקמי דניתו חברי לבבל, הא לבתר דאתו חברי לבבל (= p_ha_mikamei, p_ha_levatar)
objection_answered(obj_romaei, a_la_kashya_chabarei).
objection_answer_by(a_la_kashya_chabarei, stam_16b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.16b.1 -- אלמא קסבר -- since he validates when both produce it, he holds that two need not make the declaration
support(not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), s_alma_v1).
support_kind(s_alma_v1, svara).
support_by(s_alma_v1, stam_16b).
support_source(s_alma_v1, p_v1_kasher).
% Gittin.16b.5 -- אלמא קסבר -- since he invalidates even when both produce it, he holds that two must make the declaration
support(requires(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), s_alma_v2).
support_kind(s_alma_v2, svara).
support_by(s_alma_v2, stam_16b).
support_source(s_alma_v2, p_v2_pasul).
% Gittin.16b.14 -- אתמר נמי -- Rav Yehuda too puts two who bring a bill within the dispute of R' Yehuda and the Rabbis
support(requires(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), s_itmar_nami_rav_yehuda).
support_kind(s_itmar_nami_rav_yehuda, mesaya).
support_by(s_itmar_nami_rav_yehuda, stam_16b).
support_source(s_itmar_nami_rav_yehuda, p_rav_yehuda_banu_lemachloket).
% Gittin.16b.15 -- מה אילו יאמרו בפנינו גירשה, מי לא מהימני?!
support(not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), s_befaneinu_gershah).
support_kind(s_befaneinu_gershah, svara).
support_by(s_befaneinu_gershah, rabba_bar_bar_chana).
support_source(s_befaneinu_gershah, p_befaneinu_gershah).
% Gittin.17a.2 -- מאי דכתיב אלהים הבין דרכה -- the verse he expounds
support(reason(galut_bavel, lo_yekablu_gezerot_romiyim), s_dichtiv_elohim_hevin).
support_kind(s_dichtiv_elohim_hevin, svara).
support_by(s_dichtiv_elohim_hevin, r_chiyya).
support_source(s_dichtiv_elohim_hevin, p_chiyya_makor).
