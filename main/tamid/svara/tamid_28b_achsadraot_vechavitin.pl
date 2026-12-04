% Compiled from tamid_28b_achsadraot_vechavitin.svara.yaml by compile_svara.py
% sugya: tamid_28b_achsadraot_vechavitin  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).
voice(r_eliezer_ben_yaakov, tanna).
voice(baraita_ein_kodem_letamid, baraita).
voice(rabba, amora).
voice(rav_chisda, amora).
voice(rav_yehuda, amora).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_achsadra).
gloss(p_mishna_achsadra, 'the mishna: the priests walked [inspecting] in the portico, eastward and westward').
locus(p_mishna_achsadra, 'Tamid.28a.12').
content(p_mishna_achsadra, location(bedikat_kelim, achsadra)).
prop(p_mishna_heemidu_chavitin).
gloss(p_mishna_heemidu_chavitin, 'the mishna: they set the griddle-cake preparer to make the griddle-cakes').
locus(p_mishna_heemidu_chavitin, 'Tamid.28a.12').
content(p_mishna_heemidu_chavitin, din_mishnah(gmar_bedikat_kelim, haamadat_oseh_chavitin)).
prop(p_ein_osin_achsadraot).
gloss(p_ein_osin_achsadraot, 'R\' Eliezer ben Yaakov: whence that one does not make porticoes in the court? the verse says: \'you shall not plant for yourself an ashera, any tree, beside the altar of the LORD your God\' (Deut 16:21)').
locus(p_ein_osin_achsadraot, 'Tamid.28b.3').
content(p_ein_osin_achsadraot, derived_from(ein_osin_achsadraot_baazara, lo_titta_lecha_ashera_kol_etz)).
prop(p_hachi_kaamar_kol_etz).
gloss(p_hachi_kaamar_kol_etz, 'this is what it says: do not plant an ashera; do not plant any tree beside the altar of the LORD your God').
locus(p_hachi_kaamar_kol_etz, 'Tamid.28b.4').
content(p_hachi_kaamar_kol_etz, reading_of(lo_titta_lecha_ashera_kol_etz, lo_titta_kol_etz_etzel_hamizbeach)).
prop(p_achsadraot_shel_binyan).
gloss(p_achsadraot_shel_binyan, 'Rav Chisda: [the mishna speaks] of porticoes of building').
locus(p_achsadraot_shel_binyan, 'Tamid.28b.4').
content(p_achsadraot_shel_binyan, okimta(achsadra_bamatnitin, achsadra_shel_binyan)).
prop(p_chavitin_kodmin).
gloss(p_chavitin_kodmin, 'is that to say that the griddle-cakes came first?').
locus(p_chavitin_kodmin, 'Tamid.28b.5').
content(p_chavitin_kodmin, precedes(chavitin, tamid_shel_shachar)).
prop(p_ein_davar_kodem_letamid).
gloss(p_ein_davar_kodem_letamid, 'baraita: whence that nothing precedes the morning tamid? the verse says: \'and he shall arrange the burnt-offering upon it\' (Lev 6:5)').
locus(p_ein_davar_kodem_letamid, 'Tamid.28b.6').
content(p_ein_davar_kodem_letamid, derived_from(ein_davar_kodem_letamid_shel_shachar, vearach_aleha_haolah)).
prop(p_rabba_olah_rishona).
gloss(p_rabba_olah_rishona, 'and Rabba said: \'THE burnt-offering\' -- the first burnt-offering').
locus(p_rabba_olah_rishona, 'Tamid.28b.6').
content(p_rabba_olah_rishona, teaches(haolah, olah_rishona)).
prop(p_lehachem_chamin_lerevicha).
gloss(p_lehachem_chamin_lerevicha, 'Rav Yehuda: [they set him] to heat hot water for the scalding [of the griddle-cake dough]').
locus(p_lehachem_chamin_lerevicha, 'Tamid.28b.6').
content(p_lehachem_chamin_lerevicha, purpose(haamadat_oseh_chavitin, lehachem_chamin_lerevicha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.28a.12
commit(matnitin_28a, location(bedikat_kelim, achsadra), assert, actual).
% Tamid.28a.12
commit(matnitin_28a, din_mishnah(gmar_bedikat_kelim, haamadat_oseh_chavitin), assert, actual).
% Tamid.28b.3 -- והתניא, רבי אליעזר בן יעקב אומר
commit(r_eliezer_ben_yaakov, derived_from(ein_osin_achsadraot_baazara, lo_titta_lecha_ashera_kol_etz), assert, actual).
% Tamid.28b.4
commit(stam_28b, reading_of(lo_titta_lecha_ashera_kol_etz, lo_titta_kol_etz_etzel_hamizbeach), assert, actual).
% Tamid.28b.4
commit(rav_chisda, okimta(achsadra_bamatnitin, achsadra_shel_binyan), assert, actual).
% Tamid.28b.5 -- למימרא -- the stam's inference from the mishna, put as a question
commit(stam_28b, precedes(chavitin, tamid_shel_shachar), query, actual).
% Tamid.28b.6
commit(baraita_ein_kodem_letamid, derived_from(ein_davar_kodem_letamid_shel_shachar, vearach_aleha_haolah), assert, actual).
% Tamid.28b.6
commit(rabba, teaches(haolah, olah_rishona), assert, actual).
% Tamid.28b.6
commit(rav_yehuda, purpose(haamadat_oseh_chavitin, lehachem_chamin_lerevicha), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Tamid.28b.3 -- ומי הוו אכסדראות בעזרה? והתניא... מנין שאין עושין אכסדראות בעזרה
objection_against(location(bedikat_kelim, achsadra), obj_ein_osin_achsadraot).
objection_kind(obj_ein_osin_achsadraot, tanya).
objection_by(obj_ein_osin_achsadraot, stam_28b).
objection_source(obj_ein_osin_achsadraot, p_ein_osin_achsadraot).
%   answered at Tamid.28b.4: אמר רב חסדא: באכסדראות של בנין
objection_answered(obj_ein_osin_achsadraot, ans_achsadraot_shel_binyan).
objection_answer_by(ans_achsadraot_shel_binyan, rav_chisda).
% Tamid.28b.6 -- למימרא דחביתין הוו קדימי? והתניא: מנין שאין דבר קודם לתמיד של שחר
objection_against(din_mishnah(gmar_bedikat_kelim, haamadat_oseh_chavitin), obj_ein_davar_kodem_letamid).
objection_kind(obj_ein_davar_kodem_letamid, tanya).
objection_by(obj_ein_davar_kodem_letamid, stam_28b).
objection_source(obj_ein_davar_kodem_letamid, p_ein_davar_kodem_letamid).
%   answered at Tamid.28b.6: אמר רב יהודה: להחם חמין לרביכה
objection_answered(obj_ein_davar_kodem_letamid, ans_lehachem_chamin).
objection_answer_by(ans_lehachem_chamin, rav_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Tamid.28b.4 -- הכי קאמר -- the verse is read as two prohibitions, the second covering any tree beside the altar
support(derived_from(ein_osin_achsadraot_baazara, lo_titta_lecha_ashera_kol_etz), s_hachi_kaamar).
support_kind(s_hachi_kaamar, svara).
support_by(s_hachi_kaamar, stam_28b).
support_source(s_hachi_kaamar, p_hachi_kaamar_kol_etz).
% Tamid.28b.6 -- ואמר רבה: העולה -- עולה ראשונה
support(derived_from(ein_davar_kodem_letamid_shel_shachar, vearach_aleha_haolah), s_haolah_olah_rishona).
support_kind(s_haolah_olah_rishona, svara).
support_by(s_haolah_olah_rishona, rabba).
support_source(s_haolah_olah_rishona, p_rabba_olah_rishona).
