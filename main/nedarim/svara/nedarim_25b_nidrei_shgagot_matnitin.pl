% Compiled from nedarim_25b_nidrei_shgagot_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_25b_nidrei_shgagot_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_im_achalti).
gloss(p_im_achalti, 'vows of error: [he vowed] \'if I ate and if I drank\', and he remembered that he had eaten and drunk').
locus(p_im_achalti, 'Nedarim.25b.1').
content(p_im_achalti, example_of(nadar_im_achalti_veim_shatiti_venizkar, nidrei_shgagot)).
prop(p_sheani_ochel).
gloss(p_sheani_ochel, '[he vowed] \'that I eat and that I drink\', and he forgot and ate and drank').
locus(p_sheani_ochel, 'Nedarim.25b.1').
content(p_sheani_ochel, example_of(nadar_sheani_ochel_vesheani_shoteh_veshachach, nidrei_shgagot)).
prop(p_ishti_ganva).
gloss(p_ishti_ganva, 'he said: konam, my wife\'s benefit from me, for she stole my purse -- and it became known that she had not stolen').
locus(p_ishti_ganva, 'Nedarim.25b.1').
content(p_ishti_ganva, example_of(konam_ishti_neheneit_li_sheganva_venoda_shelo_ganva, nidrei_shgagot)).
prop(p_ishti_hikta).
gloss(p_ishti_hikta, 'he said: konam, my wife\'s benefit from me, for she hit my son -- and it became known that she had not hit him').
locus(p_ishti_hikta, 'Nedarim.25b.1').
content(p_ishti_hikta, example_of(konam_ishti_neheneit_li_shehikta_venoda_shelo_hikta, nidrei_shgagot)).
prop(p_teenim_case).
gloss(p_teenim_case, 'the case: he saw them eating figs and said \'they are to you a korban\', and they were found to be his father and brothers, and others were with them').
locus(p_teenim_case, 'Nedarim.25b.2').
prop(p_aviv_veachiv_mutarin).
gloss(p_aviv_veachiv_mutarin, 'his father and brothers are permitted').
locus(p_aviv_veachiv_mutarin, 'Nedarim.25b.2').
content(p_aviv_veachiv_mutarin, din(aviv_veachiv_ochlei_teenim_sheneder_bahem, mutar)).
prop(p_bs_acherim_asurin).
gloss(p_bs_acherim_asurin, 'Beit Shammai: and those with them are forbidden').
locus(p_bs_acherim_asurin, 'Nedarim.25b.2').
content(p_bs_acherim_asurin, din(acherim_sheim_aviv_veachiv_beneder_teenim, asur)).
prop(p_bh_acherim_mutarin).
gloss(p_bh_acherim_mutarin, 'Beit Hillel: these and those are permitted -- the others too').
locus(p_bh_acherim_mutarin, 'Nedarim.25b.2').
content(p_bh_acherim_mutarin, din(acherim_sheim_aviv_veachiv_beneder_teenim, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.25b.1
commit(matnitin, example_of(nadar_im_achalti_veim_shatiti_venizkar, nidrei_shgagot), assert, actual).
% Nedarim.25b.1
commit(matnitin, example_of(nadar_sheani_ochel_vesheani_shoteh_veshachach, nidrei_shgagot), assert, actual).
% Nedarim.25b.1
commit(matnitin, example_of(konam_ishti_neheneit_li_sheganva_venoda_shelo_ganva, nidrei_shgagot), assert, actual).
% Nedarim.25b.1
commit(matnitin, example_of(konam_ishti_neheneit_li_shehikta_venoda_shelo_hikta, nidrei_shgagot), assert, actual).
% Nedarim.25b.2
commit(matnitin, p_teenim_case, assert, actual).
% Nedarim.25b.2
commit(beit_shammai, din(aviv_veachiv_ochlei_teenim_sheneder_bahem, mutar), assert, actual).
% Nedarim.25b.2
commit(beit_shammai, din(acherim_sheim_aviv_veachiv_beneder_teenim, asur), assert, actual).
% Nedarim.25b.2 -- אלו ואלו מותרין
commit(beit_hillel, din(aviv_veachiv_ochlei_teenim_sheneder_bahem, mutar), assert, actual).
% Nedarim.25b.2
commit(beit_hillel, din(acherim_sheim_aviv_veachiv_beneder_teenim, mutar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_acherim_beneder_teenim, acherim_sheim_aviv_veachiv_beneder_teenim).
party(m_acherim_beneder_teenim, beit_shammai).
party(m_acherim_beneder_teenim, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.25b.2
commit(matnitin, holds(beit_shammai, din(aviv_veachiv_ochlei_teenim_sheneder_bahem, mutar)), assert, actual).
% Nedarim.25b.2
commit(matnitin, holds(beit_shammai, din(acherim_sheim_aviv_veachiv_beneder_teenim, asur)), assert, actual).
% Nedarim.25b.2
commit(matnitin, holds(beit_hillel, din(aviv_veachiv_ochlei_teenim_sheneder_bahem, mutar)), assert, actual).
% Nedarim.25b.2
commit(matnitin, holds(beit_hillel, din(acherim_sheim_aviv_veachiv_beneder_teenim, mutar)), assert, actual).
