% Compiled from ketubot_84a_mai_irya_motar_lerabbi_akiva.svara.yaml by compile_svara.py
% sugya: ketubot_84a_mai_irya_motar_lerabbi_akiva  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_tarfon, tanna).
voice(r_akiva, tanna).
voice(stam_84a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rt_motar).
gloss(p_rt_motar, 'the mishna, R\' Tarfon: the surplus [of the detached produce, over the ketuba or the debt] is given to the weakest of them').
locus(p_rt_motar, 'Ketubot.84a.13').
content(p_rt_motar, din_mishnah(motar_perot_tlushin_shetafsu_isha_uvaal_chov, yinatnu_lakoshel_shebahen)).
prop(p_ra_motar).
gloss(p_ra_motar, 'the mishna, R\' Akiva: the surplus [of the detached produce, over the ketuba or the debt] is given to the heirs').
locus(p_ra_motar, 'Ketubot.84a.13').
content(p_ra_motar, din_mishnah(motar_perot_tlushin_shetafsu_isha_uvaal_chov, yinatnu_layorshin)).
prop(p_ra_kulhu).
gloss(p_ra_kulhu, 'for R\' Akiva all of it too [the detached produce, not only the surplus] is the heirs\'').
locus(p_ra_kulhu, 'Ketubot.84a.18').
content(p_ra_kulhu, belongs_to(perot_tlushin_shehiniach_met, yorshin)).
prop(p_aydei_motar).
gloss(p_aydei_motar, 'since R\' Tarfon said \'surplus\', he [R\' Akiva] too taught \'surplus\'').
locus(p_aydei_motar, 'Ketubot.84a.18').
content(p_aydei_motar, reason(leshon_motar_bedivrei_r_akiva, leshon_motar_bedivrei_r_tarfon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.84a.13
commit(r_tarfon, din_mishnah(motar_perot_tlushin_shetafsu_isha_uvaal_chov, yinatnu_lakoshel_shebahen), assert, actual).
% Ketubot.84a.13
commit(r_akiva, din_mishnah(motar_perot_tlushin_shetafsu_isha_uvaal_chov, yinatnu_layorshin), assert, actual).
% Ketubot.84a.18
commit(stam_84a, reason(leshon_motar_bedivrei_r_akiva, leshon_motar_bedivrei_r_tarfon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.84a.18
commit(stam_84a, holds(r_akiva, belongs_to(perot_tlushin_shehiniach_met, yorshin)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.84a.18 -- ורבי עקיבא, מאי איריא מותר? כולהו נמי דיורשין הוו -- and R' Akiva: why the surplus in particular? all of it too is the heirs'! (kind: see header)
necessity_challenge(din_mishnah(motar_perot_tlushin_shetafsu_isha_uvaal_chov, yinatnu_layorshin), nec_mai_irya_motar).
necessity_kind(nec_mai_irya_motar, lama_li).
necessity_by(nec_mai_irya_motar, stam_84a).
%   answered at Ketubot.84a.18: אין הכי נמי, ואיידי דאמר רבי טרפון מותר, תנא איהו נמי מותר -- yes, indeed so; and since R' Tarfon said 'surplus', he too taught 'surplus' (= p_ra_kulhu, p_aydei_motar; kind: see header)
necessity_answered(nec_mai_irya_motar, ans_aydei_motar).
necessity_answer_kind(ans_aydei_motar, agav_orchei).
necessity_answer_by(ans_aydei_motar, stam_84a).
