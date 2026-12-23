% Compiled from gittin_81b_get_kereach_ad_kan_machloket.svara.yaml by compile_svara.py
% sugya: gittin_81b_get_kereach_ad_kan_machloket  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ben_nanas, tanna).
voice(r_akiva, tanna).
voice(rav_adda_bar_ahava, amora).
voice(rav_hamnuna_saba, amora).
voice(rabba_bar_sheilta, amora).
voice(r_zeira, amora).
voice(baraita_get_kereach, baraita).
voice(rav_yosef, amora).
voice(rav_pappa, amora).
voice(r_yochanan, amora).
voice(rav_ashi, amora).
voice(abaye, amora).
voice(r_ami, amora).
voice(stam_81b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bn_hakol).
gloss(p_bn_hakol, 'ben Nannas: a bare get -- anyone completes it').
locus(p_bn_hakol, 'Gittin.81b.11').
content(p_bn_hakol, din(hashlamat_get_kereach, hakol_mashlimin)).
prop(p_ra_krovim).
gloss(p_ra_krovim, 'R\' Akiva: only relatives, who are fit to testify elsewhere, complete it').
locus(p_ra_krovim, 'Gittin.81b.11').
content(p_ra_krovim, din(hashlamat_get_kereach, ein_mashlimin_ela_krovim_hareuyin_lehaid_bemakom_acher)).
prop(p_scope).
gloss(p_scope, 'seven ties and six witnesses, six and five, five and four, four and three -- up to here is the dispute of ben Nannas and R\' Akiva').
locus(p_scope, 'Gittin.81b.19').
content(p_scope, dispute_scope(m_hashlamat_get_kereach, kshrav_arbaa_ad_shiva_vechaser_ed_echad)).
prop(p_scope_shiva_shisha).
gloss(p_scope_shiva_shisha, 'a bare get with seven ties and six witnesses is within the dispute of ben Nannas and R\' Akiva').
locus(p_scope_shiva_shisha, 'Gittin.81b.19').
content(p_scope_shiva_shisha, dispute_scope(m_hashlamat_get_kereach, kshrav_shiva_veedav_shisha)).
prop(p_scope_shisha_chamisha).
gloss(p_scope_shisha_chamisha, 'a bare get with six ties and five witnesses is within the dispute of ben Nannas and R\' Akiva').
locus(p_scope_shisha_chamisha, 'Gittin.81b.19').
content(p_scope_shisha_chamisha, dispute_scope(m_hashlamat_get_kereach, kshrav_shisha_veedav_chamisha)).
prop(p_scope_chamisha_arbaa).
gloss(p_scope_chamisha_arbaa, 'a bare get with five ties and four witnesses is within the dispute of ben Nannas and R\' Akiva').
locus(p_scope_chamisha_arbaa, 'Gittin.81b.19').
content(p_scope_chamisha_arbaa, dispute_scope(m_hashlamat_get_kereach, kshrav_chamisha_veedav_arbaa)).
prop(p_scope_arbaa_shlosha).
gloss(p_scope_arbaa_shlosha, 'a bare get with four ties and three witnesses is within the dispute of ben Nannas and R\' Akiva').
locus(p_scope_arbaa_shlosha, 'Gittin.81b.19').
content(p_scope_arbaa_shlosha, dispute_scope(m_hashlamat_get_kereach, kshrav_arbaa_veedav_shlosha)).
prop(p_shlosha_karov).
gloss(p_shlosha_karov, 'but with three ties and two witnesses, all agree that only a relative completes it').
locus(p_shlosha_karov, 'Gittin.81b.19').
content(p_shlosha_karov, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov)).
prop(p_shlosha_kishnayim).
gloss(p_shlosha_kishnayim, 'R\' Zeira: three [witnesses] in a tied get are like two in a plain one').
locus(p_shlosha_kishnayim, 'Gittin.81b.20').
content(p_shlosha_kishnayim, status_like(shlosha_edim_begit_mekushar, shnei_edim_beget_pashut)).
prop(p_pashut_karov_lo).
gloss(p_pashut_karov_lo, 'there, in a plain get, a relative may not [be one of the witnesses]').
locus(p_pashut_karov_lo, 'Gittin.81b.20').
content(p_pashut_karov_lo, pasul_le(karov, edut_get_pashut)).
prop(p_af_ledidi).
gloss(p_af_ledidi, 'Rabba bar She\'eilta: it was hard for me too, and I asked Rav Hamnuna, and Rav Hamnuna asked Rav Adda bar Ahava').
locus(p_af_ledidi, 'Gittin.81b.21').
content(p_af_ledidi, asks_about(rabba_bar_sheilta, karov_beshlosha_edim_begit_mekushar)).
prop(p_lav_deoraita).
gloss(p_lav_deoraita, 'Rav Adda bar Ahava: leave three in a tied get, for it is not from the Torah').
locus(p_lav_deoraita, 'Gittin.81b.21').
content(p_lav_deoraita, lo_deoraita(shlosha_edim_begit_mekushar)).
prop(p_baraita_scope).
gloss(p_baraita_scope, 'the baraita: seven ties and six witnesses, six and five, five and four, four and three -- up to here is the dispute of ben Nannas and R\' Akiva').
locus(p_baraita_scope, 'Gittin.81b.22').
content(p_baraita_scope, dispute_scope(m_hashlamat_get_kereach, kshrav_arbaa_ad_shiva_vechaser_ed_echad)).
prop(p_bn_vlad_kasher).
gloss(p_bn_vlad_kasher, 'if a slave completed it, ben Nannas says: the child is fit').
locus(p_bn_vlad_kasher, 'Gittin.81b.23').
content(p_bn_vlad_kasher, din(get_kereach_shehishlimo_eved, vlad_kasher)).
prop(p_ra_vlad_mamzer).
gloss(p_ra_vlad_mamzer, 'and R\' Akiva says: the child is a mamzer').
locus(p_ra_vlad_mamzer, 'Gittin.81b.23').
content(p_ra_vlad_mamzer, din(get_kereach_shehishlimo_eved, vlad_mamzer)).
prop(p_baraita_shlosha_karov).
gloss(p_baraita_shlosha_karov, 'the baraita: but with three ties and two witnesses, all agree that only a relative completes it').
locus(p_baraita_shlosha_karov, 'Gittin.81b.23').
content(p_baraita_shlosha_karov, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov)).
prop(p_yosef_kasher).
gloss(p_yosef_kasher, 'Rav Yosef teaches: [only] a fit [witness] completes it').
locus(p_yosef_kasher, 'Gittin.81b.24').
content(p_yosef_kasher, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, ed_kasher)).
prop(p_pappa_tni_kasher).
gloss(p_pappa_tni_kasher, 'Rav Pappa: teach [in the baraita] \'a fit one\'').
locus(p_pappa_tni_kasher, 'Gittin.81b.24').
content(p_pappa_tni_kasher, girsa(baraita_get_kereach_ein_mashlimin_ela_karov, ela_kasher)).
prop(p_ed_echad_karov).
gloss(p_ed_echad_karov, 'R\' Yochanan: only one witness who is a relative was allowed in it, but two, no').
locus(p_ed_echad_karov, 'Gittin.81b.25').
content(p_ed_echad_karov, applies_only_to(hechsher_karov_lehashlamat_get_kereach, ed_echad_karov)).
prop(p_dilma_lekiyumei).
gloss(p_dilma_lekiyumei, 'R\' Yochanan\'s reason: perhaps one will come to ratify it by two relatives and one fit [witness]').
locus(p_dilma_lekiyumei, 'Gittin.81b.25').
content(p_dilma_lekiyumei, concern(hashlamat_get_kereach_bishnei_krovim, kiyum_haget_bishnei_krovim_vekasher_echad)).
prop(p_medaleg_chad_chad).
gloss(p_medaleg_chad_chad, 'Rav Ashi: it [the baraita] skips, teaching one at a time').
locus(p_medaleg_chad_chad, 'Gittin.82a.1').
prop(p_karov_bechol_makom).
gloss(p_karov_bechol_makom, 'Abaye: this relative signs, if he wishes, at the beginning, in the middle or at the end').
locus(p_karov_bechol_makom, 'Gittin.82a.2').
content(p_karov_bechol_makom, din(chatimat_karov_beget_kereach, bein_batchila_bein_baemtza_bein_basof)).
prop(p_lo_kava_makom).
gloss(p_lo_kava_makom, 'it did not fix a place for him [the relative]').
locus(p_lo_kava_makom, 'Gittin.82a.3').
prop(p_mikol_tlata).
gloss(p_mikol_tlata, 'and learn from it: we ratify from any three [of the witnesses]').
locus(p_mikol_tlata, 'Gittin.82a.3').
content(p_mikol_tlata, din(kiyum_get_mekushar, mikol_shlosha_edim)).
prop(p_lo_baeinan_retzufin).
gloss(p_lo_baeinan_retzufin, 'and we do not need them to be consecutive').
locus(p_lo_baeinan_retzufin, 'Gittin.82a.3').
content(p_lo_baeinan_retzufin, not_requires(kiyum_get_mekushar, edim_retzufin)).
prop(p_baeinan_retzufin).
gloss(p_baeinan_retzufin, '(entertained) we do need them to be consecutive').
locus(p_baeinan_retzufin, 'Gittin.82a.4').
content(p_baeinan_retzufin, requires(kiyum_get_mekushar, edim_retzufin)).
prop(p_likba_makom).
gloss(p_likba_makom, 'then let it fix a place for this relative -- the beginning, the middle or the end').
locus(p_likba_makom, 'Gittin.82a.4').
prop(p_lachshar_tuva).
gloss(p_lachshar_tuva, 'and then let it allow many [relatives] in it').
locus(p_lachshar_tuva, 'Gittin.82a.4').
prop(p_ami_eved).
gloss(p_ami_eved, 'when they came before R\' Ami, he said to him: go and complete it with a slave from the market').
locus(p_ami_eved, 'Gittin.82a.5').
content(p_ami_eved, kasher_le(eved, hashlamat_get_kereach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dispute_scope: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.81b.11
commit(ben_nanas, din(hashlamat_get_kereach, hakol_mashlimin), assert, actual).
% Gittin.81b.11
commit(r_akiva, din(hashlamat_get_kereach, ein_mashlimin_ela_krovim_hareuyin_lehaid_bemakom_acher), assert, actual).
% Gittin.81b.19
commit(rav_adda_bar_ahava, dispute_scope(m_hashlamat_get_kereach, kshrav_arbaa_ad_shiva_vechaser_ed_echad), assert, actual).
% Gittin.81b.19
commit(rav_adda_bar_ahava, dispute_scope(m_hashlamat_get_kereach, kshrav_shiva_veedav_shisha), assert, actual).
% Gittin.81b.19
commit(rav_adda_bar_ahava, dispute_scope(m_hashlamat_get_kereach, kshrav_shisha_veedav_chamisha), assert, actual).
% Gittin.81b.19
commit(rav_adda_bar_ahava, dispute_scope(m_hashlamat_get_kereach, kshrav_chamisha_veedav_arbaa), assert, actual).
% Gittin.81b.19
commit(rav_adda_bar_ahava, dispute_scope(m_hashlamat_get_kereach, kshrav_arbaa_veedav_shlosha), assert, actual).
% Gittin.81b.19
commit(rav_adda_bar_ahava, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov), assert, actual).
% Gittin.81b.20
commit(r_zeira, status_like(shlosha_edim_begit_mekushar, shnei_edim_beget_pashut), assert, actual).
% Gittin.81b.20
commit(r_zeira, pasul_le(karov, edut_get_pashut), assert, actual).
% Gittin.81b.21
commit(rabba_bar_sheilta, asks_about(rabba_bar_sheilta, karov_beshlosha_edim_begit_mekushar), assert, actual).
% Gittin.81b.21
commit(rav_adda_bar_ahava, lo_deoraita(shlosha_edim_begit_mekushar), assert, actual).
% Gittin.81b.22
commit(baraita_get_kereach, dispute_scope(m_hashlamat_get_kereach, kshrav_arbaa_ad_shiva_vechaser_ed_echad), assert, actual).
% Gittin.81b.22
commit(baraita_get_kereach, dispute_scope(m_hashlamat_get_kereach, kshrav_shiva_veedav_shisha), assert, actual).
% Gittin.81b.22
commit(baraita_get_kereach, dispute_scope(m_hashlamat_get_kereach, kshrav_shisha_veedav_chamisha), assert, actual).
% Gittin.81b.22
commit(baraita_get_kereach, dispute_scope(m_hashlamat_get_kereach, kshrav_chamisha_veedav_arbaa), assert, actual).
% Gittin.81b.22
commit(baraita_get_kereach, dispute_scope(m_hashlamat_get_kereach, kshrav_arbaa_veedav_shlosha), assert, actual).
% Gittin.81b.23
commit(ben_nanas, din(get_kereach_shehishlimo_eved, vlad_kasher), assert, actual).
% Gittin.81b.23
commit(r_akiva, din(get_kereach_shehishlimo_eved, vlad_mamzer), assert, actual).
% Gittin.81b.23
commit(baraita_get_kereach, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov), assert, actual).
% Gittin.81b.24
commit(rav_yosef, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, ed_kasher), assert, actual).
% Gittin.81b.24
commit(rav_pappa, girsa(baraita_get_kereach_ein_mashlimin_ela_karov, ela_kasher), assert, actual).
% Gittin.81b.25
commit(r_yochanan, applies_only_to(hechsher_karov_lehashlamat_get_kereach, ed_echad_karov), assert, actual).
% Gittin.81b.25
commit(r_yochanan, concern(hashlamat_get_kereach_bishnei_krovim, kiyum_haget_bishnei_krovim_vekasher_echad), assert, actual).
% Gittin.82a.1
commit(rav_ashi, p_medaleg_chad_chad, assert, actual).
% Gittin.82a.2
commit(abaye, din(chatimat_karov_beget_kereach, bein_batchila_bein_baemtza_bein_basof), assert, actual).
% Gittin.82a.3
commit(stam_81b, p_lo_kava_makom, assert, actual).
% Gittin.82a.3 -- ושמע מינה, continuing his שמע מינה (see header)
commit(abaye, din(kiyum_get_mekushar, mikol_shlosha_edim), assert, actual).
% Gittin.82a.3 -- see header
commit(abaye, not_requires(kiyum_get_mekushar, edim_retzufin), assert, actual).
% Gittin.82a.4
commit(stam_81b, requires(kiyum_get_mekushar, edim_retzufin), entertain, hyp(h_retzufin)).
% Gittin.82a.4
commit(stam_81b, p_likba_makom, assert, hyp(h_retzufin)).
% Gittin.82a.4
commit(stam_81b, p_lachshar_tuva, assert, hyp(h_retzufin)).
% Gittin.82a.5
commit(r_ami, kasher_le(eved, hashlamat_get_kereach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hashlamat_get_kereach, hashlamat_get_kereach).
party(m_hashlamat_get_kereach, ben_nanas).
party(m_hashlamat_get_kereach, r_akiva).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_retzufin, p_baeinan_retzufin).
% Gittin.82a.4
hypothesis_verdict(h_retzufin, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.81b.19
commit(r_zeira, holds(rabba_bar_sheilta, dispute_scope(m_hashlamat_get_kereach, kshrav_arbaa_ad_shiva_vechaser_ed_echad)), assert, actual).
% Gittin.81b.19
commit(rabba_bar_sheilta, holds(rav_hamnuna_saba, dispute_scope(m_hashlamat_get_kereach, kshrav_arbaa_ad_shiva_vechaser_ed_echad)), assert, actual).
% Gittin.81b.19
commit(rav_hamnuna_saba, holds(rav_adda_bar_ahava, dispute_scope(m_hashlamat_get_kereach, kshrav_arbaa_ad_shiva_vechaser_ed_echad)), assert, actual).
% Gittin.81b.19
commit(r_zeira, holds(rabba_bar_sheilta, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov)), assert, actual).
% Gittin.81b.19
commit(rabba_bar_sheilta, holds(rav_hamnuna_saba, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov)), assert, actual).
% Gittin.81b.19
commit(rav_hamnuna_saba, holds(rav_adda_bar_ahava, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov)), assert, actual).
% Gittin.81b.19
commit(rav_adda_bar_ahava, holds(ben_nanas, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov)), assert, actual).
% Gittin.81b.19
commit(rav_adda_bar_ahava, holds(r_akiva, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov)), assert, actual).
% Gittin.81b.23
commit(baraita_get_kereach, holds(ben_nanas, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov)), assert, actual).
% Gittin.81b.23
commit(baraita_get_kereach, holds(r_akiva, applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov)), assert, actual).
% Gittin.81b.21
commit(rabba_bar_sheilta, holds(rav_hamnuna_saba, lo_deoraita(shlosha_edim_begit_mekushar)), assert, actual).
% Gittin.81b.21
commit(rav_hamnuna_saba, holds(rav_adda_bar_ahava, lo_deoraita(shlosha_edim_begit_mekushar)), assert, actual).
% Gittin.81b.23
commit(baraita_get_kereach, holds(ben_nanas, din(get_kereach_shehishlimo_eved, vlad_kasher)), assert, actual).
% Gittin.81b.23
commit(baraita_get_kereach, holds(r_akiva, din(get_kereach_shehishlimo_eved, vlad_mamzer)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.81b.20 -- מה התם קרוב לא, אף הכא נמי קרוב לא -- three in a tied get are like two in a plain one; as there a relative may not, here too a relative should not
objection_against(applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov), obj_mah_hatam_karov_lo).
objection_kind(obj_mah_hatam_karov_lo, svara).
objection_by(obj_mah_hatam_karov_lo, r_zeira).
objection_source(obj_mah_hatam_karov_lo, p_shlosha_kishnayim).
%   answered at Gittin.81b.21: הנח לשלשה במקושר, דלאו דאורייתא -- leave three in a tied get, for it is not from the Torah (= p_lav_deoraita; told by Rabba bar She'eilta, who had it through Rav Hamnuna)
objection_answered(obj_mah_hatam_karov_lo, a_lav_deoraita).
objection_answer_by(a_lav_deoraita, rav_adda_bar_ahava).
% Gittin.81b.24 -- והתניא: קרוב! -- but it was taught: 'a relative'
objection_against(applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, ed_kasher), obj_vehatanya_karov).
objection_kind(obj_vehatanya_karov, tanya).
objection_by(obj_vehatanya_karov, stam_81b).
objection_source(obj_vehatanya_karov, p_baraita_shlosha_karov).
%   answered at Gittin.81b.24: תני: כשר -- teach 'a fit one' (= p_pappa_tni_kasher)
objection_answered(obj_vehatanya_karov, a_tni_kasher).
objection_answer_by(a_tni_kasher, rav_pappa).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.81b.22 -- תניא נמי הכי -- the baraita sets the same limit to the dispute
support(dispute_scope(m_hashlamat_get_kereach, kshrav_arbaa_ad_shiva_vechaser_ed_echad), s_tanya_scope).
support_kind(s_tanya_scope, tanya_nami_hachi).
support_by(s_tanya_scope, stam_81b).
support_source(s_tanya_scope, p_baraita_scope).
% Gittin.81b.23 -- the same baraita's last clause: with three ties and two witnesses, all agree that only a relative completes it
support(applies_only_to(hashlamat_get_kereach_kshrav_shlosha_veedav_shnayim, karov), s_tanya_shlosha).
support_kind(s_tanya_shlosha, tanya_nami_hachi).
support_by(s_tanya_shlosha, stam_81b).
support_source(s_tanya_shlosha, p_baraita_shlosha_karov).
% Gittin.81b.25 -- דלמא אתי לקיומי בתרי קרובים וחד כשר -- his own reason for allowing one and not two
support(applies_only_to(hechsher_karov_lehashlamat_get_kereach, ed_echad_karov), s_dilma_lekiyumei).
support_kind(s_dilma_lekiyumei, svara).
support_by(s_dilma_lekiyumei, r_yochanan).
support_source(s_dilma_lekiyumei, p_dilma_lekiyumei).
% Gittin.81b.26 -- מתניתא נמי דייקא, דקא מדלג ותני חד חד; שמע מינה -- the baraita, too, is precise, for it goes down one at a time; learn from it
support(applies_only_to(hechsher_karov_lehashlamat_get_kereach, ed_echad_karov), s_matnita_nami_dayka).
support_kind(s_matnita_nami_dayka, dika_nami).
support_by(s_matnita_nami_dayka, rav_ashi).
support_source(s_matnita_nami_dayka, p_medaleg_chad_chad).
% Gittin.82a.3 -- ממאי -- מדלא קבע ליה מקום: it fixed no place for him
support(din(chatimat_karov_beget_kereach, bein_batchila_bein_baemtza_bein_basof), s_mimai_karov).
support_kind(s_mimai_karov, svara).
support_by(s_mimai_karov, stam_81b).
support_source(s_mimai_karov, p_lo_kava_makom).
% Gittin.82a.4 -- were consecutive witnesses needed, it would have fixed the relative a place and allowed many
support(not_requires(kiyum_get_mekushar, edim_retzufin), s_lo_kava_retzufin).
support_kind(s_lo_kava_retzufin, svara).
support_by(s_lo_kava_retzufin, stam_81b).
support_source(s_lo_kava_retzufin, p_lo_kava_makom).
