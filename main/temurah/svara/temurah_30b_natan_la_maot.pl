% Compiled from temurah_30b_natan_la_maot.svara.yaml by compile_svara.py
% sugya: temurah_30b_natan_la_maot  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_30b, mishnah).
voice(r_eliezer, tanna).
voice(r_chanina_ben_antigonos, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maot_mutarin).
gloss(p_maot_mutarin, 'if he gave her money [as her hire], it is permitted').
locus(p_maot_mutarin, 'Temurah.30b.8').
content(p_maot_mutarin, din(maot_shenitnu_beetnan, mutar)).
prop(p_yeinot_shmanim_solet_asurin).
gloss(p_yeinot_shmanim_solet_asurin, 'wines, oils and fine flours, and anything whose like is offered on the altar [given as her hire] -- forbidden').
locus(p_yeinot_shmanim_solet_asurin, 'Temurah.30b.8').
content(p_yeinot_shmanim_solet_asurin, din(yeinot_shmanim_usolet_shenitnu_beetnan, asur)).
prop(p_mukdashin_mutarin).
gloss(p_mukdashin_mutarin, 'if he gave her consecrated animals, they are permitted').
locus(p_mukdashin_mutarin, 'Temurah.30b.8').
content(p_mukdashin_mutarin, din(mukdashin_shenitnu_beetnan, mutar)).
prop(p_ofot_asurin).
gloss(p_ofot_asurin, 'birds [given as her hire] -- they are forbidden').
locus(p_ofot_asurin, 'Temurah.30b.9').
content(p_ofot_asurin, din(ofot_chullin_shenitnu_beetnan, asur)).
prop(p_lechol_neder_lehavi_of).
gloss(p_lechol_neder_lehavi_of, 'the verse says \'for any vow\' (Deut 23:19) -- to include the bird').
locus(p_lechol_neder_lehavi_of, 'Temurah.30b.9').
content(p_lechol_neder_lehavi_of, derived_from(din_ofot_etnan_asurin, lechol_neder)).
prop(p_vladot_asurin_mutarin).
gloss(p_vladot_asurin_mutarin, 'all that are forbidden for the altar -- their offspring are permitted').
locus(p_vladot_asurin_mutarin, 'Temurah.30b.10').
content(p_vladot_asurin_mutarin, din(vladot_asurin_lemizbeach, mutar)).
prop(p_vlad_tereifa_lo_yikrav).
gloss(p_vlad_tereifa_lo_yikrav, 'R\' Eliezer: the offspring of a tereifa shall not be offered on the altar').
locus(p_vlad_tereifa_lo_yikrav, 'Temurah.30b.10').
content(p_vlad_tereifa_lo_yikrav, din(vlad_tereifa, asur_legavei_mizbeach)).
prop(p_yankah_min_hatereifa_psula).
gloss(p_yankah_min_hatereifa_psula, 'R\' Chanina ben Antigonos: a kosher animal that suckled from a tereifa is disqualified from the altar').
locus(p_yankah_min_hatereifa_psula, 'Temurah.30b.10').
content(p_yankah_min_hatereifa_psula, din(kesheira_sheyankah_min_hatereifa, pasul_legavei_mizbeach)).
prop(p_kodashim_tereifa_ein_podin).
gloss(p_kodashim_tereifa_ein_podin, 'all kodashim that became tereifa -- they are not redeemed').
locus(p_kodashim_tereifa_ein_podin, 'Temurah.30b.10').
content(p_kodashim_tereifa_ein_podin, din(kodashim_shenaasu_tereifa, ein_podin)).
prop(p_ein_podin_lehaachil_lichlavim).
gloss(p_ein_podin_lehaachil_lichlavim, 'for one does not redeem kodashim to feed them to dogs').
locus(p_ein_podin_lehaachil_lichlavim, 'Temurah.30b.10').
content(p_ein_podin_lehaachil_lichlavim, reason(din_kodashim_tereifa_ein_podin, ein_podin_kodashim_lehaachilan_lichlavim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.30b.8
commit(matnitin_temurah_30b, din(maot_shenitnu_beetnan, mutar), assert, actual).
% Temurah.30b.8
commit(matnitin_temurah_30b, din(yeinot_shmanim_usolet_shenitnu_beetnan, asur), assert, actual).
% Temurah.30b.8
commit(matnitin_temurah_30b, din(mukdashin_shenitnu_beetnan, mutar), assert, actual).
% Temurah.30b.9
commit(matnitin_temurah_30b, din(ofot_chullin_shenitnu_beetnan, asur), assert, actual).
% Temurah.30b.9
commit(matnitin_temurah_30b, derived_from(din_ofot_etnan_asurin, lechol_neder), assert, actual).
% Temurah.30b.10
commit(matnitin_temurah_30b, din(vladot_asurin_lemizbeach, mutar), assert, actual).
% Temurah.30b.10
commit(r_eliezer, din(vlad_tereifa, asur_legavei_mizbeach), assert, actual).
% Temurah.30b.10
commit(r_chanina_ben_antigonos, din(kesheira_sheyankah_min_hatereifa, pasul_legavei_mizbeach), assert, actual).
% Temurah.30b.10
commit(matnitin_temurah_30b, din(kodashim_shenaasu_tereifa, ein_podin), assert, actual).
% Temurah.30b.10
commit(matnitin_temurah_30b, reason(din_kodashim_tereifa_ein_podin, ein_podin_kodashim_lehaachilan_lichlavim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vlad_tereifa, vlad_tereifa_lemizbeach).
party(m_vlad_tereifa, matnitin_temurah_30b).
party(m_vlad_tereifa, r_eliezer).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.30b.9 -- if consecrated animals, which a blemish disqualifies, do not take etnan and mechir, a bird, which a blemish does not disqualify, surely does not
schema_instance(kv_ofot_ein_etnan, kal_vachomer, ofot_ein_etnan_chal).
schema_holder(kv_ofot_ein_etnan, matnitin_temurah_30b).
kv_lenient(kv_ofot_ein_etnan, mukdashin).
kv_strict(kv_ofot_ein_etnan, ofot).
kv_property(kv_ofot_ein_etnan, ein_etnan_umechir_chal).
%   defeater at Temurah.30b.9: תלמוד לומר ״לכל נדר״ -- להביא את העוף: the verse includes the bird, against the KV's conclusion
scriptural_exclusion(kv_ofot_ein_etnan, miut_lechol_neder_ofot).
exclusion_verse(miut_lechol_neder_ofot, 'דברים כג,יט').
