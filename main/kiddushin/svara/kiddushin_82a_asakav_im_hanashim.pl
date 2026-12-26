% Compiled from kiddushin_82a_asakav_im_hanashim.svara.yaml by compile_svara.py
% sugya: kiddushin_82a_asakav_im_hanashim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_asakav_im_hanashim, baraita).
voice(baraita_gara, baraita).
voice(stam_82a, stam).
voice(bar_kappara, tanna).
voice(rav_yehuda, amora).
voice(rabbi, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_suro_ra).
gloss(p_suro_ra, 'the baraita: anyone whose business is with women, his ways (suro) are bad').
locus(p_suro_ra, 'Kiddushin.82a.11').
content(p_suro_ra, suro_ra(mi_sheasakav_im_hanashim)).
prop(p_kegon_tzorfim).
gloss(p_kegon_tzorfim, 'the baraita: for example, the smiths').
locus(p_kegon_tzorfim, 'Kiddushin.82a.11').
content(p_kegon_tzorfim, example_of(tzorfim, mi_sheasakav_im_hanashim)).
prop(p_kegon_sarikim).
gloss(p_kegon_sarikim, 'the baraita: for example, the carders').
locus(p_kegon_sarikim, 'Kiddushin.82a.11').
content(p_kegon_sarikim, example_of(sarikim, mi_sheasakav_im_hanashim)).
prop(p_kegon_nakorot).
gloss(p_kegon_nakorot, 'the baraita: for example, the fixers of hand mills').
locus(p_kegon_nakorot, 'Kiddushin.82a.11').
content(p_kegon_nakorot, example_of(nakorot, mi_sheasakav_im_hanashim)).
prop(p_kegon_rochlin).
gloss(p_kegon_rochlin, 'the baraita: for example, the peddlers').
locus(p_kegon_rochlin, 'Kiddushin.82a.11').
content(p_kegon_rochlin, example_of(rochlin, mi_sheasakav_im_hanashim)).
prop(p_kegon_gardiyim).
gloss(p_kegon_gardiyim, 'the baraita: for example, the weavers').
locus(p_kegon_gardiyim, 'Kiddushin.82a.11').
content(p_kegon_gardiyim, example_of(gardiyim, mi_sheasakav_im_hanashim)).
prop(p_kegon_saparim).
gloss(p_kegon_saparim, 'the baraita: for example, the barbers').
locus(p_kegon_saparim, 'Kiddushin.82a.11').
content(p_kegon_saparim, example_of(saparim, mi_sheasakav_im_hanashim)).
prop(p_kegon_kovsim).
gloss(p_kegon_kovsim, 'the baraita: for example, the launderers').
locus(p_kegon_kovsim, 'Kiddushin.82a.11').
content(p_kegon_kovsim, example_of(kovsim, mi_sheasakav_im_hanashim)).
prop(p_kegon_gara).
gloss(p_kegon_gara, 'the baraita: for example, the bloodletter').
locus(p_kegon_gara, 'Kiddushin.82a.11').
content(p_kegon_gara, example_of(gara, mi_sheasakav_im_hanashim)).
prop(p_kegon_balan).
gloss(p_kegon_balan, 'the baraita: for example, the bathhouse attendant').
locus(p_kegon_balan, 'Kiddushin.82a.11').
content(p_kegon_balan, example_of(balan, mi_sheasakav_im_hanashim)).
prop(p_kegon_burskai).
gloss(p_kegon_burskai, 'the baraita: for example, the tanner').
locus(p_kegon_burskai, 'Kiddushin.82a.11').
content(p_kegon_burskai, example_of(burskai, mi_sheasakav_im_hanashim)).
prop(p_lo_melech).
gloss(p_lo_melech, 'the baraita: one does not appoint a king from them').
locus(p_lo_melech, 'Kiddushin.82a.11').
content(p_lo_melech, ein_maamidim_mehem(mi_sheasakav_im_hanashim, melech)).
prop(p_lo_kohen_gadol).
gloss(p_lo_kohen_gadol, 'the baraita: nor a High Priest').
locus(p_lo_kohen_gadol, 'Kiddushin.82a.11').
content(p_lo_kohen_gadol, ein_maamidim_mehem(mi_sheasakav_im_hanashim, kohen_gadol)).
prop(p_lav_psulim).
gloss(p_lav_psulim, 'the stam: what is the reason? not because they are disqualified').
locus(p_lav_psulim, 'Kiddushin.82a.11').
content(p_lav_psulim, not_reason(ein_maamidim_mehem_melech_vechohen_gadol, psulim)).
prop(p_zil_umanutaihu).
gloss(p_zil_umanutaihu, 'the stam: rather because their trade is lowly').
locus(p_zil_umanutaihu, 'Kiddushin.82a.11').
content(p_zil_umanutaihu, reason(ein_maamidim_mehem_melech_vechohen_gadol, zilut_haumanut)).
prop(p_asara_devarim).
gloss(p_asara_devarim, 'the baraita: ten things were said of a bloodletter').
locus(p_asara_devarim, 'Kiddushin.82a.12').
content(p_asara_devarim, size(devarim_sheneemru_begara, asara)).
prop(p_gara_tzido).
gloss(p_gara_tzido, 'the baraita, of a bloodletter: he walks on his side').
locus(p_gara_tzido, 'Kiddushin.82a.12').
content(p_gara_tzido, nature_of(gara, mehalech_al_tzido)).
prop(p_gara_rucho).
gloss(p_gara_rucho, 'the baraita, of a bloodletter: his spirit is haughty').
locus(p_gara_rucho, 'Kiddushin.82a.12').
content(p_gara_rucho, nature_of(gara, rucho_gasa)).
prop(p_gara_nitleh).
gloss(p_gara_nitleh, 'the baraita, of a bloodletter: he leans and sits').
locus(p_gara_nitleh, 'Kiddushin.82a.12').
content(p_gara_nitleh, nature_of(gara, nitleh_veyoshev)).
prop(p_gara_tzara).
gloss(p_gara_tzara, 'the baraita, of a bloodletter: his eye is narrow (stingy)').
locus(p_gara_tzara, 'Kiddushin.82a.12').
content(p_gara_tzara, nature_of(gara, eino_tzara)).
prop(p_gara_raa).
gloss(p_gara_raa, 'the baraita, of a bloodletter: his eye is evil (envious)').
locus(p_gara_raa, 'Kiddushin.82a.12').
content(p_gara_raa, nature_of(gara, eino_raa)).
prop(p_gara_ochel).
gloss(p_gara_ochel, 'the baraita, of a bloodletter: he eats much').
locus(p_gara_ochel, 'Kiddushin.82a.12').
content(p_gara_ochel, nature_of(gara, ochel_harbeh)).
prop(p_gara_motzi).
gloss(p_gara_motzi, 'the baraita, of a bloodletter: he discharges little').
locus(p_gara_motzi, 'Kiddushin.82a.12').
content(p_gara_motzi, nature_of(gara, motzi_kimaa)).
prop(p_gara_chashud_arayot).
gloss(p_gara_chashud_arayot, 'the baraita: a bloodletter is suspect regarding forbidden relations').
locus(p_gara_chashud_arayot, 'Kiddushin.82a.12').
content(p_gara_chashud_arayot, chashud_al(gara, arayot)).
prop(p_gara_chashud_gezel).
gloss(p_gara_chashud_gezel, 'the baraita: a bloodletter is suspect regarding robbery').
locus(p_gara_chashud_gezel, 'Kiddushin.82a.12').
content(p_gara_chashud_gezel, chashud_al(gara, gezel)).
prop(p_gara_chashud_shfichut_damim).
gloss(p_gara_chashud_shfichut_damim, 'the baraita: a bloodletter is suspect regarding bloodshed').
locus(p_gara_chashud_shfichut_damim, 'Kiddushin.82a.12').
content(p_gara_chashud_shfichut_damim, chashud_al(gara, shfichut_damim)).
prop(p_umanut_nekiya).
gloss(p_umanut_nekiya, 'bar Kappara: a person should always teach his son a clean and light trade').
locus(p_umanut_nekiya, 'Kiddushin.82a.13').
content(p_umanut_nekiya, din(limud_umanut_lebno, umanut_nekiya_vekala)).
prop(p_machta_detalmiyuta).
gloss(p_machta_detalmiyuta, 'what is it? Rav Yehuda: the needle of furrows (machta detalmiyuta)').
locus(p_machta_detalmiyuta, 'Kiddushin.82b.1').
content(p_machta_detalmiyuta, identifies(umanut_nekiya_vekala, machta_detalmiyuta)).
prop(p_ein_umanut_overet).
gloss(p_ein_umanut_overet, 'Rabbi: there is no trade that passes from the world').
locus(p_ein_umanut_overet, 'Kiddushin.82b.2').
content(p_ein_umanut_overet, principle(ein_umanut_overet_min_haolam)).
prop(p_ashrei_horav).
gloss(p_ashrei_horav, 'Rabbi: happy is he who sees his parents in an elevated trade').
locus(p_ashrei_horav, 'Kiddushin.82b.2').
content(p_ashrei_horav, ashrei(mi_sheroeh_horav_beumanut_meula)).
prop(p_oy_horav).
gloss(p_oy_horav, 'Rabbi: woe to him who sees his parents in a defective trade').
locus(p_oy_horav, 'Kiddushin.82b.2').
content(p_oy_horav, oy_lo(mi_sheroeh_horav_beumanut_peguma)).
prop(p_ein_olam_belo_basam).
gloss(p_ein_olam_belo_basam, 'Rabbi: the world cannot be without a perfumer').
locus(p_ein_olam_belo_basam, 'Kiddushin.82b.2').
content(p_ein_olam_belo_basam, ein_efshar(olam_belo_basam)).
prop(p_ein_olam_belo_burskai).
gloss(p_ein_olam_belo_burskai, 'Rabbi: nor without a tanner').
locus(p_ein_olam_belo_burskai, 'Kiddushin.82b.2').
content(p_ein_olam_belo_burskai, ein_efshar(olam_belo_burskai)).
prop(p_ashrei_basam).
gloss(p_ashrei_basam, 'Rabbi: happy is he whose trade is perfumer').
locus(p_ashrei_basam, 'Kiddushin.82b.2').
content(p_ashrei_basam, ashrei(mi_sheumanuto_basam)).
prop(p_oy_burskai).
gloss(p_oy_burskai, 'Rabbi: and woe to him whose trade is tanner').
locus(p_oy_burskai, 'Kiddushin.82b.2').
content(p_oy_burskai, oy_lo(mi_sheumanuto_burskai)).
prop(p_ein_olam_belo_zecharim).
gloss(p_ein_olam_belo_zecharim, 'Rabbi: the world cannot be without males').
locus(p_ein_olam_belo_zecharim, 'Kiddushin.82b.2').
content(p_ein_olam_belo_zecharim, ein_efshar(olam_belo_zecharim)).
prop(p_ein_olam_belo_nekevot).
gloss(p_ein_olam_belo_nekevot, 'Rabbi: nor without females').
locus(p_ein_olam_belo_nekevot, 'Kiddushin.82b.2').
content(p_ein_olam_belo_nekevot, ein_efshar(olam_belo_nekevot)).
prop(p_ashrei_zecharim).
gloss(p_ashrei_zecharim, 'Rabbi: happy is he whose children are males').
locus(p_ashrei_zecharim, 'Kiddushin.82b.2').
content(p_ashrei_zecharim, ashrei(mi_shebanav_zecharim)).
prop(p_oy_nekevot).
gloss(p_oy_nekevot, 'Rabbi: and woe to him whose children are females').
locus(p_oy_nekevot, 'Kiddushin.82b.2').
content(p_oy_nekevot, oy_lo(mi_shebanav_nekevot)).
prop(p_rm_umanut_nekiya).
gloss(p_rm_umanut_nekiya, 'R\' Meir: a person should always teach his son a clean and light trade').
locus(p_rm_umanut_nekiya, 'Kiddushin.82b.3').
content(p_rm_umanut_nekiya, din(limud_umanut_lebno, umanut_nekiya_vekala)).
prop(p_rm_yevakesh).
gloss(p_rm_yevakesh, 'R\' Meir: and he should ask mercy of the One to whom wealth and property belong').
locus(p_rm_yevakesh, 'Kiddushin.82b.3').
content(p_rm_yevakesh, din(melamed_bno_umanut, yevakesh_rachamim_lemi_shehaosher_shelo)).
prop(p_rm_aniyut).
gloss(p_rm_aniyut, 'R\' Meir: for poverty is not from the trade').
locus(p_rm_aniyut, 'Kiddushin.82b.3').
content(p_rm_aniyut, not_reason(aniyut, umanut)).
prop(p_rm_ashirut).
gloss(p_rm_ashirut, 'R\' Meir: and wealth is not from the trade').
locus(p_rm_ashirut, 'Kiddushin.82b.3').
content(p_rm_ashirut, not_reason(ashirut, umanut)).
prop(p_rm_mi_shehaosher_shelo).
gloss(p_rm_mi_shehaosher_shelo, 'R\' Meir: rather, [it rests] with the One to whom wealth belongs').
locus(p_rm_mi_shehaosher_shelo, 'Kiddushin.82b.3').
content(p_rm_mi_shehaosher_shelo, depends_on(aniyut_vaashirut, mi_shehaosher_shelo)).
prop(p_rm_kra).
gloss(p_rm_kra, 'R\' Meir: as it is said, \'Mine is the silver and Mine is the gold, says the Lord of hosts\' (Hag 2:8)').
locus(p_rm_kra, 'Kiddushin.82b.3').
content(p_rm_kra, derived_from(haosher_shel_hakadosh_baruch_hu, li_hakesef_veli_hazahav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% nature_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% chashud_al: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% ein_maamidim_mehem: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, suro_ra(mi_sheasakav_im_hanashim), assert, actual).
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, example_of(tzorfim, mi_sheasakav_im_hanashim), assert, actual).
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, example_of(sarikim, mi_sheasakav_im_hanashim), assert, actual).
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, example_of(nakorot, mi_sheasakav_im_hanashim), assert, actual).
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, example_of(rochlin, mi_sheasakav_im_hanashim), assert, actual).
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, example_of(gardiyim, mi_sheasakav_im_hanashim), assert, actual).
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, example_of(saparim, mi_sheasakav_im_hanashim), assert, actual).
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, example_of(kovsim, mi_sheasakav_im_hanashim), assert, actual).
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, example_of(gara, mi_sheasakav_im_hanashim), assert, actual).
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, example_of(balan, mi_sheasakav_im_hanashim), assert, actual).
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, example_of(burskai, mi_sheasakav_im_hanashim), assert, actual).
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, ein_maamidim_mehem(mi_sheasakav_im_hanashim, melech), assert, actual).
% Kiddushin.82a.11
commit(baraita_asakav_im_hanashim, ein_maamidim_mehem(mi_sheasakav_im_hanashim, kohen_gadol), assert, actual).
% Kiddushin.82a.11
commit(stam_82a, not_reason(ein_maamidim_mehem_melech_vechohen_gadol, psulim), assert, actual).
% Kiddushin.82a.11
commit(stam_82a, reason(ein_maamidim_mehem_melech_vechohen_gadol, zilut_haumanut), assert, actual).
% Kiddushin.82a.12
commit(baraita_gara, size(devarim_sheneemru_begara, asara), assert, actual).
% Kiddushin.82a.12
commit(baraita_gara, nature_of(gara, mehalech_al_tzido), assert, actual).
% Kiddushin.82a.12
commit(baraita_gara, nature_of(gara, rucho_gasa), assert, actual).
% Kiddushin.82a.12
commit(baraita_gara, nature_of(gara, nitleh_veyoshev), assert, actual).
% Kiddushin.82a.12
commit(baraita_gara, nature_of(gara, eino_tzara), assert, actual).
% Kiddushin.82a.12
commit(baraita_gara, nature_of(gara, eino_raa), assert, actual).
% Kiddushin.82a.12
commit(baraita_gara, nature_of(gara, ochel_harbeh), assert, actual).
% Kiddushin.82a.12
commit(baraita_gara, nature_of(gara, motzi_kimaa), assert, actual).
% Kiddushin.82a.12
commit(baraita_gara, chashud_al(gara, arayot), assert, actual).
% Kiddushin.82a.12
commit(baraita_gara, chashud_al(gara, gezel), assert, actual).
% Kiddushin.82a.12
commit(baraita_gara, chashud_al(gara, shfichut_damim), assert, actual).
% Kiddushin.82a.13 -- דרש בר קפרא
commit(bar_kappara, din(limud_umanut_lebno, umanut_nekiya_vekala), assert, actual).
% Kiddushin.82b.1 -- answering the stam's מאי היא; the speaker is named at the end of 82a.13
commit(rav_yehuda, identifies(umanut_nekiya_vekala, machta_detalmiyuta), assert, actual).
% Kiddushin.82b.2
commit(rabbi, principle(ein_umanut_overet_min_haolam), assert, actual).
% Kiddushin.82b.2
commit(rabbi, ashrei(mi_sheroeh_horav_beumanut_meula), assert, actual).
% Kiddushin.82b.2
commit(rabbi, oy_lo(mi_sheroeh_horav_beumanut_peguma), assert, actual).
% Kiddushin.82b.2
commit(rabbi, ein_efshar(olam_belo_basam), assert, actual).
% Kiddushin.82b.2
commit(rabbi, ein_efshar(olam_belo_burskai), assert, actual).
% Kiddushin.82b.2
commit(rabbi, ashrei(mi_sheumanuto_basam), assert, actual).
% Kiddushin.82b.2
commit(rabbi, oy_lo(mi_sheumanuto_burskai), assert, actual).
% Kiddushin.82b.2
commit(rabbi, ein_efshar(olam_belo_zecharim), assert, actual).
% Kiddushin.82b.2
commit(rabbi, ein_efshar(olam_belo_nekevot), assert, actual).
% Kiddushin.82b.2
commit(rabbi, ashrei(mi_shebanav_zecharim), assert, actual).
% Kiddushin.82b.2
commit(rabbi, oy_lo(mi_shebanav_nekevot), assert, actual).
% Kiddushin.82b.3
commit(r_meir, din(limud_umanut_lebno, umanut_nekiya_vekala), assert, actual).
% Kiddushin.82b.3
commit(r_meir, din(melamed_bno_umanut, yevakesh_rachamim_lemi_shehaosher_shelo), assert, actual).
% Kiddushin.82b.3
commit(r_meir, not_reason(aniyut, umanut), assert, actual).
% Kiddushin.82b.3
commit(r_meir, not_reason(ashirut, umanut), assert, actual).
% Kiddushin.82b.3
commit(r_meir, depends_on(aniyut_vaashirut, mi_shehaosher_shelo), assert, actual).
% Kiddushin.82b.3
commit(r_meir, derived_from(haosher_shel_hakadosh_baruch_hu, li_hakesef_veli_hazahav), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.82b.3 -- שאין עניות מן האומנות -- R' Meir's own reason (she-) for asking mercy of the owner of wealth
support(din(melamed_bno_umanut, yevakesh_rachamim_lemi_shehaosher_shelo), s_rm_aniyut).
support_kind(s_rm_aniyut, svara).
support_by(s_rm_aniyut, r_meir).
support_source(s_rm_aniyut, p_rm_aniyut).
% Kiddushin.82b.3 -- ואין עשירות מן האומנות -- the second half of the same reason
support(din(melamed_bno_umanut, yevakesh_rachamim_lemi_shehaosher_shelo), s_rm_ashirut).
support_kind(s_rm_ashirut, svara).
support_by(s_rm_ashirut, r_meir).
support_source(s_rm_ashirut, p_rm_ashirut).
