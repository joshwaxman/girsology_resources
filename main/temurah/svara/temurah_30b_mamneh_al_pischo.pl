% Compiled from temurah_30b_mamneh_al_pischo.svara.yaml by compile_svara.py
% sugya: temurah_30b_mamneh_al_pischo  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_30b, mishnah).
voice(stam_temurah_30b_mamneh, stam).
voice(rav_hoshaya, amora).
voice(tanna_kamma_mihyot_miseh, tanna).
voice(rebbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mukdashin_mutarin).
gloss(p_mishna_mukdashin_mutarin, 'the mishna: if he gave her consecrated animals, they are permitted').
locus(p_mishna_mukdashin_mutarin, 'Temurah.30b.8').
content(p_mishna_mukdashin_mutarin, din(mukdashin_shenitnu_beetnan, mutar)).
prop(p_havah_amina_mukdashin_etnan).
gloss(p_havah_amina_mukdashin_etnan, 'the reason is that the verse excluded them; had the verse not excluded them, I would say that when he gives her consecrated animals, etnan and mechir take effect on them?').
locus(p_havah_amina_mukdashin_etnan, 'Temurah.30b.18').
content(p_havah_amina_mukdashin_etnan, havah_amina(mukdashin_shenitnu_beetnan, etnan_chal)).
prop(p_lav_mamona).
gloss(p_lav_mamona, 'but it is not [his] property!').
locus(p_lav_mamona, 'Temurah.30b.18').
content(p_lav_mamona, din(mukdashin, lav_mamono)).
prop(p_okimta_mamneh_al_pischo).
gloss(p_okimta_mamneh_al_pischo, 'Rav Hoshaya: [the case is] one who registers [her] on his Paschal offering').
locus(p_okimta_mamneh_al_pischo, 'Temurah.30b.19').
content(p_okimta_mamneh_al_pischo, okimta(mishnat_etnan_mukdashin, mamneh_zona_al_pischo)).
prop(p_rebbi_hi).
gloss(p_rebbi_hi, 'Rav Hoshaya: and it is Rebbi\'s').
locus(p_rebbi_hi, 'Temurah.30b.19').
content(p_rebbi_hi, follows_view_of(mishnat_etnan_mukdashin, rebbi)).
prop(p_tk_hachayehu_miseh).
gloss(p_tk_hachayehu_miseh, '\'and if the household be too small for a lamb\' (Ex 12:4) -- sustain him from the lamb').
locus(p_tk_hachayehu_miseh, 'Temurah.30b.20').
content(p_tk_hachayehu_miseh, teaches(miheyot_miseh, hachayehu_miseh)).
prop(p_tk_mikdei_achila).
gloss(p_tk_mikdei_achila, '[if he lacks] the means for eating').
locus(p_tk_mikdei_achila, 'Temurah.30b.20').
content(p_tk_mikdei_achila, din(mamneh_al_pischo_mikdei_achila, mutar)).
prop(p_tk_lo_mikdei_mikach).
gloss(p_tk_lo_mikdei_mikach, 'but not [if he lacks] the means for purchases').
locus(p_tk_lo_mikdei_mikach, 'Temurah.30b.20').
content(p_tk_lo_mikdei_mikach, din(mamneh_al_pischo_mikdei_mikach, asur)).
prop(p_rebbi_af_mikdei_mikach).
gloss(p_rebbi_af_mikdei_mikach, 'Rebbi: even for purchases -- if he lacks, he registers others with him on his Pesach and his chagiga').
locus(p_rebbi_af_mikdei_mikach, 'Temurah.30b.21').
content(p_rebbi_af_mikdei_mikach, din(mamneh_al_pischo_mikdei_mikach, mutar)).
prop(p_maot_chullin).
gloss(p_maot_chullin, 'Rebbi: and his money is chullin').
locus(p_maot_chullin, 'Temurah.30b.21').
content(p_maot_chullin, din(maot_mamneh_al_pischo, chullin)).
prop(p_al_menat_ken).
gloss(p_al_menat_ken, 'Rebbi: for on this condition Israel consecrated their Paschal offerings').
locus(p_al_menat_ken, 'Temurah.30b.21').
content(p_al_menat_ken, reason(maot_mamneh_al_pischo_chullin, al_menat_ken_hikdishu_pischeihen)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rebbi_af_mikdei_mikach vs p_tk_lo_mikdei_mikach
incompatible_content(din(mamneh_al_pischo_mikdei_mikach, mutar), din(mamneh_al_pischo_mikdei_mikach, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.30b.8
commit(matnitin_temurah_30b, din(mukdashin_shenitnu_beetnan, mutar), assert, actual).
% Temurah.30b.18 -- the stam's inference from the derasha: טעמא דמעטינהו קרא
commit(stam_temurah_30b_mamneh, havah_amina(mukdashin_shenitnu_beetnan, etnan_chal), assert, actual).
% Temurah.30b.18
commit(stam_temurah_30b_mamneh, din(mukdashin, lav_mamono), assert, actual).
% Temurah.30b.19
commit(rav_hoshaya, okimta(mishnat_etnan_mukdashin, mamneh_zona_al_pischo), assert, actual).
% Temurah.30b.19
commit(rav_hoshaya, follows_view_of(mishnat_etnan_mukdashin, rebbi), assert, actual).
% Temurah.30b.20
commit(tanna_kamma_mihyot_miseh, teaches(miheyot_miseh, hachayehu_miseh), assert, actual).
% Temurah.30b.20
commit(tanna_kamma_mihyot_miseh, din(mamneh_al_pischo_mikdei_achila, mutar), assert, actual).
% Temurah.30b.20
commit(tanna_kamma_mihyot_miseh, din(mamneh_al_pischo_mikdei_mikach, asur), assert, actual).
% Temurah.30b.21
commit(rebbi, din(mamneh_al_pischo_mikdei_mikach, mutar), assert, actual).
% Temurah.30b.21
commit(rebbi, din(maot_mamneh_al_pischo, chullin), assert, actual).
% Temurah.30b.21
commit(rebbi, reason(maot_mamneh_al_pischo_chullin, al_menat_ken_hikdishu_pischeihen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tk_rebbi_mikdei_mikach, mamneh_al_pischo_mikdei_mikach).
party(m_tk_rebbi_mikdei_mikach, tanna_kamma_mihyot_miseh).
party(m_tk_rebbi_mikdei_mikach, rebbi).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.30b.17 -- if birds, which a blemish does not disqualify, take etnan and mechir, consecrated animals, which a blemish disqualifies, surely do
schema_instance(kv_mukdashin_etnan_chal, kal_vachomer, mukdashin_etnan_chal).
schema_holder(kv_mukdashin_etnan_chal, stam_temurah_30b_mamneh).
kv_lenient(kv_mukdashin_etnan_chal, ofot).
kv_strict(kv_mukdashin_etnan_chal, mukdashin).
kv_property(kv_mukdashin_etnan_chal, etnan_umechir_chal).
%   defeater at Temurah.30b.17: תלמוד לומר ״לכל נדר״ -- להוציא את הנדור: excluding what is already vowed
scriptural_exclusion(kv_mukdashin_etnan_chal, miut_lechol_neder_prat_lindor).
exclusion_verse(miut_lechol_neder_prat_lindor, 'דברים כג,יט').

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.30b.18 -- but consecrated animals are not his property -- how could etnan and mechir take effect on them even without the verse?
objection_against(havah_amina(mukdashin_shenitnu_beetnan, etnan_chal), obj_lav_mamona).
objection_kind(obj_lav_mamona, svara).
objection_by(obj_lav_mamona, stam_temurah_30b_mamneh).
objection_source(obj_lav_mamona, p_lav_mamona).
%   answered at Temurah.30b.19: בממנה על פסחו, ורבי היא (= p_okimta_mamneh_al_pischo, p_rebbi_hi)
objection_answered(obj_lav_mamona, ans_hoshaya_mamneh_al_pischo).
objection_answer_by(ans_hoshaya_mamneh_al_pischo, rav_hoshaya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.30b.19 -- דתניא: ״ואם ימעט הבית מהיות משה״... רבי אומר: אף מכדי מקח... ומעותיו חולין, שעל מנת כן הקדישו ישראל פסחיהן
support(follows_view_of(mishnat_etnan_mukdashin, rebbi), s_detanya_mihyot_miseh).
support_kind(s_detanya_mihyot_miseh, svara).
support_by(s_detanya_mihyot_miseh, rav_hoshaya).
support_source(s_detanya_mihyot_miseh, p_al_menat_ken).
