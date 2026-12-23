% Compiled from nedarim_56a_man_tanna_ribui_aliya.svara.yaml by compile_svara.py
% sugya: nedarim_56a_man_tanna_ribui_aliya  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_bevayit_lerabot, baraita).
voice(rabbanan, collective).
voice(rav_chisda, amora).
voice(abaye, amora).
voice(rav_huna_bar_chiyya, amora).
voice(ulla, amora).
voice(stam_56a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ribui_yatzia).
gloss(p_ribui_yatzia, '\'in the house\' -- to include the yatzia (gallery)').
locus(p_ribui_yatzia, 'Nedarim.56a.2').
content(p_ribui_yatzia, teaches(bevayit, ribui_yatzia)).
prop(p_ribui_aliya).
gloss(p_ribui_aliya, '\'in the house\' -- to include the upper story').
locus(p_ribui_aliya, 'Nedarim.56a.2').
content(p_ribui_aliya, teaches(bevayit, ribui_aliya)).
prop(p_chisda_rm).
gloss(p_chisda_rm, 'Rav Chisda: [the tanna of this teaching] is R\' Meir').
locus(p_chisda_rm, 'Nedarim.56a.2').
content(p_chisda_rm, follows_view_of(baraita_bevayit_lerabot, r_meir)).
prop(p_rabbanan_bichlal).
gloss(p_rabbanan_bichlal, 'the Rabbis say: an upper story is included in \'house\'').
locus(p_rabbanan_bichlal, 'Nedarim.56a.2').
content(p_rabbanan_bichlal, bichlal(aliya, bayit)).
prop(p_abaye_rabbanan).
gloss(p_abaye_rabbanan, 'Abaye: you may even say [the teaching is] the Rabbis\'').
locus(p_abaye_rabbanan, 'Nedarim.56a.3').
content(p_abaye_rabbanan, compatible_with(baraita_bevayit_lerabot, rabbanan)).
prop(p_abaye_baya_kra).
gloss(p_abaye_baya_kra, 'Abaye: [the upper story] needs a verse [even for the Rabbis]').
locus(p_abaye_baya_kra, 'Nedarim.56a.3').
content(p_abaye_baya_kra, needed_for(bevayit, ribui_aliya)).
prop(p_beit_eretz).
gloss(p_beit_eretz, 'it is written: \'in a house of the land of your possession\' (Leviticus 14:34)').
locus(p_beit_eretz, 'Nedarim.56a.3').
prop(p_sd_mechubar).
gloss(p_sd_mechubar, '(what might enter your mind) what is attached to the ground is called a house').
locus(p_sd_mechubar, 'Nedarim.56a.3').
content(p_sd_mechubar, called(mechubar_lakarka, bayit)).
prop(p_sd_aliya_lo_mechubar).
gloss(p_sd_aliya_lo_mechubar, '(within the same thought) an upper story is not attached to the ground').
locus(p_sd_aliya_lo_mechubar, 'Nedarim.56a.3').
content(p_sd_aliya_lo_mechubar, lo_mechubar(aliya, karka)).
prop(p_ulla_aliya).
gloss(p_ulla_aliya, 'Ulla: [one who says] \'a house in my house I am selling you\' -- he shows him an aliya').
locus(p_ulla_aliya, 'Nedarim.56a.4').
content(p_ulla_aliya, din(omer_bayit_beveiti_ani_mocher_lach, marehu_aliya)).
prop(p_diyuk_stam_bayit).
gloss(p_diyuk_stam_bayit, 'the reason is that he said \'a house that is in my house I am selling you\'; but a plain \'house\' -- he does not show him an aliya').
locus(p_diyuk_stam_bayit, 'Nedarim.56a.4').
content(p_diyuk_stam_bayit, din(omer_bayit_stam_ani_mocher_lach, eino_marehu_aliya)).
prop(p_ulla_rm).
gloss(p_ulla_rm, '(entertained) let us say it is R\' Meir\'s view').
locus(p_ulla_rm, 'Nedarim.56a.4').
content(p_ulla_rm, follows_view_of(memra_ulla_bayit_beveiti, r_meir)).
prop(p_ulla_rabbanan).
gloss(p_ulla_rabbanan, 'you may even say [Ulla\'s dictum is] the Rabbis\' view').
locus(p_ulla_rabbanan, 'Nedarim.56a.4').
content(p_ulla_rabbanan, compatible_with(memra_ulla_bayit_beveiti, rabbanan)).
prop(p_aliya_meula).
gloss(p_aliya_meula, 'what is \'aliya\' [in Ulla\'s dictum]? the best of the houses').
locus(p_aliya_meula, 'Nedarim.56a.4').
content(p_aliya_meula, means(lashon_aliya_bememra_ulla, meula_shebabatim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.56a.2
commit(baraita_bevayit_lerabot, teaches(bevayit, ribui_yatzia), assert, actual).
% Nedarim.56a.2
commit(baraita_bevayit_lerabot, teaches(bevayit, ribui_aliya), assert, actual).
% Nedarim.56a.2
commit(rav_chisda, follows_view_of(baraita_bevayit_lerabot, r_meir), assert, actual).
% Nedarim.56a.2
commit(rabbanan, bichlal(aliya, bayit), assert, actual).
% Nedarim.56a.3
commit(abaye, compatible_with(baraita_bevayit_lerabot, rabbanan), assert, actual).
% Nedarim.56a.3
commit(abaye, needed_for(bevayit, ribui_aliya), assert, actual).
% Nedarim.56a.3
commit(abaye, p_beit_eretz, assert, actual).
% Nedarim.56a.3
commit(abaye, called(mechubar_lakarka, bayit), entertain, hyp(h_rak_mechubar)).
% Nedarim.56a.3
commit(abaye, lo_mechubar(aliya, karka), assert, hyp(h_rak_mechubar)).
% Nedarim.56a.4
commit(ulla, din(omer_bayit_beveiti_ani_mocher_lach, marehu_aliya), assert, actual).
% Nedarim.56a.4
commit(stam_56a, din(omer_bayit_stam_ani_mocher_lach, eino_marehu_aliya), assert, actual).
% Nedarim.56a.4
commit(stam_56a, follows_view_of(memra_ulla_bayit_beveiti, r_meir), entertain, hyp(h_ulla_rm)).
% Nedarim.56a.4
commit(stam_56a, compatible_with(memra_ulla_bayit_beveiti, rabbanan), assert, actual).
% Nedarim.56a.4
commit(stam_56a, means(lashon_aliya_bememra_ulla, meula_shebabatim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_man_tanna_bevayit, tanna_of_bevayit_lerabot_aliya).
party(m_man_tanna_bevayit, rav_chisda).
party(m_man_tanna_bevayit, abaye).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_rak_mechubar, p_sd_mechubar).
% Nedarim.56a.3
hypothesis_verdict(h_rak_mechubar, abandoned).
hypothesis(h_ulla_rm, p_ulla_rm).
% Nedarim.56a.4
hypothesis_verdict(h_ulla_rm, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.56a.2
commit(rav_chisda, holds(rabbanan, bichlal(aliya, bayit)), assert, actual).
% Nedarim.56a.4
commit(rav_huna_bar_chiyya, holds(ulla, din(omer_bayit_beveiti_ani_mocher_lach, marehu_aliya)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.56a.2 -- למה לי קרא בבית לריבויא -- if the teaching were the Rabbis', why would the verse be needed to include the upper story?
necessity_challenge(teaches(bevayit, ribui_aliya), nec_lama_li_kra).
necessity_kind(nec_lama_li_kra, lama_li).
necessity_by(nec_lama_li_kra, rav_chisda).
%   answered at Nedarim.56a.3: בעיא קרא, דסלקא דעתך אמינא -- without it one might say that only what is attached to the ground is called a house, and an upper story is not attached
necessity_answered(nec_lama_li_kra, ans_itztrich_mechubar).
necessity_answer_kind(ans_itztrich_mechubar, itztrich).
necessity_answer_by(ans_itztrich_mechubar, abaye).
necessity_teaches(ans_itztrich_mechubar, teaches(bevayit, ribui_aliya)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.56a.2 -- דאי רבנן, האמרי רבנן: עלייה בכלל הבית, למה לי קרא -- the Rabbis already include an upper story in 'house', so they would need no verse to include it
support(follows_view_of(baraita_bevayit_lerabot, r_meir), s_dei_rabbanan).
support_kind(s_dei_rabbanan, svara).
support_by(s_dei_rabbanan, rav_chisda).
support_source(s_dei_rabbanan, p_rabbanan_bichlal).
%   deflected at Nedarim.56a.3: אפילו תימא רבנן, בעיא קרא -- the Rabbis too need the verse, so the need for it does not show the teaching is R' Meir's
support_deflected(s_dei_rabbanan, defl_baya_kra).
deflection_by(defl_baya_kra, abaye).
% Nedarim.56a.3 -- דסלקא דעתך אמינא: בבית ארץ אחזתכם כתיב -- the verse from which one might have thought that only what is attached to the ground is a house
support(called(mechubar_lakarka, bayit), s_beit_eretz).
support_kind(s_beit_eretz, svara).
support_by(s_beit_eretz, abaye).
support_source(s_beit_eretz, p_beit_eretz).
% Nedarim.56a.4 -- טעמא דאמר ליה... אבל בית סתם -- inferred from the wording of the sale in Ulla's dictum
support(din(omer_bayit_stam_ani_mocher_lach, eino_marehu_aliya), s_diyuk_mitaama).
support_kind(s_diyuk_mitaama, svara).
support_by(s_diyuk_mitaama, stam_56a).
support_source(s_diyuk_mitaama, p_ulla_aliya).
% Nedarim.56a.4 -- לימא רבי מאיר היא -- if a plain 'house' does not yield an aliya, let us say this is R' Meir's view
support(follows_view_of(memra_ulla_bayit_beveiti, r_meir), s_lima_rm).
support_kind(s_lima_rm, svara).
support_by(s_lima_rm, stam_56a).
support_source(s_lima_rm, p_diyuk_stam_bayit).
% Nedarim.56a.4 -- מאי עלייה — מעולה שבבתים -- the dictum does not speak of an upper story, so it can be the Rabbis' too
support(compatible_with(memra_ulla_bayit_beveiti, rabbanan), s_meula).
support_kind(s_meula, svara).
support_by(s_meula, stam_56a).
support_source(s_meula, p_aliya_meula).
