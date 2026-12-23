% Compiled from gittin_81a_lanah_imo_befunduki_mishna.svara.yaml by compile_svara.py
% sugya: gittin_81a_lanah_imo_befunduki_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_81a, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs).
gloss(p_bs, 'Beit Shammai: one who divorces his wife and she spent the night with him at an inn -- she does not need a second get from him').
locus(p_bs, 'Gittin.81a.16').
content(p_bs, din(grusha_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni)).
prop(p_bh).
gloss(p_bh, 'Beit Hillel: she needs a second get from him').
locus(p_bh, 'Gittin.81a.16').
content(p_bh, din(grusha_shelanah_im_megarsha_befunduki, tzricha_get_sheni)).
prop(p_eimatai).
gloss(p_eimatai, 'when is this? when she was divorced from marriage').
locus(p_eimatai, 'Gittin.81a.17').
content(p_eimatai, dispute_scope(machloket_lanah_im_megarsha_befunduki, nitgarsha_min_hanisuin)).
prop(p_modim).
gloss(p_modim, 'and they concede that one divorced from betrothal does not need a second get from him').
locus(p_modim, 'Gittin.81a.17').
content(p_modim, din(grusha_min_haerusin_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni)).
prop(p_ein_libo_gas).
gloss(p_ein_libo_gas, 'because he is not familiar with her').
locus(p_ein_libo_gas, 'Gittin.81a.17').
content(p_ein_libo_gas, reason(ptur_grusha_min_haerusin_miget_sheni, ein_libo_gas_bah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.81a.16
commit(beit_shammai, din(grusha_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni), assert, actual).
% Gittin.81a.16
commit(beit_hillel, din(grusha_shelanah_im_megarsha_befunduki, tzricha_get_sheni), assert, actual).
% Gittin.81a.17
commit(matnitin_81a, dispute_scope(machloket_lanah_im_megarsha_befunduki, nitgarsha_min_hanisuin), assert, actual).
% Gittin.81a.17 -- ומודים
commit(beit_hillel, din(grusha_min_haerusin_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni), assert, actual).
% Gittin.81a.17
commit(beit_hillel, reason(ptur_grusha_min_haerusin_miget_sheni, ein_libo_gas_bah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lanah_befunduki, get_sheni_ligrusha_shelanah_im_megarsha).
party(m_lanah_befunduki, beit_shammai).
party(m_lanah_befunduki, beit_hillel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.81a.17 -- מפני שאין לבו גס בה
support(din(grusha_min_haerusin_shelanah_im_megarsha_befunduki, eina_tzricha_get_sheni), s_ein_libo_gas).
support_kind(s_ein_libo_gas, svara).
support_by(s_ein_libo_gas, beit_hillel).
support_source(s_ein_libo_gas, p_ein_libo_gas).
