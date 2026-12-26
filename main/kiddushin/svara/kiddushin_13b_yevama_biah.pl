% Compiled from kiddushin_13b_yevama_biah.svara.yaml by compile_svara.py
% sugya: kiddushin_13b_yevama_biah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_haisha, mishnah).
voice(stam_13b, stam).
voice(baraita_veyibmah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yevamah_beviah).
gloss(p_yevamah_beviah, 'the yevama is acquired by intercourse').
locus(p_yevamah_beviah, 'Kiddushin.13b.17').
content(p_yevamah_beviah, niknet_be(yevamah, biah)).
prop(p_makor_yavo_aleha).
gloss(p_makor_yavo_aleha, 'the verse says \'her yavam shall come upon her and take her to him as a wife\' (Deut 25:5)').
locus(p_makor_yavo_aleha, 'Kiddushin.14a.1').
content(p_makor_yavo_aleha, derived_from(yevamah_niknet_beviah, yevamah_yavo_aleha)).
prop(p_lechula_milta_keisha).
gloss(p_lechula_milta_keisha, '(entertained) say that for the whole matter she is like a wife').
locus(p_lechula_milta_keisha, 'Kiddushin.14a.1').
content(p_lechula_milta_keisha, status_like(yevamah, isha)).
prop(p_yachol_kesef_ushtar).
gloss(p_yachol_kesef_ushtar, '(entertained by the baraita) might money and document complete in her, as intercourse completes in her?').
locus(p_yachol_kesef_ushtar, 'Kiddushin.14a.1').
content(p_yachol_kesef_ushtar, niknet_be(yevamah, kesef_ushtar)).
prop(p_makor_veyibmah).
gloss(p_makor_veyibmah, 'the verse says \'and he shall perform levirate marriage with her\' (Deut 25:5): intercourse completes in her, and money and document do not complete in her').
locus(p_makor_veyibmah, 'Kiddushin.14a.1').
content(p_makor_veyibmah, derived_from(ein_kesef_ushtar_gomrim_biyevamah, veyibmah)).
prop(p_biah_gomeret).
gloss(p_biah_gomeret, 'intercourse completes in her').
locus(p_biah_gomeret, 'Kiddushin.14a.1').
content(p_biah_gomeret, niknet_be(yevamah, biah)).
prop(p_ein_kesef_ushtar).
gloss(p_ein_kesef_ushtar, 'and money and document do not complete in her').
locus(p_ein_kesef_ushtar, 'Kiddushin.14a.1').
content(p_ein_kesef_ushtar, lo_niknet_be(yevamah, kesef_ushtar)).
prop(p_ein_kesef).
gloss(p_ein_kesef, 'money does not complete in her').
locus(p_ein_kesef, 'Kiddushin.14a.1').
content(p_ein_kesef, lo_niknet_be(yevamah, kesef)).
prop(p_ein_shtar).
gloss(p_ein_shtar, 'a document does not complete in her').
locus(p_ein_shtar, 'Kiddushin.14a.1').
content(p_ein_shtar, lo_niknet_be(yevamah, shtar)).
prop(p_baal_korchah).
gloss(p_baal_korchah, '\'and he shall perform levirate marriage with her\': he performs levirate marriage against her will').
locus(p_baal_korchah, 'Kiddushin.14a.2').
content(p_baal_korchah, derived_from(yibum_baal_korchah, veyibmah)).
prop(p_tartei).
gloss(p_tartei, 'if so let the verse say \'and he shall perform levirate marriage\'; what is \'... with her\'? learn two from it').
locus(p_tartei, 'Kiddushin.14a.2').
content(p_tartei, verse_teaches(veyibmah, tartei_shma_mina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.13b.17
commit(mishna_haisha, niknet_be(yevamah, biah), assert, actual).
% Kiddushin.14a.1
commit(stam_13b, derived_from(yevamah_niknet_beviah, yevamah_yavo_aleha), assert, actual).
% Kiddushin.14a.1
commit(stam_13b, status_like(yevamah, isha), entertain, hyp(h_keisha)).
% Kiddushin.14a.1
commit(baraita_veyibmah, niknet_be(yevamah, kesef_ushtar), entertain, hyp(h_yachol)).
% Kiddushin.14a.1
commit(baraita_veyibmah, derived_from(ein_kesef_ushtar_gomrim_biyevamah, veyibmah), assert, actual).
% Kiddushin.14a.1
commit(baraita_veyibmah, niknet_be(yevamah, biah), assert, actual).
% Kiddushin.14a.1
commit(baraita_veyibmah, lo_niknet_be(yevamah, kesef_ushtar), assert, actual).
% Kiddushin.14a.1
commit(baraita_veyibmah, lo_niknet_be(yevamah, kesef), assert, actual).
% Kiddushin.14a.1
commit(baraita_veyibmah, lo_niknet_be(yevamah, shtar), assert, actual).
% Kiddushin.14a.2 -- raised with ואימא as a rival reading, and kept by שמעת מינה תרתי
commit(stam_13b, derived_from(yibum_baal_korchah, veyibmah), assert, actual).
% Kiddushin.14a.2
commit(stam_13b, verse_teaches(veyibmah, tartei_shma_mina), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_keisha, p_lechula_milta_keisha).
% Kiddushin.14a.1
hypothesis_verdict(h_keisha, abandoned).
hypothesis(h_yachol, p_yachol_kesef_ushtar).
% Kiddushin.14a.1
hypothesis_verdict(h_yachol, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.14a.2 -- ואימא: מאי ויבמה? דבעל כרחה מייבם -- but say: what is 'veyibmah'? that he performs levirate marriage against her will
objection_against(derived_from(ein_kesef_ushtar_gomrim_biyevamah, veyibmah), o_veyibmah_baal_korchah).
objection_kind(o_veyibmah_baal_korchah, svara).
objection_by(o_veyibmah_baal_korchah, stam_13b).
objection_source(o_veyibmah_baal_korchah, p_baal_korchah).
%   answered at Kiddushin.14a.2: אם כן לימא קרא ויבם, מאי ויבמה? שמעת מינה תרתי -- if so let the verse say 'veyibem'; what is 'veyibmah'? learn two from it
objection_answered(o_veyibmah_baal_korchah, a_shma_mina_tartei).
objection_answer_by(a_shma_mina_tartei, stam_13b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.14a.1 -- בביאה מנלן? אמר קרא יבמה יבא עליה
support(niknet_be(yevamah, biah), s_yavo_aleha).
support_kind(s_yavo_aleha, svara).
support_by(s_yavo_aleha, stam_13b).
support_source(s_yavo_aleha, p_makor_yavo_aleha).
% Kiddushin.14a.1 -- תלמוד לומר ויבמה
support(lo_niknet_be(yevamah, kesef_ushtar), s_veyibmah).
support_kind(s_veyibmah, svara).
support_by(s_veyibmah, baraita_veyibmah).
support_source(s_veyibmah, p_makor_veyibmah).
