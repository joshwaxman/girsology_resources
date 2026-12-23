% Compiled from gittin_29b_mevi_mimedinat_hayam_vechala.svara.yaml by compile_svara.py
% sugya: gittin_29b_mevi_mimedinat_hayam_vechala  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_oseh_shaliach_beveit_din).
gloss(p_oseh_shaliach_beveit_din, 'one who brings a bill of divorce from overseas and fell sick makes an agent in court').
locus(p_oseh_shaliach_beveit_din, 'Gittin.29b.2').
content(p_oseh_shaliach_beveit_din, din_mishnah(mevi_get_mimedinat_hayam_shechalah, oseh_shaliach_beveit_din)).
prop(p_meshalcho).
gloss(p_meshalcho, 'and he sends it [by the hand of that agent]').
locus(p_meshalcho, 'Gittin.29b.2').
content(p_meshalcho, din(mevi_get_mimedinat_hayam_shechalah, meshalcho_beyad_acher)).
prop(p_omer_befanai).
gloss(p_omer_befanai, 'and he says before them \'it was written in my presence and it was signed in my presence\'').
locus(p_omer_befanai, 'Gittin.29b.2').
content(p_omer_befanai, requires(mevi_get_mimedinat_hayam_shechalah, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_acharon_lo_tzarich).
gloss(p_acharon_lo_tzarich, 'and the last agent need not say \'it was written in my presence and it was signed in my presence\'').
locus(p_acharon_lo_tzarich, 'Gittin.29b.2').
content(p_acharon_lo_tzarich, not_required(shaliach_acharon, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_acharon_omer).
gloss(p_acharon_omer, 'rather, he says \'I am an agent of the court\'').
locus(p_acharon_omer, 'Gittin.29b.2').
content(p_acharon_omer, din_mishnah(shaliach_acharon, omer_shliach_beit_din_ani)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.29b.2
commit(tanna_matnitin, din_mishnah(mevi_get_mimedinat_hayam_shechalah, oseh_shaliach_beveit_din), assert, actual).
% Gittin.29b.2
commit(tanna_matnitin, din(mevi_get_mimedinat_hayam_shechalah, meshalcho_beyad_acher), assert, actual).
% Gittin.29b.2
commit(tanna_matnitin, requires(mevi_get_mimedinat_hayam_shechalah, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.29b.2
commit(tanna_matnitin, not_required(shaliach_acharon, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.29b.2
commit(tanna_matnitin, din_mishnah(shaliach_acharon, omer_shliach_beit_din_ani), assert, actual).
