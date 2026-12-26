% Compiled from kiddushin_46a_ketana_yechola_leakev.svara.yaml by compile_svara.py
% sugya: kiddushin_46a_ketana_yechola_leakev  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_asi, amora).
voice(rav_huna, amora).
voice(baraita_im_maen, baraita).
voice(baraita_mahor_yimharenah, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(stam_46a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_hi).
gloss(p_rav_hi, 'Rav: a minor betrothed without her father\'s knowledge -- she herself can prevent it').
locus(p_rav_hi, 'Kiddushin.46a.2').
content(p_rav_hi, din(ketana_shenitkadsha_shelo_ledaat_aviha, hi_yechola_leakev)).
prop(p_rav_aviha).
gloss(p_rav_aviha, 'Rav: and her father can prevent it').
locus(p_rav_aviha, 'Kiddushin.46a.2').
content(p_rav_aviha, din(ketana_shenitkadsha_shelo_ledaat_aviha, aviha_yachol_leakev)).
prop(p_asi_aviha).
gloss(p_asi_aviha, 'Rav Asi: her father [can prevent it]').
locus(p_asi_aviha, 'Kiddushin.46a.2').
content(p_asi_aviha, din(ketana_shenitkadsha_shelo_ledaat_aviha, aviha_yachol_leakev)).
prop(p_asi_lo_hi).
gloss(p_asi_lo_hi, 'Rav Asi: and not she').
locus(p_asi_lo_hi, 'Kiddushin.46a.2').
content(p_asi_lo_hi, din(ketana_shenitkadsha_shelo_ledaat_aviha, hi_eina_yechola_leakev)).
prop(p_bara_aviha).
gloss(p_bara_aviha, 'the baraita: \'if her father surely refuses\' (Exodus 22:16) -- I have only her father').
locus(p_bara_aviha, 'Kiddushin.46a.2').
content(p_bara_aviha, derived_from(meun_avi_hamefutah, im_maen_yemaen_aviha)).
prop(p_bara_hi).
gloss(p_bara_hi, 'the baraita: she herself, from where? the verse says \'if he surely refuses\' -- in any case').
locus(p_bara_hi, 'Kiddushin.46a.2').
content(p_bara_hi, derived_from(meun_hamefutah_atzmah, im_maen_yemaen_mikol_makom)).
prop(p_okimta_shelo_leshum_ishut).
gloss(p_okimta_shelo_leshum_ishut, '[the baraita speaks] of where he seduced her not for the sake of marriage').
locus(p_okimta_shelo_leshum_ishut, 'Kiddushin.46a.3').
content(p_okimta_shelo_leshum_ishut, okimta(baraita_im_maen_yemaen, pitah_shelo_leshum_ishut)).
prop(p_knas_kimefutah).
gloss(p_knas_kimefutah, 'Rav Nachman bar Yitzchak: [the verse is needed] to say that he pays the fine as for a seduced girl').
locus(p_knas_kimefutah, 'Kiddushin.46a.3').
content(p_knas_kimefutah, teaches(im_maen_yemaen_mikol_makom, meshalem_knas_kimefutah)).
prop(p_tzricha_heimenu).
gloss(p_tzricha_heimenu, 'the baraita: \'he shall surely pay the bride-price for her to be his wife\' (Exodus 22:15) -- that she requires betrothal from him').
locus(p_tzricha_heimenu, 'Kiddushin.46a.4').
content(p_tzricha_heimenu, derived_from(mefutah_tzricha_heimenu_kiddushin, mahor_yimharenah_lo_leisha)).
prop(p_yosef_lama_li).
gloss(p_yosef_lama_li, 'Rav Yosef: and if he seduced her for the sake of marriage, why do I need betrothal?').
locus(p_yosef_lama_li, 'Kiddushin.46a.4').
content(p_yosef_lama_li, not_requires(pitah_leshum_ishut, kiddushin)).
prop(p_abaye_ledaat_aviha).
gloss(p_abaye_ledaat_aviha, 'Abaye: she requires betrothal with her father\'s knowledge').
locus(p_abaye_ledaat_aviha, 'Kiddushin.46a.4').
content(p_abaye_ledaat_aviha, requires(pitah_leshum_ishut, kiddushin_ledaat_aviha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.46a.2
commit(rav, din(ketana_shenitkadsha_shelo_ledaat_aviha, hi_yechola_leakev), assert, actual).
% Kiddushin.46a.2
commit(rav, din(ketana_shenitkadsha_shelo_ledaat_aviha, aviha_yachol_leakev), assert, actual).
% Kiddushin.46a.2
commit(rav_asi, din(ketana_shenitkadsha_shelo_ledaat_aviha, aviha_yachol_leakev), assert, actual).
% Kiddushin.46a.2
commit(rav_asi, din(ketana_shenitkadsha_shelo_ledaat_aviha, hi_eina_yechola_leakev), assert, actual).
% Kiddushin.46a.2
commit(baraita_im_maen, derived_from(meun_avi_hamefutah, im_maen_yemaen_aviha), assert, actual).
% Kiddushin.46a.2
commit(baraita_im_maen, derived_from(meun_hamefutah_atzmah, im_maen_yemaen_mikol_makom), assert, actual).
% Kiddushin.46a.3 -- יכול לשנויי לכו -- what Rav Asi can answer, said by Rav
commit(rav, okimta(baraita_im_maen_yemaen, pitah_shelo_leshum_ishut), assert, aliba(rav_asi)).
% Kiddushin.46a.3
commit(rav_nachman_bar_yitzchak, teaches(im_maen_yemaen_mikol_makom, meshalem_knas_kimefutah), assert, actual).
% Kiddushin.46a.4
commit(baraita_mahor_yimharenah, derived_from(mefutah_tzricha_heimenu_kiddushin, mahor_yimharenah_lo_leisha), assert, actual).
% Kiddushin.46a.4 -- said as a rhetorical question
commit(rav_yosef, not_requires(pitah_leshum_ishut, kiddushin), assert, actual).
% Kiddushin.46a.4
commit(abaye, requires(pitah_leshum_ishut, kiddushin_ledaat_aviha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketana_leakev, mi_yachol_leakev_kiddushei_ketana_shelo_ledaat_aviha).
party(m_ketana_leakev, rav).
party(m_ketana_leakev, rav_asi).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.46a.2 -- איתיביה רב הונא לרב אסי, ואמרי לה חייא בר רב לרב אסי -- the baraita gives her the refusal as well as her father
objection_against(din(ketana_shenitkadsha_shelo_ledaat_aviha, hi_eina_yechola_leakev), obj_im_maen_yemaen).
objection_kind(obj_im_maen_yemaen, meitivi).
objection_by(obj_im_maen_yemaen, rav_huna).
objection_source(obj_im_maen_yemaen, p_bara_hi).
%   answered at Kiddushin.46a.3: לא תיזלו בתר איפכא. יכול לשנויי לכו: כגון שפיתה שלא לשום אישות -- do not go after the reverse; he can answer you: where he seduced her not for the sake of marriage (= p_okimta_shelo_leshum_ishut)
objection_answered(obj_im_maen_yemaen, a_shelo_leshum_ishut).
objection_answer_by(a_shelo_leshum_ishut, rav).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.46a.3 -- פיתה שלא לשום אישות קרא בעי? -- where he seduced her not for the sake of marriage, is a verse needed?
necessity_challenge(derived_from(meun_hamefutah_atzmah, im_maen_yemaen_mikol_makom), nec_kra_baei).
necessity_kind(nec_kra_baei, lama_li).
necessity_by(nec_kra_baei, stam_46a).
%   answered at Kiddushin.46a.3: לומר שמשלם קנס כמפותה -- to say that he pays the fine as for a seduced girl
necessity_answered(nec_kra_baei, ans_knas_kimefutah).
necessity_answer_kind(ans_knas_kimefutah, itztrich).
necessity_answer_by(ans_knas_kimefutah, rav_nachman_bar_yitzchak).
necessity_teaches(ans_knas_kimefutah, teaches(im_maen_yemaen_mikol_makom, meshalem_knas_kimefutah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.46a.4 -- אי הכי, היינו דתנינא: מהר ימהרנה לו לאשה – שצריכה הימנו קידושין. ואם פיתה לשום אישות, קידושין למה לי? -- that she needs betrothal shows he seduced her not for the sake of marriage
support(okimta(baraita_im_maen_yemaen, pitah_shelo_leshum_ishut), s_haynu_ditneina).
support_kind(s_haynu_ditneina, svara).
support_by(s_haynu_ditneina, rav_yosef).
support_source(s_haynu_ditneina, p_tzricha_heimenu).
%   deflected at Kiddushin.46a.4: צריכה קידושין לדעת אביה -- [even for the sake of marriage] she requires betrothal with her father's knowledge (= p_abaye_ledaat_aviha)
support_deflected(s_haynu_ditneina, defl_ledaat_aviha).
deflection_by(defl_ledaat_aviha, abaye).
