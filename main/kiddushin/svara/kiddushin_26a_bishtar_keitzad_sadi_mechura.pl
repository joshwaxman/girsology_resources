% Compiled from kiddushin_26a_bishtar_keitzad_sadi_mechura.svara.yaml by compile_svara.py
% sugya: kiddushin_26a_bishtar_keitzad_sadi_mechura  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(baraita_bishtar_keitzad, baraita).
voice(rav_hamnuna, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_mecher).
gloss(p_shmuel_mecher, 'Shmuel: but in a sale he has not acquired [by the document] until he gives him money').
locus(p_shmuel_mecher, 'Kiddushin.26a.7').
content(p_shmuel_mecher, lo_niknet_be(karka_bemecher, shtar)).
prop(p_baraita_mechura).
gloss(p_baraita_mechura, 'the baraita: he wrote for him \'my field is sold to you\' -- it is sold').
locus(p_baraita_mechura, 'Kiddushin.26a.8').
content(p_baraita_mechura, din_baraita(shtar_sadi_mechura_lach, mechura)).
prop(p_baraita_netuna).
gloss(p_baraita_netuna, 'the baraita: he wrote for him \'my field is given to you\' -- it is given').
locus(p_baraita_netuna, 'Kiddushin.26a.8').
content(p_baraita_netuna, din_baraita(shtar_sadi_netuna_lach, netuna)).
prop(p_ein_tzarich_pruta).
gloss(p_ein_tzarich_pruta, 'the baraita: the document for a field, on paper or on earthenware, need not be worth a peruta').
locus(p_ein_tzarich_pruta, 'Kiddushin.26a.8').
content(p_ein_tzarich_pruta, not_requires(shtar_kinyan_karka, shaveh_pruta)).
prop(p_hamnuna_raatah).
gloss(p_hamnuna_raatah, 'Rav Hamnuna: [the baraita speaks] of one who sells his field because of its badness').
locus(p_hamnuna_raatah, 'Kiddushin.26a.8').
content(p_hamnuna_raatah, case_framing(shtar_sadi_mechura_lach, mocher_sadehu_mipnei_raatah)).
prop(p_ashi_matana).
gloss(p_ashi_matana, 'Rav Ashi: [the baraita speaks] of a gift -- he wished to give it to him').
locus(p_ashi_matana, 'Kiddushin.26a.9').
content(p_ashi_matana, case_framing(shtar_sadi_mechura_lach, matana)).
prop(p_ashi_leyapot).
gloss(p_ashi_leyapot, 'Rav Ashi: and why did he write him the language of a sale? to strengthen his power').
locus(p_ashi_leyapot, 'Kiddushin.26a.9').
content(p_ashi_leyapot, purpose(leshon_mecher_bishtar_matana, leyapot_kocho)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.26a.7
commit(shmuel, lo_niknet_be(karka_bemecher, shtar), assert, actual).
% Kiddushin.26a.8
commit(baraita_bishtar_keitzad, din_baraita(shtar_sadi_mechura_lach, mechura), assert, actual).
% Kiddushin.26a.8
commit(baraita_bishtar_keitzad, din_baraita(shtar_sadi_netuna_lach, netuna), assert, actual).
% Kiddushin.26a.8
commit(baraita_bishtar_keitzad, not_requires(shtar_kinyan_karka, shaveh_pruta), assert, actual).
% Kiddushin.26a.8 -- הוא מותיב לה והוא מפרק לה
commit(rav_hamnuna, case_framing(shtar_sadi_mechura_lach, mocher_sadehu_mipnei_raatah), assert, actual).
% Kiddushin.26a.9
commit(rav_ashi, case_framing(shtar_sadi_mechura_lach, matana), assert, actual).
% Kiddushin.26a.9
commit(rav_ashi, purpose(leshon_mecher_bishtar_matana, leyapot_kocho), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.26a.8 -- מתיב רב המנונא: בשטר כיצד? כתב לו ... שדי מכורה לך ... הרי זו מכורה -- the baraita has the field sold by the writing
objection_against(lo_niknet_be(karka_bemecher, shtar), obj_hamnuna_mechura).
objection_kind(obj_hamnuna_mechura, meitivi).
objection_by(obj_hamnuna_mechura, rav_hamnuna).
objection_source(obj_hamnuna_mechura, p_baraita_mechura).
%   answered at Kiddushin.26a.8: הוא מותיב לה והוא מפרק לה: במוכר שדהו מפני רעתה -- he raises it and he resolves it: of one who sells his field because of its badness (= p_hamnuna_raatah)
objection_answered(obj_hamnuna_mechura, a_hamnuna_raatah).
objection_answer_by(a_hamnuna_raatah, rav_hamnuna).
%   answered at Kiddushin.26a.9: במתנה ביקש ליתנה לו, ולמה כתב לו לשון מכר – כדי לייפות את כוחו -- it is a gift, written in the language of a sale to strengthen his power (= p_ashi_matana, p_ashi_leyapot)
objection_answered(obj_hamnuna_mechura, a_ashi_matana).
objection_answer_by(a_ashi_matana, rav_ashi).
