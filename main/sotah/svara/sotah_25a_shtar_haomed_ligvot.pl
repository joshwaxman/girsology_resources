% Compiled from sotah_25a_shtar_haomed_ligvot.svara.yaml by compile_svara.py
% sugya: sotah_25a_shtar_haomed_ligvot  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(stam_25a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_shtiya).
gloss(p_bs_shtiya, 'Beit Shammai, where the husband died before she drank: does not drink').
locus(p_bs_shtiya, 'Sotah.24a.4').
content(p_bs_shtiya, din(sota_shemet_baalah_ad_shelo_shatah, eina_shotah)).
prop(p_bs_ketuba).
gloss(p_bs_ketuba, 'Beit Shammai, where the husband died before she drank: collects her ketuba').
locus(p_bs_ketuba, 'Sotah.24a.4').
content(p_bs_ketuba, din(sota_shemet_baalah_ad_shelo_shatah, notelet_ketuba)).
prop(p_bh_o_o).
gloss(p_bh_o_o, 'Beit Hillel, where the husband died before she drank: either they drink or they do not collect their ketuba').
locus(p_bh_o_o, 'Sotah.24a.4').
content(p_bh_o_o, din(sota_shemet_baalah_ad_shelo_shatah, shotah_o_eina_notelet_ketuba)).
prop(p_hinges).
gloss(p_hinges, 'on what do they disagree? on a document that stands to be collected, whether it is as if collected').
locus(p_hinges, 'Sotah.25a.22').
content(p_hinges, hinges_on(m_meitu_baaleihen, shtar_haomed_ligvot_kegavui_dami)).
prop(p_kegavui).
gloss(p_kegavui, 'a document that stands to be collected is as if collected').
locus(p_kegavui, 'Sotah.25a.22').
content(p_kegavui, reckoned_as(shtar_haomed_ligvot, gavui)).
prop(p_lav_kegavui).
gloss(p_lav_kegavui, 'a document that stands to be collected is not as if collected').
locus(p_lav_kegavui, 'Sotah.25b.1').
content(p_lav_kegavui, not_reckoned_as(shtar_haomed_ligvot, gavui)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.24a.4
commit(beit_shammai, din(sota_shemet_baalah_ad_shelo_shatah, eina_shotah), assert, actual).
% Sotah.24a.4
commit(beit_shammai, din(sota_shemet_baalah_ad_shelo_shatah, notelet_ketuba), assert, actual).
% Sotah.24a.4
commit(beit_hillel, din(sota_shemet_baalah_ad_shelo_shatah, shotah_o_eina_notelet_ketuba), assert, actual).
% Sotah.25a.22
commit(stam_25a, hinges_on(m_meitu_baaleihen, shtar_haomed_ligvot_kegavui_dami), assert, actual).
% Sotah.25a.22 -- בית שמאי סברי
commit(beit_shammai, reckoned_as(shtar_haomed_ligvot, gavui), assert, actual).
% Sotah.25b.1 -- ובית הלל סברי
commit(beit_hillel, not_reckoned_as(shtar_haomed_ligvot, gavui), assert, actual).
% Sotah.25b.1 -- לאו כגבוי דמי
commit(beit_hillel, reckoned_as(shtar_haomed_ligvot, gavui), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_meitu_baaleihen, sota_shemet_baalah_ad_shelo_shatah).
party(m_meitu_baaleihen, beit_shammai).
party(m_meitu_baaleihen, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.25a.22
commit(stam_25a, holds(beit_shammai, reckoned_as(shtar_haomed_ligvot, gavui)), assert, actual).
% Sotah.25b.1
commit(stam_25a, holds(beit_hillel, not_reckoned_as(shtar_haomed_ligvot, gavui)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.25a.22 -- the principle offered as the ground of Beit Shammai's position
support(din(sota_shemet_baalah_ad_shelo_shatah, notelet_ketuba), s_kegavui).
support_kind(s_kegavui, svara).
support_by(s_kegavui, stam_25a).
support_source(s_kegavui, p_kegavui).
% Sotah.25b.1 -- the principle offered as the ground of Beit Hillel's position
support(din(sota_shemet_baalah_ad_shelo_shatah, shotah_o_eina_notelet_ketuba), s_lav_kegavui).
support_kind(s_lav_kegavui, svara).
support_by(s_lav_kegavui, stam_25a).
support_source(s_lav_kegavui, p_lav_kegavui).
