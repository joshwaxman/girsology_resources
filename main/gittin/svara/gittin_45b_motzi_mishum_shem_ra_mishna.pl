% Compiled from gittin_45b_motzi_mishum_shem_ra_mishna.svara.yaml by compile_svara.py
% sugya: gittin_45b_motzi_mishum_shem_ra_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(r_elazar, tanna).
voice(r_yosei_berabbi_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shem_ra).
gloss(p_shem_ra, 'one who divorces his wife because of a bad name may not take her back').
locus(p_shem_ra, 'Gittin.45b.13').
content(p_shem_ra, din_mishnah(motzi_ishto_mishum_shem_ra, lo_yachzir)).
prop(p_neder).
gloss(p_neder, '[one who divorces his wife] because of a vow may not take her back').
locus(p_neder, 'Gittin.45b.13').
content(p_neder, din_mishnah(motzi_ishto_mishum_neder, lo_yachzir)).
prop(p_yehuda_rabim).
gloss(p_yehuda_rabim, 'R\' Yehuda: any vow that many knew of -- he may not take her back').
locus(p_yehuda_rabim, 'Gittin.45b.13').
content(p_yehuda_rabim, din_mishnah(motzi_ishto_mishum_neder_sheyadu_bo_rabim, lo_yachzir)).
prop(p_yehuda_lo_rabim).
gloss(p_yehuda_lo_rabim, 'R\' Yehuda: and one that many did not know of -- he may take her back').
locus(p_yehuda_lo_rabim, 'Gittin.45b.13').
content(p_yehuda_lo_rabim, din_mishnah(motzi_ishto_mishum_neder_shelo_yadu_bo_rabim, yachzir)).
prop(p_meir_tzarich).
gloss(p_meir_tzarich, 'R\' Meir: any vow that needs a sage\'s investigation -- he may not take her back').
locus(p_meir_tzarich, 'Gittin.45b.14').
content(p_meir_tzarich, din_mishnah(motzi_ishto_mishum_neder_shetzarich_chakirat_chacham, lo_yachzir)).
prop(p_meir_eino_tzarich).
gloss(p_meir_eino_tzarich, 'R\' Meir: and one that does not need a sage\'s investigation -- he may take her back').
locus(p_meir_eino_tzarich, 'Gittin.45b.14').
content(p_meir_eino_tzarich, din_mishnah(motzi_ishto_mishum_neder_sheeino_tzarich_chakirat_chacham, yachzir)).
prop(p_elazar_zeh_mipnei_zeh).
gloss(p_elazar_zeh_mipnei_zeh, 'R\' Elazar: they forbade this only because of that').
locus(p_elazar_zeh_mipnei_zeh, 'Gittin.45b.14').
content(p_elazar_zeh_mipnei_zeh, takana(issur_hachzara_beneder_shetzarich_chakirat_chacham, neder_sheeino_tzarich_chakirat_chacham)).
prop(p_maaseh_tzaidan).
gloss(p_maaseh_tzaidan, 'R\' Yosei b. R\' Yehuda: in Tzaidan a man said to his wife \'konam if I do not divorce you\', and he divorced her').
locus(p_maaseh_tzaidan, 'Gittin.45b.15').
content(p_maaseh_tzaidan, maaseh(maaseh_konam_im_eini_megarshich, gershah)).
prop(p_hitiru).
gloss(p_hitiru, 'and the Sages permitted him to take her back').
locus(p_hitiru, 'Gittin.45b.15').
content(p_hitiru, hitiru(hachzarat_megureshet_bekonam_im_eini_megarshich)).
prop(p_tikkun).
gloss(p_tikkun, '[the Sages permitted it] because of the betterment of the world').
locus(p_tikkun, 'Gittin.45b.15').
content(p_tikkun, takana(hachzarat_megureshet_bekonam_im_eini_megarshich, tikkun_haolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45b.13
commit(tanna_matnitin, din_mishnah(motzi_ishto_mishum_shem_ra, lo_yachzir), assert, actual).
% Gittin.45b.13
commit(tanna_matnitin, din_mishnah(motzi_ishto_mishum_neder, lo_yachzir), assert, actual).
% Gittin.45b.13
commit(r_yehuda, din_mishnah(motzi_ishto_mishum_neder_sheyadu_bo_rabim, lo_yachzir), assert, actual).
% Gittin.45b.13
commit(r_yehuda, din_mishnah(motzi_ishto_mishum_neder_shelo_yadu_bo_rabim, yachzir), assert, actual).
% Gittin.45b.14
commit(r_meir, din_mishnah(motzi_ishto_mishum_neder_shetzarich_chakirat_chacham, lo_yachzir), assert, actual).
% Gittin.45b.14
commit(r_meir, din_mishnah(motzi_ishto_mishum_neder_sheeino_tzarich_chakirat_chacham, yachzir), assert, actual).
% Gittin.45b.14
commit(r_elazar, takana(issur_hachzara_beneder_shetzarich_chakirat_chacham, neder_sheeino_tzarich_chakirat_chacham), assert, actual).
% Gittin.45b.15
commit(r_yosei_berabbi_yehuda, maaseh(maaseh_konam_im_eini_megarshich, gershah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neder, motzi_ishto_mishum_neder).
party(m_neder, tanna_matnitin).
party(m_neder, r_yehuda).
party(m_neder, r_meir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.45b.15
commit(r_yosei_berabbi_yehuda, holds(chachamim, hitiru(hachzarat_megureshet_bekonam_im_eini_megarshich)), assert, actual).
% Gittin.45b.15
commit(r_yosei_berabbi_yehuda, holds(chachamim, takana(hachzarat_megureshet_bekonam_im_eini_megarshich, tikkun_haolam)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.45b.15 -- מפני תיקון העולם -- the reason given for the permission
support(hitiru(hachzarat_megureshet_bekonam_im_eini_megarshich), s_tikkun_hitiru).
support_kind(s_tikkun_hitiru, svara).
support_by(s_tikkun_hitiru, r_yosei_berabbi_yehuda).
support_source(s_tikkun_hitiru, p_tikkun).
