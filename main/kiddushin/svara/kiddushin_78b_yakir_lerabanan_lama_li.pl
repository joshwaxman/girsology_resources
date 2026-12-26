% Compiled from kiddushin_78b_yakir_lerabanan_lama_li.svara.yaml by compile_svara.py
% sugya: kiddushin_78b_yakir_lerabanan_lama_li  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman_bar_yitzchak, amora).
voice(rava, amora).
voice(r_yehuda, tanna).
voice(rabanan, collective).
voice(r_meir, tanna).
voice(stam_78b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ktiv_yakir).
gloss(p_ktiv_yakir, '\'he shall acknowledge\' is written (Deut 21:17)').
locus(p_ktiv_yakir, 'Kiddushin.78b.10').
prop(p_ryehuda_yakir).
gloss(p_ryehuda_yakir, 'granted for R\' Yehuda: that is why \'he shall acknowledge\' is written [the source of the father\'s credibility about his firstborn, 78b.9]').
locus(p_ryehuda_yakir, 'Kiddushin.78b.10').
content(p_ryehuda_yakir, derived_from(neemanut_av_al_habechor, yakir)).
prop(p_tzarich_hekera).
gloss(p_tzarich_hekera, 'the word is for a case where identification is needed').
locus(p_tzarich_hekera, 'Kiddushin.78b.11').
content(p_tzarich_hekera, needed_for(yakir, tzarich_hekera)).
prop(p_pi_shnayim).
gloss(p_pi_shnayim, 'for what law [is he identified]? to give him a double portion').
locus(p_pi_shnayim, 'Kiddushin.78b.11').
content(p_pi_shnayim, needed_for(yakir, netinat_pi_shnayim_labechor)).
prop(p_migo_matana).
gloss(p_migo_matana, '[he is believed about the double portion without a verse] since, had he wished to give it to him as a gift, would we not give it to him?').
locus(p_migo_matana, 'Kiddushin.78b.11').
content(p_migo_matana, reason(neemanut_av_al_pi_shnayim, migo_dei_baei_yahiv_leih_matana)).
prop(p_nechasim_leachar).
gloss(p_nechasim_leachar, '[the word is needed] for property that fell [to him] afterwards').
locus(p_nechasim_leachar, 'Kiddushin.78b.12').
content(p_nechasim_leachar, needed_for(yakir, nechasim_shenaflu_leachar_mikan)).
prop(p_rm_makneh).
gloss(p_rm_makneh, 'R\' Meir: a person can transfer a thing that has not come into the world').
locus(p_rm_makneh, 'Kiddushin.78b.13').
content(p_rm_makneh, principle(adam_makneh_davar_shelo_ba_laolam)).
prop(p_nafal_goses).
gloss(p_nafal_goses, '[for R\' Meir the word is needed] where the property fell to him when he was moribund (goses)').
locus(p_nafal_goses, 'Kiddushin.78b.13').
content(p_nafal_goses, needed_for(yakir, nechasim_shenaflu_kshehu_goses)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% needed_for: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.78b.10
commit(rav_nachman_bar_yitzchak, p_ktiv_yakir, assert, actual).
% Kiddushin.78b.11
commit(stam_78b, needed_for(yakir, tzarich_hekera), assert, actual).
% Kiddushin.78b.11
commit(stam_78b, needed_for(yakir, netinat_pi_shnayim_labechor), assert, actual).
% Kiddushin.78b.11
commit(stam_78b, reason(neemanut_av_al_pi_shnayim, migo_dei_baei_yahiv_leih_matana), assert, actual).
% Kiddushin.78b.12
commit(stam_78b, needed_for(yakir, nechasim_shenaflu_leachar_mikan), assert, aliba(rabanan)).
% Kiddushin.78b.13
commit(stam_78b, needed_for(yakir, nechasim_shenaflu_kshehu_goses), assert, aliba(r_meir)).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.78b.10
commit(rav_nachman_bar_yitzchak, holds(r_yehuda, derived_from(neemanut_av_al_habechor, yakir)), assert, actual).
% Kiddushin.78b.13
commit(stam_78b, holds(r_meir, principle(adam_makneh_davar_shelo_ba_laolam)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.78b.10 -- אלא לרבנן, יכיר למה לי? -- but for the Sages, why do I need 'he shall acknowledge'?
necessity_challenge(p_ktiv_yakir, nec_yakir_lerabanan).
necessity_kind(nec_yakir_lerabanan, lama_li).
necessity_by(nec_yakir_lerabanan, rav_nachman_bar_yitzchak).
%   answered at Kiddushin.78b.11: בצריך הכירא -- for where identification is needed
necessity_answered(nec_yakir_lerabanan, ans_tzarich_hekera).
necessity_answer_kind(ans_tzarich_hekera, itztrich).
necessity_answer_by(ans_tzarich_hekera, stam_78b).
necessity_teaches(ans_tzarich_hekera, needed_for(yakir, tzarich_hekera)).
% Kiddushin.78b.11 -- פשיטא, למה לי קרא? מיגו דאי בעי מיתבה ליה מתנה, מי לא יהבי ליה? -- obvious; why a verse? he could have given it as a gift (= p_migo_matana)
necessity_challenge(needed_for(yakir, netinat_pi_shnayim_labechor), nec_pshita_pi_shnayim).
necessity_kind(nec_pshita_pi_shnayim, pshita).
necessity_by(nec_pshita_pi_shnayim, stam_78b).
%   answered at Kiddushin.78b.12: בנכסים שנפלו לאחר מיכן -- for property that fell to him afterwards
necessity_answered(nec_pshita_pi_shnayim, ans_nechasim_leachar).
necessity_answer_kind(ans_nechasim_leachar, lo_tzricha).
necessity_answer_by(ans_nechasim_leachar, stam_78b).
necessity_teaches(ans_nechasim_leachar, needed_for(yakir, nechasim_shenaflu_leachar_mikan)).
% Kiddushin.78b.13 -- ולרבי מאיר, דאמר אדם מקנה דבר שלא בא לעולם, יכיר למה לי? -- for R' Meir, why do I need 'he shall acknowledge'?
necessity_challenge(p_ktiv_yakir, nec_yakir_lerm).
necessity_kind(nec_yakir_lerm, lama_li).
necessity_by(nec_yakir_lerm, stam_78b).
%   answered at Kiddushin.78b.13: שנפלו לו כשהוא גוסס -- where it fell to him when he was moribund
necessity_answered(nec_yakir_lerm, ans_nafal_goses).
necessity_answer_kind(ans_nafal_goses, lo_tzricha).
necessity_answer_by(ans_nafal_goses, stam_78b).
necessity_teaches(ans_nafal_goses, needed_for(yakir, nechasim_shenaflu_kshehu_goses)).
