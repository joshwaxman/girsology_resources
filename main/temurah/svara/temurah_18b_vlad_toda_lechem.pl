% Compiled from temurah_18b_vlad_toda_lechem.svara.yaml by compile_svara.py
% sugya: temurah_18b_vlad_toda_lechem  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_18b10, mishnah).
voice(baraita_yakrivenu, baraita).
voice(stam_temurah_18b11, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_vlad_toda_ketoda).
gloss(p_mishna_vlad_toda_ketoda, 'the mishna: the offspring of a thanks offering and its substitute, their offspring and their offspring\'s offspring to the end of all generations -- these are like a thanks offering').
locus(p_mishna_vlad_toda_ketoda, 'Temurah.18b.10').
content(p_mishna_vlad_toda_ketoda, din(vlad_utemurat_toda, ketoda)).
prop(p_mishna_ein_teunin_lechem).
gloss(p_mishna_ein_teunin_lechem, 'the mishna: only that they do not require loaves').
locus(p_mishna_ein_teunin_lechem, 'Temurah.18b.10').
content(p_mishna_ein_teunin_lechem, din(vlad_utemurat_toda, ein_teunin_lechem)).
prop(p_brt_eizo_sheyirtzeh_yakriv).
gloss(p_brt_eizo_sheyirtzeh_yakriv, 'one designated a thanks offering, it was lost, he designated another in its place, the first was found, and both stand: whichever he wants he offers, with its loaves -- from \'he shall offer [it as] a thanks offering\' (Lev 7:12)').
locus(p_brt_eizo_sheyirtzeh_yakriv, 'Temurah.18b.12').
content(p_brt_eizo_sheyirtzeh_yakriv, derived_from(eizo_sheyirtzeh_yakriv_velachma_imah, toda_yakriv)).
prop(p_yachol_shniya_teuna_lechem).
gloss(p_yachol_shniya_teuna_lechem, '(entertained) one might think the second also requires loaves').
locus(p_yachol_shniya_teuna_lechem, 'Temurah.18b.13').
content(p_yachol_shniya_teuna_lechem, din(toda_shniya, teuna_lechem)).
prop(p_brt_yakrivenu_achat).
gloss(p_brt_yakrivenu_achat, '\'he shall offer it\' (Lev 7:12) -- one, and not two').
locus(p_brt_yakrivenu_achat, 'Temurah.18b.13').
content(p_brt_yakrivenu_achat, teaches(yakrivenu, achat_velo_shtayim)).
prop(p_brt_veim_al_toda).
gloss(p_brt_veim_al_toda, 'from where to include offspring, substitutes and replacements? from \'and if ... for a thanksgiving\' (Lev 7:12)').
locus(p_brt_veim_al_toda, 'Temurah.18b.13').
content(p_brt_veim_al_toda, teaches(veim_al_toda, ribui_vladot_temurot_chalifot_toda)).
prop(p_yachol_kulan_teunot_lechem).
gloss(p_yachol_kulan_teunot_lechem, '(entertained) one might think all of them require loaves').
locus(p_yachol_kulan_teunot_lechem, 'Temurah.18b.13').
content(p_yachol_kulan_teunot_lechem, din(vladot_temurot_chalifot_toda, teuna_lechem)).
prop(p_brt_al_zevach_hatoda).
gloss(p_brt_al_zevach_hatoda, '\'with the sacrifice of the thanksgiving\' (Lev 7:12) -- the thanks offering requires loaves; its offspring, its substitute and its replacement do not').
locus(p_brt_al_zevach_hatoda, 'Temurah.18b.13').
content(p_brt_al_zevach_hatoda, teaches(al_zevach_hatoda, ein_vlad_temura_chalifa_teunin_lechem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.18b.10
commit(matnitin_temurah_18b10, din(vlad_utemurat_toda, ketoda), assert, actual).
% Temurah.18b.10
commit(matnitin_temurah_18b10, din(vlad_utemurat_toda, ein_teunin_lechem), assert, actual).
% Temurah.18b.12 -- the baraita opens at 18b.11: מהו אומר יקריבנו?
commit(baraita_yakrivenu, derived_from(eizo_sheyirtzeh_yakriv_velachma_imah, toda_yakriv), assert, actual).
% Temurah.18b.13 -- יכול
commit(baraita_yakrivenu, din(toda_shniya, teuna_lechem), entertain, hyp(h_yachol_shniya)).
% Temurah.18b.13
commit(baraita_yakrivenu, teaches(yakrivenu, achat_velo_shtayim), assert, actual).
% Temurah.18b.13
commit(baraita_yakrivenu, teaches(veim_al_toda, ribui_vladot_temurot_chalifot_toda), assert, actual).
% Temurah.18b.13 -- יכול
commit(baraita_yakrivenu, din(vladot_temurot_chalifot_toda, teuna_lechem), entertain, hyp(h_yachol_kulan)).
% Temurah.18b.13
commit(baraita_yakrivenu, teaches(al_zevach_hatoda, ein_vlad_temura_chalifa_teunin_lechem), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_shniya, p_yachol_shniya_teuna_lechem).
% Temurah.18b.13
hypothesis_verdict(h_yachol_shniya, abandoned).
hypothesis(h_yachol_kulan, p_yachol_kulan_teunot_lechem).
% Temurah.18b.13
hypothesis_verdict(h_yachol_kulan, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.18b.11 -- מנא הני מילי? דתנו רבנן ... מנין לרבות ולדות תמורות וחליפות? ת"ל ואם על תודה (kind tanya_kevatei under protest: a baraita given as source)
support(din(vlad_utemurat_toda, ketoda), s_veim_al_toda_ketoda).
support_kind(s_veim_al_toda_ketoda, tanya_kevatei).
support_by(s_veim_al_toda_ketoda, stam_temurah_18b11).
support_source(s_veim_al_toda_ketoda, p_brt_veim_al_toda).
% Temurah.18b.11 -- מנא הני מילי? דתנו רבנן ... ת"ל על זבח התודה -- תודה טעונה לחם ולא ולדה ותמורתה וחליפתה (kind tanya_kevatei under protest: a baraita given as source)
support(din(vlad_utemurat_toda, ein_teunin_lechem), s_al_zevach_ein_lechem).
support_kind(s_al_zevach_ein_lechem, tanya_kevatei).
support_by(s_al_zevach_ein_lechem, stam_temurah_18b11).
support_source(s_al_zevach_ein_lechem, p_brt_al_zevach_hatoda).
