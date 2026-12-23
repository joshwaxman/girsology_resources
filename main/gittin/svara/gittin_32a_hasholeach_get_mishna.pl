% Compiled from gittin_32a_hasholeach_get_mishna.svara.yaml by compile_svara.py
% sugya: gittin_32a_hasholeach_get_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabban_gamliel_hazaken, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_higia_bashaliach).
gloss(p_higia_bashaliach, 'one who sent a get to his wife, and reached the agent and said to him: the get that I gave you, it is void -- it is void').
locus(p_higia_bashaliach, 'Gittin.32a.3').
content(p_higia_bashaliach, din_mishnah(higia_bashaliach_veamar_batel_hu, batel)).
prop(p_shalach_acharav).
gloss(p_shalach_acharav, 'or he sent another agent after him, who said to him: the get that I gave you, it is void -- it is void').
locus(p_shalach_acharav, 'Gittin.32a.3').
content(p_shalach_acharav, din_mishnah(shalach_achar_hashaliach_shaliach_veamar_batel_hu, batel)).
prop(p_kidem_etzel_ishto).
gloss(p_kidem_etzel_ishto, 'he got to his wife first and said to her: the get that I sent you, it is void -- it is void').
locus(p_kidem_etzel_ishto, 'Gittin.32a.3').
content(p_kidem_etzel_ishto, din_mishnah(kidem_etzel_ishto_veamar_batel_hu, batel)).
prop(p_shalach_etzlah).
gloss(p_shalach_etzlah, 'or he sent an agent to her, who said to her: the get that I sent you, it is void -- it is void').
locus(p_shalach_etzlah, 'Gittin.32a.3').
content(p_shalach_etzlah, din_mishnah(shalach_etzel_ishto_shaliach_veamar_batel_hu, batel)).
prop(p_mishehigia_leyadah).
gloss(p_mishehigia_leyadah, 'once the get has reached her hand, he can no longer void it').
locus(p_mishehigia_leyadah, 'Gittin.32a.3').
content(p_mishehigia_leyadah, din_mishnah(get_shehigia_leyadah, eino_yachol_levatlo)).
prop(p_barishona_beit_din).
gloss(p_barishona_beit_din, 'at first he would convene a court in another place and void it').
locus(p_barishona_beit_din, 'Gittin.32a.4').
content(p_barishona_beit_din, practice(barishona, bitul_get_bebeit_din_mimakom_acher)).
prop(p_rg_lo_yehu_osin).
gloss(p_rg_lo_yehu_osin, 'Rabban Gamliel the Elder enacted that they not do so').
locus(p_rg_lo_yehu_osin, 'Gittin.32a.4').
content(p_rg_lo_yehu_osin, asur(bitul_get_bebeit_din_mimakom_acher)).
prop(p_rg_takana).
gloss(p_rg_takana, 'the enactment is because of tikkun ha-olam, the ordering of the world').
locus(p_rg_takana, 'Gittin.32a.4').
content(p_rg_takana, takana(lo_yevatel_get_bebeit_din_mimakom_acher, tikkun_haolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.32a.3
commit(tanna_matnitin, din_mishnah(higia_bashaliach_veamar_batel_hu, batel), assert, actual).
% Gittin.32a.3
commit(tanna_matnitin, din_mishnah(shalach_achar_hashaliach_shaliach_veamar_batel_hu, batel), assert, actual).
% Gittin.32a.3
commit(tanna_matnitin, din_mishnah(kidem_etzel_ishto_veamar_batel_hu, batel), assert, actual).
% Gittin.32a.3
commit(tanna_matnitin, din_mishnah(shalach_etzel_ishto_shaliach_veamar_batel_hu, batel), assert, actual).
% Gittin.32a.3
commit(tanna_matnitin, din_mishnah(get_shehigia_leyadah, eino_yachol_levatlo), assert, actual).
% Gittin.32a.4
commit(tanna_matnitin, practice(barishona, bitul_get_bebeit_din_mimakom_acher), assert, actual).
% Gittin.32a.4
commit(rabban_gamliel_hazaken, asur(bitul_get_bebeit_din_mimakom_acher), assert, actual).
% Gittin.32a.4
commit(rabban_gamliel_hazaken, takana(lo_yevatel_get_bebeit_din_mimakom_acher, tikkun_haolam), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.32a.4
commit(tanna_matnitin, holds(rabban_gamliel_hazaken, asur(bitul_get_bebeit_din_mimakom_acher)), assert, actual).
% Gittin.32a.4
commit(tanna_matnitin, holds(rabban_gamliel_hazaken, takana(lo_yevatel_get_bebeit_din_mimakom_acher, tikkun_haolam)), assert, actual).
