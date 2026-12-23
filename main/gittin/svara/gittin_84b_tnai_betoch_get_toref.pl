% Compiled from gittin_84b_tnai_betoch_get_toref.svara.yaml by compile_svara.py
% sugya: gittin_84b_tnai_betoch_get_toref  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_82a, mishnah).
voice(rav_safra, amora).
voice(rava, amora).
voice(rabbi, tanna).
voice(chachamim, collective).
voice(baraita_kol_hatnaim, baraita).
voice(r_zeira, amora).
voice(avuha_derabbi_avin, amora).
voice(baraita_katav_get_al_tnai, baraita).
voice(stam_84b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ketavo).
gloss(p_m_ketavo, 'the mishna: if he wrote it inside it, even though he went back and erased it, it is invalid').
locus(p_m_ketavo, 'Gittin.82a.7').
content(p_m_ketavo, din_mishnah(get_sheketavo_betocho_ela_liploni_vechazar_umechako, pasul)).
prop(p_safra).
gloss(p_safra, 'Rav Safra: \'he wrote it inside it\' is what we learned').
locus(p_safra, 'Gittin.84b.11').
content(p_safra, nusach(mishnat_ketavo_betocho, ketavo_betocho)).
prop(p_safra_lifnei).
gloss(p_safra_lifnei, 'you might have said that before the toref even an oral one invalidates; he teaches us [that it does not]').
locus(p_safra_lifnei, 'Gittin.84b.12').
content(p_safra_lifnei, kasher(get_shehutna_al_peh_lifnei_hatoref)).
prop(p_rava_lo_shanu).
gloss(p_rava_lo_shanu, 'Rava: they taught [the mishna\'s \'he wrote it\'] only of after the toref').
locus(p_rava_lo_shanu, 'Gittin.84b.13').
content(p_rava_lo_shanu, case_restriction(mishnat_ketavo_betocho, leachar_hatoref)).
prop(p_rava_lifnei).
gloss(p_rava_lifnei, 'Rava: but before the toref, even an oral one invalidates').
locus(p_rava_lifnei, 'Gittin.84b.13').
content(p_rava_lifnei, pasul(get_shehutna_al_peh_lifnei_hatoref)).
prop(p_rava_shatiku).
gloss(p_rava_shatiku, 'Rava to those who write bills of divorce: silence the husband until you have written the toref of the bill').
locus(p_rava_shatiku, 'Gittin.84b.14').
content(p_rava_shatiku, instructs(kotvei_gittin, shatku_labaal_ad_ktivat_hatoref)).
prop(p_rabbi_kol).
gloss(p_rabbi_kol, 'Rabbi: all conditions invalidate in a bill of divorce').
locus(p_rabbi_kol, 'Gittin.84b.15').
content(p_rabbi_kol, pasul(get_shekatuv_bo_tnai)).
prop(p_ch_posel).
gloss(p_ch_posel, 'the Sages: whatever invalidates orally invalidates in writing').
locus(p_ch_posel, 'Gittin.84b.15').
content(p_ch_posel, principle(tnaei_haget, haposel_al_peh_posel_bichtav)).
prop(p_ch_eino_posel).
gloss(p_ch_eino_posel, 'the Sages: and whatever does not invalidate orally does not invalidate in writing').
locus(p_ch_eino_posel, 'Gittin.84b.15').
content(p_ch_eino_posel, principle(tnaei_haget, sheeino_posel_al_peh_eino_posel_bichtav)).
prop(p_chutz_al_peh).
gloss(p_chutz_al_peh, 'the Sages: \'except\', which invalidates orally').
locus(p_chutz_al_peh, 'Gittin.84b.15').
content(p_chutz_al_peh, pasul(get_sheneemar_bo_chutz_al_peh)).
prop(p_chutz_bichtav).
gloss(p_chutz_bichtav, 'the Sages: \'except\' invalidates in writing').
locus(p_chutz_bichtav, 'Gittin.84b.15').
content(p_chutz_bichtav, pasul(get_shekatuv_bo_chutz)).
prop(p_al_menat_al_peh).
gloss(p_al_menat_al_peh, 'the Sages: \'on condition\', which does not invalidate orally').
locus(p_al_menat_al_peh, 'Gittin.84b.15').
content(p_al_menat_al_peh, kasher(get_sheneemar_bo_al_menat_al_peh)).
prop(p_al_menat_bichtav).
gloss(p_al_menat_bichtav, 'the Sages: \'on condition\' does not invalidate in writing').
locus(p_al_menat_bichtav, 'Gittin.84b.15').
content(p_al_menat_bichtav, kasher(get_shekatuv_bo_al_menat)).
prop(p_z_scope).
gloss(p_z_scope, 'R\' Zeira: the dispute is before the toref').
locus(p_z_scope, 'Gittin.84b.16').
content(p_z_scope, dispute_scope(m_tnai_katuv_baget, lifnei_hatoref)).
prop(p_z_rabbi).
gloss(p_z_rabbi, 'Rabbi holds: we decree \'on condition\' on account of \'except\'').
locus(p_z_rabbi, 'Gittin.84b.16').
content(p_z_rabbi, gozrin_atu(al_menat, chutz)).
prop(p_z_rabanan).
gloss(p_z_rabanan, 'the Rabbis hold: we do not decree \'on condition\' on account of \'except\'').
locus(p_z_rabanan, 'Gittin.84b.16').
content(p_z_rabanan, lo_gozrin_atu(al_menat, chutz)).
prop(p_z_leachar).
gloss(p_z_leachar, 'R\' Zeira: but after the toref, all agree it is valid').
locus(p_z_leachar, 'Gittin.85a.1').
content(p_z_leachar, kasher(get_shekatuv_bo_al_menat_leachar_hatoref)).
prop(p_mishna_chutz).
gloss(p_mishna_chutz, 'the mishna, which teaches \'he wrote it\', and we set it in [a case of] \'except\'').
locus(p_mishna_chutz, 'Gittin.85a.1').
content(p_mishna_chutz, okimta(mishnat_ketavo_betocho, chutz)).
prop(p_mishna_al_menat).
gloss(p_mishna_al_menat, 'but [by the mishna] \'on condition\' does not invalidate').
locus(p_mishna_al_menat, 'Gittin.85a.1').
content(p_mishna_al_menat, excludes(mishnat_ketavo_betocho, al_menat)).
prop(p_mishna_lifnei).
gloss(p_mishna_lifnei, 'if you wish, say: [the mishna is] before the toref').
locus(p_mishna_lifnei, 'Gittin.85a.1').
content(p_mishna_lifnei, okimta(mishnat_ketavo_betocho, lifnei_hatoref)).
prop(p_mishna_rabanan).
gloss(p_mishna_rabanan, 'and [the mishna] is the Rabbis\' view').
locus(p_mishna_rabanan, 'Gittin.85a.1').
content(p_mishna_rabanan, follows_view_of(mishnat_ketavo_betocho, chachamim)).
prop(p_mishna_leachar).
gloss(p_mishna_leachar, 'and if you wish, say: [the mishna is] after the toref').
locus(p_mishna_leachar, 'Gittin.85a.1').
content(p_mishna_leachar, okimta(mishnat_ketavo_betocho, leachar_hatoref)).
prop(p_mishna_divrei_hakol).
gloss(p_mishna_divrei_hakol, 'and [the mishna is] agreed by all').
locus(p_mishna_divrei_hakol, 'Gittin.85a.1').
content(p_mishna_divrei_hakol, follows_view_of(mishnat_ketavo_betocho, divrei_hakol)).
prop(p_r_scope).
gloss(p_r_scope, 'Rava: the dispute is after the toref').
locus(p_r_scope, 'Gittin.85a.2').
content(p_r_scope, dispute_scope(m_tnai_katuv_baget, leachar_hatoref)).
prop(p_r_rabbi).
gloss(p_r_rabbi, 'Rabbi holds: we decree [after the toref] on account of before the toref').
locus(p_r_rabbi, 'Gittin.85a.2').
content(p_r_rabbi, gozrin_atu(tnai_leachar_hatoref, tnai_lifnei_hatoref)).
prop(p_r_rabanan).
gloss(p_r_rabanan, 'the Rabbis hold: we do not decree [after the toref] on account of before the toref').
locus(p_r_rabanan, 'Gittin.85a.2').
content(p_r_rabanan, lo_gozrin_atu(tnai_leachar_hatoref, tnai_lifnei_hatoref)).
prop(p_r_lifnei).
gloss(p_r_lifnei, 'Rava: but before the toref, all agree it is invalid').
locus(p_r_lifnei, 'Gittin.85a.2').
content(p_r_lifnei, pasul(get_shekatuv_bo_al_menat_lifnei_hatoref)).
prop(p_avin).
gloss(p_avin, 'as recited: if he wrote a bill of divorce on a condition, all agree it is invalid').
locus(p_avin, 'Gittin.85a.4').
content(p_avin, din_baraita(get_shenichtav_al_tnai, divrei_hakol_pasul)).
prop(p_z_girsa).
gloss(p_z_girsa, 'rather say: according to all, it is valid').
locus(p_z_girsa, 'Gittin.85a.5').
content(p_z_girsa, girsa(baraita_katav_get_al_tnai, divrei_hakol_kasher)).
prop(p_z_okimta).
gloss(p_z_okimta, 'and what is the case? After the toref').
locus(p_z_okimta, 'Gittin.85a.5').
content(p_z_okimta, okimta(baraita_katav_get_al_tnai, leachar_hatoref)).
prop(p_alt_girsa).
gloss(p_alt_girsa, 'let him say: \'it is invalid\', and it is Rabbi\'s view').
locus(p_alt_girsa, 'Gittin.85a.6').
content(p_alt_girsa, girsa(baraita_katav_get_al_tnai, harei_zeh_pasul_verabbi)).
prop(p_michalef).
gloss(p_michalef, '\'valid\' for \'invalid\' he may confuse').
locus(p_michalef, 'Gittin.85a.6').
content(p_michalef, michalef(kasher, pasul)).
prop(p_lo_michalef).
gloss(p_lo_michalef, '\'it is\' for \'all agree\' he does not confuse').
locus(p_lo_michalef, 'Gittin.85a.6').
content(p_lo_michalef, lo_michalef(harei_zeh, divrei_hakol)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% pasul: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% kasher: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.82a.7
commit(matnitin_82a, din_mishnah(get_sheketavo_betocho_ela_liploni_vechazar_umechako, pasul), assert, actual).
% Gittin.84b.11
commit(rav_safra, nusach(mishnat_ketavo_betocho, ketavo_betocho), assert, actual).
% Gittin.84b.13
commit(rava, case_restriction(mishnat_ketavo_betocho, leachar_hatoref), assert, actual).
% Gittin.84b.13
commit(rava, pasul(get_shehutna_al_peh_lifnei_hatoref), assert, actual).
% Gittin.84b.14
commit(rava, instructs(kotvei_gittin, shatku_labaal_ad_ktivat_hatoref), assert, actual).
% Gittin.84b.15
commit(rabbi, pasul(get_shekatuv_bo_tnai), assert, actual).
% Gittin.84b.15
commit(chachamim, principle(tnaei_haget, haposel_al_peh_posel_bichtav), assert, actual).
% Gittin.84b.15
commit(chachamim, principle(tnaei_haget, sheeino_posel_al_peh_eino_posel_bichtav), assert, actual).
% Gittin.84b.15
commit(chachamim, pasul(get_sheneemar_bo_chutz_al_peh), assert, actual).
% Gittin.84b.15
commit(chachamim, pasul(get_shekatuv_bo_chutz), assert, actual).
% Gittin.84b.15
commit(chachamim, kasher(get_sheneemar_bo_al_menat_al_peh), assert, actual).
% Gittin.84b.15
commit(chachamim, kasher(get_shekatuv_bo_al_menat), assert, actual).
% Gittin.84b.16
commit(r_zeira, dispute_scope(m_tnai_katuv_baget, lifnei_hatoref), assert, actual).
% Gittin.85a.1
commit(r_zeira, kasher(get_shekatuv_bo_al_menat_leachar_hatoref), assert, actual).
% Gittin.85a.1 -- ואוקימנא -- recalled from the earlier discussion of the mishna
commit(stam_84b, okimta(mishnat_ketavo_betocho, chutz), assert, actual).
% Gittin.85a.1
commit(stam_84b, excludes(mishnat_ketavo_betocho, al_menat), assert, actual).
% Gittin.85a.1 -- first איבעית אימא
commit(stam_84b, okimta(mishnat_ketavo_betocho, lifnei_hatoref), assert, aliba(r_zeira)).
% Gittin.85a.1 -- first איבעית אימא
commit(stam_84b, follows_view_of(mishnat_ketavo_betocho, chachamim), assert, aliba(r_zeira)).
% Gittin.85a.1 -- second איבעית אימא
commit(stam_84b, okimta(mishnat_ketavo_betocho, leachar_hatoref), assert, aliba(r_zeira)).
% Gittin.85a.1 -- second איבעית אימא
commit(stam_84b, follows_view_of(mishnat_ketavo_betocho, divrei_hakol), assert, aliba(r_zeira)).
% Gittin.85a.2
commit(rava, dispute_scope(m_tnai_katuv_baget, leachar_hatoref), assert, actual).
% Gittin.85a.2
commit(rava, pasul(get_shekatuv_bo_al_menat_lifnei_hatoref), assert, actual).
% Gittin.85a.3 -- אחר התורף
commit(stam_84b, okimta(mishnat_ketavo_betocho, leachar_hatoref), assert, aliba(rava)).
% Gittin.85a.3 -- ורבנן היא
commit(stam_84b, follows_view_of(mishnat_ketavo_betocho, chachamim), assert, aliba(rava)).
% Gittin.85a.5
commit(r_zeira, girsa(baraita_katav_get_al_tnai, divrei_hakol_kasher), assert, actual).
% Gittin.85a.5
commit(r_zeira, okimta(baraita_katav_get_al_tnai, leachar_hatoref), assert, actual).
% Gittin.85a.6 -- ולימא -- proposed and turned down
commit(stam_84b, girsa(baraita_katav_get_al_tnai, harei_zeh_pasul_verabbi), query, actual).
% Gittin.85a.6
commit(stam_84b, michalef(kasher, pasul), assert, actual).
% Gittin.85a.6
commit(stam_84b, lo_michalef(harei_zeh, divrei_hakol), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_al_peh_lifnei_hatoref, tnai_al_peh_lifnei_hatoref).
party(m_al_peh_lifnei_hatoref, rav_safra).
party(m_al_peh_lifnei_hatoref, rava).
dispute(m_tnai_katuv_baget, tnai_katuv_baget).
party(m_tnai_katuv_baget, rabbi).
party(m_tnai_katuv_baget, chachamim).
dispute(m_scope_tnai_katuv, scope_of_m_tnai_katuv_baget).
party(m_scope_tnai_katuv, r_zeira).
party(m_scope_tnai_katuv, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.84b.12
commit(stam_84b, holds(rav_safra, kasher(get_shehutna_al_peh_lifnei_hatoref)), assert, actual).
% Gittin.84b.14
commit(stam_84b, holds(rava, instructs(kotvei_gittin, shatku_labaal_ad_ktivat_hatoref)), assert, actual).
% Gittin.84b.15
commit(baraita_kol_hatnaim, holds(rabbi, pasul(get_shekatuv_bo_tnai)), assert, actual).
% Gittin.84b.15
commit(baraita_kol_hatnaim, holds(chachamim, principle(tnaei_haget, haposel_al_peh_posel_bichtav)), assert, actual).
% Gittin.84b.15
commit(baraita_kol_hatnaim, holds(chachamim, principle(tnaei_haget, sheeino_posel_al_peh_eino_posel_bichtav)), assert, actual).
% Gittin.84b.16
commit(r_zeira, holds(rabbi, gozrin_atu(al_menat, chutz)), assert, actual).
% Gittin.84b.16
commit(r_zeira, holds(chachamim, lo_gozrin_atu(al_menat, chutz)), assert, actual).
% Gittin.85a.1
commit(r_zeira, holds(rabbi, kasher(get_shekatuv_bo_al_menat_leachar_hatoref)), assert, actual).
% Gittin.85a.1
commit(r_zeira, holds(chachamim, kasher(get_shekatuv_bo_al_menat_leachar_hatoref)), assert, actual).
% Gittin.85a.2
commit(rava, holds(rabbi, gozrin_atu(tnai_leachar_hatoref, tnai_lifnei_hatoref)), assert, actual).
% Gittin.85a.2
commit(rava, holds(chachamim, lo_gozrin_atu(tnai_leachar_hatoref, tnai_lifnei_hatoref)), assert, actual).
% Gittin.85a.2
commit(rava, holds(rabbi, pasul(get_shekatuv_bo_al_menat_lifnei_hatoref)), assert, actual).
% Gittin.85a.2
commit(rava, holds(chachamim, pasul(get_shekatuv_bo_al_menat_lifnei_hatoref)), assert, actual).
% Gittin.85a.4
commit(avuha_derabbi_avin, holds(baraita_katav_get_al_tnai, din_baraita(get_shenichtav_al_tnai, divrei_hakol_pasul)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.85a.4 -- דברי הכל פסול?! והא מיפלג פליגי -- all agree it is invalid? But they dispute it! (the source given is the Sages' side of the dispute)
objection_against(din_baraita(get_shenichtav_al_tnai, divrei_hakol_pasul), obj_mifleg).
objection_kind(obj_mifleg, svara).
objection_by(obj_mifleg, r_zeira).
objection_source(obj_mifleg, p_al_menat_bichtav).
% Gittin.85a.6 -- ולימא: הרי זה פסול – ורבי -- let him correct it to 'it is invalid', and it is Rabbi's view
objection_against(girsa(baraita_katav_get_al_tnai, divrei_hakol_kasher), obj_veleima).
objection_kind(obj_veleima, svara).
objection_by(obj_veleima, stam_84b).
objection_source(obj_veleima, p_alt_girsa).
%   answered at Gittin.85a.6: תנא דברי הכל אתנייה -- the tanna taught him 'all agree'; 'valid' and 'invalid' he may confuse, 'it is' and 'all agree' he does not
objection_answered(obj_veleima, a_divrei_hakol_atnyei).
objection_answer_by(a_divrei_hakol_atnyei, stam_84b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.84b.12 -- פשיטא, כתבו בתוכו תנן -- it is obvious: 'he wrote it inside it' is what we learned
necessity_challenge(nusach(mishnat_ketavo_betocho, ketavo_betocho), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_84b).
%   answered at Gittin.84b.12: מהו דתימא הני מילי לאחר התורף, אבל לפני התורף אפילו על פה נמי פסול, קא משמע לן -- you might have said that this is only after the toref, but before it even an oral one invalidates
necessity_answered(nec_pshita, a_mahu_detema).
necessity_answer_kind(a_mahu_detema, kamashma_lan).
necessity_answer_by(a_mahu_detema, stam_84b).
necessity_teaches(a_mahu_detema, kasher(get_shehutna_al_peh_lifnei_hatoref)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.84b.11 -- תנן -- he points to the mishna's own words
support(nusach(mishnat_ketavo_betocho, ketavo_betocho), s_safra_tnan).
support_kind(s_safra_tnan, svara).
support_by(s_safra_tnan, rav_safra).
support_source(s_safra_tnan, p_m_ketavo).
% Gittin.84b.14 -- ואזדא רבא לטעמיה -- Rava follows his own reasoning: he had the writers silence the husband until the toref was written
support(pasul(get_shehutna_al_peh_lifnei_hatoref), s_azda_letaameih).
support_kind(s_azda_letaameih, svara).
support_by(s_azda_letaameih, stam_84b).
support_source(s_azda_letaameih, p_rava_shatiku).
% Gittin.85a.6 -- הרי זה בדברי הכל לא מיחלף ליה -- so 'all agree' is kept, and only 'invalid' is corrected
support(girsa(baraita_katav_get_al_tnai, divrei_hakol_kasher), s_ein_michalef).
support_kind(s_ein_michalef, svara).
support_by(s_ein_michalef, stam_84b).
support_source(s_ein_michalef, p_lo_michalef).
