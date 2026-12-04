% Compiled from arakhin_13a_tamid_bikur_simana.svara.yaml by compile_svara.py
% sugya: arakhin_13a_tamid_bikur_simana  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13a, mishnah).
voice(ben_bag_bag, tanna).
voice(baraita_ben_bag_bag, baraita).
voice(stam_arakhin_13a10, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_kedei_shabbat).
gloss(p_mishna_kedei_shabbat, 'the mishna: no fewer than six inspected lambs, enough for Shabbat and the festival days of Rosh HaShana').
locus(p_mishna_kedei_shabbat, 'Arakhin.13a.9').
content(p_mishna_kedei_shabbat, shiur(teleaim_mevukarim, kedei_shabbat_veyamim_tovim_rosh_hashana)).
prop(p_tamidin_levad).
gloss(p_tamidin_levad, 'the tanna stands in the general [case] and speaks of the daily offerings alone').
locus(p_tamidin_levad, 'Arakhin.13a.11').
content(p_tamidin_levad, reading_of(teleaim_mevukarim, tamidin_levad)).
prop(p_simana_bealma).
gloss(p_simana_bealma, 'and what is \'enough for Shabbat and festivals\'? a mere mnemonic').
locus(p_simana_bealma, 'Arakhin.13a.11').
content(p_simana_bealma, reading_of(kedei_shabbat_veyamim_tovim_rosh_hashana, simana_bealma)).
prop(p_hachi_kaamar_bikur).
gloss(p_hachi_kaamar_bikur, 'and this is what he says: no fewer than six lambs inspected in the Chamber of the Lambs four days before slaughter').
locus(p_hachi_kaamar_bikur, 'Arakhin.13b.1').
content(p_hachi_kaamar_bikur, reading_of(teleaim_mevukarim, bikur_arbaa_yamim)).
prop(p_mani_ben_bag_bag).
gloss(p_mani_ben_bag_bag, 'and whose is it? it is ben Bag Bag\'s').
locus(p_mani_ben_bag_bag, 'Arakhin.13b.1').
content(p_mani_ben_bag_bag, follows_view_of(teleaim_mevukarim, ben_bag_bag)).
prop(p_bbb_tamid_bikur).
gloss(p_bbb_tamid_bikur, 'ben Bag Bag: [from where that] the daily offering requires inspection four days before slaughter').
locus(p_bbb_tamid_bikur, 'Arakhin.13b.1').
content(p_bbb_tamid_bikur, requires(tamid, bikur_arbaa_yamim)).
prop(p_bbb_pesach_bikur).
gloss(p_bbb_pesach_bikur, 'there [the paschal offering, \'a safeguard until the fourteenth\'] requires inspection four days before slaughter').
locus(p_bbb_pesach_bikur, 'Arakhin.13b.2').
content(p_bbb_pesach_bikur, requires(korban_pesach, bikur_arbaa_yamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13a.9
commit(matnitin_13a, shiur(teleaim_mevukarim, kedei_shabbat_veyamim_tovim_rosh_hashana), assert, actual).
% Arakhin.13a.11
commit(stam_arakhin_13a10, reading_of(teleaim_mevukarim, tamidin_levad), assert, actual).
% Arakhin.13a.11
commit(stam_arakhin_13a10, reading_of(kedei_shabbat_veyamim_tovim_rosh_hashana, simana_bealma), assert, actual).
% Arakhin.13b.1 -- והכי קאמר opens at 13a.11; the four days stand at 13b.1
commit(stam_arakhin_13a10, reading_of(teleaim_mevukarim, bikur_arbaa_yamim), assert, actual).
% Arakhin.13b.1
commit(stam_arakhin_13a10, follows_view_of(teleaim_mevukarim, ben_bag_bag), assert, actual).
% Arakhin.13b.1
commit(ben_bag_bag, requires(tamid, bikur_arbaa_yamim), assert, actual).
% Arakhin.13b.2 -- the source side of his gezera shava (מה להלן)
commit(ben_bag_bag, requires(korban_pesach, bikur_arbaa_yamim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.13b.1
commit(baraita_ben_bag_bag, holds(ben_bag_bag, requires(tamid, bikur_arbaa_yamim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.13b.2 -- 'you shall safeguard (tishmeru) to offer to Me in its season' (Num 28:2) and there 'it shall be for you as a safeguard (mishmeret) until the fourteenth' (Ex 12:6): as there the paschal lamb requires inspection four days before slaughter, so here the daily offering
schema_instance(gs_tishmeru_mishmeret, gezera_shava, tamid_bikur_arbaa_yamim).
schema_holder(gs_tishmeru_mishmeret, ben_bag_bag).
schema_source(gs_tishmeru_mishmeret, korban_pesach).
schema_target(gs_tishmeru_mishmeret, tamid).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.13a.10 -- תמידין ומוספין טובא הוו -- the daily and additional offerings [of Shabbat and Rosh HaShana] are many: six lambs cannot be 'enough' for them
objection_against(shiur(teleaim_mevukarim, kedei_shabbat_veyamim_tovim_rosh_hashana), obj_tamidin_umusafin_tuva).
objection_kind(obj_tamidin_umusafin_tuva, svara).
objection_by(obj_tamidin_umusafin_tuva, stam_arakhin_13a10).
%   answered at Arakhin.13a.11: תנא בעלמא קאי ואתמידין לחודיה קאי, ומאי כדי לשבת -- סימנא בעלמא: the clause is a mnemonic, the six are for the daily offering, inspected four days before slaughter (= p_tamidin_levad, p_simana_bealma, p_hachi_kaamar_bikur)
objection_answered(obj_tamidin_umusafin_tuva, ans_simana_bealma).
objection_answer_by(ans_simana_bealma, stam_arakhin_13a10).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.13b.1 -- ומני בן בג בג היא, דתניא: ben Bag Bag requires four days' inspection for the daily offering
support(follows_view_of(teleaim_mevukarim, ben_bag_bag), s_detanya_ben_bag_bag).
support_kind(s_detanya_ben_bag_bag, tanya_kevatei).
support_by(s_detanya_ben_bag_bag, stam_arakhin_13a10).
support_source(s_detanya_ben_bag_bag, p_bbb_tamid_bikur).
% Arakhin.13b.3 -- דייקא נמי, דקתני כדי לשבת ולא קתני לשבת, שמע מינה -- the mishna says 'enough for Shabbat', not 'for Shabbat'
support(reading_of(kedei_shabbat_veyamim_tovim_rosh_hashana, simana_bealma), s_dayka_kedei_shabbat).
support_kind(s_dayka_kedei_shabbat, dika_nami).
support_by(s_dayka_kedei_shabbat, stam_arakhin_13a10).
support_source(s_dayka_kedei_shabbat, p_mishna_kedei_shabbat).
