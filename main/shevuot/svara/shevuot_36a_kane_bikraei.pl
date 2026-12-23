% Compiled from shevuot_36a_kane_bikraei.svara.yaml by compile_svara.py
% sugya: shevuot_36a_kane_bikraei  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(hahu_merabanan_36a, unknown).
voice(rav_kahana, amora).
voice(rav_yehuda, amora).
voice(stam_shevuot_36a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_kane).
gloss(p_ry_kane, 'Rav Yehuda to Rav Kahana, who recited the mishna as taught: use a euphemism').
locus(p_ry_kane, 'Shevuot.36a.21').
content(p_ry_kane, requires(shinun_mishnat_yakcha, kinui)).
prop(p_hahu_merabanan_kara).
gloss(p_hahu_merabanan_kara, 'a certain one of the Rabbis sat before Rav Kahana and recited: \'God will likewise break you forever; He will take you and pluck you from the tent, and uproot you from the land of the living, Selah\' (Ps 52:7)').
locus(p_hahu_merabanan_kara, 'Shevuot.36a.22').
content(p_hahu_merabanan_kara, practice(hahu_merabanan_36a, kriat_gam_el_yitotzcha)).
prop(p_rk_kane).
gloss(p_rk_kane, 'Rav Kahana said to him: use a euphemism').
locus(p_rk_kane, 'Shevuot.36a.22').
content(p_rk_kane, requires(kriat_gam_el_yitotzcha, kinui)).
prop(p_kinui_afilu_bikraei).
gloss(p_kinui_afilu_bikraei, 'the stam: the second incident teaches that one euphemizes even when reciting verses, not only the mishna').
locus(p_kinui_afilu_bikraei, 'Shevuot.36a.23').
content(p_kinui_afilu_bikraei, applies_to(kinui, kraei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.36a.21 -- out of span; the first incident, encoded in shevuot_36a_kane_rav_kahana
commit(rav_yehuda, requires(shinun_mishnat_yakcha, kinui), assert, actual).
% Shevuot.36a.22 -- narration of the incident
commit(stam_shevuot_36a, practice(hahu_merabanan_36a, kriat_gam_el_yitotzcha), assert, actual).
% Shevuot.36a.22 -- אמר ליה (to the sage who recited the verse)
commit(rav_kahana, requires(kriat_gam_el_yitotzcha, kinui), assert, actual).
% Shevuot.36a.23
commit(stam_shevuot_36a, applies_to(kinui, kraei), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.36a.23 -- תרתי למה לי? -- having told that Rav Yehuda said כנה to Rav Kahana, why tell also that Rav Kahana said כנה to the sage?
necessity_challenge(requires(kriat_gam_el_yitotzcha, kinui), nec_tartei_lama_li_kane).
necessity_kind(nec_tartei_lama_li_kane, lama_li).
necessity_by(nec_tartei_lama_li_kane, stam_shevuot_36a).
%   answered at Shevuot.36a.23: מהו דתימא: הני מילי מתניתין, אבל בקראי אימא לא מכנינן; קא משמע לן -- you might say euphemism applies only to the mishna and not to verses; the second incident teaches that it applies to verses too
necessity_answered(nec_tartei_lama_li_kane, ans_kane_bikraei_kamashma_lan).
necessity_answer_kind(ans_kane_bikraei_kamashma_lan, kamashma_lan).
necessity_answer_by(ans_kane_bikraei_kamashma_lan, stam_shevuot_36a).
necessity_teaches(ans_kane_bikraei_kamashma_lan, applies_to(kinui, kraei)).
