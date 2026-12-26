% Compiled from ketubot_82b_gersha_kidrabbi_abba.svara.yaml by compile_svara.py
% sugya: ketubot_82b_gersha_kidrabbi_abba  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(r_abba_tanna, tanna).
voice(sumchos, tanna).
voice(stam_82b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gersha).
gloss(p_gersha, 'if he divorced her, she has only a ketuba').
locus(p_gersha, 'Ketubot.80b.13').
content(p_gersha, din_mishnah(yevama_shekansah_yavam_vegersha, ein_lah_ela_ketuba)).
prop(p_abba_megaresh).
gloss(p_abba_megaresh, 'one who wants to sell his brother\'s property, how does he do it? If he is an Israelite, he divorces with a get and takes [her] back').
locus(p_abba_megaresh, 'Ketubot.81a.12').
content(p_abba_megaresh, din_baraita(yisrael_harotzeh_limkor_benichsei_achiv, megaresh_beget_veyachzir)).
prop(p_lo_gersha_lo).
gloss(p_lo_gersha_lo, 'if he divorced her, yes; if he did not divorce her, no').
locus(p_lo_gersha_lo, 'Ketubot.82b.7').
content(p_lo_gersha_lo, scope_limited_to(din_ein_lah_ela_ketuba_biyevama, gersha)).
prop(p_kidrabbi_abba).
gloss(p_kidrabbi_abba, 'it [the mishna\'s clause] teaches us as R\' Abba').
locus(p_kidrabbi_abba, 'Ketubot.82b.7').
content(p_kidrabbi_abba, follows_view_of(matnitin_gersha_ein_lah_ela_ketuba, r_abba_tanna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.80b.13
commit(matnitin_80b, din_mishnah(yevama_shekansah_yavam_vegersha, ein_lah_ela_ketuba), assert, actual).
% Ketubot.81a.12 -- כדרבי אבא: the Gemara names it as his at 82b.7
commit(r_abba_tanna, din_baraita(yisrael_harotzeh_limkor_benichsei_achiv, megaresh_beget_veyachzir), assert, actual).
% Ketubot.82b.7
commit(stam_82b, scope_limited_to(din_ein_lah_ela_ketuba_biyevama, gersha), assert, actual).
% Ketubot.82b.7
commit(stam_82b, follows_view_of(matnitin_gersha_ein_lah_ela_ketuba, r_abba_tanna), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.81a.12
commit(r_abba_tanna, holds(sumchos, din_baraita(yisrael_harotzeh_limkor_benichsei_achiv, megaresh_beget_veyachzir)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.82b.7 -- גרשה — אין, לא גרשה — לא -- the inference is drawn from the mishna's wording
support(scope_limited_to(din_ein_lah_ela_ketuba_biyevama, gersha), s_diyuk_gersha).
support_kind(s_diyuk_gersha, svara).
support_by(s_diyuk_gersha, stam_82b).
support_source(s_diyuk_gersha, p_gersha).
% Ketubot.82b.7 -- קא משמע לן כדרבי אבא -- by the inference the clause teaches as R' Abba
support(follows_view_of(matnitin_gersha_ein_lah_ela_ketuba, r_abba_tanna), s_kml_kidrabbi_abba).
support_kind(s_kml_kidrabbi_abba, svara).
support_by(s_kml_kidrabbi_abba, stam_82b).
support_source(s_kml_kidrabbi_abba, p_lo_gersha_lo).
