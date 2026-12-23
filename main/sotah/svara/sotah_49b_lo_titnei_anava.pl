% Compiled from sotah_49b_lo_titnei_anava.svara.yaml by compile_svara.py
% sugya: sotah_49b_lo_titnei_anava  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a, mishnah).
voice(rav_yosef, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_batla_anava).
gloss(p_batla_anava, 'when Rabbi died, humility ceased').
locus(p_batla_anava, 'Sotah.49a.16').
content(p_batla_anava, ceases_with(anava, mitat_rabbi)).
prop(p_batla_yirat_chet).
gloss(p_batla_yirat_chet, 'when Rabbi died, fear of sin ceased').
locus(p_batla_yirat_chet, 'Sotah.49a.16').
content(p_batla_yirat_chet, ceases_with(yirat_chet, mitat_rabbi)).
prop(p_lo_titnei_anava).
gloss(p_lo_titnei_anava, 'Rav Yosef to the tanna: do not teach \'humility\' [among the things that ceased]').
locus(p_lo_titnei_anava, 'Sotah.49b.19').
content(p_lo_titnei_anava, lo_tanei(anava)).
prop(p_ika_rav_yosef).
gloss(p_ika_rav_yosef, 'Rav Yosef: for there is I [who have humility]').
locus(p_ika_rav_yosef, 'Sotah.49b.19').
content(p_ika_rav_yosef, trait_of(rav_yosef, anava)).
prop(p_lo_titnei_yirat_chet).
gloss(p_lo_titnei_yirat_chet, 'Rav Nachman to the tanna: do not teach \'fear of sin\' [among the things that ceased]').
locus(p_lo_titnei_yirat_chet, 'Sotah.49b.19').
content(p_lo_titnei_yirat_chet, lo_tanei(yirat_chet)).
prop(p_ika_rav_nachman).
gloss(p_ika_rav_nachman, 'Rav Nachman: for there is I [who have fear of sin]').
locus(p_ika_rav_nachman, 'Sotah.49b.19').
content(p_ika_rav_nachman, trait_of(rav_nachman, yirat_chet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% ceases_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49a.16
commit(matnitin_49a, ceases_with(anava, mitat_rabbi), assert, actual).
% Sotah.49a.16
commit(matnitin_49a, ceases_with(yirat_chet, mitat_rabbi), assert, actual).
% Sotah.49b.19
commit(rav_yosef, lo_tanei(anava), assert, actual).
% Sotah.49b.19 -- לא תיתני ענוה
commit(rav_yosef, ceases_with(anava, mitat_rabbi), deny, actual).
% Sotah.49b.19
commit(rav_yosef, trait_of(rav_yosef, anava), assert, actual).
% Sotah.49b.19
commit(rav_nachman, lo_tanei(yirat_chet), assert, actual).
% Sotah.49b.19 -- לא תיתני יראת חטא
commit(rav_nachman, ceases_with(yirat_chet, mitat_rabbi), deny, actual).
% Sotah.49b.19
commit(rav_nachman, trait_of(rav_nachman, yirat_chet), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.49b.19 -- דאיכא אנא -- the ground he gives the tanna for not teaching it
support(lo_tanei(anava), s_ika_rav_yosef).
support_kind(s_ika_rav_yosef, svara).
support_by(s_ika_rav_yosef, rav_yosef).
support_source(s_ika_rav_yosef, p_ika_rav_yosef).
% Sotah.49b.19 -- דאיכא אנא -- the ground he gives the tanna for not teaching it
support(lo_tanei(yirat_chet), s_ika_rav_nachman).
support_kind(s_ika_rav_nachman, svara).
support_by(s_ika_rav_nachman, rav_nachman).
support_source(s_ika_rav_nachman, p_ika_rav_nachman).
