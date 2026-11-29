% Compiled from pesachim_85b_agaf_tefilla.svara.yaml by compile_svara.py
% sugya: pesachim_85b_agaf_tefilla  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_yehuda, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_shmuel_bar_rav_yitzchak, amora).
voice(matnitin_85b, mishnah).
voice(stam_85b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_vechen_litfilla).
gloss(p_rav_vechen_litfilla, 'Rav: and so too for prayer [the doorway boundary divides]').
locus(p_rav_vechen_litfilla, 'Pesachim.85b.7').
content(p_rav_vechen_litfilla, din(tefilla, agaf_mafsik)).
prop(p_rybl_mechitza).
gloss(p_rybl_mechitza, 'R\' Yehoshua ben Levi: even an iron barrier does not separate between Israel and their Father in heaven').
locus(p_rybl_mechitza, 'Pesachim.85b.7').
content(p_rybl_mechitza, din(tefilla, ein_mechitza_mafseket)).
prop(p_reisha_agaf_velifnim).
gloss(p_reisha_agaf_velifnim, 'the mishna\'s first clause: from the doorway inward is as inside').
locus(p_reisha_agaf_velifnim, 'Pesachim.85b.6').
content(p_reisha_agaf_velifnim, din(min_haagaf_velifnim, kelifnim)).
prop(p_seifa_agaf_velachutz).
gloss(p_seifa_agaf_velachutz, 'the mishna\'s latter clause: from the doorway outward is as outside').
locus(p_seifa_agaf_velachutz, 'Pesachim.85b.6').
content(p_seifa_agaf_velachutz, din(min_haagaf_velachutz, kelachutz)).
prop(p_diyuk_reisha_agaf_kelachutz).
gloss(p_diyuk_reisha_agaf_kelachutz, 'inferred from the first clause: the doorway itself is as outside').
locus(p_diyuk_reisha_agaf_kelachutz, 'Pesachim.85b.8').
content(p_diyuk_reisha_agaf_kelachutz, din(agaf_atzmo, kelachutz)).
prop(p_diyuk_seifa_agaf_kelifnim).
gloss(p_diyuk_seifa_agaf_kelifnim, 'inferred from the latter clause: the doorway itself is as inside').
locus(p_diyuk_seifa_agaf_kelifnim, 'Pesachim.85b.8').
content(p_diyuk_seifa_agaf_kelifnim, din(agaf_atzmo, kelifnim)).
prop(p_okimta_shaarei_yerushalayim).
gloss(p_okimta_shaarei_yerushalayim, 'one clause speaks of the gates of Jerusalem (mapped to the first clause: the doorway itself is outside)').
locus(p_okimta_shaarei_yerushalayim, 'Pesachim.85b.9').
content(p_okimta_shaarei_yerushalayim, okimta(reisha_agaf, shaarei_yerushalayim)).
prop(p_okimta_shaarei_azara).
gloss(p_okimta_shaarei_azara, 'the other clause speaks of the gates of the azara (mapped to the latter clause: the doorway itself is inside)').
locus(p_okimta_shaarei_azara, 'Pesachim.85b.9').
content(p_okimta_shaarei_azara, okimta(seifa_agaf, shaarei_azara)).
prop(p_shaarei_yerushalayim_lo_nitkadshu).
gloss(p_shaarei_yerushalayim_lo_nitkadshu, 'the gates of Jerusalem were not sanctified, because lepers shelter beneath them, from the sun in the sun and from the rain in the rain').
locus(p_shaarei_yerushalayim_lo_nitkadshu, 'Pesachim.85b.10').
content(p_shaarei_yerushalayim_lo_nitkadshu, reason(shaarei_yerushalayim_lo_nitkadshu, metzoraim_meginin_tachteihen)).
prop(p_shaar_nikanor_lo_nitkadsha).
gloss(p_shaar_nikanor_lo_nitkadsha, 'the Nikanor gate was not sanctified, because lepers stand there and put in their thumbs').
locus(p_shaar_nikanor_lo_nitkadsha, 'Pesachim.85b.11').
content(p_shaar_nikanor_lo_nitkadsha, reason(shaar_nikanor_lo_nitkadsha, metzoraim_machnisin_bohonot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.85b.7
commit(rav, din(tefilla, agaf_mafsik), assert, actual).
% Pesachim.85b.7
commit(r_yehoshua_ben_levi, din(tefilla, ein_mechitza_mafseket), assert, actual).
% Pesachim.85b.6
commit(matnitin_85b, din(min_haagaf_velifnim, kelifnim), assert, actual).
% Pesachim.85b.6
commit(matnitin_85b, din(min_haagaf_velachutz, kelachutz), assert, actual).
% Pesachim.85b.9
commit(stam_85b, okimta(reisha_agaf, shaarei_yerushalayim), assert, actual).
% Pesachim.85b.9
commit(stam_85b, okimta(seifa_agaf, shaarei_azara), assert, actual).
% Pesachim.85b.10
commit(r_shmuel_bar_rav_yitzchak, reason(shaarei_yerushalayim_lo_nitkadshu, metzoraim_meginin_tachteihen), assert, actual).
% Pesachim.85b.11
commit(r_shmuel_bar_rav_yitzchak, reason(shaar_nikanor_lo_nitkadsha, metzoraim_machnisin_bohonot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mechitza_litfilla, mechitza_mafseket_litfilla).
party(m_mechitza_litfilla, rav).
party(m_mechitza_litfilla, r_yehoshua_ben_levi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.85b.7
commit(rav_yehuda, holds(rav, din(tefilla, agaf_mafsik)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.85b.8 -- הא גופא קשיא: the first clause implies the doorway itself is as outside (p_diyuk_reisha_agaf_kelachutz), the latter that it is as inside -- the mishna contradicts itself
objection_against(din(min_haagaf_velifnim, kelifnim), obj_ha_gufa_kashya).
objection_kind(obj_ha_gufa_kashya, svara).
objection_by(obj_ha_gufa_kashya, stam_85b).
objection_source(obj_ha_gufa_kashya, p_diyuk_seifa_agaf_kelifnim).
%   answered at Pesachim.85b.9: לא קשיא: כאן בשערי עזרה, כאן בשערי ירושלים -- the clauses speak of different gates (= p_okimta_shaarei_azara, p_okimta_shaarei_yerushalayim)
objection_answered(obj_ha_gufa_kashya, ans_shaarei_azara_yerushalayim).
objection_answer_by(ans_shaarei_azara_yerushalayim, stam_85b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.85b.10 -- דאמר רבי שמואל בר רב יצחק: the gates of Jerusalem were not sanctified -- so there the doorway itself is as outside
support(okimta(reisha_agaf, shaarei_yerushalayim), s_deamar_shaarei_yerushalayim).
support_kind(s_deamar_shaarei_yerushalayim, svara).
support_by(s_deamar_shaarei_yerushalayim, stam_85b).
support_source(s_deamar_shaarei_yerushalayim, p_shaarei_yerushalayim_lo_nitkadshu).
% Pesachim.85b.11 -- ואמר רבי שמואל בר רב יצחק: the Nikanor gate [alone] was not sanctified, for the lepers' sake (that the other azara gates therefore were sanctified is Steinsaltz's spelling-out)
support(okimta(seifa_agaf, shaarei_azara), s_veamar_shaar_nikanor).
support_kind(s_veamar_shaar_nikanor, svara).
support_by(s_veamar_shaar_nikanor, stam_85b).
support_source(s_veamar_shaar_nikanor, p_shaar_nikanor_lo_nitkadsha).
