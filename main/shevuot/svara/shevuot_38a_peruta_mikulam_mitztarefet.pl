% Compiled from shevuot_38a_peruta_mikulam_mitztarefet.svara.yaml by compile_svara.py
% sugya: shevuot_38a_peruta_mikulam_mitztarefet  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(chad_amar_aklalei_patur, amora).
voice(chad_amar_aklalei_chayav, amora).
voice(r_chiya, tanna).
voice(rava, amora).
voice(rav_nachman, amora).
voice(stam_shevuot_38a16, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryoch_peruta_mitztarefet).
gloss(p_ryoch_peruta_mitztarefet, 'R\' Yochanan: a peruta from all of them combines').
locus(p_ryoch_peruta_mitztarefet, 'Shevuot.38a.16').
content(p_ryoch_peruta_mitztarefet, mitztarfin(chitin_seorin_kusmin_bishvuat_hapikadon, peruta)).
prop(p_apratei_michayav).
gloss(p_apratei_michayav, 'for the specifics he is liable').
locus(p_apratei_michayav, 'Shevuot.38a.17').
content(p_apratei_michayav, din(shevuat_haprat_bishvuat_hapikadon, chayav)).
prop(p_aklalei_patur).
gloss(p_aklalei_patur, 'for the generals he is not liable').
locus(p_aklalei_patur, 'Shevuot.38a.17').
content(p_aklalei_patur, din(shevuat_haklal_bishvuat_hapikadon, patur)).
prop(p_aklalei_chayav).
gloss(p_aklalei_chayav, 'for the generals too he is liable').
locus(p_aklalei_chayav, 'Shevuot.38a.17').
content(p_aklalei_chayav, din(shevuat_haklal_bishvuat_hapikadon, chayav)).
prop(p_rchiya_chamesh_esre).
gloss(p_rchiya_chamesh_esre, 'R\' Chiya taught: here there are fifteen sin-offerings').
locus(p_rchiya_chamesh_esre, 'Shevuot.38a.18').
content(p_rchiya_chamesh_esre, din_baraita(baraita_rchiya_chamesh_esre_chataot, chamesh_esre_chataot)).
prop(p_stam_dipratei_chashiv).
gloss(p_stam_dipratei_chashiv, 'that tanna counts the specifics; he does not count the generals').
locus(p_stam_dipratei_chashiv, 'Shevuot.38a.18').
content(p_stam_dipratei_chashiv, reading_of(baraita_rchiya_chamesh_esre_chataot, pratei_velo_klalei)).
prop(p_rchiya_esrim).
gloss(p_rchiya_esrim, 'R\' Chiya taught: here there are twenty sin-offerings').
locus(p_rchiya_esrim, 'Shevuot.38a.19').
content(p_rchiya_esrim, din_baraita(baraita_rchiya_esrim_chataot, esrim_chataot)).
prop(p_stam_esrim_apikadon).
gloss(p_stam_esrim_apikadon, 'that [baraita] is about deposit, loan, robbery and lost item').
locus(p_stam_esrim_apikadon, 'Shevuot.38a.19').
content(p_stam_esrim_apikadon, okimta(baraita_rchiya_esrim_chataot, pikadon_tsumet_yad_gezel_vaaveda)).
prop(p_velo_lach_leacherim_prat).
gloss(p_velo_lach_leacherim_prat, 'an oath itemised to the first claimant and \'and not yours\' to each of the others -- liable for each and every one: it is a specific denial').
locus(p_velo_lach_leacherim_prat, 'Shevuot.38b.2').
content(p_velo_lach_leacherim_prat, din(shevua_lerishon_velo_lach_leacherim, chayav_al_kol_achat_veachat)).
prop(p_rchiya_dfaresh).
gloss(p_rchiya_dfaresh, '[R\' Chiya\'s twenty] speaks where he specified [to each claimant]').
locus(p_rchiya_dfaresh, 'Shevuot.38b.2').
content(p_rchiya_dfaresh, okimta(baraita_rchiya_esrim_chataot, paresh_lekol_tovea)).
prop(p_rchiya_dlo_faresh).
gloss(p_rchiya_dlo_faresh, '[R\' Chiya\'s twenty] speaks where he did not specify [to the later claimants]').
locus(p_rchiya_dlo_faresh, 'Shevuot.38b.2').
content(p_rchiya_dlo_faresh, okimta(baraita_rchiya_esrim_chataot, lo_paresh_leacherim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_aklalei_chayav vs p_aklalei_patur
incompatible_content(din(shevuat_haklal_bishvuat_hapikadon, chayav), din(shevuat_haklal_bishvuat_hapikadon, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.38a.16
commit(r_yochanan, mitztarfin(chitin_seorin_kusmin_bishvuat_hapikadon, peruta), assert, actual).
% Shevuot.38a.17
commit(chad_amar_aklalei_patur, din(shevuat_haprat_bishvuat_hapikadon, chayav), assert, actual).
% Shevuot.38a.17
commit(chad_amar_aklalei_patur, din(shevuat_haklal_bishvuat_hapikadon, patur), assert, actual).
% Shevuot.38a.17 -- נמי -- the generals ALSO
commit(chad_amar_aklalei_chayav, din(shevuat_haprat_bishvuat_hapikadon, chayav), assert, actual).
% Shevuot.38a.17
commit(chad_amar_aklalei_chayav, din(shevuat_haklal_bishvuat_hapikadon, chayav), assert, actual).
% Shevuot.38a.18
commit(r_chiya, din_baraita(baraita_rchiya_chamesh_esre_chataot, chamesh_esre_chataot), assert, actual).
% Shevuot.38a.19
commit(r_chiya, din_baraita(baraita_rchiya_esrim_chataot, esrim_chataot), assert, actual).
% Shevuot.38a.18
commit(stam_shevuot_38a16, reading_of(baraita_rchiya_chamesh_esre_chataot, pratei_velo_klalei), assert, actual).
% Shevuot.38a.19
commit(stam_shevuot_38a16, okimta(baraita_rchiya_esrim_chataot, pikadon_tsumet_yad_gezel_vaaveda), assert, actual).
% Shevuot.38a.20 -- בעא מיניה רבא מרב נחמן: אחדא מיחייב, או דלמא אכל חדא וחדא מיחייב?
commit(rava, din(shevua_lerishon_velo_lach_leacherim, chayav_al_kol_achat_veachat), query, actual).
% Shevuot.38b.2
commit(stam_shevuot_38a16, okimta(baraita_rchiya_esrim_chataot, lo_paresh_leacherim), assert, actual).
% Shevuot.38b.2 -- ושמע מינה פרטא הוי -- the stam's resolution of Rava's iba'ya
commit(stam_shevuot_38a16, din(shevua_lerishon_velo_lach_leacherim, chayav_al_kol_achat_veachat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_aklalei_michayav, chiyuv_shevuat_haklal_bishvuat_hapikadon).
party(m_aklalei_michayav, chad_amar_aklalei_patur).
party(m_aklalei_michayav, chad_amar_aklalei_chayav).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.38a.18 -- והתני רבי חייא: הרי כאן חמש עשרה חטאות; ואם איתא -- עשרים הויין! -- if the generals obligated, it would be twenty
objection_against(din(shevuat_haklal_bishvuat_hapikadon, chayav), obj_tanya_chamesh_esre).
objection_kind(obj_tanya_chamesh_esre, tanya).
objection_by(obj_tanya_chamesh_esre, stam_shevuot_38a16).
objection_source(obj_tanya_chamesh_esre, p_rchiya_chamesh_esre).
%   answered at Shevuot.38a.18: האי תנא דפרטי קא חשיב, דכללי לא קא חשיב (= p_stam_dipratei_chashiv)
objection_answered(obj_tanya_chamesh_esre, a_dipratei_chashiv).
objection_answer_by(a_dipratei_chashiv, stam_shevuot_38a16).
% Shevuot.38a.19 -- והא תני רבי חייא: הרי כאן עשרים חטאות! -- the generals are counted
objection_against(din(shevuat_haklal_bishvuat_hapikadon, patur), obj_tanya_esrim).
objection_kind(obj_tanya_esrim, tanya).
objection_by(obj_tanya_esrim, stam_shevuot_38a16).
objection_source(obj_tanya_esrim, p_rchiya_esrim).
%   answered at Shevuot.38a.19: ההיא אפקדון ותשומת יד וגזל ואבידה -- four claims from each of five (= p_stam_esrim_apikadon)
objection_answered(obj_tanya_esrim, a_esrim_apikadon).
objection_answer_by(a_esrim_apikadon, stam_shevuot_38a16).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.38b.2 -- תא שמע, דתני רבי חייא: הרי כאן עשרים חטאות ... אלא לאו דלא פריש -- ושמע מינה פרטא הוי
support(din(shevua_lerishon_velo_lach_leacherim, chayav_al_kol_achat_veachat), s_tashema_esrim_chataot).
support_kind(s_tashema_esrim_chataot, ta_shema).
support_by(s_tashema_esrim_chataot, stam_shevuot_38a16).
support_source(s_tashema_esrim_chataot, p_rchiya_esrim).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Shevuot.38b.2 -- היכי דמי? -- what case does R' Chiya's 'twenty sin-offerings' describe?
reading_frame(f_heichi_dami_esrim, baraita_rchiya_esrim_chataot).
% אי דפריש ... אלא לאו דלא פריש -- the two construals the text weighs
frame_exhaustive(f_heichi_dami_esrim).
frame_supports(f_heichi_dami_esrim, din(shevua_lerishon_velo_lach_leacherim, chayav_al_kol_achat_veachat)).
% eliminated: if he specified to each, the count is trivial
frame_alternative(f_heichi_dami_esrim, okimta(baraita_rchiya_esrim_chataot, paresh_lekol_tovea)).
%   eliminated at Shevuot.38b.2: רבי חייא מנינא אתא לאשמועינן? -- did R' Chiya come to teach us arithmetic?
eliminated_by(okimta(baraita_rchiya_esrim_chataot, paresh_lekol_tovea), e_minyana_ata_lashmuinan).
elimination_by(e_minyana_ata_lashmuinan, stam_shevuot_38a16).
% surviving: he did not specify to the later claimants
frame_alternative(f_heichi_dami_esrim, okimta(baraita_rchiya_esrim_chataot, lo_paresh_leacherim)).
