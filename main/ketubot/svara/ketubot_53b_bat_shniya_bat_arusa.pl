% Compiled from ketubot_53b_bat_shniya_bat_arusa.svara.yaml by compile_svara.py
% sugya: ketubot_53b_bat_shniya_bat_arusa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shniya_yesh).
gloss(p_shniya_yesh, '(one side) the daughter of a shniya has sustenance').
locus(p_shniya_yesh, 'Ketubot.53b.14').
content(p_shniya_yesh, yesh_lo(bat_shniya, mezonot)).
prop(p_shniya_ein).
gloss(p_shniya_ein, '(other side) the daughter of a shniya has no sustenance').
locus(p_shniya_ein, 'Ketubot.53b.14').
content(p_shniya_ein, ein_lo(bat_shniya, mezonot)).
prop(p_shniya_ein_ketubah).
gloss(p_shniya_ein_ketubah, 'a shniya has no ketuba').
locus(p_shniya_ein_ketubah, 'Ketubot.54a.1').
content(p_shniya_ein_ketubah, ein_lo(shniya, ketubah)).
prop(p_taam_shniya_ein).
gloss(p_taam_shniya_ein, 'since [the mother] has no ketuba, [the daughter] has no sustenance').
locus(p_taam_shniya_ein, 'Ketubot.54a.1').
content(p_taam_shniya_ein, reason(ein_mezonot_levat_shniya, ein_leimah_ketubah)).
prop(p_knas_imah).
gloss(p_knas_imah, 'or perhaps: her mother, who did a prohibited thing, the Rabbis penalized').
locus(p_knas_imah, 'Ketubot.54a.1').
content(p_knas_imah, reason(knas_shniya, avda_issura)).
prop(p_lo_knas_bat).
gloss(p_lo_knas_bat, 'she [the daughter], who did not do a prohibited thing, the Rabbis did not penalize').
locus(p_lo_knas_bat, 'Ketubot.54a.1').
content(p_lo_knas_bat, reason(lo_kansu_bat_shniya, lo_avda_issura)).
prop(p_arusa_yesh).
gloss(p_arusa_yesh, '(one side) the daughter of an arusa has sustenance').
locus(p_arusa_yesh, 'Ketubot.54a.2').
content(p_arusa_yesh, yesh_lo(bat_arusa, mezonot)).
prop(p_arusa_ein).
gloss(p_arusa_ein, '(other side) the daughter of an arusa has no sustenance').
locus(p_arusa_ein, 'Ketubot.54a.2').
content(p_arusa_ein, ein_lo(bat_arusa, mezonot)).
prop(p_taam_arusa_yesh).
gloss(p_taam_arusa_yesh, 'since [the mother] has a ketuba, [the daughter] has [sustenance]').
locus(p_taam_arusa_yesh, 'Ketubot.54a.2').
content(p_taam_arusa_yesh, reason(yesh_mezonot_levat_arusa, yesh_leimah_ketubah)).
prop(p_taam_arusa_ein).
gloss(p_taam_arusa_ein, 'or perhaps: since the Rabbis did not institute a ketuba until the time of marriage, she has not').
locus(p_taam_arusa_ein, 'Ketubot.54a.2').
content(p_taam_arusa_ein, reason(ein_mezonot_levat_arusa, lo_tiknu_ketubah_ad_nisuin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.53b.14 -- בעי רבי אלעזר
commit(r_elazar, yesh_lo(bat_shniya, mezonot), query, actual).
% Ketubot.53b.14
commit(r_elazar, ein_lo(bat_shniya, mezonot), query, actual).
% Ketubot.54a.1 -- the premise of the dilemma
commit(r_elazar, ein_lo(shniya, ketubah), assert, actual).
% Ketubot.54a.1
commit(r_elazar, reason(ein_mezonot_levat_shniya, ein_leimah_ketubah), entertain, actual).
% Ketubot.54a.1
commit(r_elazar, reason(knas_shniya, avda_issura), entertain, actual).
% Ketubot.54a.1
commit(r_elazar, reason(lo_kansu_bat_shniya, lo_avda_issura), entertain, actual).
% Ketubot.54a.2 -- בעי רבא
commit(rava, yesh_lo(bat_arusa, mezonot), query, actual).
% Ketubot.54a.2
commit(rava, ein_lo(bat_arusa, mezonot), query, actual).
% Ketubot.54a.2
commit(rava, reason(yesh_mezonot_levat_arusa, yesh_leimah_ketubah), entertain, actual).
% Ketubot.54a.2
commit(rava, reason(ein_mezonot_levat_arusa, lo_tiknu_ketubah_ad_nisuin), entertain, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_bat_shniya).
verdict(q_bat_shniya, teiku).
question(q_bat_arusa).
verdict(q_bat_arusa, teiku).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.54a.1 -- כיון דלית לה כתובה — לית לה מזוני
support(ein_lo(bat_shniya, mezonot), s_shniya_ein).
support_kind(s_shniya_ein, svara).
support_by(s_shniya_ein, r_elazar).
support_source(s_shniya_ein, p_taam_shniya_ein).
% Ketubot.54a.1 -- או דלמא ... איהי, דלא עבדא איסורא — לא קנסוה רבנן
support(yesh_lo(bat_shniya, mezonot), s_shniya_yesh).
support_kind(s_shniya_yesh, svara).
support_by(s_shniya_yesh, r_elazar).
support_source(s_shniya_yesh, p_lo_knas_bat).
% Ketubot.54a.2 -- כיון דאית לה כתובה — אית לה
support(yesh_lo(bat_arusa, mezonot), s_arusa_yesh).
support_kind(s_arusa_yesh, svara).
support_by(s_arusa_yesh, rava).
support_source(s_arusa_yesh, p_taam_arusa_yesh).
% Ketubot.54a.2 -- או דלמא: כיון דלא תקינו רבנן כתובה עד שעת נישואין — לית לה
support(ein_lo(bat_arusa, mezonot), s_arusa_ein).
support_kind(s_arusa_ein, svara).
support_by(s_arusa_ein, rava).
support_source(s_arusa_ein, p_taam_arusa_ein).
