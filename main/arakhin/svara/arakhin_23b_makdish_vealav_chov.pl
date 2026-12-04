% Compiled from arakhin_23b_makdish_vealav_chov.svara.yaml by compile_svara.py
% sugya: arakhin_23b_makdish_vealav_chov  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_23b8, mishnah).
voice(r_abbahu, amora).
voice(rsbg, tanna).
voice(baraita_rsbg_keneged, baraita).
voice(rav_sheshet, amora).
voice(rav_huna_bar_yehuda, amora).
voice(stam_23b9, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_govin_min_hahekdesh).
gloss(p_ein_govin_min_hahekdesh, 'one who consecrates his property while a wife\'s ketuba and a creditor\'s debt lie on it -- the woman cannot collect her ketuba from the consecrated property, nor the creditor his debt').
locus(p_ein_govin_min_hahekdesh, 'Arakhin.23b.8').
content(p_ein_govin_min_hahekdesh, din(makdish_nechasav_vealav_ketuba_uvaal_chov, ein_govin_min_hahekdesh)).
prop(p_hapodeh_podeh).
gloss(p_hapodeh_podeh, 'rather, the one who redeems redeems on condition of giving the woman her ketuba and the creditor his debt').
locus(p_hapodeh_podeh, 'Arakhin.23b.8').
content(p_hapodeh_podeh, din(makdish_nechasav_vealav_ketuba_uvaal_chov, hapodeh_podeh_al_menat_litten)).
prop(p_mosif_dinar).
gloss(p_mosif_dinar, 'if he consecrated ninety maneh and his debt was a hundred maneh, he adds a further dinar and redeems these properties on condition of giving the woman her ketuba and the creditor his debt').
locus(p_mosif_dinar, 'Arakhin.23b.8').
content(p_mosif_dinar, din(chovo_meruba_al_hekdesho, mosif_dinar_vepodeh)).
prop(p_abbahu_shelo_yomru).
gloss(p_abbahu_shelo_yomru, 'R\' Abbahu: [it is redeemed] so that people should not say consecrated property goes out without redemption').
locus(p_abbahu_shelo_yomru, 'Arakhin.23b.9').
content(p_abbahu_shelo_yomru, purpose(hapodeh_podeh_al_menat_litten, shelo_yomru_hekdesh_yotze_belo_pidyon)).
prop(p_matnitin_dla_ke_rsbg).
gloss(p_matnitin_dla_ke_rsbg, 'the mishna is not in accordance with Rabban Shimon ben Gamliel').
locus(p_matnitin_dla_ke_rsbg, 'Arakhin.23b.10').
content(p_matnitin_dla_ke_rsbg, not_follows_view_of(matnitin_makdish_vealav_chov, rsbg)).
prop(p_rsbg_keneged_podeh).
gloss(p_rsbg_keneged_podeh, 'RSBG: if his debt corresponded to his consecration, he redeems [it in this way]').
locus(p_rsbg_keneged_podeh, 'Arakhin.23b.10').
content(p_rsbg_keneged_podeh, din(chovo_keneged_hekdesho, podeh_al_menat_litten)).
prop(p_rsbg_veim_lav_eino_podeh).
gloss(p_rsbg_veim_lav_eino_podeh, 'and if not, he does not redeem [it in this way]').
locus(p_rsbg_veim_lav_eino_podeh, 'Arakhin.23b.11').
content(p_rsbg_veim_lav_eino_podeh, din(chovo_meruba_al_hekdesho, eino_podeh_al_menat_litten)).
prop(p_rav_sheshet_ad_palga).
gloss(p_rav_sheshet_ad_palga, 'and the Rabbis -- up to how much? Rav Sheshet: up to half').
locus(p_rav_sheshet_ad_palga, 'Arakhin.23b.11').
content(p_rav_sheshet_ad_palga, shiur(pidyon_al_menat_litten_lerabbanan, ad_palga)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.23b.8
commit(matnitin_23b8, din(makdish_nechasav_vealav_ketuba_uvaal_chov, ein_govin_min_hahekdesh), assert, actual).
% Arakhin.23b.8
commit(matnitin_23b8, din(makdish_nechasav_vealav_ketuba_uvaal_chov, hapodeh_podeh_al_menat_litten), assert, actual).
% Arakhin.23b.8
commit(matnitin_23b8, din(chovo_meruba_al_hekdesho, mosif_dinar_vepodeh), assert, actual).
% Arakhin.23b.9
commit(r_abbahu, purpose(hapodeh_podeh_al_menat_litten, shelo_yomru_hekdesh_yotze_belo_pidyon), assert, actual).
% Arakhin.23b.10
commit(stam_23b9, not_follows_view_of(matnitin_makdish_vealav_chov, rsbg), assert, actual).
% Arakhin.23b.10
commit(rsbg, din(chovo_keneged_hekdesho, podeh_al_menat_litten), assert, actual).
% Arakhin.23b.11
commit(rsbg, din(chovo_meruba_al_hekdesho, eino_podeh_al_menat_litten), assert, actual).
% Arakhin.23b.11 -- answers the stam's ורבנן עד כמה
commit(rav_sheshet, shiur(pidyon_al_menat_litten_lerabbanan, ad_palga), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_podeh_kshechovo_meruba, pidyon_hekdesh_kshechovo_meruba_al_hekdesho).
party(m_podeh_kshechovo_meruba, matnitin_23b8).
party(m_podeh_kshechovo_meruba, rsbg).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.23b.10
commit(baraita_rsbg_keneged, holds(rsbg, din(chovo_keneged_hekdesho, podeh_al_menat_litten)), assert, actual).
% Arakhin.23b.11
commit(baraita_rsbg_keneged, holds(rsbg, din(chovo_meruba_al_hekdesho, eino_podeh_al_menat_litten)), assert, actual).
% Arakhin.23b.11
commit(rav_huna_bar_yehuda, holds(rav_sheshet, shiur(pidyon_al_menat_litten_lerabbanan, ad_palga)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.23b.9 -- למה לי למימר הפודה פודה? -- why does the mishna need to say 'the one who redeems redeems' [rather than let the creditors take it]?
necessity_challenge(din(makdish_nechasav_vealav_ketuba_uvaal_chov, hapodeh_podeh_al_menat_litten), nec_hapodeh_lama_li).
necessity_kind(nec_hapodeh_lama_li, lama_li).
necessity_by(nec_hapodeh_lama_li, stam_23b9).
%   answered at Arakhin.23b.9: משום דרבי אבהו -- because of R' Abbahu's concern, that people should not say consecrated property goes out without redemption (answer kind kamashma_lan as nearest; the text's marker is משום דר' אבהו, see header)
necessity_answered(nec_hapodeh_lama_li, a_mishum_drabbi_abbahu).
necessity_answer_kind(a_mishum_drabbi_abbahu, kamashma_lan).
necessity_answer_by(a_mishum_drabbi_abbahu, stam_23b9).
necessity_teaches(a_mishum_drabbi_abbahu, purpose(hapodeh_podeh_al_menat_litten, shelo_yomru_hekdesh_yotze_belo_pidyon)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.23b.10 -- דתניא: RSBG -- if his debt corresponded to his consecration he redeems, and if not he does not; the mishna has him redeem even when the debt exceeds it
support(not_follows_view_of(matnitin_makdish_vealav_chov, rsbg), s_dtanya_rsbg_keneged).
support_kind(s_dtanya_rsbg_keneged, tanya_kevatei).
support_by(s_dtanya_rsbg_keneged, stam_23b9).
support_source(s_dtanya_rsbg_keneged, p_rsbg_veim_lav_eino_podeh).
