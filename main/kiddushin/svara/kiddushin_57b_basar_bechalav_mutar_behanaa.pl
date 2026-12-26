% Compiled from kiddushin_57b_basar_bechalav_mutar_behanaa.svara.yaml by compile_svara.py
% sugya: kiddushin_57b_basar_bechalav_mutar_behanaa  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).
voice(r_shimon_ben_yehuda, tanna).
voice(stam_57b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadesh_be_basar_bechalav).
gloss(p_mekadesh_be_basar_bechalav, 'the mishna: one who betroths with meat [cooked] in milk -- she is not betrothed').
locus(p_mekadesh_be_basar_bechalav, 'Kiddushin.56b.3').
content(p_mekadesh_be_basar_bechalav, din(mekadesh_bebasar_bechalav, eina_mekudeshet)).
prop(p_matnitin_delo).
gloss(p_matnitin_delo, 'our mishna is not in accordance with this tanna').
locus(p_matnitin_delo, 'Kiddushin.57b.10').
content(p_matnitin_delo, not_aligned(matnitin_mekadesh_bebasar_bechalav, r_shimon_ben_yehuda)).
prop(p_rsby_asur_achila).
gloss(p_rsby_asur_achila, 'R\' Shimon ben Yehuda: meat in milk is forbidden to eat').
locus(p_rsby_asur_achila, 'Kiddushin.57b.10').
content(p_rsby_asur_achila, asur(achilat_basar_bechalav)).
prop(p_rsby_mutar_hanaah).
gloss(p_rsby_mutar_hanaah, 'R\' Shimon ben Yehuda: and permitted for benefit').
locus(p_rsby_mutar_hanaah, 'Kiddushin.57b.10').
content(p_rsby_mutar_hanaah, mutar(hanaat_basar_bechalav)).
prop(p_lehalan).
gloss(p_lehalan, 'R\' Shimon ben Yehuda: and there it says \'and you shall be holy men to Me\' (Ex 22:30) -- there it is forbidden to eat and permitted for benefit').
locus(p_lehalan, 'Kiddushin.57b.10').
content(p_lehalan, teaches(veanshei_kodesh, asur_baachila_umutar_behanaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.56b.3 -- out of span (rule 13)
commit(matnitin_56b, din(mekadesh_bebasar_bechalav, eina_mekudeshet), assert, actual).
% Kiddushin.57b.10
commit(stam_57b, not_aligned(matnitin_mekadesh_bebasar_bechalav, r_shimon_ben_yehuda), assert, actual).
% Kiddushin.57b.10
commit(r_shimon_ben_yehuda, asur(achilat_basar_bechalav), assert, actual).
% Kiddushin.57b.10
commit(r_shimon_ben_yehuda, mutar(hanaat_basar_bechalav), assert, actual).
% Kiddushin.57b.10
commit(r_shimon_ben_yehuda, teaches(veanshei_kodesh, asur_baachila_umutar_behanaa), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.57b.10 -- 'for you are a holy people' (Deut 14:21) / 'and you shall be holy men to Me' (Ex 22:30): as there forbidden to eat, so here forbidden to eat
schema_instance(gs_kadosh_achila, gezera_shava, issur_achilat_basar_bechalav).
schema_holder(gs_kadosh_achila, r_shimon_ben_yehuda).
% Kiddushin.57b.10 -- the same comparison: as there permitted for benefit, so here permitted for benefit
schema_instance(gs_kadosh_hanaah, gezera_shava, heter_hanaat_basar_bechalav).
schema_holder(gs_kadosh_hanaah, r_shimon_ben_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.57b.10 -- דתניא, רבי שמעון בן יהודה אומר -- as it is taught: this tanna permits benefit
support(not_aligned(matnitin_mekadesh_bebasar_bechalav, r_shimon_ben_yehuda), s_matnitin_delo).
support_kind(s_matnitin_delo, svara).
support_by(s_matnitin_delo, stam_57b).
support_source(s_matnitin_delo, p_rsby_mutar_hanaah).
