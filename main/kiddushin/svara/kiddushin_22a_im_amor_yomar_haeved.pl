% Compiled from kiddushin_22a_im_amor_yomar_haeved.svara.yaml by compile_svara.py
% sugya: kiddushin_22a_im_amor_yomar_haeved  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_im_amor_yomar, baraita).
voice(rava, amora).
voice(stam_22a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_yishneh).
gloss(p_b_yishneh, '\'if he shall surely say\' (Ex 21:5) -- until he says it and repeats it').
locus(p_b_yishneh, 'Kiddushin.22a.3').
content(p_b_yishneh, teaches(amor_yomar, ad_sheyomar_veyishneh)).
prop(p_b_techila_velo_sof).
gloss(p_b_techila_velo_sof, 'if he said it at the beginning of six and did not say it at the end of six, he is not pierced').
locus(p_b_techila_velo_sof, 'Kiddushin.22a.3').
content(p_b_techila_velo_sof, din_baraita(amar_bitchilat_shesh_velo_besof_shesh, eino_nirtza)).
prop(p_b_lo_etze).
gloss(p_b_lo_etze, 'for it is said \'I will not go out free\' (Ex 21:5) -- until he says it at the time of leaving').
locus(p_b_lo_etze, 'Kiddushin.22a.3').
content(p_b_lo_etze, teaches(lo_etze_chofshi, ad_sheyomar_bishat_yetzia)).
prop(p_b_sof_velo_techila).
gloss(p_b_sof_velo_techila, 'if he said it at the end of six and did not say it at the beginning of six, he is not pierced').
locus(p_b_sof_velo_techila, 'Kiddushin.22a.4').
content(p_b_sof_velo_techila, din_baraita(amar_besof_shesh_velo_bitchilat_shesh, eino_nirtza)).
prop(p_b_keshehu_eved).
gloss(p_b_keshehu_eved, 'for it is said \'if the slave shall surely say\' -- until he says it while he is a slave').
locus(p_b_keshehu_eved, 'Kiddushin.22a.4').
content(p_b_keshehu_eved, teaches(veim_amor_yomar_haeved, ad_sheyomar_keshehu_eved)).
prop(p_baeinan_ahavti).
gloss(p_baeinan_ahavti, 'for piercing we require \'I love my master, my wife and my children\' (Ex 21:5)').
locus(p_baeinan_ahavti, 'Kiddushin.22a.5').
content(p_baeinan_ahavti, requires(retzia, ahavti_et_adoni_et_ishti_veet_banai)).
prop(p_leika_ahavti).
gloss(p_leika_ahavti, 'and it is lacking [where he said it at the beginning of six and not at the end]').
locus(p_leika_ahavti, 'Kiddushin.22a.5').
content(p_leika_ahavti, lacks(amar_bitchilat_shesh_velo_besof_shesh, ahavti_et_adoni_et_ishti_veet_banai)).
prop(p_sof_shesh_eved).
gloss(p_sof_shesh_eved, 'is he not a slave at the end of six? [he is]').
locus(p_sof_shesh_eved, 'Kiddushin.22a.6').
content(p_sof_shesh_eved, status(eved_besof_shesh, eved)).
prop(p_rava_techila).
gloss(p_rava_techila, 'Rava: what is \'at the beginning of six\'? at the beginning of the last peruta').
locus(p_rava_techila, 'Kiddushin.22a.6').
content(p_rava_techila, reading_of(bitchilat_shesh, techilat_perutah_acharona)).
prop(p_rava_sof).
gloss(p_rava_sof, 'Rava: and what is \'at the end of six\'? at the end of the last peruta').
locus(p_rava_sof, 'Kiddushin.22a.6').
content(p_rava_sof, reading_of(besof_shesh, sof_perutah_acharona)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.22a.3
commit(baraita_im_amor_yomar, teaches(amor_yomar, ad_sheyomar_veyishneh), assert, actual).
% Kiddushin.22a.3
commit(baraita_im_amor_yomar, din_baraita(amar_bitchilat_shesh_velo_besof_shesh, eino_nirtza), assert, actual).
% Kiddushin.22a.3
commit(baraita_im_amor_yomar, teaches(lo_etze_chofshi, ad_sheyomar_bishat_yetzia), assert, actual).
% Kiddushin.22a.4
commit(baraita_im_amor_yomar, din_baraita(amar_besof_shesh_velo_bitchilat_shesh, eino_nirtza), assert, actual).
% Kiddushin.22a.4
commit(baraita_im_amor_yomar, teaches(veim_amor_yomar_haeved, ad_sheyomar_keshehu_eved), assert, actual).
% Kiddushin.22a.5
commit(stam_22a, requires(retzia, ahavti_et_adoni_et_ishti_veet_banai), assert, actual).
% Kiddushin.22a.5 -- said on the plain sense of 'the beginning of six', before Rava's reading
commit(stam_22a, lacks(amar_bitchilat_shesh_velo_besof_shesh, ahavti_et_adoni_et_ishti_veet_banai), assert, actual).
% Kiddushin.22a.6
commit(stam_22a, status(eved_besof_shesh, eved), assert, actual).
% Kiddushin.22a.6
commit(rava, reading_of(bitchilat_shesh, techilat_perutah_acharona), assert, actual).
% Kiddushin.22a.6
commit(rava, reading_of(besof_shesh, sof_perutah_acharona), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.22a.6 -- ותו, אמר בסוף שש ולא אמר בתחילת שש אינו נרצע, שנאמר העבד. אטו סוף שש לאו עבד הוא?
objection_against(teaches(veim_amor_yomar_haeved, ad_sheyomar_keshehu_eved), obj_sof_shesh_eved).
objection_kind(obj_sof_shesh_eved, svara).
objection_by(obj_sof_shesh_eved, stam_22a).
objection_source(obj_sof_shesh_eved, p_sof_shesh_eved).
%   answered at Kiddushin.22a.6: מאי בסוף שש – בסוף פרוטה אחרונה (= p_rava_sof)
objection_answered(obj_sof_shesh_eved, ans_rava_sof).
objection_answer_by(ans_rava_sof, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.22a.5 -- מאי איריא מלא אצא חפשי? תיפוק ליה דבעינן אהבתי את אדני את אשתי ואת בני וליכא -- why from this verse? it follows from the declaration, which is lacking (= p_baeinan_ahavti, p_leika_ahavti)
necessity_challenge(teaches(lo_etze_chofshi, ad_sheyomar_bishat_yetzia), nec_mai_irya).
necessity_kind(nec_mai_irya, lama_li).
necessity_by(nec_mai_irya, stam_22a).
%   answered at Kiddushin.22a.6: מאי בתחילת שש – בתחילת פרוטה אחרונה
necessity_answered(nec_mai_irya, ans_rava_techila).
necessity_answer_kind(ans_rava_techila, lo_tzricha).
necessity_answer_by(ans_rava_techila, rava).
necessity_teaches(ans_rava_techila, reading_of(bitchilat_shesh, techilat_perutah_acharona)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.22a.3 -- שנאמר: לא אצא חפשי – עד שיאמר בשעת יציאה
support(din_baraita(amar_bitchilat_shesh_velo_besof_shesh, eino_nirtza), s_lo_etze).
support_kind(s_lo_etze, svara).
support_by(s_lo_etze, baraita_im_amor_yomar).
support_source(s_lo_etze, p_b_lo_etze).
% Kiddushin.22a.4 -- שנאמר: אם אמר יאמר העבד – עד שיאמר כשהוא עבד
support(din_baraita(amar_besof_shesh_velo_bitchilat_shesh, eino_nirtza), s_keshehu_eved).
support_kind(s_keshehu_eved, svara).
support_by(s_keshehu_eved, baraita_im_amor_yomar).
support_source(s_keshehu_eved, p_b_keshehu_eved).
