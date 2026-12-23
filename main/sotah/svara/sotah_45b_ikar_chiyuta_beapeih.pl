% Compiled from sotah_45b_ikar_chiyuta_beapeih.svara.yaml by compile_svara.py
% sugya: sotah_45b_ikar_chiyuta_beapeih  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_akiva, tanna).
voice(tanna_kama_yetzirat_vlad, tanna).
voice(abba_shaul, tanna).
voice(stam_45b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_tibur).
gloss(p_re_tibur, 'the mishna: from where would they measure? R\' Eliezer says: from his navel').
locus(p_re_tibur, 'Sotah.45b.10').
content(p_re_tibur, measured_from(medidat_egla_arufa, tabur)).
prop(p_ra_chotem).
gloss(p_ra_chotem, 'the mishna: R\' Akiva says: from his nose').
locus(p_ra_chotem, 'Sotah.45b.10').
content(p_ra_chotem, measured_from(medidat_egla_arufa, chotem)).
prop(p_q_bemai_medida).
gloss(p_q_bemai_medida, '[from where would they measure:] on what do they disagree?').
locus(p_q_bemai_medida, 'Sotah.45b.15').
prop(p_ra_chiyuta_af).
gloss(p_ra_chiyuta_af, 'one master holds: the main vitality is in his nose').
locus(p_ra_chiyuta_af, 'Sotah.45b.15').
content(p_ra_chiyuta_af, located_in(ikar_chiyuta, chotem)).
prop(p_re_chiyuta_tibur).
gloss(p_re_chiyuta_tibur, 'and one master holds: the main vitality is in his navel').
locus(p_re_chiyuta_tibur, 'Sotah.45b.15').
content(p_re_chiyuta_tibur, located_in(ikar_chiyuta, tabur)).
prop(p_leima_ke_tannaei).
gloss(p_leima_ke_tannaei, '(entertained) shall we say [they are] like these tannaim?').
locus(p_leima_ke_tannaei, 'Sotah.45b.16').
content(p_leima_ke_tannaei, dami_le(machloket_mekom_medidat_egla_arufa, machloket_yetzirat_havlad)).
prop(p_tk_rosh).
gloss(p_tk_rosh, 'from where is the embryo formed? from its head').
locus(p_tk_rosh, 'Sotah.45b.16').
content(p_tk_rosh, notzar_min(vlad, rosh)).
prop(p_tk_gozi).
gloss(p_tk_gozi, 'and so it says: \'from my mother\'s womb You are gozi\' (Psalms 71:6)').
locus(p_tk_gozi, 'Sotah.45b.16').
content(p_tk_gozi, derived_from(yetzirat_havlad_harosh, mimei_imi_ata_gozi)).
prop(p_tk_gozi_nizrech).
gloss(p_tk_gozi_nizrech, 'and it says: \'gozi your hair and cast it away\' (Jeremiah 7:29)').
locus(p_tk_gozi_nizrech, 'Sotah.45b.16').
content(p_tk_gozi_nizrech, derived_from(yetzirat_havlad_harosh, gozi_nizrech_vehashlichi)).
prop(p_as_tibur).
gloss(p_as_tibur, 'Abba Shaul: from its navel').
locus(p_as_tibur, 'Sotah.45b.16').
content(p_as_tibur, notzar_min(vlad, tabur)).
prop(p_as_shorashav).
gloss(p_as_shorashav, 'Abba Shaul: and it sends its root this way').
locus(p_as_shorashav, 'Sotah.45b.16').
prop(p_afilu_abba_shaul).
gloss(p_afilu_abba_shaul, 'you may even say [it is as] Abba Shaul').
locus(p_afilu_abba_shaul, 'Sotah.45b.17').
content(p_afilu_abba_shaul, compatible_with(ikar_chiyuta_baaf, abba_shaul)).
prop(p_as_scope).
gloss(p_as_scope, 'Abba Shaul said this only with regard to formation').
locus(p_as_scope, 'Sotah.45b.17').
content(p_as_scope, scope_limited_to(din_abba_shaul_vlad_tabur, yetzirat_havlad)).
prop(p_as_emtza).
gloss(p_as_emtza, 'that when an embryo is formed, it is formed from its middle').
locus(p_as_emtza, 'Sotah.45b.17').
content(p_as_emtza, notzar_min(vlad, emtza)).
prop(p_kulei_alma_af).
gloss(p_kulei_alma_af, 'but with regard to vitality, all hold that it is in his nose').
locus(p_kulei_alma_af, 'Sotah.45b.17').
content(p_kulei_alma_af, located_in(ikar_chiyuta, chotem)).
prop(p_verse_ruach_chayim).
gloss(p_verse_ruach_chayim, 'as it is written: \'all in whose nostrils was the breath of the spirit of life\' (Genesis 7:22)').
locus(p_verse_ruach_chayim, 'Sotah.45b.17').
content(p_verse_ruach_chayim, derived_from(ikar_chiyuta_baaf, kol_asher_nishmat_ruach_chayim_beapav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% measured_from: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ra_chotem vs p_re_tibur
incompatible_content(measured_from(medidat_egla_arufa, chotem), measured_from(medidat_egla_arufa, tabur)).
% located_in: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_kulei_alma_af vs p_re_chiyuta_tibur
incompatible_content(located_in(ikar_chiyuta, chotem), located_in(ikar_chiyuta, tabur)).
% p_ra_chiyuta_af vs p_re_chiyuta_tibur
incompatible_content(located_in(ikar_chiyuta, chotem), located_in(ikar_chiyuta, tabur)).
% notzar_min: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.45b.10
commit(r_eliezer, measured_from(medidat_egla_arufa, tabur), assert, actual).
% Sotah.45b.10
commit(r_akiva, measured_from(medidat_egla_arufa, chotem), assert, actual).
% Sotah.45b.15
commit(stam_45b, p_q_bemai_medida, query, actual).
% Sotah.45b.16
commit(stam_45b, dami_le(machloket_mekom_medidat_egla_arufa, machloket_yetzirat_havlad), entertain, hyp(h_leima)).
% Sotah.45b.16
commit(tanna_kama_yetzirat_vlad, notzar_min(vlad, rosh), assert, actual).
% Sotah.45b.16
commit(tanna_kama_yetzirat_vlad, derived_from(yetzirat_havlad_harosh, mimei_imi_ata_gozi), assert, actual).
% Sotah.45b.16
commit(tanna_kama_yetzirat_vlad, derived_from(yetzirat_havlad_harosh, gozi_nizrech_vehashlichi), assert, actual).
% Sotah.45b.16
commit(abba_shaul, notzar_min(vlad, tabur), assert, actual).
% Sotah.45b.16
commit(abba_shaul, p_as_shorashav, assert, actual).
% Sotah.45b.17
commit(stam_45b, compatible_with(ikar_chiyuta_baaf, abba_shaul), assert, actual).
% Sotah.45b.17
commit(stam_45b, scope_limited_to(din_abba_shaul_vlad_tabur, yetzirat_havlad), assert, actual).
% Sotah.45b.17
commit(stam_45b, located_in(ikar_chiyuta, chotem), assert, actual).
% Sotah.45b.17
commit(stam_45b, derived_from(ikar_chiyuta_baaf, kol_asher_nishmat_ruach_chayim_beapav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekom_medida, mekom_medidat_egla_arufa).
party(m_mekom_medida, r_eliezer).
party(m_mekom_medida, r_akiva).
dispute(m_yetzirat_havlad, yetzirat_havlad).
party(m_yetzirat_havlad, tanna_kama_yetzirat_vlad).
party(m_yetzirat_havlad, abba_shaul).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_leima, p_leima_ke_tannaei).
% Sotah.45b.17
hypothesis_verdict(h_leima, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.45b.15
commit(stam_45b, holds(r_akiva, located_in(ikar_chiyuta, chotem)), assert, actual).
% Sotah.45b.15
commit(stam_45b, holds(r_eliezer, located_in(ikar_chiyuta, tabur)), assert, actual).
% Sotah.45b.17
commit(stam_45b, holds(abba_shaul, notzar_min(vlad, emtza)), assert, actual).
% Sotah.45b.17
commit(stam_45b, holds(abba_shaul, located_in(ikar_chiyuta, chotem)), assert, actual).
% Sotah.45b.17
commit(stam_45b, holds(tanna_kama_yetzirat_vlad, located_in(ikar_chiyuta, chotem)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.45b.15 -- עיקר חיותא באפיה -- the main vitality is in his nose, so one measures from there
support(measured_from(medidat_egla_arufa, chotem), s_chiyuta_af).
support_kind(s_chiyuta_af, svara).
support_by(s_chiyuta_af, stam_45b).
support_source(s_chiyuta_af, p_ra_chiyuta_af).
% Sotah.45b.15 -- עיקר חיותא בטיבוריה -- the main vitality is in his navel, so one measures from there
support(measured_from(medidat_egla_arufa, tabur), s_chiyuta_tibur).
support_kind(s_chiyuta_tibur, svara).
support_by(s_chiyuta_tibur, stam_45b).
support_source(s_chiyuta_tibur, p_re_chiyuta_tibur).
% Sotah.45b.17 -- עד כאן לא קאמר אבא שאול אלא לענין יצירה -- he spoke of formation only
support(compatible_with(ikar_chiyuta_baaf, abba_shaul), s_yetzira_lo_chiyuta).
support_kind(s_yetzira_lo_chiyuta, svara).
support_by(s_yetzira_lo_chiyuta, stam_45b).
support_source(s_yetzira_lo_chiyuta, p_as_scope).
% Sotah.45b.17 -- אבל לענין חיותא דכולי עלמא באפיה הוא -- as to vitality, he too holds that it is in the nose
support(compatible_with(ikar_chiyuta_baaf, abba_shaul), s_kulei_alma).
support_kind(s_kulei_alma, svara).
support_by(s_kulei_alma, stam_45b).
support_source(s_kulei_alma, p_kulei_alma_af).
