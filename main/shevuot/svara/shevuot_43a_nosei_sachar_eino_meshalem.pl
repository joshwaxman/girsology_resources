% Compiled from shevuot_43a_nosei_sachar_eino_meshalem.svara.yaml by compile_svara.py
% sugya: shevuot_43a_nosei_sachar_eino_meshalem  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_42b, mishnah).
voice(baraita_nosei_sachar_43a, baraita).
voice(stam_shevuot_43a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_nosei_sachar_avadim).
gloss(p_mishna_nosei_sachar_avadim, 'the mishna: a paid bailee does not pay [for the loss or theft of] slaves').
locus(p_mishna_nosei_sachar_avadim, 'Shevuot.42b.12').
content(p_mishna_nosei_sachar_avadim, din(tashlumei_nosei_sachar_beavadim, eino_meshalem)).
prop(p_mishna_nosei_sachar_shtarot).
gloss(p_mishna_nosei_sachar_shtarot, 'the mishna: a paid bailee does not pay [for the loss or theft of] notes').
locus(p_mishna_nosei_sachar_shtarot, 'Shevuot.42b.12').
content(p_mishna_nosei_sachar_shtarot, din(tashlumei_nosei_sachar_bishtarot, eino_meshalem)).
prop(p_mishna_nosei_sachar_karkaot).
gloss(p_mishna_nosei_sachar_karkaot, 'the mishna: a paid bailee does not pay [for] land').
locus(p_mishna_nosei_sachar_karkaot, 'Shevuot.42b.12').
content(p_mishna_nosei_sachar_karkaot, din(tashlumei_nosei_sachar_bekarkaot, eino_meshalem)).
prop(p_mishna_nosei_sachar_hekdesh).
gloss(p_mishna_nosei_sachar_hekdesh, 'the mishna: a paid bailee does not pay [for the loss or theft of] consecrated property').
locus(p_mishna_nosei_sachar_hekdesh, 'Shevuot.42b.12').
content(p_mishna_nosei_sachar_hekdesh, din(tashlumei_nosei_sachar_behekdesh, eino_meshalem)).
prop(p_ki_yiten_chamor_klal_uprat).
gloss(p_ki_yiten_chamor_klal_uprat, '\'if a man deliver to his neighbour\' is a generalisation, \'a donkey or an ox or a sheep\' a detail, \'or any animal to guard\' generalised again (Shemot 22:9)').
locus(p_ki_yiten_chamor_klal_uprat, 'Shevuot.43a.3').
content(p_ki_yiten_chamor_klal_uprat, derasha_method(ki_yiten_ish_chamor_o_shor_lishmor, klal_uprat_uklal)).
prop(p_ki_yiten_chamor_kaein_haprat).
gloss(p_ki_yiten_chamor_kaein_haprat, '[given only by כו׳:] generalisation, detail, generalisation -- you judge only what resembles the detail, anything movable and itself money').
locus(p_ki_yiten_chamor_kaein_haprat, 'Shevuot.43a.3').
content(p_ki_yiten_chamor_kaein_haprat, kaein_haprat(ki_yiten_ish_chamor_o_shor_lishmor, davar_hamitaltel_vegufo_mamon)).
prop(p_yatzu_karkaot_nosei_sachar).
gloss(p_yatzu_karkaot_nosei_sachar, '[given only by כו׳ ... עד:] land is excluded, for it is not movable').
locus(p_yatzu_karkaot_nosei_sachar, 'Shevuot.43a.3').
content(p_yatzu_karkaot_nosei_sachar, reason(tashlumei_nosei_sachar_bekarkaot, eino_mitaltel)).
prop(p_yatzu_avadim_nosei_sachar).
gloss(p_yatzu_avadim_nosei_sachar, '[given only by כו׳ ... עד:] slaves are excluded, for they are juxtaposed to land').
locus(p_yatzu_avadim_nosei_sachar, 'Shevuot.43a.3').
content(p_yatzu_avadim_nosei_sachar, reason(tashlumei_nosei_sachar_beavadim, hukkeshu_lekarkaot)).
prop(p_yatzu_shtarot_nosei_sachar).
gloss(p_yatzu_shtarot_nosei_sachar, '[given only by כו׳ ... עד:] notes are excluded, for although movable they are not themselves money').
locus(p_yatzu_shtarot_nosei_sachar, 'Shevuot.43a.3').
content(p_yatzu_shtarot_nosei_sachar, reason(tashlumei_nosei_sachar_bishtarot, ein_gufan_mamon)).
prop(p_hekdesh_reehu_nosei_sachar).
gloss(p_hekdesh_reehu_nosei_sachar, 'consecrated property [is excluded]: \'his neighbour\' is written').
locus(p_hekdesh_reehu_nosei_sachar, 'Shevuot.43a.3').
content(p_hekdesh_reehu_nosei_sachar, reason(tashlumei_nosei_sachar_behekdesh, reehu_ktiv)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.42b.12
commit(matnitin_42b, din(tashlumei_nosei_sachar_beavadim, eino_meshalem), assert, actual).
% Shevuot.42b.12
commit(matnitin_42b, din(tashlumei_nosei_sachar_bishtarot, eino_meshalem), assert, actual).
% Shevuot.42b.12
commit(matnitin_42b, din(tashlumei_nosei_sachar_bekarkaot, eino_meshalem), assert, actual).
% Shevuot.42b.12
commit(matnitin_42b, din(tashlumei_nosei_sachar_behekdesh, eino_meshalem), assert, actual).
% Shevuot.43a.3
commit(baraita_nosei_sachar_43a, derasha_method(ki_yiten_ish_chamor_o_shor_lishmor, klal_uprat_uklal), assert, actual).
% Shevuot.43a.3 -- כלל ופרט וכלל כו׳ -- abbreviated in the text
commit(baraita_nosei_sachar_43a, kaein_haprat(ki_yiten_ish_chamor_o_shor_lishmor, davar_hamitaltel_vegufo_mamon), assert, actual).
% Shevuot.43a.3 -- within כו׳ ... עד -- abbreviated in the text
commit(baraita_nosei_sachar_43a, reason(tashlumei_nosei_sachar_bekarkaot, eino_mitaltel), assert, actual).
% Shevuot.43a.3 -- within כו׳ ... עד -- abbreviated in the text
commit(baraita_nosei_sachar_43a, reason(tashlumei_nosei_sachar_beavadim, hukkeshu_lekarkaot), assert, actual).
% Shevuot.43a.3 -- within כו׳ ... עד -- abbreviated in the text
commit(baraita_nosei_sachar_43a, reason(tashlumei_nosei_sachar_bishtarot, ein_gufan_mamon), assert, actual).
% Shevuot.43a.3
commit(baraita_nosei_sachar_43a, reason(tashlumei_nosei_sachar_behekdesh, reehu_ktiv), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.43a.3 -- מנלן? דתנו רבנן ... כלל ופרט וכלל כו׳ [land excluded, not movable]
support(din(tashlumei_nosei_sachar_bekarkaot, eino_meshalem), s_nosei_sachar_karkaot_baraita).
support_kind(s_nosei_sachar_karkaot_baraita, tanya_kevatei).
support_by(s_nosei_sachar_karkaot_baraita, stam_shevuot_43a).
support_source(s_nosei_sachar_karkaot_baraita, p_yatzu_karkaot_nosei_sachar).
% Shevuot.43a.3 -- מנלן? דתנו רבנן ... כלל ופרט וכלל כו׳ [slaves excluded, juxtaposed to land]
support(din(tashlumei_nosei_sachar_beavadim, eino_meshalem), s_nosei_sachar_avadim_baraita).
support_kind(s_nosei_sachar_avadim_baraita, tanya_kevatei).
support_by(s_nosei_sachar_avadim_baraita, stam_shevuot_43a).
support_source(s_nosei_sachar_avadim_baraita, p_yatzu_avadim_nosei_sachar).
% Shevuot.43a.3 -- מנלן? דתנו רבנן ... כלל ופרט וכלל כו׳ [notes excluded, not themselves money]
support(din(tashlumei_nosei_sachar_bishtarot, eino_meshalem), s_nosei_sachar_shtarot_baraita).
support_kind(s_nosei_sachar_shtarot_baraita, tanya_kevatei).
support_by(s_nosei_sachar_shtarot_baraita, stam_shevuot_43a).
support_source(s_nosei_sachar_shtarot_baraita, p_yatzu_shtarot_nosei_sachar).
% Shevuot.43a.3 -- מנלן? דתנו רבנן ... עד הקדש -- ״רעהו״ כתיב
support(din(tashlumei_nosei_sachar_behekdesh, eino_meshalem), s_nosei_sachar_hekdesh_baraita).
support_kind(s_nosei_sachar_hekdesh_baraita, tanya_kevatei).
support_by(s_nosei_sachar_hekdesh_baraita, stam_shevuot_43a).
support_source(s_nosei_sachar_hekdesh_baraita, p_hekdesh_reehu_nosei_sachar).
% Shevuot.43a.3 -- excluded by the criterion 'movable and itself money': land is not movable (within כו׳)
support(reason(tashlumei_nosei_sachar_bekarkaot, eino_mitaltel), s_kaein_haprat_karkaot_nosei_sachar).
support_kind(s_kaein_haprat_karkaot_nosei_sachar, svara).
support_by(s_kaein_haprat_karkaot_nosei_sachar, baraita_nosei_sachar_43a).
support_source(s_kaein_haprat_karkaot_nosei_sachar, p_ki_yiten_chamor_kaein_haprat).
% Shevuot.43a.3 -- excluded by the criterion 'movable and itself money': notes are not themselves money (within כו׳)
support(reason(tashlumei_nosei_sachar_bishtarot, ein_gufan_mamon), s_kaein_haprat_shtarot_nosei_sachar).
support_kind(s_kaein_haprat_shtarot_nosei_sachar, svara).
support_by(s_kaein_haprat_shtarot_nosei_sachar, baraita_nosei_sachar_43a).
support_source(s_kaein_haprat_shtarot_nosei_sachar, p_ki_yiten_chamor_kaein_haprat).
