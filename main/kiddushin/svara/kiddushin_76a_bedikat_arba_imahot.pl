% Compiled from kiddushin_76a_bedikat_arba_imahot.svara.yaml by compile_svara.py
% sugya: kiddushin_76a_bedikat_arba_imahot  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_76a, mishnah).
voice(r_yosei, tanna).
voice(r_chanina_ben_antigonus, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arba_shmona).
gloss(p_arba_shmona, 'one who marries a kohenet must check after her four mothers that are eight').
locus(p_arba_shmona, 'Kiddushin.76a.7').
content(p_arba_shmona, requires(nisuei_kohenet, bedikat_arba_imahot_shehen_shmona)).
prop(p_em_imah).
gloss(p_em_imah, '[he must check] her mother').
locus(p_em_imah, 'Kiddushin.76a.7').
content(p_em_imah, requires(nisuei_kohenet, bedikat_imah)).
prop(p_em_em_imah).
gloss(p_em_em_imah, 'and her mother\'s mother').
locus(p_em_em_imah, 'Kiddushin.76a.7').
content(p_em_em_imah, requires(nisuei_kohenet, bedikat_em_imah)).
prop(p_em_avi_imah).
gloss(p_em_avi_imah, 'and her mother\'s father\'s mother').
locus(p_em_avi_imah, 'Kiddushin.76a.7').
content(p_em_avi_imah, requires(nisuei_kohenet, bedikat_em_avi_imah)).
prop(p_em_em_avi_imah).
gloss(p_em_em_avi_imah, 'and her mother [the mother of her mother\'s father\'s mother]').
locus(p_em_em_avi_imah, 'Kiddushin.76a.7').
content(p_em_em_avi_imah, requires(nisuei_kohenet, bedikat_em_em_avi_imah)).
prop(p_em_aviha).
gloss(p_em_aviha, 'and her father\'s mother').
locus(p_em_aviha, 'Kiddushin.76a.7').
content(p_em_aviha, requires(nisuei_kohenet, bedikat_em_aviha)).
prop(p_em_em_aviha).
gloss(p_em_em_aviha, 'and her mother [the mother of her father\'s mother]').
locus(p_em_em_aviha, 'Kiddushin.76a.7').
content(p_em_em_aviha, requires(nisuei_kohenet, bedikat_em_em_aviha)).
prop(p_em_avi_aviha).
gloss(p_em_avi_aviha, 'and her father\'s father\'s mother').
locus(p_em_avi_aviha, 'Kiddushin.76a.7').
content(p_em_avi_aviha, requires(nisuei_kohenet, bedikat_em_avi_aviha)).
prop(p_em_em_avi_aviha).
gloss(p_em_em_avi_aviha, 'and her mother [the mother of her father\'s father\'s mother]').
locus(p_em_em_avi_aviha, 'Kiddushin.76a.7').
content(p_em_em_avi_aviha, requires(nisuei_kohenet, bedikat_em_em_avi_aviha)).
prop(p_leviya_od_achat).
gloss(p_leviya_od_achat, 'for a leviya, one more is added to them').
locus(p_leviya_od_achat, 'Kiddushin.76a.7').
content(p_leviya_od_achat, requires(nisuei_leviya, hosafat_od_achat_al_arba_imahot)).
prop(p_yisraelit_od_achat).
gloss(p_yisraelit_od_achat, 'and for a yisraelit, one more is added to them').
locus(p_yisraelit_od_achat, 'Kiddushin.76a.7').
content(p_yisraelit_od_achat, requires(nisuei_bat_yisrael, hosafat_od_achat_al_arba_imahot)).
prop(p_ein_mizbeach).
gloss(p_ein_mizbeach, 'one does not check from the altar and upward').
locus(p_ein_mizbeach, 'Kiddushin.76a.8').
content(p_ein_mizbeach, not_requires(hamizbeach_ulemaala, bedikat_yuchasin)).
prop(p_ein_duchan).
gloss(p_ein_duchan, 'nor from the platform and upward').
locus(p_ein_duchan, 'Kiddushin.76a.8').
content(p_ein_duchan, not_requires(haduchan_ulemaala, bedikat_yuchasin)).
prop(p_ein_sanhedrin).
gloss(p_ein_sanhedrin, 'nor from the Sanhedrin and upward').
locus(p_ein_sanhedrin, 'Kiddushin.76a.8').
content(p_ein_sanhedrin, not_requires(hasanhedrin_ulemaala, bedikat_yuchasin)).
prop(p_shotrim_kehuna).
gloss(p_shotrim_kehuna, 'anyone whose fathers were established as public officers is married into the priesthood').
locus(p_shotrim_kehuna, 'Kiddushin.76a.8').
content(p_shotrim_kehuna, din(mi_shehuchzeku_avotav_mishotrei_harabim, masiin_lakehuna)).
prop(p_gabbaim_kehuna).
gloss(p_gabbaim_kehuna, 'and [anyone whose fathers were established as] charity collectors is married into the priesthood').
locus(p_gabbaim_kehuna, 'Kiddushin.76a.8').
content(p_gabbaim_kehuna, din(mi_shehuchzeku_avotav_gabbaei_tzedaka, masiin_lakehuna)).
prop(p_shotrim_ein_tzarich).
gloss(p_shotrim_ein_tzarich, 'and one need not check after them [those of public officers]').
locus(p_shotrim_ein_tzarich, 'Kiddushin.76a.8').
content(p_shotrim_ein_tzarich, din_mishnah(mi_shehuchzeku_avotav_mishotrei_harabim, ein_tzarich_livdok)).
prop(p_gabbaim_ein_tzarich).
gloss(p_gabbaim_ein_tzarich, 'and one need not check after them [those of charity collectors]').
locus(p_gabbaim_ein_tzarich, 'Kiddushin.76a.8').
content(p_gabbaim_ein_tzarich, din_mishnah(mi_shehuchzeku_avotav_gabbaei_tzedaka, ein_tzarich_livdok)).
prop(p_yosei_archei).
gloss(p_yosei_archei, 'R\' Yosei: also one who was signed as a witness in the old archei of Tzippori').
locus(p_yosei_archei, 'Kiddushin.76a.9').
content(p_yosei_archei, not_requires(chatum_ed_bearkei_hayeshana_shel_tzippori, bedikat_yuchasin)).
prop(p_chanina_istratya).
gloss(p_chanina_istratya, 'R\' Chanina ben Antigonus: also one who was written in the king\'s istratya').
locus(p_chanina_istratya, 'Kiddushin.76a.9').
content(p_chanina_istratya, not_requires(muchtav_beistratya_shel_melech, bedikat_yuchasin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% requires: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_kohenet, bedikat_arba_imahot_shehen_shmona), assert, actual).
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_kohenet, bedikat_imah), assert, actual).
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_kohenet, bedikat_em_imah), assert, actual).
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_kohenet, bedikat_em_avi_imah), assert, actual).
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_kohenet, bedikat_em_em_avi_imah), assert, actual).
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_kohenet, bedikat_em_aviha), assert, actual).
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_kohenet, bedikat_em_em_aviha), assert, actual).
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_kohenet, bedikat_em_avi_aviha), assert, actual).
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_kohenet, bedikat_em_em_avi_aviha), assert, actual).
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_leviya, hosafat_od_achat_al_arba_imahot), assert, actual).
% Kiddushin.76a.7
commit(mishnah_76a, requires(nisuei_bat_yisrael, hosafat_od_achat_al_arba_imahot), assert, actual).
% Kiddushin.76a.8
commit(mishnah_76a, not_requires(hamizbeach_ulemaala, bedikat_yuchasin), assert, actual).
% Kiddushin.76a.8
commit(mishnah_76a, not_requires(haduchan_ulemaala, bedikat_yuchasin), assert, actual).
% Kiddushin.76a.8
commit(mishnah_76a, not_requires(hasanhedrin_ulemaala, bedikat_yuchasin), assert, actual).
% Kiddushin.76a.8
commit(mishnah_76a, din(mi_shehuchzeku_avotav_mishotrei_harabim, masiin_lakehuna), assert, actual).
% Kiddushin.76a.8
commit(mishnah_76a, din(mi_shehuchzeku_avotav_gabbaei_tzedaka, masiin_lakehuna), assert, actual).
% Kiddushin.76a.8
commit(mishnah_76a, din_mishnah(mi_shehuchzeku_avotav_mishotrei_harabim, ein_tzarich_livdok), assert, actual).
% Kiddushin.76a.8
commit(mishnah_76a, din_mishnah(mi_shehuchzeku_avotav_gabbaei_tzedaka, ein_tzarich_livdok), assert, actual).
% Kiddushin.76a.9
commit(r_yosei, not_requires(chatum_ed_bearkei_hayeshana_shel_tzippori, bedikat_yuchasin), assert, actual).
% Kiddushin.76a.9
commit(r_chanina_ben_antigonus, not_requires(muchtav_beistratya_shel_melech, bedikat_yuchasin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mi_ein_tzarich_bedika, mi_ein_tzarich_bedikat_yuchasin).
party(m_mi_ein_tzarich_bedika, mishnah_76a).
party(m_mi_ein_tzarich_bedika, r_yosei).
party(m_mi_ein_tzarich_bedika, r_chanina_ben_antigonus).
