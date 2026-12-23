% Compiled from shevuot_21b_heichan_matzinu_kol_shehu.svara.yaml by compile_svara.py
% sugya: shevuot_21b_heichan_matzinu_kol_shehu  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan, collective).
voice(rava, amora).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbanan_heichan_matzinu).
gloss(p_rabbanan_heichan_matzinu, 'the Rabbis to R\' Akiva: where do we find one who eats any amount liable, that this one should be liable?').
locus(p_rabbanan_heichan_matzinu, 'Shevuot.21b.14').
content(p_rabbanan_heichan_matzinu, din(achilat_kol_shehu, patur)).
prop(p_briya_shani).
gloss(p_briya_shani, 'a whole creature is different [one who eats a whole ant is liable though it is less than an olive-bulk]').
locus(p_briya_shani, 'Shevuot.21b.14').
content(p_briya_shani, reason(chiyuv_ochel_nemala, beriya)).
prop(p_hekdesh_shaveh_pruta).
gloss(p_hekdesh_shaveh_pruta, 'for consecrated food we require the value of a peruta').
locus(p_hekdesh_shaveh_pruta, 'Shevuot.21b.15').
content(p_hekdesh_shaveh_pruta, shiur(achilat_hekdesh, shaveh_pruta)).
prop(p_mefaresh_kibriya).
gloss(p_mefaresh_kibriya, 'one who specifies [any amount in his oath] is also like a whole creature').
locus(p_mefaresh_kibriya, 'Shevuot.21b.16').
content(p_mefaresh_kibriya, dami_le(mefaresh_kol_shehu, beriya)).
prop(p_rava_afar).
gloss(p_rava_afar, 'Rava\'s question: \'on my oath I will not eat\', and he ate dirt -- how much [makes him liable]?').
locus(p_rava_afar, 'Shevuot.22a.1').
content(p_rava_afar, shiur(shvua_shelo_ochal_veachal_afar, kezayit)).
prop(p_bemidei_bar_achila).
gloss(p_bemidei_bar_achila, 'when we say [no liability below an olive-bulk], we speak of edible things').
locus(p_bemidei_bar_achila, 'Shevuot.22a.1').
content(p_bemidei_bar_achila, scope_limited_to(achilat_kol_shehu, davar_bar_achila)).
prop(p_kunamot_kimefaresh).
gloss(p_kunamot_kimefaresh, 'konamot too are like one who specifies [any amount]').
locus(p_kunamot_kimefaresh, 'Shevuot.22a.2').
content(p_kunamot_kimefaresh, dami_le(konamot, mefaresh_kol_shehu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.21b.14 -- the mishna's lemma (כו׳)
commit(rabbanan, din(achilat_kol_shehu, patur), assert, actual).
% Shevuot.22a.1 -- דבעי רבא -- cited; the stam proposes resolving it from the Rabbis' clause and withdraws the proposal
commit(rava, shiur(shvua_shelo_ochal_veachal_afar, kezayit), query, actual).
% Shevuot.21b.14
commit(stam_21b, reason(chiyuv_ochel_nemala, beriya), assert, actual).
% Shevuot.21b.15
commit(stam_21b, shiur(achilat_hekdesh, shaveh_pruta), assert, actual).
% Shevuot.21b.16
commit(stam_21b, dami_le(mefaresh_kol_shehu, beriya), assert, actual).
% Shevuot.22a.1
commit(stam_21b, scope_limited_to(achilat_kol_shehu, davar_bar_achila), assert, actual).
% Shevuot.22a.2
commit(stam_21b, dami_le(konamot, mefaresh_kol_shehu), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.21b.14 -- ולא?! והרי נמלה! -- one who eats an ant is liable, though it is less than an olive-bulk
objection_against(din(achilat_kol_shehu, patur), obj_nemala).
objection_kind(obj_nemala, svara).
objection_by(obj_nemala, stam_21b).
%   answered at Shevuot.21b.14: בריה שאני -- a whole creature is different (= p_briya_shani)
objection_answered(obj_nemala, ans_briya_shani).
objection_answer_by(ans_briya_shani, stam_21b).
% Shevuot.21b.15 -- והרי הקדש! -- one who eats consecrated food is liable below an olive-bulk
objection_against(din(achilat_kol_shehu, patur), obj_hekdesh).
objection_kind(obj_hekdesh, svara).
objection_by(obj_hekdesh, stam_21b).
%   answered at Shevuot.21b.15: הא בעינן שוה פרוטה -- there the measure is a peruta's worth, not any amount (= p_hekdesh_shaveh_pruta)
objection_answered(obj_hekdesh, ans_shaveh_pruta).
objection_answer_by(ans_shaveh_pruta, stam_21b).
% Shevuot.21b.16 -- והרי מפרש! -- one who specified any amount in his oath is liable for any amount
objection_against(din(achilat_kol_shehu, patur), obj_mefaresh).
objection_kind(obj_mefaresh, svara).
objection_by(obj_mefaresh, stam_21b).
%   answered at Shevuot.21b.16: מפרש נמי כבריה דמי (= p_mefaresh_kibriya)
objection_answered(obj_mefaresh, ans_mefaresh_kibriya).
objection_answer_by(ans_mefaresh_kibriya, stam_21b).
% Shevuot.21b.17 -- והרי עפר! אלא תיפשוט דבעי רבא... תפשוט עד דאיכא כזית -- if no one is liable below an olive-bulk, Rava's question about dirt would be resolved: an olive-bulk
objection_against(din(achilat_kol_shehu, patur), obj_afar).
objection_kind(obj_afar, svara).
objection_by(obj_afar, stam_21b).
objection_source(obj_afar, p_rava_afar).
%   answered at Shevuot.22a.1: כי קאמרינן במידי דבר אכילה קאמרינן -- the Rabbis' dictum concerns edible things; dirt is not (= p_bemidei_bar_achila)
objection_answered(obj_afar, ans_bar_achila).
objection_answer_by(ans_bar_achila, stam_21b).
% Shevuot.22a.2 -- והרי קונמות! -- konamot bind for any amount
objection_against(din(achilat_kol_shehu, patur), obj_kunamot).
objection_kind(obj_kunamot, svara).
objection_by(obj_kunamot, stam_21b).
%   answered at Shevuot.22a.2: קונמות נמי כמפרש דמי (= p_kunamot_kimefaresh)
objection_answered(obj_kunamot, ans_kunamot_kimefaresh).
objection_answer_by(ans_kunamot_kimefaresh, stam_21b).
