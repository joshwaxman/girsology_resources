% Compiled from sotah_14b_seder_menachot.svara.yaml by compile_svara.py
% sugya: sotah_14b_seder_menachot  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_minchat_sotah, mishnah).
voice(baraita_seder_menachot, baraita).
voice(stam_14b, stam).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_techila_vesof).
gloss(p_kol_techila_vesof, 'the mishna: all meal-offerings, their beginning and their end are in a service vessel').
locus(p_kol_techila_vesof, 'Sotah.14a.13').
content(p_kol_techila_vesof, din_mishnah(menachot, techilatan_vesofan_bichli_sharet)).
prop(p_bikelatot).
gloss(p_bikelatot, 'the baraita: a man brings a meal-offering from his house in baskets of silver and of gold').
locus(p_bikelatot, 'Sotah.14b.2').
content(p_bikelatot, din_baraita(menachot, havaa_biklatot_kesef_vezahav)).
prop(p_notnah).
gloss(p_notnah, 'and puts it into a service vessel').
locus(p_notnah, 'Sotah.14b.2').
content(p_notnah, din_baraita(menachot, netina_letoch_kli_sharet)).
prop(p_mekadshah).
gloss(p_mekadshah, 'and sanctifies it in a service vessel').
locus(p_mekadshah, 'Sotah.14b.2').
content(p_mekadshah, din_baraita(menachot, kiddush_bichli_sharet)).
prop(p_shamnah).
gloss(p_shamnah, 'and puts on it its oil').
locus(p_shamnah, 'Sotah.14b.2').
content(p_shamnah, din_baraita(menachot, netinat_shemen)).
prop(p_levonatah).
gloss(p_levonatah, 'and puts on it its frankincense').
locus(p_levonatah, 'Sotah.14b.2').
content(p_levonatah, din_baraita(menachot, netinat_levona)).
prop(p_el_kohen).
gloss(p_el_kohen, 'and carries it to a priest').
locus(p_el_kohen, 'Sotah.14b.2').
content(p_el_kohen, din_baraita(menachot, holacha_etzel_kohen)).
prop(p_el_mizbeach).
gloss(p_el_mizbeach, 'and a priest carries it to the altar').
locus(p_el_mizbeach, 'Sotah.14b.2').
content(p_el_mizbeach, din_baraita(menachot, holacha_etzel_mizbeach)).
prop(p_magishah).
gloss(p_magishah, 'and brings it near at the south-western horn, opposite the edge of the horn').
locus(p_magishah, 'Sotah.14b.2').
content(p_magishah, din_baraita(menachot, hagasha_bekeren_dromit_maaravit)).
prop(p_vedayo).
gloss(p_vedayo, 'and that suffices for it').
locus(p_vedayo, 'Sotah.14b.2').
content(p_vedayo, suffices(hagasha_keneged_chudah_shel_keren, hagashat_mincha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14a.13
commit(matnitin_minchat_sotah, din_mishnah(menachot, techilatan_vesofan_bichli_sharet), assert, actual).
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, havaa_biklatot_kesef_vezahav), assert, actual).
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, netina_letoch_kli_sharet), assert, actual).
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, kiddush_bichli_sharet), assert, actual).
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, netinat_shemen), assert, actual).
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, netinat_levona), assert, actual).
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, holacha_etzel_kohen), assert, actual).
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, holacha_etzel_mizbeach), assert, actual).
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, hagasha_bekeren_dromit_maaravit), assert, actual).
% Sotah.14b.2
commit(baraita_seder_menachot, suffices(hagasha_keneged_chudah_shel_keren, hagashat_mincha), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.14b.2 -- ורמינהו: סדר מנחות כיצד? אדם מביא מנחה מתוך ביתו בקלתות של כסף ושל זהב -- the baraita has the meal-offering brought in baskets of silver and gold and only then put into a service vessel
objection_against(din_mishnah(menachot, techilatan_vesofan_bichli_sharet), obj_urminhu_kelatot).
objection_kind(obj_urminhu_kelatot, tanya).
objection_by(obj_urminhu_kelatot, stam_14b).
objection_source(obj_urminhu_kelatot, p_bikelatot).
%   answered at Sotah.14b.5: אמר רב פפא: אימא בכלים הראויין לכלי שרת -- say: in vessels that are fit to be a service vessel
objection_answered(obj_urminhu_kelatot, a_reuyin_lichli_sharet).
objection_answer_by(a_reuyin_lichli_sharet, rav_pappa).
