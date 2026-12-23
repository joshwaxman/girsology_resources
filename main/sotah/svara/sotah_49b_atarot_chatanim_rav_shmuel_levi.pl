% Compiled from sotah_49b_atarot_chatanim_rav_shmuel_levi.svara.yaml by compile_svara.py
% sugya: sotah_49b_atarot_chatanim_rav_shmuel_levi  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(levi, amora).
voice(stam_49b, stam).
voice(baraita_levi, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_atarot_chatanim).
gloss(p_mishna_atarot_chatanim, 'the mishna: in the war of Vespasian they decreed on bridegrooms\' crowns').
locus(p_mishna_atarot_chatanim, 'Sotah.49a.12').
content(p_mishna_atarot_chatanim, gazru(atrot_chatanim, pulmus_shel_aspasyanus)).
prop(p_rav_melach_gofrit).
gloss(p_rav_melach_gofrit, 'Rav: they taught [the decree on bridegrooms\' crowns] only of [a crown] of salt and sulfur').
locus(p_rav_melach_gofrit, 'Sotah.49b.4').
content(p_rav_melach_gofrit, case_restriction(gezerat_atrot_chatanim, atrot_chatanim_shel_melach_vegofrit)).
prop(p_rav_hadas_vered).
gloss(p_rav_hadas_vered, 'Rav: [bridegrooms\' crowns] of myrtle and of rose are permitted').
locus(p_rav_hadas_vered, 'Sotah.49b.4').
content(p_rav_hadas_vered, mutar(atrot_chatanim_shel_hadas_vered)).
prop(p_rav_hadas).
gloss(p_rav_hadas, 'Rav: ... of myrtle -- permitted (member of the pair)').
locus(p_rav_hadas, 'Sotah.49b.4').
content(p_rav_hadas, mutar(atrot_chatanim_shel_hadas)).
prop(p_rav_vered).
gloss(p_rav_vered, 'Rav: ... of rose -- permitted (member of the pair)').
locus(p_rav_vered, 'Sotah.49b.4').
content(p_rav_vered, mutar(atrot_chatanim_shel_vered)).
prop(p_shmuel_hadas_vered).
gloss(p_shmuel_hadas_vered, 'Shmuel: [bridegrooms\' crowns] also of myrtle and of rose are forbidden').
locus(p_shmuel_hadas_vered, 'Sotah.49b.4').
content(p_shmuel_hadas_vered, asur(atrot_chatanim_shel_hadas_vered)).
prop(p_shmuel_hadas).
gloss(p_shmuel_hadas, 'Shmuel: ... of myrtle -- forbidden (member of the pair)').
locus(p_shmuel_hadas, 'Sotah.49b.4').
content(p_shmuel_hadas, asur(atrot_chatanim_shel_hadas)).
prop(p_shmuel_vered).
gloss(p_shmuel_vered, 'Shmuel: ... of rose -- forbidden (member of the pair)').
locus(p_shmuel_vered, 'Sotah.49b.4').
content(p_shmuel_vered, asur(atrot_chatanim_shel_vered)).
prop(p_shmuel_kanim_chilat).
gloss(p_shmuel_kanim_chilat, 'Shmuel: [bridegrooms\' crowns] of reeds and of chilat are permitted').
locus(p_shmuel_kanim_chilat, 'Sotah.49b.4').
content(p_shmuel_kanim_chilat, mutar(atrot_chatanim_shel_kanim_chilat)).
prop(p_shmuel_kanim).
gloss(p_shmuel_kanim, 'Shmuel: ... of reeds -- permitted (member of the pair)').
locus(p_shmuel_kanim, 'Sotah.49b.4').
content(p_shmuel_kanim, mutar(atrot_chatanim_shel_kanim)).
prop(p_shmuel_chilat).
gloss(p_shmuel_chilat, 'Shmuel: ... of chilat -- permitted (member of the pair)').
locus(p_shmuel_chilat, 'Sotah.49b.4').
content(p_shmuel_chilat, mutar(atrot_chatanim_shel_chilat)).
prop(p_levi_kanim_chilat).
gloss(p_levi_kanim_chilat, 'Levi: [bridegrooms\' crowns] also of reeds and of chilat are forbidden').
locus(p_levi_kanim_chilat, 'Sotah.49b.4').
content(p_levi_kanim_chilat, asur(atrot_chatanim_shel_kanim_chilat)).
prop(p_levi_kanim).
gloss(p_levi_kanim, 'Levi: ... of reeds -- forbidden (member of the pair)').
locus(p_levi_kanim, 'Sotah.49b.4').
content(p_levi_kanim, asur(atrot_chatanim_shel_kanim)).
prop(p_levi_chilat).
gloss(p_levi_chilat, 'Levi: ... of chilat -- forbidden (member of the pair)').
locus(p_levi_chilat, 'Sotah.49b.4').
content(p_levi_chilat, asur(atrot_chatanim_shel_chilat)).
prop(p_baraita_levi).
gloss(p_baraita_levi, 'Levi\'s baraita: also of reeds and of chilat -- forbidden').
locus(p_baraita_levi, 'Sotah.49b.4').
content(p_baraita_levi, din_baraita(atrot_chatanim_shel_kanim_chilat, asur)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49a.12
commit(matnitin_49a, gazru(atrot_chatanim, pulmus_shel_aspasyanus), assert, actual).
% Sotah.49b.4
commit(rav, case_restriction(gezerat_atrot_chatanim, atrot_chatanim_shel_melach_vegofrit), assert, actual).
% Sotah.49b.4
commit(rav, mutar(atrot_chatanim_shel_hadas_vered), assert, actual).
% Sotah.49b.4
commit(rav, mutar(atrot_chatanim_shel_hadas), assert, actual).
% Sotah.49b.4
commit(rav, mutar(atrot_chatanim_shel_vered), assert, actual).
% Sotah.49b.4
commit(shmuel, asur(atrot_chatanim_shel_hadas_vered), assert, actual).
% Sotah.49b.4
commit(shmuel, asur(atrot_chatanim_shel_hadas), assert, actual).
% Sotah.49b.4
commit(shmuel, asur(atrot_chatanim_shel_vered), assert, actual).
% Sotah.49b.4
commit(shmuel, mutar(atrot_chatanim_shel_kanim_chilat), assert, actual).
% Sotah.49b.4
commit(shmuel, mutar(atrot_chatanim_shel_kanim), assert, actual).
% Sotah.49b.4
commit(shmuel, mutar(atrot_chatanim_shel_chilat), assert, actual).
% Sotah.49b.4
commit(levi, asur(atrot_chatanim_shel_kanim_chilat), assert, actual).
% Sotah.49b.4
commit(levi, asur(atrot_chatanim_shel_kanim), assert, actual).
% Sotah.49b.4
commit(levi, asur(atrot_chatanim_shel_chilat), assert, actual).
% Sotah.49b.4
commit(baraita_levi, din_baraita(atrot_chatanim_shel_kanim_chilat, asur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_atarot_chatanim, scope_of_gezerat_atarot_chatanim).
party(m_atarot_chatanim, rav).
party(m_atarot_chatanim, shmuel).
party(m_atarot_chatanim, levi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.49b.4
commit(levi, holds(baraita_levi, din_baraita(atrot_chatanim_shel_kanim_chilat, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.49b.4 -- וכן תני לוי במתניתיה: and so Levi taught in his baraita -- also of reeds and of chilat, forbidden
support(asur(atrot_chatanim_shel_kanim_chilat), s_vechen_tanei_levi).
support_kind(s_vechen_tanei_levi, svara).
support_by(s_vechen_tanei_levi, stam_49b).
support_source(s_vechen_tanei_levi, p_baraita_levi).
