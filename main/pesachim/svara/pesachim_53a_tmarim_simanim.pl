% Compiled from pesachim_53a_tmarim_simanim.svara.yaml by compile_svara.py
% sugya: pesachim_53a_tmarim_simanim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_52b, mishnah).
voice(rsbg, tanna).
voice(baraita_zmanei_peirot, baraita).
voice(rav_beivai, amora).
voice(r_yochanan, amora).
voice(baraita_simanim, baraita).
voice(mishnah_bikkurim, mishnah).
voice(stam_53a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tmarim_ad_tzoar).
gloss(p_tmarim_ad_tzoar, 'one eats dates [of the Sabbatical year] until the last [date] in Tzoar is finished').
locus(p_tmarim_ad_tzoar, 'Pesachim.53a.6').
content(p_tmarim_ad_tzoar, deadline(achilat_tmarim_shviit, kilui_acharon_shebetzoar)).
prop(p_rsbg_bein_hakippin).
gloss(p_rsbg_bein_hakippin, 'RSBG: one eats on the basis of those [dates] between the kippin').
locus(p_rsbg_bein_hakippin, 'Pesachim.53a.6').
content(p_rsbg_bein_hakippin, ochlin_al(tmarim_bein_hakippin)).
prop(p_rsbg_bein_hashitzin).
gloss(p_rsbg_bein_hashitzin, 'RSBG: but one does not eat on the basis of those between the shitzin').
locus(p_rsbg_bein_hashitzin, 'Pesachim.53a.6').
content(p_rsbg_bein_hashitzin, ein_ochlin_al(tmarim_bein_hashitzin)).
prop(p_baraita_zmanim).
gloss(p_baraita_zmanim, 'the baraita: one eats grapes until Pesach, olives until Atzeret, dried figs until Chanukah, dates until Purim').
locus(p_baraita_zmanim, 'Pesachim.53a.7').
content(p_baraita_zmanim, deadline(achilat_tmarim_shviit, purim)).
prop(p_ry_machlif).
gloss(p_ry_machlif, 'R\' Yochanan transposes the last two [clauses of the baraita]').
locus(p_ry_machlif, 'Pesachim.53a.7').
content(p_ry_machlif, deadline(achilat_tmarim_shviit, chanukah)).
prop(p_chad_shiura).
gloss(p_chad_shiura, 'this and that are one measure').
locus(p_chad_shiura, 'Pesachim.53a.7').
content(p_chad_shiura, same_shiur(kilui_acharon_shebetzoar, zman_tmarim_dbaraita)).
prop(p_siman_harim).
gloss(p_siman_harim, 'the sign of mountains is gall-oaks').
locus(p_siman_harim, 'Pesachim.53a.8').
content(p_siman_harim, marker(harim, meilin)).
prop(p_siman_amakim).
gloss(p_siman_amakim, 'the sign of valleys is palm trees').
locus(p_siman_amakim, 'Pesachim.53a.8').
content(p_siman_amakim, marker(amakim, dekalim)).
prop(p_siman_nechalim).
gloss(p_siman_nechalim, 'the sign of streams is reeds').
locus(p_siman_nechalim, 'Pesachim.53a.8').
content(p_siman_nechalim, marker(nechalim, kanim)).
prop(p_siman_shfela).
gloss(p_siman_shfela, 'the sign of the lowland is the sycamore').
locus(p_siman_shfela, 'Pesachim.53a.8').
content(p_siman_shfela, marker(shfela, shikma)).
prop(p_zekher_shikmim).
gloss(p_zekher_shikmim, 'though there is no proof of the matter, there is an allusion: \'and the cedars he made as the sycamores that are in the lowland\' (Melakhim I 10:27)').
locus(p_zekher_shikmim, 'Pesachim.53a.8').
content(p_zekher_shikmim, zekher_ledavar(siman_shfela_shikma, kashikmim_asher_bashfela)).
prop(p_nm_bikkurim).
gloss(p_nm_bikkurim, 'the signs of mountains and valleys make a practical difference for bikkurim').
locus(p_nm_bikkurim, 'Pesachim.53a.9').
content(p_nm_bikkurim, nafka_mina(simanei_harim_vaamakim, bikkurim)).
prop(p_mishnah_bikkurim).
gloss(p_mishnah_bikkurim, 'the mishnah: one brings bikkurim only from the seven species, and not from palms in the mountains nor from produce in the valleys').
locus(p_mishnah_bikkurim, 'Pesachim.53a.9').
content(p_mishnah_bikkurim, din(bikkurim_midkalim_shebeharim_umipeirot_shebaamakim, pasul)).
prop(p_nm_nachal_eitan).
gloss(p_nm_nachal_eitan, 'the sign of streams makes a practical difference for the nachal eitan').
locus(p_nm_nachal_eitan, 'Pesachim.53a.10').
content(p_nm_nachal_eitan, nafka_mina(siman_nechalim_kanim, nachal_eitan)).
prop(p_nm_mekach_shfela).
gloss(p_nm_mekach_shfela, 'the sign of the lowland makes a practical difference for buying and selling').
locus(p_nm_mekach_shfela, 'Pesachim.53a.10').
content(p_nm_mekach_shfela, nafka_mina(siman_shfela_shikma, mekach_umimkar)).
prop(p_nm_kulhu_mekach).
gloss(p_nm_kulhu_mekach, 'now that you have come to this, all of them too are for buying and selling').
locus(p_nm_kulhu_mekach, 'Pesachim.53a.10').
content(p_nm_kulhu_mekach, nafka_mina(simanei_rsbg, mekach_umimkar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.53a.6
commit(matnitin_52b, deadline(achilat_tmarim_shviit, kilui_acharon_shebetzoar), assert, actual).
% Pesachim.53a.6
commit(rsbg, ochlin_al(tmarim_bein_hakippin), assert, actual).
% Pesachim.53a.6
commit(rsbg, ein_ochlin_al(tmarim_bein_hashitzin), assert, actual).
% Pesachim.53a.7
commit(baraita_zmanei_peirot, deadline(achilat_tmarim_shviit, purim), assert, actual).
% Pesachim.53a.7
commit(stam_53a, same_shiur(kilui_acharon_shebetzoar, zman_tmarim_dbaraita), assert, actual).
% Pesachim.53a.8
commit(rsbg, marker(harim, meilin), assert, actual).
% Pesachim.53a.8
commit(rsbg, marker(amakim, dekalim), assert, actual).
% Pesachim.53a.8
commit(rsbg, marker(nechalim, kanim), assert, actual).
% Pesachim.53a.8
commit(rsbg, marker(shfela, shikma), assert, actual).
% Pesachim.53a.8
commit(rsbg, zekher_ledavar(siman_shfela_shikma, kashikmim_asher_bashfela), assert, actual).
% Pesachim.53a.9
commit(stam_53a, nafka_mina(simanei_harim_vaamakim, bikkurim), assert, actual).
% Pesachim.53a.9
commit(mishnah_bikkurim, din(bikkurim_midkalim_shebeharim_umipeirot_shebaamakim, pasul), assert, actual).
% Pesachim.53a.10
commit(stam_53a, nafka_mina(siman_nechalim_kanim, nachal_eitan), assert, actual).
% Pesachim.53a.10
commit(stam_53a, nafka_mina(siman_shfela_shikma, mekach_umimkar), assert, actual).
% Pesachim.53a.10
commit(stam_53a, nafka_mina(simanei_rsbg, mekach_umimkar), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.53a.7
commit(rav_beivai, holds(r_yochanan, deadline(achilat_tmarim_shviit, chanukah)), assert, actual).
% Pesachim.53a.8
commit(baraita_simanim, holds(rsbg, marker(harim, meilin)), assert, actual).
% Pesachim.53a.8
commit(baraita_simanim, holds(rsbg, marker(amakim, dekalim)), assert, actual).
% Pesachim.53a.8
commit(baraita_simanim, holds(rsbg, marker(nechalim, kanim)), assert, actual).
% Pesachim.53a.8
commit(baraita_simanim, holds(rsbg, marker(shfela, shikma)), assert, actual).
% Pesachim.53a.8
commit(baraita_simanim, holds(rsbg, zekher_ledavar(siman_shfela_shikma, kashikmim_asher_bashfela)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.53a.7 -- ורמינהו: the baraita gives dates a fixed date (Purim; in R' Yochanan's version Chanukah), against the mishnah's 'until the last in Tzoar is finished'
objection_against(deadline(achilat_tmarim_shviit, kilui_acharon_shebetzoar), obj_raminhu_zmanim).
objection_kind(obj_raminhu_zmanim, tanya).
objection_by(obj_raminhu_zmanim, stam_53a).
objection_source(obj_raminhu_zmanim, p_baraita_zmanim).
%   answered at Pesachim.53a.7: אידי ואידי חד שיעורא הוא -- both are one measure (= p_chad_shiura)
objection_answered(obj_raminhu_zmanim, ans_chad_shiura).
objection_answer_by(ans_chad_shiura, stam_53a).
%   answered at Pesachim.53a.7: ואיבעית אימא, הא קתני בהדיא: אם יש מאוחרות מהן אוכלין עליהן -- it is taught explicitly that if there are later ones one eats on them
objection_answered(obj_raminhu_zmanim, ans_kateni_behedya).
objection_answer_by(ans_kateni_behedya, stam_53a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.53a.9 -- דתנן: not from palms in the mountains nor from produce in the valleys -- so mountain and valley need signs (cited mishnah; no dedicated SupportKind)
support(nafka_mina(simanei_harim_vaamakim, bikkurim), s_ditnan_bikkurim).
support_kind(s_ditnan_bikkurim, tanya_kevatei).
support_by(s_ditnan_bikkurim, stam_53a).
support_source(s_ditnan_bikkurim, p_mishnah_bikkurim).
