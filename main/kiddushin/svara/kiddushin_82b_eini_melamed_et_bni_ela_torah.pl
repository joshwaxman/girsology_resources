% Compiled from kiddushin_82b_eini_melamed_et_bni_ela_torah.svara.yaml by compile_svara.py
% sugya: kiddushin_82b_eini_melamed_et_bni_ela_torah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_nehorai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ela_torah).
gloss(p_ela_torah, 'R\' Nehorai: I set aside every trade in the world and teach my son only Torah').
locus(p_ela_torah, 'Kiddushin.82b.5').
content(p_ela_torah, practice(r_nehorai, melamed_et_bno_ela_torah)).
prop(p_umanut_beyaldut).
gloss(p_umanut_beyaldut, 'R\' Nehorai: for every trade in the world stands by him only in the days of his youth').
locus(p_umanut_beyaldut, 'Kiddushin.82b.5').
content(p_umanut_beyaldut, omedet_lo_be(kol_umanut_shebaolam, yaldut)).
prop(p_umanut_rak_beyaldut).
gloss(p_umanut_rak_beyaldut, 'R\' Nehorai: a trade\'s standing by him is only in the days of his youth').
locus(p_umanut_rak_beyaldut, 'Kiddushin.82b.5').
content(p_umanut_rak_beyaldut, applies_only_to(amidat_kol_umanut_shebaolam, yaldut)).
prop(p_mutal_beraav).
gloss(p_mutal_beraav, 'R\' Nehorai: but in the days of his old age he is left lying in hunger').
locus(p_mutal_beraav, 'Kiddushin.82b.5').
content(p_mutal_beraav, leads_to(zikna_shel_baal_umanut, mutal_beraav)).
prop(p_torah_beyaldut).
gloss(p_torah_beyaldut, 'R\' Nehorai: but Torah is not so: it stands by a person in the time of his youth').
locus(p_torah_beyaldut, 'Kiddushin.82b.5').
content(p_torah_beyaldut, omedet_lo_be(talmud_torah, yaldut)).
prop(p_torah_acharit).
gloss(p_torah_acharit, 'R\' Nehorai: and gives him a future and hope in the time of his old age').
locus(p_torah_acharit, 'Kiddushin.82b.5').
content(p_torah_acharit, notenet_acharit_vetikva_be(talmud_torah, zikna)).
prop(p_kra_yaldut).
gloss(p_kra_yaldut, 'R\' Nehorai: of the time of his youth what does it say? \'but they that wait for the Lord shall renew their strength, they shall mount up with wings as eagles\' (Isa 40:31)').
locus(p_kra_yaldut, 'Kiddushin.82b.5').
content(p_kra_yaldut, derived_from(amidat_torah_beyaldut, vekovei_hashem_yachalifu_koach)).
prop(p_kra_zikna).
gloss(p_kra_zikna, 'R\' Nehorai: of his old age what does it say? \'they shall still bring forth fruit in old age, they shall be full of sap and richness\' (Ps 92:15)').
locus(p_kra_zikna, 'Kiddushin.82b.5').
content(p_kra_zikna, derived_from(acharit_vetikva_bezikna, od_yenuvun_beseiva)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% omedet_lo_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.82b.5
commit(r_nehorai, practice(r_nehorai, melamed_et_bno_ela_torah), assert, actual).
% Kiddushin.82b.5
commit(r_nehorai, omedet_lo_be(kol_umanut_shebaolam, yaldut), assert, actual).
% Kiddushin.82b.5
commit(r_nehorai, applies_only_to(amidat_kol_umanut_shebaolam, yaldut), assert, actual).
% Kiddushin.82b.5
commit(r_nehorai, leads_to(zikna_shel_baal_umanut, mutal_beraav), assert, actual).
% Kiddushin.82b.5
commit(r_nehorai, omedet_lo_be(talmud_torah, yaldut), assert, actual).
% Kiddushin.82b.5
commit(r_nehorai, notenet_acharit_vetikva_be(talmud_torah, zikna), assert, actual).
% Kiddushin.82b.5
commit(r_nehorai, derived_from(amidat_torah_beyaldut, vekovei_hashem_yachalifu_koach), assert, actual).
% Kiddushin.82b.5
commit(r_nehorai, derived_from(acharit_vetikva_bezikna, od_yenuvun_beseiva), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.82b.5 -- שכל אומנות שבעולם אין עומדת לו אלא בימי ילדותו -- R' Nehorai's own reason (she-) for setting the trades aside
support(practice(r_nehorai, melamed_et_bno_ela_torah), s_umanut_beyaldut).
support_kind(s_umanut_beyaldut, svara).
support_by(s_umanut_beyaldut, r_nehorai).
support_source(s_umanut_beyaldut, p_umanut_rak_beyaldut).
% Kiddushin.82b.5 -- אבל בימי זקנותו הרי הוא מוטל ברעב -- his reason continued: in old age a trade leaves him in hunger
support(practice(r_nehorai, melamed_et_bno_ela_torah), s_mutal_beraav).
support_kind(s_mutal_beraav, svara).
support_by(s_mutal_beraav, r_nehorai).
support_source(s_mutal_beraav, p_mutal_beraav).
% Kiddushin.82b.5 -- אבל תורה אינה כן – עומדת לו לאדם בעת ילדותו -- his reason continued: Torah is not so
support(practice(r_nehorai, melamed_et_bno_ela_torah), s_torah_beyaldut).
support_kind(s_torah_beyaldut, svara).
support_by(s_torah_beyaldut, r_nehorai).
support_source(s_torah_beyaldut, p_torah_beyaldut).
% Kiddushin.82b.5 -- ונותנת לו אחרית ותקוה בעת זקנותו -- his reason continued: in old age, where a trade leaves hunger, Torah gives a future and hope
support(practice(r_nehorai, melamed_et_bno_ela_torah), s_torah_acharit).
support_kind(s_torah_acharit, svara).
support_by(s_torah_acharit, r_nehorai).
support_source(s_torah_acharit, p_torah_acharit).
