% Compiled from gittin_59a_mekach_umatnat_peutot.svara.yaml by compile_svara.py
% sugya: gittin_59a_mekach_umatnat_peutot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav_yehuda, amora).
voice(rav_kahana, amora).
voice(baraita_gil_peutot, baraita).
voice(r_abba_bar_yaakov, amora).
voice(r_yochanan, amora).
voice(rav_dimi, amora).
voice(r_yona, amora).
voice(r_zeira, amora).
voice(abaye, amora).
voice(rav_yeimar, amora).
voice(mar_bar_rav_ashi, amora).
voice(mehapchin, collective).
voice(rav_mordechai, amora).
voice(rav_ashi, amora).
voice(stam_59a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mikachan_mekach).
gloss(p_mikachan_mekach, 'the mishna: young children\'s purchase is a purchase, with movables').
locus(p_mikachan_mekach, 'Gittin.59a.14').
content(p_mikachan_mekach, din_mishnah(mekach_peutot_bemitaltelin, mekach)).
prop(p_mimkaran_mimkar).
gloss(p_mimkaran_mimkar, 'the mishna: and their sale is a sale, with movables').
locus(p_mimkaran_mimkar, 'Gittin.59a.14').
content(p_mimkaran_mimkar, din_mishnah(mimkar_peutot_bemitaltelin, mimkar)).
prop(p_ry_gil).
gloss(p_ry_gil, 'Rav Yehuda showed his son Rav Yitzchak: about six, about seven years old').
locus(p_ry_gil, 'Gittin.59a.14').
content(p_ry_gil, shiur(gil_peutot, kevar_shit_kevar_sheva)).
prop(p_rk_gil).
gloss(p_rk_gil, 'Rav Kahana: about seven, about eight years old').
locus(p_rk_gil, 'Gittin.59a.14').
content(p_rk_gil, shiur(gil_peutot, kevar_sheva_kevar_shmoneh)).
prop(p_baraita_gil).
gloss(p_baraita_gil, 'a baraita: about nine, about ten years old').
locus(p_baraita_gil, 'Gittin.59a.14').
content(p_baraita_gil, shiur(gil_peutot, kevar_tesha_kevar_eser)).
prop(p_lefi_chorfei).
gloss(p_lefi_chorfei, 'and they do not disagree: each and every one according to his sharpness').
locus(p_lefi_chorfei, 'Gittin.59a.15').
content(p_lefi_chorfei, depends_on(gil_peutot, chorfa_dekol_chad)).
prop(p_kdei_chayav).
gloss(p_kdei_chayav, 'the reason [that children\'s transactions are valid]: because of his livelihood').
locus(p_kdei_chayav, 'Gittin.59a.15').
content(p_kdei_chayav, reason(din_mekach_umimkar_peutot, kdei_chayav)).
prop(p_meltacha).
gloss(p_meltacha, '\'meltacha\' in \'and he said to him who was over the meltacha, bring out garments for all the worshippers of the Baal\' (II Kings 10:22): a thing that is compressed and stretched').
locus(p_meltacha, 'Gittin.59a.16').
content(p_meltacha, means(meltacha, davar_hanimlal_venimtach)).
prop(p_shiger_lerabbi).
gloss(p_shiger_lerabbi, 'Bonyam ben Nunyam sent Rabbi sivni and chomes, salsela and malmala').
locus(p_shiger_lerabbi, 'Gittin.59a.17').
prop(p_sivni_chomes).
gloss(p_sivni_chomes, 'sivni and chomes: like a nut and half a nut').
locus(p_sivni_chomes, 'Gittin.59a.17').
content(p_sivni_chomes, shiur(sivni_vechomes, keegoz_vechatzi_egoz)).
prop(p_salsela_malmala).
gloss(p_salsela_malmala, 'salsela and malmala: like a pistachio and half a pistachio').
locus(p_salsela_malmala, 'Gittin.59a.17').
content(p_salsela_malmala, shiur(salsela_umalmala, kefistuk_vechatzi_fistuk)).
prop(p_malmala).
gloss(p_malmala, 'what is malmala? a thing that is compressed and stretched').
locus(p_malmala, 'Gittin.59a.17').
content(p_malmala, means(malmala, davar_hanimlal_venimtach)).
prop(p_taut_shtut).
gloss(p_taut_shtut, 'their mistake: up to a sixth').
locus(p_taut_shtut, 'Gittin.59a.18').
content(p_taut_shtut, shiur(taut_peutot, shtut)).
prop(p_taut_kegadol).
gloss(p_taut_kegadol, '[in this he is] like an adult').
locus(p_taut_kegadol, 'Gittin.59a.18').
content(p_taut_kegadol, status_like(taut_peutot, taut_gadol)).
prop(p_ein_matana).
gloss(p_ein_matana, 'his [a young child\'s] gift is not a gift').
locus(p_ein_matana, 'Gittin.59a.19').
content(p_ein_matana, din(matnat_peutot, eina_matana)).
prop(p_matana).
gloss(p_matana, 'his gift is a gift').
locus(p_matana, 'Gittin.59a.19').
content(p_matana, din(matnat_peutot, matana)).
prop(p_ra_maaseh).
gloss(p_ra_maaseh, 'Rav Mordechai: was the incident not so? the master was standing with one foot on the ground and one foot on the step, we said to him \'his gift, what [is it]?\', and he said to us \'his gift is a gift\'').
locus(p_ra_maaseh, 'Gittin.59a.20').
prop(p_ra_shechiv_mera).
gloss(p_ra_shechiv_mera, '[his gift is a gift] whether it is the gift of one dangerously ill').
locus(p_ra_shechiv_mera, 'Gittin.59a.20').
content(p_ra_shechiv_mera, din(matnat_shechiv_mera_shel_peutot, matana)).
prop(p_ra_bari).
gloss(p_ra_bari, 'or the gift of a healthy person').
locus(p_ra_bari, 'Gittin.59a.20').
content(p_ra_bari, din(matnat_bari_shel_peutot, matana)).
prop(p_ra_meruba).
gloss(p_ra_meruba, 'whether it is a large gift').
locus(p_ra_meruba, 'Gittin.59a.20').
content(p_ra_meruba, din(matana_meruba_shel_peutot, matana)).
prop(p_ra_muetet).
gloss(p_ra_muetet, 'or a small gift').
locus(p_ra_muetet, 'Gittin.59a.20').
content(p_ra_muetet, din(matana_muetet_shel_peutot, matana)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ein_matana vs p_matana
incompatible_content(din(matnat_peutot, eina_matana), din(matnat_peutot, matana)).
% shiur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.59a.14
commit(tanna_matnitin, din_mishnah(mekach_peutot_bemitaltelin, mekach), assert, actual).
% Gittin.59a.14
commit(tanna_matnitin, din_mishnah(mimkar_peutot_bemitaltelin, mimkar), assert, actual).
% Gittin.59a.14 -- shown to his son Rav Yitzchak
commit(rav_yehuda, shiur(gil_peutot, kevar_shit_kevar_sheva), assert, actual).
% Gittin.59a.14
commit(rav_kahana, shiur(gil_peutot, kevar_sheva_kevar_shmoneh), assert, actual).
% Gittin.59a.14
commit(baraita_gil_peutot, shiur(gil_peutot, kevar_tesha_kevar_eser), assert, actual).
% Gittin.59a.15
commit(stam_59a, depends_on(gil_peutot, chorfa_dekol_chad), assert, actual).
% Gittin.59a.15
commit(r_yochanan, reason(din_mekach_umimkar_peutot, kdei_chayav), assert, actual).
% Gittin.59a.16
commit(r_yochanan, means(meltacha, davar_hanimlal_venimtach), assert, actual).
% Gittin.59a.17
commit(r_yochanan, p_shiger_lerabbi, assert, actual).
% Gittin.59a.17
commit(r_yochanan, shiur(sivni_vechomes, keegoz_vechatzi_egoz), assert, actual).
% Gittin.59a.17
commit(r_yochanan, shiur(salsela_umalmala, kefistuk_vechatzi_fistuk), assert, actual).
% Gittin.59a.17
commit(stam_59a, means(malmala, davar_hanimlal_venimtach), assert, actual).
% Gittin.59a.18
commit(r_zeira, shiur(taut_peutot, shtut), assert, actual).
% Gittin.59a.18
commit(r_zeira, status_like(taut_peutot, taut_gadol), assert, actual).
% Gittin.59a.19 -- בעי אביי: מתנתו, מאי?
commit(abaye, din(matnat_peutot, matana), query, actual).
% Gittin.59a.19
commit(rav_yeimar, din(matnat_peutot, eina_matana), assert, actual).
% Gittin.59a.19
commit(mar_bar_rav_ashi, din(matnat_peutot, matana), assert, actual).
% Gittin.59a.20
commit(rav_mordechai, p_ra_maaseh, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_matnat_peutot, matnat_peutot).
party(m_matnat_peutot, rav_yeimar).
party(m_matnat_peutot, mar_bar_rav_ashi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.59a.15
commit(r_abba_bar_yaakov, holds(r_yochanan, reason(din_mekach_umimkar_peutot, kdei_chayav)), assert, actual).
% Gittin.59a.16
commit(r_abba_bar_yaakov, holds(r_yochanan, means(meltacha, davar_hanimlal_venimtach)), assert, actual).
% Gittin.59a.17
commit(rav_dimi, holds(r_yochanan, p_shiger_lerabbi), assert, actual).
% Gittin.59a.17
commit(rav_dimi, holds(r_yochanan, shiur(sivni_vechomes, keegoz_vechatzi_egoz)), assert, actual).
% Gittin.59a.17
commit(rav_dimi, holds(r_yochanan, shiur(salsela_umalmala, kefistuk_vechatzi_fistuk)), assert, actual).
% Gittin.59a.18
commit(r_yona, holds(r_zeira, shiur(taut_peutot, shtut)), assert, actual).
% Gittin.59a.18
commit(r_yona, holds(r_zeira, status_like(taut_peutot, taut_gadol)), assert, actual).
% Gittin.59a.20
commit(mehapchin, holds(mar_bar_rav_ashi, din(matnat_peutot, eina_matana)), assert, actual).
% Gittin.59a.20
commit(mehapchin, holds(rav_yeimar, din(matnat_peutot, matana)), assert, actual).
% Gittin.59a.20
commit(rav_mordechai, holds(rav_ashi, din(matnat_peutot, matana)), assert, actual).
% Gittin.59a.20
commit(rav_mordechai, holds(rav_ashi, din(matnat_shechiv_mera_shel_peutot, matana)), assert, actual).
% Gittin.59a.20
commit(rav_mordechai, holds(rav_ashi, din(matnat_bari_shel_peutot, matana)), assert, actual).
% Gittin.59a.20
commit(rav_mordechai, holds(rav_ashi, din(matana_meruba_shel_peutot, matana)), assert, actual).
% Gittin.59a.20
commit(rav_mordechai, holds(rav_ashi, din(matana_muetet_shel_peutot, matana)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.59a.20 -- זילו אמרו לבר מר, לאו הכי הוה עובדא -- go say to the master's son: was the incident not so? his father ruled that the gift is a gift
support(din(matnat_peutot, matana), s_uvda_rav_ashi).
support_kind(s_uvda_rav_ashi, svara).
support_by(s_uvda_rav_ashi, rav_mordechai).
support_source(s_uvda_rav_ashi, p_ra_maaseh).
