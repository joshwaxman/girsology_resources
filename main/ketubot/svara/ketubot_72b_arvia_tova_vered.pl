% Compiled from ketubot_72b_arvia_tova_vered.svara.yaml by compile_svara.py
% sugya: ketubot_72b_arvia_tova_vered  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba_bar_bar_chana, amora).
voice(rav_ukva, amora).
voice(ravina, amora).
voice(rabanan, collective).
voice(stam_72b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arvia_tova).
gloss(p_arvia_tova, 'Rabba bar bar Chana: once I was walking behind Rav Ukva and saw an Arab woman sitting, casting her spindle and spinning vered opposite her face').
locus(p_arvia_tova, 'Ketubot.72b.4').
prop(p_arvia_hav_li).
gloss(p_arvia_hav_li, 'Rabba bar bar Chana: once she saw us, she broke off her spindle and threw it; she said to me, \'young man, give me the spindle\'').
locus(p_arvia_hav_li, 'Ketubot.72b.4').
prop(p_amar_milta).
gloss(p_amar_milta, 'Rabba bar bar Chana: Rav Ukva said a thing of her').
locus(p_amar_milta, 'Ketubot.72b.4').
prop(p_q_mai_amar).
gloss(p_q_mai_amar, 'what did he say of her?').
locus(p_q_mai_amar, 'Ketubot.72b.4').
prop(p_ukva_tova).
gloss(p_ukva_tova, 'Ravina: he said \'spins in the marketplace\' of her').
locus(p_ukva_tova, 'Ketubot.72b.4').
content(p_ukva_tova, considered_as(arvia_tovah_vered_keneged_paneha, tovah_bashuk)).
prop(p_ukva_medaberet).
gloss(p_ukva_medaberet, 'Rabanan: he said \'speaks with every man\' of her').
locus(p_ukva_medaberet, 'Ketubot.72b.4').
content(p_ukva_medaberet, considered_as(arvia_tovah_vered_keneged_paneha, medaberet_im_kol_adam)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% considered_as: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ukva_medaberet vs p_ukva_tova
incompatible_content(considered_as(arvia_tovah_vered_keneged_paneha, medaberet_im_kol_adam), considered_as(arvia_tovah_vered_keneged_paneha, tovah_bashuk)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.72b.4
commit(rabba_bar_bar_chana, p_arvia_tova, assert, actual).
% Ketubot.72b.4
commit(rabba_bar_bar_chana, p_arvia_hav_li, assert, actual).
% Ketubot.72b.4
commit(rabba_bar_bar_chana, p_amar_milta, assert, actual).
% Ketubot.72b.4 -- answered by Ravina and, differently, by Rabanan
commit(stam_72b, p_q_mai_amar, query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mai_amar_rav_ukva, what_rav_ukva_said_of_the_arvia).
party(m_mai_amar_rav_ukva, ravina).
party(m_mai_amar_rav_ukva, rabanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.72b.4
commit(ravina, holds(rav_ukva, considered_as(arvia_tovah_vered_keneged_paneha, tovah_bashuk)), assert, actual).
% Ketubot.72b.4
commit(rabanan, holds(rav_ukva, considered_as(arvia_tovah_vered_keneged_paneha, medaberet_im_kol_adam)), assert, actual).
