% Compiled from makkot_22b_laka_in.svara.yaml by compile_svara.py
% sugya: makkot_22b_laka_in  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_malkot, mishnah).
voice(baraita_amduhu, baraita).
voice(rav_sheshet, amora).
voice(stam_22b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_amduhu_arbaim_velakah_miktzat).
gloss(p_amduhu_arbaim_velakah_miktzat, 'if they assessed him to receive forty, and he was flogged some, and [then] they assessed that he cannot receive forty -- he is exempt').
locus(p_amduhu_arbaim_velakah_miktzat, 'Makkot.22b.1').
content(p_amduhu_arbaim_velakah_miktzat, din(amduhu_arbaim_venimtza_eino_yachol, patur)).
prop(p_lo_laka_lo).
gloss(p_lo_laka_lo, '[from the mishna:] if he was flogged -- yes [he is exempt]; if he was not flogged -- no').
locus(p_lo_laka_lo, 'Makkot.22b.4').
content(p_lo_laka_lo, din(shinui_umdana_kodem_shelaka, eino_patur)).
prop(p_baraita_amduhu_arbaim).
gloss(p_baraita_amduhu_arbaim, 'the baraita: if they assessed him to receive forty, and then reassessed that he cannot receive forty -- he is exempt').
locus(p_baraita_amduhu_arbaim, 'Makkot.22b.5').
content(p_baraita_amduhu_arbaim, din_baraita(amduhu_arbaim_vechazru_veamduhu_eino_yachol, patur)).
prop(p_baraita_amduhu_shmone_esre).
gloss(p_baraita_amduhu_shmone_esre, 'the baraita: if they assessed him to receive eighteen, and then reassessed that he can receive forty -- he is exempt').
locus(p_baraita_amduhu_shmone_esre, 'Makkot.22b.5').
content(p_baraita_amduhu_shmone_esre, din_baraita(amduhu_shmone_esre_vechazru_veamduhu_yachol_arbaim, patur)).
prop(p_sheshet_leyomei).
gloss(p_sheshet_leyomei, 'Rav Sheshet: this one -- where they assessed him for that day [mapped to the mishna, per Steinsaltz]').
locus(p_sheshet_leyomei, 'Makkot.22b.6').
content(p_sheshet_leyomei, okimta(mishnat_amduhu_arbaim, amduhu_leyomei)).
prop(p_sheshet_limchar).
gloss(p_sheshet_limchar, 'Rav Sheshet: that one -- where they assessed him for tomorrow and for another day [mapped to the baraita, per Steinsaltz]').
locus(p_sheshet_limchar, 'Makkot.22b.6').
content(p_sheshet_limchar, okimta(baraita_amduhu_arbaim, amduhu_limchar_uleyoma_ochra)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.22b.1
commit(tanna_kama_malkot, din(amduhu_arbaim_venimtza_eino_yachol, patur), assert, actual).
% Makkot.22b.4 -- the Gemara's inference from the mishna's ולוקה מקצת / משלקה
commit(stam_22b, din(shinui_umdana_kodem_shelaka, eino_patur), assert, actual).
% Makkot.22b.5
commit(baraita_amduhu, din_baraita(amduhu_arbaim_vechazru_veamduhu_eino_yachol, patur), assert, actual).
% Makkot.22b.5
commit(baraita_amduhu, din_baraita(amduhu_shmone_esre_vechazru_veamduhu_yachol_arbaim, patur), assert, actual).
% Makkot.22b.6
commit(rav_sheshet, okimta(mishnat_amduhu_arbaim, amduhu_leyomei), assert, actual).
% Makkot.22b.6
commit(rav_sheshet, okimta(baraita_amduhu_arbaim, amduhu_limchar_uleyoma_ochra), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.22b.5 -- ורמינהו: the baraita exempts on reassessment (forty -> unable; eighteen -> able for forty) without his having been flogged
objection_against(din(shinui_umdana_kodem_shelaka, eino_patur), obj_rminhu_amduhu).
objection_kind(obj_rminhu_amduhu, tanya).
objection_by(obj_rminhu_amduhu, stam_22b).
objection_source(obj_rminhu_amduhu, p_baraita_amduhu_arbaim).
%   answered at Makkot.22b.6: לא קשיא -- הא דאמדוהו ליומיה, הא דאמדוהו למחר וליומא אוחרא (= p_sheshet_leyomei, p_sheshet_limchar)
objection_answered(obj_rminhu_amduhu, a_sheshet_leyomei_limchar).
objection_answer_by(a_sheshet_leyomei_limchar, rav_sheshet).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.22b.4 -- the mishna exempts on reassessment only after he was flogged some (ולוקה מקצת) -- so if he was not flogged, a reassessment does not exempt him
support(din(shinui_umdana_kodem_shelaka, eino_patur), s_diyuk_laka_in).
support_kind(s_diyuk_laka_in, svara).
support_by(s_diyuk_laka_in, stam_22b).
support_source(s_diyuk_laka_in, p_amduhu_arbaim_velakah_miktzat).
