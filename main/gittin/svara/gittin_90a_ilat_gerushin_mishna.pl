% Compiled from gittin_90a_ilat_gerushin_mishna.svara.yaml by compile_svara.py
% sugya: gittin_90a_ilat_gerushin_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs).
gloss(p_bs, 'Beit Shammai: a man may not divorce his wife unless he found in her a matter of erva').
locus(p_bs, 'Gittin.90a.2').
content(p_bs, din_mishnah(ilat_gerushin, rak_im_matza_ba_dvar_erva)).
prop(p_bs_verse).
gloss(p_bs_verse, 'Beit Shammai\'s source: \'for he found in her ervat davar\' (Deut 24:1)').
locus(p_bs_verse, 'Gittin.90a.2').
content(p_bs_verse, derived_from(rak_im_matza_ba_dvar_erva, ki_matza_ba_ervat_davar)).
prop(p_bh).
gloss(p_bh, 'Beit Hillel: even if she burned his dish').
locus(p_bh, 'Gittin.90a.3').
content(p_bh, din_mishnah(ilat_gerushin, afilu_hikdicha_tavshilo)).
prop(p_bh_verse).
gloss(p_bh_verse, 'Beit Hillel\'s source: \'for he found in her ervat davar\' (Deut 24:1)').
locus(p_bh_verse, 'Gittin.90a.3').
content(p_bh_verse, derived_from(afilu_hikdicha_tavshilo, ki_matza_ba_ervat_davar)).
prop(p_ra).
gloss(p_ra, 'R\' Akiva: even if he found another more beautiful than she').
locus(p_ra, 'Gittin.90a.4').
content(p_ra, din_mishnah(ilat_gerushin, afilu_matza_acheret_naa_heimena)).
prop(p_ra_verse).
gloss(p_ra_verse, 'R\' Akiva\'s source: \'and it shall be, if she does not find favor in his eyes\' (Deut 24:1)').
locus(p_ra_verse, 'Gittin.90a.4').
content(p_ra_verse, derived_from(afilu_matza_acheret_naa_heimena, im_lo_timtza_chen_beeinav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.90a.2
commit(beit_shammai, din_mishnah(ilat_gerushin, rak_im_matza_ba_dvar_erva), assert, actual).
% Gittin.90a.2
commit(beit_shammai, derived_from(rak_im_matza_ba_dvar_erva, ki_matza_ba_ervat_davar), assert, actual).
% Gittin.90a.3
commit(beit_hillel, din_mishnah(ilat_gerushin, afilu_hikdicha_tavshilo), assert, actual).
% Gittin.90a.3
commit(beit_hillel, derived_from(afilu_hikdicha_tavshilo, ki_matza_ba_ervat_davar), assert, actual).
% Gittin.90a.4
commit(r_akiva, din_mishnah(ilat_gerushin, afilu_matza_acheret_naa_heimena), assert, actual).
% Gittin.90a.4
commit(r_akiva, derived_from(afilu_matza_acheret_naa_heimena, im_lo_timtza_chen_beeinav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ilat_gerushin, ilat_gerushin).
party(m_ilat_gerushin, beit_shammai).
party(m_ilat_gerushin, beit_hillel).
party(m_ilat_gerushin, r_akiva).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.90a.2
support(din_mishnah(ilat_gerushin, rak_im_matza_ba_dvar_erva), s_bs_verse).
support_kind(s_bs_verse, svara).
support_by(s_bs_verse, beit_shammai).
support_source(s_bs_verse, p_bs_verse).
% Gittin.90a.3
support(din_mishnah(ilat_gerushin, afilu_hikdicha_tavshilo), s_bh_verse).
support_kind(s_bh_verse, svara).
support_by(s_bh_verse, beit_hillel).
support_source(s_bh_verse, p_bh_verse).
% Gittin.90a.4
support(din_mishnah(ilat_gerushin, afilu_matza_acheret_naa_heimena), s_ra_verse).
support_kind(s_ra_verse, svara).
support_by(s_ra_verse, r_akiva).
support_source(s_ra_verse, p_ra_verse).
