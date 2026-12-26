% Compiled from kiddushin_71a_kol_aratzot_isa.svara.yaml by compile_svara.py
% sugya: kiddushin_71a_kol_aratzot_isa  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rebbi, tanna).
voice(stam_71a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_aratzot_isa).
gloss(p_aratzot_isa, 'all lands are \'dough\' [in lineage] relative to Eretz Yisrael').
locus(p_aratzot_isa, 'Kiddushin.71a.3').
content(p_aratzot_isa, isa_le(kol_haaratzot, eretz_yisrael)).
prop(p_ey_isa).
gloss(p_ey_isa, 'and Eretz Yisrael is \'dough\' [in lineage] relative to Babylonia').
locus(p_ey_isa, 'Kiddushin.71a.3').
content(p_ey_isa, isa_le(eretz_yisrael, bavel)).
prop(p_bikshu_bavel_isa).
gloss(p_bikshu_bavel_isa, 'in Rabbi\'s days they sought to make Babylonia \'dough\' relative to Eretz Yisrael').
locus(p_bikshu_bavel_isa, 'Kiddushin.71a.3').
content(p_bikshu_bavel_isa, bikshu(bimei_rebbi, asiyat_bavel_isa_leeretz_yisrael)).
prop(p_kotzim).
gloss(p_kotzim, 'Rabbi to them: you are putting thorns between my eyes').
locus(p_kotzim, 'Kiddushin.71a.3').
content(p_kotzim, dami_le(asiyat_bavel_isa_leeretz_yisrael, kotzim_bein_einayim)).
prop(p_yitapel).
gloss(p_yitapel, 'Rabbi to them: if you wish, R\' Chanina bar Chama will take the matter up with you').
locus(p_yitapel, 'Kiddushin.71a.3').
content(p_yitapel, yitapel_im(r_chanina_bar_chama, mevakshei_asiyat_bavel_isa)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% isa_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.71a.3
commit(shmuel, isa_le(kol_haaratzot, eretz_yisrael), assert, actual).
% Kiddushin.71a.3
commit(shmuel, isa_le(eretz_yisrael, bavel), assert, actual).
% Kiddushin.71a.3
commit(stam_71a, bikshu(bimei_rebbi, asiyat_bavel_isa_leeretz_yisrael), assert, actual).
% Kiddushin.71a.3
commit(rebbi, dami_le(asiyat_bavel_isa_leeretz_yisrael, kotzim_bein_einayim), assert, actual).
% Kiddushin.71a.3
commit(rebbi, yitapel_im(r_chanina_bar_chama, mevakshei_asiyat_bavel_isa), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.71a.3
commit(rav_yehuda, holds(shmuel, isa_le(kol_haaratzot, eretz_yisrael)), assert, actual).
% Kiddushin.71a.3
commit(rav_yehuda, holds(shmuel, isa_le(eretz_yisrael, bavel)), assert, actual).
