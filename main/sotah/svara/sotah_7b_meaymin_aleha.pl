% Compiled from sotah_7b_meaymin_aleha.svara.yaml by compile_svara.py
% sugya: sotah_7b_meaymin_aleha  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_7a, mishnah).
voice(baraita_meaymin, baraita).
voice(stam_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_meaymin).
gloss(p_mishnah_meaymin, 'the mishna: and they threaten her').
locus(p_mishnah_meaymin, 'Sotah.7a.16').
content(p_mishnah_meaymin, din_mishnah(sota, meaymin_aleha)).
prop(p_iyum_lo_tishte).
gloss(p_iyum_lo_tishte, 'the baraita: they threaten her so that she not drink').
locus(p_iyum_lo_tishte, 'Sotah.7b.4').
content(p_iyum_lo_tishte, din_baraita(sota, meaymin_aleha_shelo_tishte)).
prop(p_iyum_tishte).
gloss(p_iyum_tishte, 'the baraita: in the same way they threaten her so that she drink').
locus(p_iyum_tishte, 'Sotah.7b.4').
content(p_iyum_tishte, din_baraita(sota, meaymin_aleha_shetishte)).
prop(p_biti_shti).
gloss(p_biti_shti, 'they say to her: my daughter, if the matter is clear to you that you are pure, stand on your clarity and drink').
locus(p_biti_shti, 'Sotah.7b.4').
content(p_biti_shti, nusach(iyum_sota_shetishte, im_barur_lach_shetehora_at_shti)).
prop(p_sam_yavesh).
gloss(p_sam_yavesh, 'for the bitter water is like nothing but a dry poison laid on living flesh').
locus(p_sam_yavesh, 'Sotah.7b.4').
content(p_sam_yavesh, dami_le(mayim_hamarim, sam_yavesh_al_basar_chai)).
prop(p_yesh_maka).
gloss(p_yesh_maka, 'if there is a wound there, it seeps in and goes down').
locus(p_yesh_maka, 'Sotah.7b.4').
content(p_yesh_maka, consequence(sam_yavesh_bimkom_maka, mechalchel_veyored)).
prop(p_ein_maka).
gloss(p_ein_maka, 'if there is no wound there, it has no effect at all').
locus(p_ein_maka, 'Sotah.7b.4').
content(p_ein_maka, consequence(sam_yavesh_beein_maka, eino_moil_klum)).
prop(p_kan_kodem).
gloss(p_kan_kodem, 'here [the mishna] it is before the scroll was erased').
locus(p_kan_kodem, 'Sotah.7b.5').
content(p_kan_kodem, okimta(matnitin_meaymin_aleha, kodem_shenimchaka_megilla)).
prop(p_kan_achar).
gloss(p_kan_achar, 'here [the baraita\'s threat to drink] it is after the scroll was erased').
locus(p_kan_achar, 'Sotah.7b.5').
content(p_kan_achar, okimta(baraita_meaymin_shetishte, leachar_shenimchaka_megilla)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7a.16
commit(matnitin_7a, din_mishnah(sota, meaymin_aleha), assert, actual).
% Sotah.7b.4
commit(baraita_meaymin, din_baraita(sota, meaymin_aleha_shelo_tishte), assert, actual).
% Sotah.7b.4
commit(baraita_meaymin, din_baraita(sota, meaymin_aleha_shetishte), assert, actual).
% Sotah.7b.4
commit(baraita_meaymin, nusach(iyum_sota_shetishte, im_barur_lach_shetehora_at_shti), assert, actual).
% Sotah.7b.4
commit(baraita_meaymin, dami_le(mayim_hamarim, sam_yavesh_al_basar_chai), assert, actual).
% Sotah.7b.4
commit(baraita_meaymin, consequence(sam_yavesh_bimkom_maka, mechalchel_veyored), assert, actual).
% Sotah.7b.4
commit(baraita_meaymin, consequence(sam_yavesh_beein_maka, eino_moil_klum), assert, actual).
% Sotah.7b.5
commit(stam_7b, okimta(matnitin_meaymin_aleha, kodem_shenimchaka_megilla), assert, actual).
% Sotah.7b.5
commit(stam_7b, okimta(baraita_meaymin_shetishte, leachar_shenimchaka_megilla), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.7b.4 -- ורמינהו: כדרך שמאיימין עליה שלא תשתה כך מאיימין עליה שתשתה -- the baraita has them threaten her to drink as well
objection_against(din_mishnah(sota, meaymin_aleha), obj_urminhu_shetishte).
objection_kind(obj_urminhu_shetishte, tanya).
objection_by(obj_urminhu_shetishte, stam_7b).
objection_source(obj_urminhu_shetishte, p_iyum_tishte).
%   answered at Sotah.7b.5: לא קשיא: כאן קודם שנמחקה מגילה, כאן לאחר שנמחקה מגילה (= p_kan_kodem, p_kan_achar)
objection_answered(obj_urminhu_shetishte, a_kan_kodem_kan_achar).
objection_answer_by(a_kan_kodem_kan_achar, stam_7b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.7b.4 -- לפי שאין מים המרים דומין אלא לסם יבש -- the reason she may drink if she is pure: without a wound the poison does nothing
support(nusach(iyum_sota_shetishte, im_barur_lach_shetehora_at_shti), s_lefi_sam_yavesh).
support_kind(s_lefi_sam_yavesh, svara).
support_by(s_lefi_sam_yavesh, baraita_meaymin).
support_source(s_lefi_sam_yavesh, p_sam_yavesh).
