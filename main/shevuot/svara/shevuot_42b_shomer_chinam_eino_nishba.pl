% Compiled from shevuot_42b_shomer_chinam_eino_nishba.svara.yaml by compile_svara.py
% sugya: shevuot_42b_shomer_chinam_eino_nishba  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_42b, mishnah).
voice(baraita_shomer_chinam_43a, baraita).
voice(stam_shevuot_42b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shomer_chinam_avadim).
gloss(p_mishna_shomer_chinam_avadim, 'the mishna: an unpaid bailee does not swear over slaves').
locus(p_mishna_shomer_chinam_avadim, 'Shevuot.42b.12').
content(p_mishna_shomer_chinam_avadim, din(shevuat_shomer_chinam_beavadim, eino_nishba)).
prop(p_mishna_shomer_chinam_shtarot).
gloss(p_mishna_shomer_chinam_shtarot, 'the mishna: an unpaid bailee does not swear over notes').
locus(p_mishna_shomer_chinam_shtarot, 'Shevuot.42b.12').
content(p_mishna_shomer_chinam_shtarot, din(shevuat_shomer_chinam_bishtarot, eino_nishba)).
prop(p_mishna_shomer_chinam_karkaot).
gloss(p_mishna_shomer_chinam_karkaot, 'the mishna: an unpaid bailee does not swear over land').
locus(p_mishna_shomer_chinam_karkaot, 'Shevuot.42b.12').
content(p_mishna_shomer_chinam_karkaot, din(shevuat_shomer_chinam_bekarkaot, eino_nishba)).
prop(p_mishna_shomer_chinam_hekdesh).
gloss(p_mishna_shomer_chinam_hekdesh, 'the mishna: an unpaid bailee does not swear over consecrated property').
locus(p_mishna_shomer_chinam_hekdesh, 'Shevuot.42b.12').
content(p_mishna_shomer_chinam_hekdesh, din(shevuat_shomer_chinam_behekdesh, eino_nishba)).
prop(p_ki_yiten_kesef_klal_uprat).
gloss(p_ki_yiten_kesef_klal_uprat, '\'if a man deliver to his neighbour\' is a generalisation, \'silver or vessels\' a detail, \'to guard\' generalised again (Shemot 22:6)').
locus(p_ki_yiten_kesef_klal_uprat, 'Shevuot.43a.1').
content(p_ki_yiten_kesef_klal_uprat, derasha_method(ki_yiten_ish_kesef_o_kelim_lishmor, klal_uprat_uklal)).
prop(p_ki_yiten_kesef_kaein_haprat).
gloss(p_ki_yiten_kesef_kaein_haprat, 'generalisation, detail, generalisation: you judge only what resembles the detail -- as the detail is movable and itself money, so anything movable and itself money').
locus(p_ki_yiten_kesef_kaein_haprat, 'Shevuot.43a.1').
content(p_ki_yiten_kesef_kaein_haprat, kaein_haprat(ki_yiten_ish_kesef_o_kelim_lishmor, davar_hamitaltel_vegufo_mamon)).
prop(p_yatzu_karkaot_shomer_chinam).
gloss(p_yatzu_karkaot_shomer_chinam, 'land is excluded, for it is not movable').
locus(p_yatzu_karkaot_shomer_chinam, 'Shevuot.43a.2').
content(p_yatzu_karkaot_shomer_chinam, reason(shevuat_shomer_chinam_bekarkaot, eino_mitaltel)).
prop(p_yatzu_avadim_shomer_chinam).
gloss(p_yatzu_avadim_shomer_chinam, 'slaves are excluded, for they are juxtaposed to land').
locus(p_yatzu_avadim_shomer_chinam, 'Shevuot.43a.2').
content(p_yatzu_avadim_shomer_chinam, reason(shevuat_shomer_chinam_beavadim, hukkeshu_lekarkaot)).
prop(p_yatzu_shtarot_shomer_chinam).
gloss(p_yatzu_shtarot_shomer_chinam, 'notes are excluded, for although movable they are not themselves money').
locus(p_yatzu_shtarot_shomer_chinam, 'Shevuot.43a.2').
content(p_yatzu_shtarot_shomer_chinam, reason(shevuat_shomer_chinam_bishtarot, ein_gufan_mamon)).
prop(p_hekdesh_reehu_shomer_chinam).
gloss(p_hekdesh_reehu_shomer_chinam, 'consecrated property [is excluded]: \'his neighbour\' is written').
locus(p_hekdesh_reehu_shomer_chinam, 'Shevuot.43a.2').
content(p_hekdesh_reehu_shomer_chinam, reason(shevuat_shomer_chinam_behekdesh, reehu_ktiv)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.42b.12
commit(matnitin_42b, din(shevuat_shomer_chinam_beavadim, eino_nishba), assert, actual).
% Shevuot.42b.12
commit(matnitin_42b, din(shevuat_shomer_chinam_bishtarot, eino_nishba), assert, actual).
% Shevuot.42b.12
commit(matnitin_42b, din(shevuat_shomer_chinam_bekarkaot, eino_nishba), assert, actual).
% Shevuot.42b.12
commit(matnitin_42b, din(shevuat_shomer_chinam_behekdesh, eino_nishba), assert, actual).
% Shevuot.43a.1
commit(baraita_shomer_chinam_43a, derasha_method(ki_yiten_ish_kesef_o_kelim_lishmor, klal_uprat_uklal), assert, actual).
% Shevuot.43a.1
commit(baraita_shomer_chinam_43a, kaein_haprat(ki_yiten_ish_kesef_o_kelim_lishmor, davar_hamitaltel_vegufo_mamon), assert, actual).
% Shevuot.43a.2
commit(baraita_shomer_chinam_43a, reason(shevuat_shomer_chinam_bekarkaot, eino_mitaltel), assert, actual).
% Shevuot.43a.2
commit(baraita_shomer_chinam_43a, reason(shevuat_shomer_chinam_beavadim, hukkeshu_lekarkaot), assert, actual).
% Shevuot.43a.2
commit(baraita_shomer_chinam_43a, reason(shevuat_shomer_chinam_bishtarot, ein_gufan_mamon), assert, actual).
% Shevuot.43a.2
commit(baraita_shomer_chinam_43a, reason(shevuat_shomer_chinam_behekdesh, reehu_ktiv), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.42b.20 -- מנא הני מילי? דתנו רבנן ... יצאו קרקעות שאין מטלטלין
support(din(shevuat_shomer_chinam_bekarkaot, eino_nishba), s_shomer_chinam_karkaot_baraita).
support_kind(s_shomer_chinam_karkaot_baraita, tanya_kevatei).
support_by(s_shomer_chinam_karkaot_baraita, stam_shevuot_42b).
support_source(s_shomer_chinam_karkaot_baraita, p_yatzu_karkaot_shomer_chinam).
% Shevuot.42b.20 -- מנא הני מילי? דתנו רבנן ... יצאו עבדים שהוקשו לקרקעות
support(din(shevuat_shomer_chinam_beavadim, eino_nishba), s_shomer_chinam_avadim_baraita).
support_kind(s_shomer_chinam_avadim_baraita, tanya_kevatei).
support_by(s_shomer_chinam_avadim_baraita, stam_shevuot_42b).
support_source(s_shomer_chinam_avadim_baraita, p_yatzu_avadim_shomer_chinam).
% Shevuot.42b.20 -- מנא הני מילי? דתנו רבנן ... יצאו שטרות שאף על פי שמטלטלין אין גופן ממון
support(din(shevuat_shomer_chinam_bishtarot, eino_nishba), s_shomer_chinam_shtarot_baraita).
support_kind(s_shomer_chinam_shtarot_baraita, tanya_kevatei).
support_by(s_shomer_chinam_shtarot_baraita, stam_shevuot_42b).
support_source(s_shomer_chinam_shtarot_baraita, p_yatzu_shtarot_shomer_chinam).
% Shevuot.42b.20 -- מנא הני מילי? דתנו רבנן ... הקדש -- ״רעהו״ כתיב
support(din(shevuat_shomer_chinam_behekdesh, eino_nishba), s_shomer_chinam_hekdesh_baraita).
support_kind(s_shomer_chinam_hekdesh_baraita, tanya_kevatei).
support_by(s_shomer_chinam_hekdesh_baraita, stam_shevuot_42b).
support_source(s_shomer_chinam_hekdesh_baraita, p_hekdesh_reehu_shomer_chinam).
% Shevuot.43a.2 -- יצאו -- excluded by the criterion 'movable and itself money': land is not movable
support(reason(shevuat_shomer_chinam_bekarkaot, eino_mitaltel), s_kaein_haprat_karkaot_shomer_chinam).
support_kind(s_kaein_haprat_karkaot_shomer_chinam, svara).
support_by(s_kaein_haprat_karkaot_shomer_chinam, baraita_shomer_chinam_43a).
support_source(s_kaein_haprat_karkaot_shomer_chinam, p_ki_yiten_kesef_kaein_haprat).
% Shevuot.43a.2 -- יצאו -- excluded by the criterion 'movable and itself money': notes are movable but not themselves money
support(reason(shevuat_shomer_chinam_bishtarot, ein_gufan_mamon), s_kaein_haprat_shtarot_shomer_chinam).
support_kind(s_kaein_haprat_shtarot_shomer_chinam, svara).
support_by(s_kaein_haprat_shtarot_shomer_chinam, baraita_shomer_chinam_43a).
support_source(s_kaein_haprat_shtarot_shomer_chinam, p_ki_yiten_kesef_kaein_haprat).
