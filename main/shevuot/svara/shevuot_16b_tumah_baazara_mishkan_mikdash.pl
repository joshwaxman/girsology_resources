% Compiled from shevuot_16b_tumah_baazara_mishkan_mikdash.svara.yaml by compile_svara.py
% sugya: shevuot_16b_tumah_baazara_mishkan_mikdash  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(r_elazar, amora).
voice(r_elazar_tanna, tanna).
voice(baraita_mishkan_mikdash, baraita).
voice(stam_shevuot_16b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_nitma_baazara).
gloss(p_mishna_nitma_baazara, '[the mishna:] he became impure in the courtyard and the impurity lapsed from him, etc. [and he bowed... -- liable]').
locus(p_mishna_nitma_baazara, 'Shevuot.16b.1').
content(p_mishna_nitma_baazara, din(nitma_baazara_vehishtachava, chayav)).
prop(p_tumah_baazara_chayav).
gloss(p_tumah_baazara_chayav, 'one is liable for impurity contracted inside the courtyard (the din the stam\'s מנלן asks after)').
locus(p_tumah_baazara_chayav, 'Shevuot.16b.1').
content(p_tumah_baazara_chayav, din(tumah_baazara, chayav)).
prop(p_relazar_mikdash_timei).
gloss(p_relazar_mikdash_timei, 'R\' Elazar: the verse \'for he has defiled the Mikdash of the Lord\' (Bamidbar 19:20) is applied to impurity [contracted] inside').
locus(p_relazar_mikdash_timei, 'Shevuot.16b.1').
content(p_relazar_mikdash_timei, derived_from(tumah_baazara, ki_et_mikdash_hashem_timei)).
prop(p_relazar_im_eino_inyan).
gloss(p_relazar_im_eino_inyan, 'R\' Elazar: if it is not relevant to impurity [contracted] outside, apply it to impurity [contracted] inside').
locus(p_relazar_im_eino_inyan, 'Shevuot.16b.1').
content(p_relazar_im_eino_inyan, principle(im_eino_inyan)).
prop(p_relazar_mikdash_mufneh).
gloss(p_relazar_mikdash_mufneh, 'R\' Elazar: one verse says \'he has defiled the Mishkan of the Lord\' (Bamidbar 19:13) and one says \'for he has defiled the Mikdash of the Lord\' -- the second is not needed for impurity [contracted] outside').
locus(p_relazar_mikdash_mufneh, 'Shevuot.16b.1').
content(p_relazar_mikdash_mufneh, mufneh(ki_et_mikdash_hashem_timei)).
prop(p_baraita_mishkan_mikdash_tzrichi).
gloss(p_baraita_mishkan_mikdash_tzrichi, 'the baraita (R\' Elazar): had only \'Mishkan\' been said, I would say one is liable for the Mishkan, since it was anointed with the anointing oil, and not for the Mikdash; had only \'Mikdash\' been said, liable for the Mikdash, since its sanctity is eternal, and not for the Mishkan; therefore both are said').
locus(p_baraita_mishkan_mikdash_tzrichi, 'Shevuot.16b.2').
content(p_baraita_mishkan_mikdash_tzrichi, purpose(ktivat_mishkan_umikdash, chiyuv_tumah_bemishkan_uvemikdash)).
prop(p_mishkan_nikra_mikdash).
gloss(p_mishkan_nikra_mikdash, 'the Mishkan is called Mikdash').
locus(p_mishkan_nikra_mikdash, 'Shevuot.16b.3').
content(p_mishkan_nikra_mikdash, nikra(mishkan, mikdash)).
prop(p_mikdash_nikra_mishkan).
gloss(p_mikdash_nikra_mishkan, 'and the Mikdash is called Mishkan').
locus(p_mikdash_nikra_mishkan, 'Shevuot.16b.3').
content(p_mikdash_nikra_mishkan, nikra(mikdash, mishkan)).
prop(p_shinui_tumah_baazara).
gloss(p_shinui_tumah_baazara, 'let it write Mikdash in both or Mishkan in both; why Mishkan AND Mikdash? learn two things from it -- [one of them: liability for impurity contracted inside]').
locus(p_shinui_tumah_baazara, 'Shevuot.16b.3').
content(p_shinui_tumah_baazara, derived_from(tumah_baazara, shinui_mishkan_umikdash)).
prop(p_shinui_chiyuv_mishkan_umikdash).
gloss(p_shinui_chiyuv_mishkan_umikdash, 'why Mishkan AND Mikdash? learn two things from it -- [the other: liability in both the Mishkan and the Mikdash]').
locus(p_shinui_chiyuv_mishkan_umikdash, 'Shevuot.16b.3').
content(p_shinui_chiyuv_mishkan_umikdash, derived_from(chiyuv_tumah_bemishkan_uvemikdash, shinui_mishkan_umikdash)).
prop(p_venatati_mishkani).
gloss(p_venatati_mishkani, 'as it is written: \'and I will set My Mishkan among you\' (Vayikra 26:11)').
locus(p_venatati_mishkani, 'Shevuot.16b.4').
content(p_venatati_mishkani, source_of(mikdash_nikra_mishkan, venatati_mishkani_betochechem)).
prop(p_nosei_hamikdash).
gloss(p_nosei_hamikdash, '(proposed, then rejected) \'and the Kehatites, bearers of the Mikdash, set forward\' (Bamidbar 10:21)').
locus(p_nosei_hamikdash, 'Shevuot.16b.4').
content(p_nosei_hamikdash, source_of(mishkan_nikra_mikdash, venasu_hakehatim_nosei_hamikdash)).
prop(p_veasu_li_mikdash).
gloss(p_veasu_li_mikdash, 'rather from here: \'and let them make Me a Mikdash, that I may dwell among them\' (Shemot 25:8), and it is written \'according to all that I show you, the pattern of the Mishkan\' (Shemot 25:9)').
locus(p_veasu_li_mikdash, 'Shevuot.16b.4').
content(p_veasu_li_mikdash, source_of(mishkan_nikra_mikdash, veasu_li_mikdash)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.16b.1 -- the lemma cited at 16b.1; the mishna itself is 14b.2
commit(matnitin_shevuot, din(nitma_baazara_vehishtachava, chayav), assert, actual).
% Shevuot.16b.1 -- the conclusion of his derivation, answering the stam's מנלן
commit(r_elazar, din(tumah_baazara, chayav), assert, actual).
% Shevuot.16b.1
commit(r_elazar, derived_from(tumah_baazara, ki_et_mikdash_hashem_timei), assert, actual).
% Shevuot.16b.1
commit(r_elazar, principle(im_eino_inyan), assert, actual).
% Shevuot.16b.1
commit(r_elazar, mufneh(ki_et_mikdash_hashem_timei), assert, actual).
% Shevuot.16b.2
commit(baraita_mishkan_mikdash, purpose(ktivat_mishkan_umikdash, chiyuv_tumah_bemishkan_uvemikdash), assert, actual).
% Shevuot.16b.3
commit(stam_shevuot_16b, nikra(mishkan, mikdash), assert, actual).
% Shevuot.16b.3
commit(stam_shevuot_16b, nikra(mikdash, mishkan), assert, actual).
% Shevuot.16b.4
commit(stam_shevuot_16b, source_of(mikdash_nikra_mishkan, venatati_mishkani_betochechem), assert, actual).
% Shevuot.16b.4
commit(stam_shevuot_16b, source_of(mishkan_nikra_mikdash, veasu_li_mikdash), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.16b.2
commit(baraita_mishkan_mikdash, holds(r_elazar_tanna, purpose(ktivat_mishkan_umikdash, chiyuv_tumah_bemishkan_uvemikdash)), assert, actual).
% Shevuot.16b.3
commit(stam_shevuot_16b, holds(r_elazar, derived_from(tumah_baazara, shinui_mishkan_umikdash)), assert, actual).
% Shevuot.16b.3
commit(stam_shevuot_16b, holds(r_elazar, derived_from(chiyuv_tumah_bemishkan_uvemikdash, shinui_mishkan_umikdash)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.16b.2 -- וקראי מייתרי?! הא מיצרך צריכי! דתניא... -- each verse is needed: Mishkan (anointed) and Mikdash (eternal sanctity) could not be learned one from the other
objection_against(mufneh(ki_et_mikdash_hashem_timei), o_mitzrach_tzrichi_mishkan_mikdash).
objection_kind(o_mitzrach_tzrichi_mishkan_mikdash, tanya).
objection_by(o_mitzrach_tzrichi_mishkan_mikdash, stam_shevuot_16b).
objection_source(o_mitzrach_tzrichi_mishkan_mikdash, p_baraita_mishkan_mikdash_tzrichi).
%   answered at Shevuot.16b.3: רבי אלעזר הכי קא קשיא ליה: since each is called by the other's name (= p_mishkan_nikra_mikdash, p_mikdash_nikra_mishkan), let it write one name twice; why both? שמע מינה תרתי (= p_shinui_tumah_baazara, p_shinui_chiyuv_mishkan_umikdash)
objection_answered(o_mitzrach_tzrichi_mishkan_mikdash, a_hachi_ka_kashya_lei).
objection_answer_by(a_hachi_ka_kashya_lei, stam_shevuot_16b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.16b.4 -- בשלמא מקדש איקרי משכן -- דכתיב ונתתי משכני בתוככם (Vayikra 26:11)
support(nikra(mikdash, mishkan), s_venatati_mishkani).
support_kind(s_venatati_mishkani, svara).
support_by(s_venatati_mishkani, stam_shevuot_16b).
support_source(s_venatati_mishkani, p_venatati_mishkani).
% Shevuot.16b.4 -- אילימא מדכתיב ונסעו הקהתים נשאי המקדש (Bamidbar 10:21)
support(nikra(mishkan, mikdash), s_nosei_hamikdash).
support_kind(s_nosei_hamikdash, svara).
support_by(s_nosei_hamikdash, stam_shevuot_16b).
support_source(s_nosei_hamikdash, p_nosei_hamikdash).
%   deflected at Shevuot.16b.4: ההוא בארון כתיב -- that 'Mikdash' is written of the Ark, not the Mishkan; unrefuted -- the stam turns to another source (אלא מהכא)
support_deflected(s_nosei_hamikdash, dfl_baaron_ktiv).
deflection_by(dfl_baaron_ktiv, stam_shevuot_16b).
% Shevuot.16b.4 -- אלא מהכא: ועשו לי מקדש (Shemot 25:8), וכתיב ...את תבנית המשכן (Shemot 25:9) -- the Mikdash of 25:8 is the Mishkan of 25:9
support(nikra(mishkan, mikdash), s_veasu_li_mikdash).
support_kind(s_veasu_li_mikdash, svara).
support_by(s_veasu_li_mikdash, stam_shevuot_16b).
support_source(s_veasu_li_mikdash, p_veasu_li_mikdash).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.16b.1 -- pass extraction-v1 -- the case premise is the text's אם אינו ענין לטומאה שבחוץ -- the second verse is free, the first (Bamidbar 19:13) already speaking of impurity
derivation(der_relazar_im_eino_inyan, r_elazar, din(tumah_baazara, chayav)).
derivation_step(der_relazar_im_eino_inyan, source, derived_from(tumah_baazara, ki_et_mikdash_hashem_timei)).
derivation_step(der_relazar_im_eino_inyan, rule, principle(im_eino_inyan)).
derivation_step(der_relazar_im_eino_inyan, case, mufneh(ki_et_mikdash_hashem_timei)).
derivation_text(der_relazar_im_eino_inyan, ki_et_mikdash_hashem_timei).
% Bamidbar 19:20
text_citation(ki_et_mikdash_hashem_timei, bamidbar, 19, 20).
