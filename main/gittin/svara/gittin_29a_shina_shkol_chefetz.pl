% Compiled from gittin_29a_shina_shkol_chefetz.svara.yaml by compile_svara.py
% sugya: gittin_29a_shina_shkol_chefetz  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(stam_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_tol_li).
gloss(p_m_tol_li, 'and if [the husband] said to him \'take for me such and such an item from her\', he shall not send it by the hand of another').
locus(p_m_tol_li, 'Gittin.29a.8').
content(p_m_tol_li, din(mevi_get_sheneemar_lo_tol_li_heimena_chefetz, lo_yeshalchenu_beyad_acher)).
prop(p_rl_kan_shana).
gloss(p_rl_kan_shana, 'Reish Lakish: here Rabbi taught that a borrower may not lend and a hirer may not hire out').
locus(p_rl_kan_shana, 'Gittin.29a.17').
content(p_rl_kan_shana, reading_of(matnitin_tol_li_heimena_chefetz, ein_shoel_mashil_veein_socher_maskir)).
prop(p_ry_lo_havei_gita).
gloss(p_ry_lo_havei_gita, 'R\' Yochanan: rather, [the clause teaches that] sometimes it is not even a bill of divorce').
locus(p_ry_lo_havei_gita, 'Gittin.29a.18').
content(p_ry_lo_havei_gita, reading_of(matnitin_tol_li_heimena_chefetz, zimnin_degita_nami_lo_havei)).
prop(p_ry_kemi_babayit).
gloss(p_ry_kemi_babayit, 'he is made as one to whom [the husband] said \'divorce her only in the house\', and he divorced her in the attic').
locus(p_ry_kemi_babayit, 'Gittin.29a.18').
content(p_ry_kemi_babayit, status_like(shaliach_sheshina_mitol_li_heimena_chefetz, omer_al_tegarshah_ela_babayit_vegershah_baaliyah)).
prop(p_ry_kemi_beyamin).
gloss(p_ry_kemi_beyamin, '[he is made as one to whom he said] \'divorce her only with the right [hand]\', and he divorced her with the left').
locus(p_ry_kemi_beyamin, 'Gittin.29a.18').
content(p_ry_kemi_beyamin, status_like(shaliach_sheshina_mitol_li_heimena_chefetz, omer_al_tegarshah_ela_beyamin_vegershah_bismol)).
prop(p_yahava_chefetz_kasher).
gloss(p_yahava_chefetz_kasher, 'where she went out to meet him and gave him the item, and then took the bill of divorce from him, it is a proper bill of divorce').
locus(p_yahava_chefetz_kasher, 'Gittin.29a.19').
content(p_yahava_chefetz_kasher, kasher(get_shenatna_chefetz_vehadar_natla_get)).
prop(p_pligi_shkol_vahadar).
gloss(p_pligi_shkol_vahadar, 'they dispute where he said to him \'take the item from her and then give her the bill of divorce\', and he went and gave her the bill of divorce and then took the item from her').
locus(p_pligi_shkol_vahadar, 'Gittin.29b.1').
content(p_pligi_shkol_vahadar, case_restriction(m_ry_rl_shina_shkol_chefetz, omer_shkol_chefetz_vahadar_hav_get_vehipech)).
prop(p_ry_posel_bo).
gloss(p_ry_posel_bo, 'R\' Yochanan invalidates it in him [the agent himself]').
locus(p_ry_posel_bo, 'Gittin.29b.1').
content(p_ry_posel_bo, pasul(get_shehikdimo_shaliach_lachefetz)).
prop(p_ry_posel_bishlucho).
gloss(p_ry_posel_bishlucho, 'R\' Yochanan: and all the more in his agent [the agent\'s agent]').
locus(p_ry_posel_bishlucho, 'Gittin.29b.1').
content(p_ry_posel_bishlucho, pasul(get_shehikdimo_shliach_hashaliach_lachefetz)).
prop(p_rl_machshir_bishlucho).
gloss(p_rl_machshir_bishlucho, 'Reish Lakish validates it in his agent [the agent\'s agent]').
locus(p_rl_machshir_bishlucho, 'Gittin.29b.1').
content(p_rl_machshir_bishlucho, kasher(get_shehikdimo_shliach_hashaliach_lachefetz)).
prop(p_rl_machshir_bo).
gloss(p_rl_machshir_bo, 'Reish Lakish: and all the more in him [the agent himself]').
locus(p_rl_machshir_bo, 'Gittin.29b.1').
content(p_rl_machshir_bo, kasher(get_shehikdimo_shaliach_lachefetz)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kasher: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.29a.8
commit(tanna_matnitin, din(mevi_get_sheneemar_lo_tol_li_heimena_chefetz, lo_yeshalchenu_beyad_acher), assert, actual).
% Gittin.29a.17
commit(reish_lakish, reading_of(matnitin_tol_li_heimena_chefetz, ein_shoel_mashil_veein_socher_maskir), assert, actual).
% Gittin.29a.18
commit(r_yochanan, reading_of(matnitin_tol_li_heimena_chefetz, zimnin_degita_nami_lo_havei), assert, actual).
% Gittin.29a.18
commit(r_yochanan, status_like(shaliach_sheshina_mitol_li_heimena_chefetz, omer_al_tegarshah_ela_babayit_vegershah_baaliyah), assert, actual).
% Gittin.29a.18
commit(r_yochanan, status_like(shaliach_sheshina_mitol_li_heimena_chefetz, omer_al_tegarshah_ela_beyamin_vegershah_bismol), assert, actual).
% Gittin.29a.19
commit(stam_29a, kasher(get_shenatna_chefetz_vehadar_natla_get), assert, actual).
% Gittin.29b.1
commit(stam_29a, case_restriction(m_ry_rl_shina_shkol_chefetz, omer_shkol_chefetz_vahadar_hav_get_vehipech), assert, actual).
% Gittin.29b.1
commit(r_yochanan, pasul(get_shehikdimo_shaliach_lachefetz), assert, actual).
% Gittin.29b.1 -- וכל שכן -- see middah kv_ry_bishlucho
commit(r_yochanan, pasul(get_shehikdimo_shliach_hashaliach_lachefetz), assert, actual).
% Gittin.29b.1
commit(reish_lakish, kasher(get_shehikdimo_shliach_hashaliach_lachefetz), assert, actual).
% Gittin.29b.1 -- וכל שכן -- see middah kv_rl_bo
commit(reish_lakish, kasher(get_shehikdimo_shaliach_lachefetz), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ry_rl_shina_shkol_chefetz, get_given_before_the_item_was_taken).
party(m_ry_rl_shina_shkol_chefetz, r_yochanan).
party(m_ry_rl_shina_shkol_chefetz, reish_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.29a.19
commit(stam_29a, holds(r_yochanan, kasher(get_shenatna_chefetz_vehadar_natla_get)), assert, actual).
% Gittin.29a.19
commit(stam_29a, holds(reish_lakish, kasher(get_shenatna_chefetz_vehadar_natla_get)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.29b.1 -- פוסל בו, וכל שכן בשלוחו -- invalid in the agent himself, all the more in his agent
schema_instance(kv_ry_bishlucho, kal_vachomer, psul_get_shehikdimo_shliach_hashaliach_lachefetz).
schema_holder(kv_ry_bishlucho, r_yochanan).
kv_lenient(kv_ry_bishlucho, netinat_get_al_yedei_shaliach).
kv_strict(kv_ry_bishlucho, netinat_get_al_yedei_shliach_hashaliach).
kv_property(kv_ry_bishlucho, psul_get_shehikdimo_lachefetz).
% Gittin.29b.1 -- מכשיר בשלוחו, וכל שכן בו -- valid in the agent's agent, all the more in him
schema_instance(kv_rl_bo, kal_vachomer, hechsher_get_shehikdimo_shaliach_lachefetz).
schema_holder(kv_rl_bo, reish_lakish).
kv_lenient(kv_rl_bo, netinat_get_al_yedei_shliach_hashaliach).
kv_strict(kv_rl_bo, netinat_get_al_yedei_shaliach).
kv_property(kv_rl_bo, hechsher_get_shehikdimo_lachefetz).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.29a.18 -- זו, אפילו תינוקות של בית רבן יודעים אותה! -- this, even schoolchildren know
necessity_challenge(reading_of(matnitin_tol_li_heimena_chefetz, ein_shoel_mashil_veein_socher_maskir), nec_afilu_tinokot).
necessity_kind(nec_afilu_tinokot, pshita).
necessity_by(nec_afilu_tinokot, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.29a.18 -- דנעשה כמי שאמר לו אל תגרשה אלא בבית, וגירשה בעלייה
support(reading_of(matnitin_tol_li_heimena_chefetz, zimnin_degita_nami_lo_havei), s_naaseh_kemi_babayit).
support_kind(s_naaseh_kemi_babayit, svara).
support_by(s_naaseh_kemi_babayit, r_yochanan).
support_source(s_naaseh_kemi_babayit, p_ry_kemi_babayit).
% Gittin.29a.18 -- אל תגרשה אלא בימין, וגירשה בשמאל
support(reading_of(matnitin_tol_li_heimena_chefetz, zimnin_degita_nami_lo_havei), s_naaseh_kemi_beyamin).
support_kind(s_naaseh_kemi_beyamin, svara).
support_by(s_naaseh_kemi_beyamin, r_yochanan).
support_source(s_naaseh_kemi_beyamin, p_ry_kemi_beyamin).
