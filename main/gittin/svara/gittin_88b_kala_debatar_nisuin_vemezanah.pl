% Compiled from gittin_88b_kala_debatar_nisuin_vemezanah.svara.yaml by compile_svara.py
% sugya: gittin_88b_kala_debatar_nisuin_vemezanah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_88b, mishnah).
voice(rav_ashi, amora).
voice(rava, amora).
voice(r_meir, tanna).
voice(r_akiva, tanna).
voice(r_yochanan_ben_nuri, tanna).
voice(stam_88b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mekudeshet).
gloss(p_m_mekudeshet, 'the mishna: if her name went out in the city as \'betrothed\', she is betrothed').
locus(p_m_mekudeshet, 'Gittin.88b.13').
content(p_m_mekudeshet, din_mishnah(yatza_shmah_mekudeshet, mekudeshet)).
prop(p_m_megoreshet).
gloss(p_m_megoreshet, 'the mishna: [if her name went out as] \'divorced\', she is divorced').
locus(p_m_megoreshet, 'Gittin.88b.13').
content(p_m_megoreshet, din_mishnah(yatza_shmah_megoreshet, megoreshet)).
prop(p_rav_ashi).
gloss(p_rav_ashi, 'Rav Ashi: any rumor that is after marriage, we are not concerned for it').
locus(p_rav_ashi, 'Gittin.88b.15').
content(p_rav_ashi, din(kol_shel_achar_nisuin, ein_chosheshin)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'this is what [the mishna] says: [her name went out as] \'betrothed and divorced\'').
locus(p_hachi_kaamar, 'Gittin.88b.16').
content(p_hachi_kaamar, reading_of(yatza_shmah_megoreshet, yatza_shmah_mekudeshet_umegoreshet)).
prop(p_mekudeshet_umegoreshet).
gloss(p_mekudeshet_umegoreshet, '[if her name went out as] \'betrothed and divorced\', she is divorced').
locus(p_mekudeshet_umegoreshet, 'Gittin.89a.1').
content(p_mekudeshet_umegoreshet, din(yatza_shmah_mekudeshet_umegoreshet, megoreshet)).
prop(p_kol_veshovro).
gloss(p_kol_veshovro, 'what is the reason? a rumor and its quittance with it').
locus(p_kol_veshovro, 'Gittin.89a.1').
content(p_kol_veshovro, reason(din_yatza_shmah_mekudeshet_umegoreshet, kol_veshovro_imo)).
prop(p_rava_mezanah).
gloss(p_rava_mezanah, 'Rava: if she got a name in the city as unchaste, we are not concerned for her').
locus(p_rava_mezanah, 'Gittin.89a.2').
content(p_rava_mezanah, din(yatza_shmah_mezanah, ein_chosheshin)).
prop(p_pritzuta).
gloss(p_pritzuta, 'what is the reason? it was mere loose conduct that they saw in her').
locus(p_pritzuta, 'Gittin.89a.2').
content(p_pritzuta, reason(din_yatza_shmah_mezanah, pritzuta_bealma_chazu_lah)).
prop(p_ketannaei).
gloss(p_ketannaei, '[this is] like [a dispute of] tannaim').
locus(p_ketannaei, 'Gittin.89a.3').
content(p_ketannaei, kehani_tannaei(din_yatza_shmah_mezanah, m_pritzut_bashuk)).
prop(p_rm_achla).
gloss(p_rm_achla, 'R\' Meir: if she ate in the market, she leaves [her husband]').
locus(p_rm_achla, 'Gittin.89a.3').
content(p_rm_achla, din(isha_sheachla_bashuk, tetze)).
prop(p_rm_girgera).
gloss(p_rm_girgera, 'R\' Meir: if she was gargera in the market, she leaves').
locus(p_rm_girgera, 'Gittin.89a.3').
content(p_rm_girgera, din(isha_shegirgera_bashuk, tetze)).
prop(p_rm_henika).
gloss(p_rm_henika, 'R\' Meir: if she nursed in the market, she leaves').
locus(p_rm_henika, 'Gittin.89a.3').
content(p_rm_henika, din(isha_shehenika_bashuk, tetze)).
prop(p_ra_mozrot).
gloss(p_ra_mozrot, 'R\' Akiva: from when the women who spin by moonlight talk about her').
locus(p_ra_mozrot, 'Gittin.89a.3').
content(p_ra_mozrot, case_restriction(yetziat_isha_al_pritzut_bashuk, nosot_venotnot_bah_mozrot_balevana)).
prop(p_im_ken).
gloss(p_im_ken, 'if so, you have not left a daughter of our father Abraham living with her husband').
locus(p_im_ken, 'Gittin.89a.4').
content(p_im_ken, consequence(yetziat_isha_al_siach_mozrot_balevana, ein_bat_leavraham_yoshevet_tachat_baalah)).
prop(p_lehalan_barur).
gloss(p_lehalan_barur, 'there it says \'by two witnesses or by three witnesses shall a davar stand\' (Deut 19:15): there it is a clear matter').
locus(p_lehalan_barur, 'Gittin.89a.4').
content(p_lehalan_barur, reading_of(yakum_davar, davar_barur)).
prop(p_davar_barur).
gloss(p_davar_barur, 'the Torah said \'for he found in her an unseemly davar\' (Deut 24:1): here too, a clear matter').
locus(p_davar_barur, 'Gittin.89a.4').
content(p_davar_barur, reading_of(ervat_davar, davar_barur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.88b.13
commit(matnitin_88b, din_mishnah(yatza_shmah_mekudeshet, mekudeshet), assert, actual).
% Gittin.88b.13
commit(matnitin_88b, din_mishnah(yatza_shmah_megoreshet, megoreshet), assert, actual).
% Gittin.88b.15
commit(rav_ashi, din(kol_shel_achar_nisuin, ein_chosheshin), assert, actual).
% Gittin.88b.16
commit(stam_88b, reading_of(yatza_shmah_megoreshet, yatza_shmah_mekudeshet_umegoreshet), assert, actual).
% Gittin.89a.1 -- the mishna's ruling as the stam restates it
commit(stam_88b, din(yatza_shmah_mekudeshet_umegoreshet, megoreshet), assert, actual).
% Gittin.89a.1
commit(stam_88b, reason(din_yatza_shmah_mekudeshet_umegoreshet, kol_veshovro_imo), assert, actual).
% Gittin.89a.2
commit(rava, din(yatza_shmah_mezanah, ein_chosheshin), assert, actual).
% Gittin.89a.2
commit(stam_88b, reason(din_yatza_shmah_mezanah, pritzuta_bealma_chazu_lah), assert, actual).
% Gittin.89a.3
commit(stam_88b, kehani_tannaei(din_yatza_shmah_mezanah, m_pritzut_bashuk), assert, actual).
% Gittin.89a.3
commit(r_meir, din(isha_sheachla_bashuk, tetze), assert, actual).
% Gittin.89a.3
commit(r_meir, din(isha_shegirgera_bashuk, tetze), assert, actual).
% Gittin.89a.3
commit(r_meir, din(isha_shehenika_bashuk, tetze), assert, actual).
% Gittin.89a.3
commit(r_akiva, case_restriction(yetziat_isha_al_pritzut_bashuk, nosot_venotnot_bah_mozrot_balevana), assert, actual).
% Gittin.89a.4 -- אמר לו ... אם כן, לא הנחת
commit(r_yochanan_ben_nuri, case_restriction(yetziat_isha_al_pritzut_bashuk, nosot_venotnot_bah_mozrot_balevana), deny, actual).
% Gittin.89a.4
commit(r_yochanan_ben_nuri, consequence(yetziat_isha_al_siach_mozrot_balevana, ein_bat_leavraham_yoshevet_tachat_baalah), assert, actual).
% Gittin.89a.4
commit(r_yochanan_ben_nuri, reading_of(yakum_davar, davar_barur), assert, actual).
% Gittin.89a.4
commit(r_yochanan_ben_nuri, reading_of(ervat_davar, davar_barur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_pritzut_bashuk, yetziat_isha_al_pritzut_bashuk).
party(m_pritzut_bashuk, r_meir).
party(m_pritzut_bashuk, r_akiva).
party(m_pritzut_bashuk, r_yochanan_ben_nuri).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.89a.4 -- 'davar' is said of divorce and 'davar' of witnesses: מה להלן דבר ברור, אף כאן דבר ברור
schema_instance(gs_davar_davar, gezera_shava, ervat_davar_davar_barur).
schema_holder(gs_davar_davar, r_yochanan_ben_nuri).
schema_source(gs_davar_davar, yakum_davar).
schema_target(gs_davar_davar, ervat_davar).
schema_factor(gs_davar_davar, davar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.88b.15 -- ואסרינן לה אגברא?! והא אמר רב אשי -- do we forbid her to her husband? but Rav Ashi said we are not concerned for a rumor after marriage
objection_against(din_mishnah(yatza_shmah_megoreshet, megoreshet), obj_asrinan).
objection_kind(obj_asrinan, svara).
objection_by(obj_asrinan, stam_88b).
objection_source(obj_asrinan, p_rav_ashi).
%   answered at Gittin.88b.16: הכי קאמר: ... מקודשת ומגורשת -- the clause is about one rumored betrothed and divorced (= p_hachi_kaamar, p_mekudeshet_umegoreshet)
objection_answered(obj_asrinan, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_88b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.89a.1 -- מאי טעמא? קול ושוברו עמו
support(din(yatza_shmah_mekudeshet_umegoreshet, megoreshet), s_kol_veshovro).
support_kind(s_kol_veshovro, svara).
support_by(s_kol_veshovro, stam_88b).
support_source(s_kol_veshovro, p_kol_veshovro).
% Gittin.89a.2 -- מאי טעמא? פריצותא בעלמא הוא דחזו לה
support(din(yatza_shmah_mezanah, ein_chosheshin), s_pritzuta).
support_kind(s_pritzuta, svara).
support_by(s_pritzuta, stam_88b).
support_source(s_pritzuta, p_pritzuta).
% Gittin.89a.4 -- אם כן, לא הנחת בת לאברהם אבינו -- the consequence he draws against R' Akiva, beside the verse
support(reading_of(ervat_davar, davar_barur), s_im_ken).
support_kind(s_im_ken, svara).
support_by(s_im_ken, r_yochanan_ben_nuri).
support_source(s_im_ken, p_im_ken).
% Gittin.89a.4 -- מה להלן דבר ברור, אף כאן דבר ברור (= gs_davar_davar)
support(reading_of(ervat_davar, davar_barur), s_mah_lehalan).
support_kind(s_mah_lehalan, svara).
support_by(s_mah_lehalan, r_yochanan_ben_nuri).
support_source(s_mah_lehalan, p_lehalan_barur).
