% Compiled from ketubot_72a_avon_nedarim_banim_metim.svara.yaml by compile_svara.py
% sugya: ketubot_72a_avon_nedarim_banim_metim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72a, mishnah).
voice(mar_72a, unknown).
voice(rav_nachman, amora).
voice(stam_72a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_noderet).
gloss(p_m_noderet, 'the mishna: [among the violations of] dat Moshe: she vows and does not fulfil').
locus(p_m_noderet, 'Ketubot.72a.9').
content(p_m_noderet, classified_as(noderet_veeina_mekayemet, dat_moshe)).
prop(p_nedarim_banim).
gloss(p_nedarim_banim, 'for the sin of vows children die').
locus(p_nedarim_banim, 'Ketubot.72a.15').
content(p_nedarim_banim, onesh(nedarim, mitat_banim)).
prop(p_src_al_titen_et_picha).
gloss(p_src_al_titen_et_picha, 'as it is said: \'do not let your mouth bring your flesh to sin, etc.\' (Eccl 5:5; the verse goes on to \'the work of your hands\')').
locus(p_src_al_titen_et_picha, 'Ketubot.72a.15').
content(p_src_al_titen_et_picha, source_of(din_banim_metim_baavon_nedarim, al_titen_et_picha)).
prop(p_maaseh_yadav_banav).
gloss(p_maaseh_yadav_banav, 'and which is the work of a man\'s hands? say: his sons and his daughters').
locus(p_maaseh_yadav_banav, 'Ketubot.72a.15').
content(p_maaseh_yadav_banav, verse_teaches(maaseh_yadecha, banav_uvnotav)).
prop(p_src_lashav_nedarim).
gloss(p_src_lashav_nedarim, 'Rav Nachman: from here -- \'in vain have I smitten your children\' (Jer 2:30)').
locus(p_src_lashav_nedarim, 'Ketubot.72a.15').
content(p_src_lashav_nedarim, source_of(din_banim_metim_baavon_nedarim, lashav_hikeiti_et_beneichem)).
prop(p_lashav_iskei_shav).
gloss(p_lashav_iskei_shav, '\'in vain\' (lashav) -- over matters of vanity (shav)').
locus(p_lashav_iskei_shav, 'Ketubot.72a.15').
content(p_lashav_iskei_shav, verse_teaches(lashav_hikeiti_et_beneichem, al_iskei_shav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% source_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72a.9
commit(matnitin_72a, classified_as(noderet_veeina_mekayemet, dat_moshe), assert, actual).
% Ketubot.72a.15
commit(mar_72a, onesh(nedarim, mitat_banim), assert, actual).
% Ketubot.72a.15
commit(mar_72a, source_of(din_banim_metim_baavon_nedarim, al_titen_et_picha), assert, actual).
% Ketubot.72a.15
commit(mar_72a, verse_teaches(maaseh_yadecha, banav_uvnotav), assert, actual).
% Ketubot.72a.15
commit(rav_nachman, source_of(din_banim_metim_baavon_nedarim, lashav_hikeiti_et_beneichem), assert, actual).
% Ketubot.72a.15
commit(rav_nachman, verse_teaches(lashav_hikeiti_et_beneichem, al_iskei_shav), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.72a.15 -- דאמר מר: for the sin of vows children die -- cited on the mishna's clause 'she vows and does not fulfil'
support(classified_as(noderet_veeina_mekayemet, dat_moshe), s_deamar_mar).
support_kind(s_deamar_mar, svara).
support_by(s_deamar_mar, stam_72a).
support_source(s_deamar_mar, p_nedarim_banim).
% Ketubot.72a.15 -- שנאמר: אל תתן את פיך לחטיא את בשרך וגו'
support(onesh(nedarim, mitat_banim), s_shene_emar_al_titen).
support_kind(s_shene_emar_al_titen, svara).
support_by(s_shene_emar_al_titen, mar_72a).
support_source(s_shene_emar_al_titen, p_src_al_titen_et_picha).
% Ketubot.72a.15 -- ואיזו הן מעשה ידיו של אדם -- הוי אומר בניו ובנותיו
support(onesh(nedarim, mitat_banim), s_maaseh_yadav_banav).
support_kind(s_maaseh_yadav_banav, svara).
support_by(s_maaseh_yadav_banav, mar_72a).
support_source(s_maaseh_yadav_banav, p_maaseh_yadav_banav).
% Ketubot.72a.15 -- רב נחמן אמר מהכא: לשוא הכיתי את בניכם
support(onesh(nedarim, mitat_banim), s_rav_nachman_mehacha).
support_kind(s_rav_nachman_mehacha, svara).
support_by(s_rav_nachman_mehacha, rav_nachman).
support_source(s_rav_nachman_mehacha, p_src_lashav_nedarim).
% Ketubot.72a.15 -- לשוא -- על עסקי שוא: the word is read as 'over matters of vanity'
support(source_of(din_banim_metim_baavon_nedarim, lashav_hikeiti_et_beneichem), s_iskei_shav).
support_kind(s_iskei_shav, svara).
support_by(s_iskei_shav, rav_nachman).
support_source(s_iskei_shav, p_lashav_iskei_shav).
