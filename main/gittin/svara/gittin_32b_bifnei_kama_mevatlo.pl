% Compiled from gittin_32b_bifnei_kama_mevatlo.svara.yaml by compile_svara.py
% sugya: gittin_32b_bifnei_kama_mevatlo  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_32a, mishnah).
voice(mishnah_sheviit, mishnah).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(stam_32b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_beit_din).
gloss(p_mishna_beit_din, 'the mishna: at first he would make a court in another place and annul it [the get]').
locus(p_mishna_beit_din, 'Gittin.32a.4').
content(p_mishna_beit_din, din_mishnah(bitul_get, oseh_beit_din_bemakom_acher)).
prop(p_bifnei_shnayim).
gloss(p_bifnei_shnayim, 'Rav Nachman: he annuls it before two').
locus(p_bifnei_shnayim, 'Gittin.32b.10').
content(p_bifnei_shnayim, requires(bitul_get, bifnei_shnayim)).
prop(p_bifnei_shlosha).
gloss(p_bifnei_shlosha, 'Rav Sheshet: he annuls it before three').
locus(p_bifnei_shlosha, 'Gittin.32b.10').
content(p_bifnei_shlosha, requires(bitul_get, bifnei_shlosha)).
prop(p_beit_din_ktani).
gloss(p_beit_din_ktani, 'Rav Sheshet says before three: it teaches \'a court\'').
locus(p_beit_din_ktani, 'Gittin.32b.11').
content(p_beit_din_ktani, reason(bitul_get_bifnei_shlosha, beit_din_ktani)).
prop(p_shnayim_beit_din).
gloss(p_shnayim_beit_din, 'Rav Nachman: two, too, are called a court').
locus(p_shnayim_beit_din, 'Gittin.32b.11').
content(p_shnayim_beit_din, called(shnayim, beit_din)).
prop(p_nusach_prosbol).
gloss(p_nusach_prosbol, 'the mishna [of the prosbol]: \'I hand over before you, so-and-so and so-and-so, the judges in such-and-such a place\'').
locus(p_nusach_prosbol, 'Gittin.32b.11').
content(p_nusach_prosbol, din_mishnah(nusach_prosbol, mosrani_lifneichem_ploni_uploni_hadayanim)).
prop(p_chotmin_lemata).
gloss(p_chotmin_lemata, 'the mishna [of the prosbol]: the judges sign below, or the witnesses').
locus(p_chotmin_lemata, 'Gittin.33a.3').
content(p_chotmin_lemata, din_mishnah(chatimat_prosbol, dayanim_o_edim)).
prop(p_dayanim_dumya_deedim).
gloss(p_dayanim_dumya_deedim, 'Rav Nachman: is it not [that the mishna\'s] judges are like the witnesses?').
locus(p_dayanim_dumya_deedim, 'Gittin.33a.3').
content(p_dayanim_dumya_deedim, dami_le(dayanei_prosbol, edei_prosbol)).
prop(p_dayanim_shnayim).
gloss(p_dayanim_shnayim, 'Rav Nachman: as witnesses are two, so judges too are two').
locus(p_dayanim_shnayim, 'Gittin.33a.3').
content(p_dayanim_shnayim, size(dayanei_prosbol, shnayim)).
prop(p_ha_kedeita).
gloss(p_ha_kedeita, 'Rav Sheshet: is it comparable? this one is as it is, and that one is as it is').
locus(p_ha_kedeita, 'Gittin.33a.3').
content(p_ha_kedeita, distinct(dayanei_prosbol, edei_prosbol)).
prop(p_lo_shna).
gloss(p_lo_shna, 'there is no difference whether it is written in the wording of judges and witnesses sign, or in the wording of witnesses and judges sign').
locus(p_lo_shna, 'Gittin.33a.4').
content(p_lo_shna, lo_shna(prosbol_bilshon_dayanim_vechatmi_edim, prosbol_bilshon_edim_vechatmi_dayanim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% requires: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bifnei_shlosha vs p_bifnei_shnayim
incompatible_content(requires(bitul_get, bifnei_shlosha), requires(bitul_get, bifnei_shnayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.32a.4
commit(matnitin_32a, din_mishnah(bitul_get, oseh_beit_din_bemakom_acher), assert, actual).
% Gittin.32b.10
commit(rav_nachman, requires(bitul_get, bifnei_shnayim), assert, actual).
% Gittin.32b.10
commit(rav_sheshet, requires(bitul_get, bifnei_shlosha), assert, actual).
% Gittin.32b.11 -- אמר רב נחמן: מנא אמינא לה -- he says it and proves it
commit(rav_nachman, called(shnayim, beit_din), assert, actual).
% Gittin.32b.11
commit(mishnah_sheviit, din_mishnah(nusach_prosbol, mosrani_lifneichem_ploni_uploni_hadayanim), assert, actual).
% Gittin.33a.3
commit(mishnah_sheviit, din_mishnah(chatimat_prosbol, dayanim_o_edim), assert, actual).
% Gittin.33a.3
commit(rav_nachman, dami_le(dayanei_prosbol, edei_prosbol), assert, actual).
% Gittin.33a.3
commit(rav_nachman, size(dayanei_prosbol, shnayim), assert, actual).
% Gittin.33a.4 -- הא קא משמע לן -- as the Gemara reads the mishna
commit(mishnah_sheviit, lo_shna(prosbol_bilshon_dayanim_vechatmi_edim, prosbol_bilshon_edim_vechatmi_dayanim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_bifnei_kama_mevatlo, bitul_get).
party(m_bifnei_kama_mevatlo, rav_nachman).
party(m_bifnei_kama_mevatlo, rav_sheshet).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.32b.11
commit(stam_32b, holds(rav_sheshet, reason(bitul_get_bifnei_shlosha, beit_din_ktani)), assert, actual).
% Gittin.32b.11
commit(stam_32b, holds(rav_nachman, called(shnayim, beit_din)), assert, actual).
% Gittin.33a.3
commit(stam_32b, holds(rav_sheshet, distinct(dayanei_prosbol, edei_prosbol)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.33a.4 -- למה לי למיתנא דיינים, למה לי למיתנא עדים? -- why teach judges, and why teach witnesses?
necessity_challenge(din_mishnah(chatimat_prosbol, dayanim_o_edim), nec_dayanim_veedim).
necessity_kind(nec_dayanim_veedim, lama_li).
necessity_by(nec_dayanim_veedim, stam_32b).
%   answered at Gittin.33a.4: הא קא משמע לן, דלא שנא ... ולא שנא -- the wording may be of judges and the signers witnesses, or the other way round
necessity_answered(nec_dayanim_veedim, a_lo_shna).
necessity_answer_kind(a_lo_shna, kamashma_lan).
necessity_answer_by(a_lo_shna, stam_32b).
necessity_teaches(a_lo_shna, lo_shna(prosbol_bilshon_dayanim_vechatmi_edim, prosbol_bilshon_edim_vechatmi_dayanim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.32b.11 -- רב ששת אמר בפני שלשה – בית דין קתני -- the mishna's word 'court' is his ground (= p_beit_din_ktani)
support(requires(bitul_get, bifnei_shlosha), s_beit_din_ktani).
support_kind(s_beit_din_ktani, svara).
support_by(s_beit_din_ktani, stam_32b).
support_source(s_beit_din_ktani, p_mishna_beit_din).
% Gittin.32b.11 -- ורב נחמן אמר בפני שנים – לבי תרי נמי בית דין קרי להו -- so the mishna's 'court' fits two
support(requires(bitul_get, bifnei_shnayim), s_shnayim_beit_din).
support_kind(s_shnayim_beit_din, svara).
support_by(s_shnayim_beit_din, stam_32b).
support_source(s_shnayim_beit_din, p_shnayim_beit_din).
% Gittin.33a.1 -- מנא אמינא לה? דתנן ... פלוני ופלוני הדיינין שבמקום פלוני -- the prosbol's wording names so-and-so and so-and-so, the judges
support(called(shnayim, beit_din), s_nusach_prosbol).
support_kind(s_nusach_prosbol, svara).
support_by(s_nusach_prosbol, rav_nachman).
support_source(s_nusach_prosbol, p_nusach_prosbol).
%   deflected at Gittin.33a.2: אטו תנא כי רוכלא ליחשוב וליזיל?! -- is the tanna to go on counting like a peddler?
support_deflected(s_nusach_prosbol, defl_rochla).
deflection_by(defl_rochla, rav_sheshet).
% Gittin.33a.3 -- מנא אמינא לה? דתנן: הדיינים חותמין למטה, או העדים. מאי, לאו דיינים דומיא דעדים -- as witnesses are two, so judges too are two
support(called(shnayim, beit_din), s_chotmin_lemata).
support_kind(s_chotmin_lemata, svara).
support_by(s_chotmin_lemata, rav_nachman).
support_source(s_chotmin_lemata, p_chotmin_lemata).
%   deflected at Gittin.33a.3: מידי איריא?! הא כדאיתא, והא כדאיתא -- is it comparable? each is as it is (= p_ha_kedeita)
support_deflected(s_chotmin_lemata, defl_ha_kedeita).
deflection_by(defl_ha_kedeita, rav_sheshet).
