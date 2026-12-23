% Compiled from gittin_60b_bnei_nahara.svara.yaml by compile_svara.py
% sugya: gittin_60b_bnei_nahara  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_huna_bar_tachlifa, amora).
voice(rav_shimi_bar_ashi, amora).
voice(abaye, amora).
voice(ilai_denahara, community).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_tatai).
gloss(p_rav_tatai, 'Rav, of people on a river: the lower ones drink the water first').
locus(p_rav_tatai, 'Gittin.60b.9').
content(p_rav_tatai, din(kdimat_bnei_nahara, tatai_shatu_bereisha)).
prop(p_shmuel_ilai).
gloss(p_shmuel_ilai, 'Shmuel: the upper ones drink the water first').
locus(p_shmuel_ilai, 'Gittin.60b.9').
content(p_shmuel_ilai, din(kdimat_bnei_nahara, ilai_shatu_bereisha)).
prop(p_mezal_lo_pligi).
gloss(p_mezal_lo_pligi, 'where [the water] goes by itself, no one disputes').
locus(p_mezal_lo_pligi, 'Gittin.60b.10').
content(p_mezal_lo_pligi, undisputed(maya_demezal)).
prop(p_scope_miskar).
gloss(p_scope_miskar, 'where they dispute is about damming and irrigating').
locus(p_scope_miskar, 'Gittin.60b.10').
content(p_scope_miskar, dispute_scope(m_bnei_nahara, miskar_veashkoyei)).
prop(p_shmuel_taam).
gloss(p_shmuel_taam, 'Shmuel: the upper ones drink first, for they say: we are nearer').
locus(p_shmuel_taam, 'Gittin.60b.10').
content(p_shmuel_taam, reason(ilai_shatu_bereisha, ilai_mekarvei_tfei)).
prop(p_rav_taam).
gloss(p_rav_taam, 'Rav: the lower ones drink first, for they say: let the river go its straight way').
locus(p_rav_taam, 'Gittin.60b.10').
content(p_rav_taam, reason(tatai_shatu_bereisha, nahara_kipshatei_leizil)).
prop(p_bor_rishon).
gloss(p_bor_rishon, 'a pit that is near the water channel is filled first').
locus(p_bor_rishon, 'Gittin.59b.1').
content(p_bor_rishon, din_mishnah(bor_hakarov_laama, mitmale_rishon)).
prop(p_bor_darkei_shalom).
gloss(p_bor_darkei_shalom, 'that it is filled first is because of the ways of peace').
locus(p_bor_darkei_shalom, 'Gittin.59b.1').
content(p_bor_darkei_shalom, takana(bor_hakarov_laama_mitmale_rishon, darkei_shalom)).
prop(p_okimta_amah).
gloss(p_okimta_amah, 'Shmuel interpreted it according to Rav: of a channel that goes by the mouth of his pit').
locus(p_okimta_amah, 'Gittin.60b.11').
content(p_okimta_amah, okimta(mishnat_bor_hakarov_laama, amah_hamehalechet_al_pi_boro)).
prop(p_salka_sachar).
gloss(p_salka_sachar, '(you might have said) they can say to him: dam it, and irrigate by measure').
locus(p_salka_sachar, 'Gittin.60b.12').
content(p_salka_sachar, yachol_lomar(chaverav_shel_baal_habor, sechar_veashki_behindaza)).
prop(p_lo_matzu).
gloss(p_lo_matzu, 'it teaches us [that they cannot say to him: dam it, and irrigate by measure]').
locus(p_lo_matzu, 'Gittin.60b.12').
content(p_lo_matzu, eino_yachol_lomar(chaverav_shel_baal_habor, sechar_veashki_behindaza)).
prop(p_lo_itmar_hilchata).
gloss(p_lo_itmar_hilchata, 'Rav Huna bar Tachlifa: the halakha was not stated, not like the one master and not like the other').
locus(p_lo_itmar_hilchata, 'Gittin.60b.13').
content(p_lo_itmar_hilchata, verdict_absent(m_bnei_nahara)).
prop(p_kol_dealim).
gloss(p_kol_dealim, 'Rav Huna bar Tachlifa: now that the halakha was not stated like either master, whoever is stronger prevails').
locus(p_kol_dealim, 'Gittin.60b.13').
content(p_kol_dealim, din(bnei_nahara_delo_itmar_hilchata, kol_dealim_gavar)).
prop(p_bakasha_idana).
gloss(p_bakasha_idana, 'Rav Shimi bar Ashi to Abaye: let the master seat me [to study] at a set time').
locus(p_bakasha_idana, 'Gittin.60b.14').
content(p_bakasha_idana, requests(rav_shimi_bar_ashi, lotvan_mar_beidana)).
prop(p_abaye_idana).
gloss(p_abaye_idana, 'Abaye: I have a set time for myself').
locus(p_abaye_idana, 'Gittin.60b.14').
content(p_abaye_idana, has(abaye, idana_ledideih)).
prop(p_bakasha_leilya).
gloss(p_bakasha_leilya, 'Rav Shimi bar Ashi: then let the master seat me at night').
locus(p_bakasha_leilya, 'Gittin.60b.14').
content(p_bakasha_leilya, requests(rav_shimi_bar_ashi, lotvan_mar_beleilya)).
prop(p_abaye_maya).
gloss(p_abaye_maya, 'Abaye: I have water to irrigate with').
locus(p_abaye_maya, 'Gittin.60b.14').
content(p_abaye_maya, has(abaye, maya_leashkoyei)).
prop(p_hatzaa).
gloss(p_hatzaa, 'the arrangement: Rav Shimi bar Ashi irrigates for Abaye by day, and Abaye seats him at night').
locus(p_hatzaa, 'Gittin.60b.14').
content(p_hatzaa, exchange_for(hashkaat_sdot_abaye_bimama, yeshivat_rav_shimi_beleilya)).
prop(p_amar_leilai).
gloss(p_amar_leilai, 'he went to the upper ones and told them: the lower ones drink the water first').
locus(p_amar_leilai, 'Gittin.60b.15').
content(p_amar_leilai, maaseh(rav_shimi_bar_ashi, amar_leilai_tatai_shatu_bereisha)).
prop(p_amar_letatai).
gloss(p_amar_letatai, 'he went to the lower ones and told them: the upper ones drink the water first').
locus(p_amar_letatai, 'Gittin.60b.15').
content(p_amar_letatai, maaseh(rav_shimi_bar_ashi, amar_letatai_ilai_shatu_bereisha)).
prop(p_sachar_veashki).
gloss(p_sachar_veashki, 'meanwhile he dammed and irrigated').
locus(p_sachar_veashki, 'Gittin.60b.15').
content(p_sachar_veashki, maaseh(rav_shimi_bar_ashi, sachar_veashki)).
prop(p_kvei_trei).
gloss(p_kvei_trei, 'Abaye to Rav Shimi bar Ashi: you acted for me like two [authorities]').
locus(p_kvei_trei, 'Gittin.60b.15').
content(p_kvei_trei, acted_like(rav_shimi_bar_ashi, bei_trei)).
prop(p_lo_taam).
gloss(p_lo_taam, 'and Abaye did not taste the produce of that year').
locus(p_lo_taam, 'Gittin.60b.15').
content(p_lo_taam, maaseh(abaye, lo_taam_perei_hahi_shata)).
prop(p_karu).
gloss(p_karu, 'the people of Bei Charmakh went and dug at the head of the Shanvata').
locus(p_karu, 'Gittin.60b.16').
content(p_karu, maaseh(bnei_bei_charmakh, karu_bereisha_deshanvata)).
prop(p_ahadruha).
gloss(p_ahadruha, 'and they brought it around and let it out at the end of the river').
locus(p_ahadruha, 'Gittin.60b.16').
content(p_ahadruha, maaseh(bnei_bei_charmakh, ahadruha_leshilhei_nahara)).
prop(p_matkil).
gloss(p_matkil, 'the upper ones to Abaye: it is damaging our river').
locus(p_matkil, 'Gittin.60b.16').
content(p_matkil, mazik(kriyat_bnei_bei_charmakh, nahara_deilai)).
prop(p_kru_tfei).
gloss(p_kru_tfei, 'Abaye: dig with them a little more').
locus(p_kru_tfei, 'Gittin.60b.16').
content(p_kru_tfei, instructs(abaye, kru_bahadaihu_tfei_purta)).
prop(p_yavshi).
gloss(p_yavshi, 'the upper ones: our pits dry up').
locus(p_yavshi, 'Gittin.60b.16').
content(p_yavshi, yavesh(pirei_deilai)).
prop(p_siliku).
gloss(p_siliku, 'Abaye: go, remove yourselves from there').
locus(p_siliku, 'Gittin.60b.16').
content(p_siliku, instructs(abaye, siliku_nafshaichu_mehatam)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rav_tatai vs p_shmuel_ilai
incompatible_content(din(kdimat_bnei_nahara, tatai_shatu_bereisha), din(kdimat_bnei_nahara, ilai_shatu_bereisha)).
% instructs: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.60b.9
commit(rav, din(kdimat_bnei_nahara, tatai_shatu_bereisha), assert, actual).
% Gittin.60b.9
commit(shmuel, din(kdimat_bnei_nahara, ilai_shatu_bereisha), assert, actual).
% Gittin.60b.10
commit(stam_60b, undisputed(maya_demezal), assert, actual).
% Gittin.60b.10
commit(stam_60b, dispute_scope(m_bnei_nahara, miskar_veashkoyei), assert, actual).
% Gittin.60b.10
commit(shmuel, reason(ilai_shatu_bereisha, ilai_mekarvei_tfei), assert, actual).
% Gittin.60b.10
commit(rav, reason(tatai_shatu_bereisha, nahara_kipshatei_leizil), assert, actual).
% Gittin.60b.11
commit(tanna_matnitin, din_mishnah(bor_hakarov_laama, mitmale_rishon), assert, actual).
% Gittin.60b.11
commit(tanna_matnitin, takana(bor_hakarov_laama_mitmale_rishon, darkei_shalom), assert, actual).
% Gittin.60b.11 -- תרגמה שמואל אליבא דרב
commit(shmuel, okimta(mishnat_bor_hakarov_laama, amah_hamehalechet_al_pi_boro), assert, aliba(rav)).
% Gittin.60b.12 -- מהו דתימא
commit(stam_60b, yachol_lomar(chaverav_shel_baal_habor, sechar_veashki_behindaza), entertain, actual).
% Gittin.60b.12 -- קא משמע לן: what the clause teaches on Shmuel's interpretation
commit(stam_60b, eino_yachol_lomar(chaverav_shel_baal_habor, sechar_veashki_behindaza), assert, aliba(rav)).
% Gittin.60b.13
commit(rav_huna_bar_tachlifa, verdict_absent(m_bnei_nahara), assert, actual).
% Gittin.60b.13
commit(rav_huna_bar_tachlifa, din(bnei_nahara_delo_itmar_hilchata, kol_dealim_gavar), assert, actual).
% Gittin.60b.14
commit(rav_shimi_bar_ashi, requests(rav_shimi_bar_ashi, lotvan_mar_beidana), assert, actual).
% Gittin.60b.14
commit(abaye, has(abaye, idana_ledideih), assert, actual).
% Gittin.60b.14
commit(rav_shimi_bar_ashi, requests(rav_shimi_bar_ashi, lotvan_mar_beleilya), assert, actual).
% Gittin.60b.14
commit(abaye, has(abaye, maya_leashkoyei), assert, actual).
% Gittin.60b.14
commit(rav_shimi_bar_ashi, exchange_for(hashkaat_sdot_abaye_bimama, yeshivat_rav_shimi_beleilya), assert, actual).
% Gittin.60b.14 -- אמר ליה: לחיי
commit(abaye, exchange_for(hashkaat_sdot_abaye_bimama, yeshivat_rav_shimi_beleilya), assert, actual).
% Gittin.60b.15
commit(stam_60b, maaseh(rav_shimi_bar_ashi, amar_leilai_tatai_shatu_bereisha), assert, actual).
% Gittin.60b.15
commit(stam_60b, maaseh(rav_shimi_bar_ashi, amar_letatai_ilai_shatu_bereisha), assert, actual).
% Gittin.60b.15
commit(stam_60b, maaseh(rav_shimi_bar_ashi, sachar_veashki), assert, actual).
% Gittin.60b.15
commit(abaye, acted_like(rav_shimi_bar_ashi, bei_trei), assert, actual).
% Gittin.60b.15
commit(stam_60b, maaseh(abaye, lo_taam_perei_hahi_shata), assert, actual).
% Gittin.60b.16
commit(stam_60b, maaseh(bnei_bei_charmakh, karu_bereisha_deshanvata), assert, actual).
% Gittin.60b.16
commit(stam_60b, maaseh(bnei_bei_charmakh, ahadruha_leshilhei_nahara), assert, actual).
% Gittin.60b.16
commit(ilai_denahara, mazik(kriyat_bnei_bei_charmakh, nahara_deilai), assert, actual).
% Gittin.60b.16
commit(abaye, instructs(abaye, kru_bahadaihu_tfei_purta), assert, actual).
% Gittin.60b.16
commit(ilai_denahara, yavesh(pirei_deilai), assert, actual).
% Gittin.60b.16
commit(abaye, instructs(abaye, siliku_nafshaichu_mehatam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bnei_nahara, kdimat_bnei_nahara).
party(m_bnei_nahara, rav).
party(m_bnei_nahara, shmuel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.60b.11 -- תנן: בור הקרוב לאמה, מתמלא ראשון -- but we learned that the pit near the channel is filled first
objection_against(din(kdimat_bnei_nahara, tatai_shatu_bereisha), obj_tnan_bor).
objection_kind(obj_tnan_bor, tnan).
objection_by(obj_tnan_bor, stam_60b).
objection_source(obj_tnan_bor, p_bor_rishon).
%   answered at Gittin.60b.11: תרגמה שמואל אליבא דרב: באמה המתהלכת על פי בורו -- the mishna speaks of a channel that goes by the mouth of his pit (= p_okimta_amah)
objection_answered(obj_tnan_bor, ans_tirgema_shmuel).
objection_answer_by(ans_tirgema_shmuel, shmuel).
% Gittin.60b.16 -- קא יבשי פירין -- our pits dry up (unanswered; Abaye gives another instruction)
objection_against(instructs(abaye, kru_bahadaihu_tfei_purta), obj_yavshi).
objection_kind(obj_yavshi, svara).
objection_by(obj_yavshi, ilai_denahara).
objection_source(obj_yavshi, p_yavshi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.60b.12 -- אי הכי, מאי למימרא? -- if so, what is there to say?
necessity_challenge(din_mishnah(bor_hakarov_laama, mitmale_rishon), nec_mai_lemeimra).
necessity_kind(nec_mai_lemeimra, mai_kamashma_lan).
necessity_by(nec_mai_lemeimra, stam_60b).
%   answered at Gittin.60b.12: מהו דתימא, מצי אמרי ליה: סכר מיסכר, ואשקי בהינדזא; קא משמע לן -- you might have said they can tell him to dam it and irrigate by measure (= p_salka_sachar); it teaches us [that they cannot]
necessity_answered(nec_mai_lemeimra, ans_mahu_detima_sachar).
necessity_answer_kind(ans_mahu_detima_sachar, kamashma_lan).
necessity_answer_by(ans_mahu_detima_sachar, stam_60b).
necessity_teaches(ans_mahu_detima_sachar, eino_yachol_lomar(chaverav_shel_baal_habor, sechar_veashki_behindaza)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.60b.13 -- השתא דלא איתמר הלכתא לא כמר ולא כמר -- now that the halakha was not stated like either master
support(din(bnei_nahara_delo_itmar_hilchata, kol_dealim_gavar), s_hashta_delo_itmar).
support_kind(s_hashta_delo_itmar, svara).
support_by(s_hashta_delo_itmar, rav_huna_bar_tachlifa).
support_source(s_hashta_delo_itmar, p_lo_itmar_hilchata).
