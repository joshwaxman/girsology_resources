% Compiled from temurah_25a_valdah_olah_vehi_shelamim.svara.yaml by compile_svara.py
% sugya: temurah_25a_valdah_olah_vehi_shelamim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_25a, mishnah).
voice(r_meir, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_valdah_olah_vehi_shelamim).
gloss(p_valdah_olah_vehi_shelamim, 'one who says \'the offspring of this [animal] is an olah and it is shelamim\' -- his words stand').
locus(p_valdah_olah_vehi_shelamim, 'Temurah.25a.12').
content(p_valdah_olah_vehi_shelamim, din(amar_valdah_olah_vehi_shelamim, devarav_kayamin)).
prop(p_rm_hi_shelamim_vlad_shelamim).
gloss(p_rm_hi_shelamim_vlad_shelamim, '[if he says] \'it is shelamim and its offspring an olah\' -- this is the offspring of shelamim; the words of R\' Meir').
locus(p_rm_hi_shelamim_vlad_shelamim, 'Temurah.25a.12').
content(p_rm_hi_shelamim_vlad_shelamim, din(amar_hi_shelamim_vevaldah_olah, vlad_zivchei_shelamim)).
prop(p_ry_nitkaven_techila).
gloss(p_ry_nitkaven_techila, 'R\' Yosei: if that was his intent from the start, his words stand [the offspring is an olah]').
locus(p_ry_nitkaven_techila, 'Temurah.25a.13').
content(p_ry_nitkaven_techila, din(amar_hi_shelamim_vevaldah_olah_nitkaven_techila, devarav_kayamin)).
prop(p_ry_reason_shnei_shemot).
gloss(p_ry_reason_shnei_shemot, 'since it is impossible to pronounce two designations at once').
locus(p_ry_reason_shnei_shemot, 'Temurah.25a.13').
content(p_ry_reason_shnei_shemot, reason(amar_hi_shelamim_vevaldah_olah_nitkaven_techila, i_efshar_likrot_shnei_shemot_keachat)).
prop(p_ry_nimlach).
gloss(p_ry_nimlach, 'R\' Yosei: if after saying \'this is shelamim\' he reconsidered and said \'its offspring an olah\' -- its offspring is shelamim').
locus(p_ry_nimlach, 'Temurah.25a.13').
content(p_ry_nimlach, din(amar_hi_shelamim_venimlach_vevaldah_olah, vlad_zivchei_shelamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.25a.12
commit(matnitin_25a, din(amar_valdah_olah_vehi_shelamim, devarav_kayamin), assert, actual).
% Temurah.25a.12
commit(matnitin_25a, din(amar_hi_shelamim_vevaldah_olah, vlad_zivchei_shelamim), assert, actual).
% Temurah.25a.12 -- דברי רבי מאיר closes both clauses
commit(r_meir, din(amar_valdah_olah_vehi_shelamim, devarav_kayamin), assert, actual).
% Temurah.25a.12
commit(r_meir, din(amar_hi_shelamim_vevaldah_olah, vlad_zivchei_shelamim), assert, actual).
% Temurah.25a.13
commit(r_yosei, din(amar_hi_shelamim_vevaldah_olah_nitkaven_techila, devarav_kayamin), assert, actual).
% Temurah.25a.13
commit(r_yosei, reason(amar_hi_shelamim_vevaldah_olah_nitkaven_techila, i_efshar_likrot_shnei_shemot_keachat), assert, actual).
% Temurah.25a.13
commit(r_yosei, din(amar_hi_shelamim_venimlach_vevaldah_olah, vlad_zivchei_shelamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hi_shelamim_vevaldah_olah, amar_hi_shelamim_vevaldah_olah).
party(m_hi_shelamim_vevaldah_olah, r_meir).
party(m_hi_shelamim_vevaldah_olah, r_yosei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.25a.13 -- הואיל ואי אפשר לקרות שני שמות כאחת -- R' Yosei's own ground for letting the intended designation of the offspring stand
support(din(amar_hi_shelamim_vevaldah_olah_nitkaven_techila, devarav_kayamin), s_ry_shnei_shemot).
support_kind(s_ry_shnei_shemot, svara).
support_by(s_ry_shnei_shemot, r_yosei).
support_source(s_ry_shnei_shemot, p_ry_reason_shnei_shemot).
