% Compiled from temurah_25b_tmurat_olah_tmurat_shelamim.svara.yaml by compile_svara.py
% sugya: temurah_25b_tmurat_olah_tmurat_shelamim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_25b, mishnah).
voice(r_meir, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_tmurat_olah).
gloss(p_rm_tmurat_olah, '[one who says] \'this is the temura of an olah, the temura of shelamim\' -- it is the temura of an olah; the words of R\' Meir').
locus(p_rm_tmurat_olah, 'Temurah.25b.17').
content(p_rm_tmurat_olah, din(amar_tmurat_olah_tmurat_shelamim, temurat_olah)).
prop(p_ry_tmura_nitkaven_techila).
gloss(p_ry_tmura_nitkaven_techila, 'R\' Yosei: if that was his intent from the start, his words stand').
locus(p_ry_tmura_nitkaven_techila, 'Temurah.25b.18').
content(p_ry_tmura_nitkaven_techila, din(amar_tmurat_olah_tmurat_shelamim_nitkaven_techila, devarav_kayamin)).
prop(p_ry_tmura_shnei_shemot).
gloss(p_ry_tmura_shnei_shemot, 'since it is impossible to pronounce two designations at once').
locus(p_ry_tmura_shnei_shemot, 'Temurah.25b.18').
content(p_ry_tmura_shnei_shemot, reason(amar_tmurat_olah_tmurat_shelamim_nitkaven_techila, i_efshar_likrot_shnei_shemot_keachat)).
prop(p_ry_tmura_nimlach).
gloss(p_ry_tmura_nimlach, 'R\' Yosei: if after saying \'temura of an olah\' he reconsidered and said \'temura of shelamim\' -- it is the temura of an olah').
locus(p_ry_tmura_nimlach, 'Temurah.25b.18').
content(p_ry_tmura_nimlach, din(amar_tmurat_olah_venimlach_tmurat_shelamim, temurat_olah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.25b.17
commit(matnitin_25b, din(amar_tmurat_olah_tmurat_shelamim, temurat_olah), assert, actual).
% Temurah.25b.17 -- דברי רבי מאיר
commit(r_meir, din(amar_tmurat_olah_tmurat_shelamim, temurat_olah), assert, actual).
% Temurah.25b.18
commit(r_yosei, din(amar_tmurat_olah_tmurat_shelamim_nitkaven_techila, devarav_kayamin), assert, actual).
% Temurah.25b.18
commit(r_yosei, reason(amar_tmurat_olah_tmurat_shelamim_nitkaven_techila, i_efshar_likrot_shnei_shemot_keachat), assert, actual).
% Temurah.25b.18
commit(r_yosei, din(amar_tmurat_olah_venimlach_tmurat_shelamim, temurat_olah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tmurat_olah_tmurat_shelamim, amar_tmurat_olah_tmurat_shelamim).
party(m_tmurat_olah_tmurat_shelamim, r_meir).
party(m_tmurat_olah_tmurat_shelamim, r_yosei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.25b.18 -- הואיל ואי אפשר לקרות שני שמות כאחת -- R' Yosei's own ground for letting the intended second designation stand
support(din(amar_tmurat_olah_tmurat_shelamim_nitkaven_techila, devarav_kayamin), s_ry_tmura_shnei_shemot).
support_kind(s_ry_tmura_shnei_shemot, svara).
support_by(s_ry_tmura_shnei_shemot, r_yosei).
support_source(s_ry_tmura_shnei_shemot, p_ry_tmura_shnei_shemot).
