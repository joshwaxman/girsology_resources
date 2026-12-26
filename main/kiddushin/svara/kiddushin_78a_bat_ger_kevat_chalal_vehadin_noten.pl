% Compiled from kiddushin_78a_bat_ger_kevat_chalal_vehadin_noten.svara.yaml by compile_svara.py
% sugya: kiddushin_78a_bat_ger_kevat_chalal_vehadin_noten  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(matnitin_77a, mishnah).
voice(baraita_yehuda_bat_ger, baraita).
voice(stam_78a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_bat_ger).
gloss(p_yehuda_bat_ger, 'R\' Yehuda: the daughter of a male convert is like the daughter of a male chalal').
locus(p_yehuda_bat_ger, 'Kiddushin.78a.10').
content(p_yehuda_bat_ger, status_like(bat_ger_zachar, bat_chalal_zachar)).
prop(p_chalal_tipa_kshera).
gloss(p_chalal_tipa_kshera, 'a chalal comes from a fit drop').
locus(p_chalal_tipa_kshera, 'Kiddushin.78a.10').
content(p_chalal_tipa_kshera, trait_of(chalal, ba_mitipa_kshera)).
prop(p_bat_chalal_psula).
gloss(p_bat_chalal_psula, 'a chalal\'s daughter is unfit').
locus(p_bat_chalal_psula, 'Kiddushin.78a.10').
content(p_bat_chalal_psula, pasul_le(bat_chalal_zachar, kehuna)).
prop(p_ger_tipa_psula).
gloss(p_ger_tipa_psula, 'a convert comes from an unfit drop').
locus(p_ger_tipa_psula, 'Kiddushin.78a.10').
content(p_ger_tipa_psula, trait_of(ger, ba_mitipa_psula)).
prop(p_bat_ger_psula).
gloss(p_bat_ger_psula, 'is it not right that a convert\'s daughter is unfit').
locus(p_bat_ger_psula, 'Kiddushin.78a.10').
content(p_bat_ger_psula, pasul_le(bat_ger_zachar, kehuna)).
prop(p_kohen_gadol_yetzira).
gloss(p_kohen_gadol_yetzira, 'a High Priest with a widow: his own formation is not in transgression').
locus(p_kohen_gadol_yetzira, 'Kiddushin.78a.11').
content(p_kohen_gadol_yetzira, trait_of(kohen_gadol_bealmana, ein_yetzirato_baaveira)).
prop(p_bat_kohen_gadol_psula).
gloss(p_bat_kohen_gadol_psula, 'a High Priest with a widow: his daughter is unfit').
locus(p_bat_kohen_gadol_psula, 'Kiddushin.78a.11').
content(p_bat_kohen_gadol_psula, pasul_le(bat_kohen_gadol_mealmana, kehuna)).
prop(p_chalal_berov).
gloss(p_chalal_berov, 'a chalal is not like most of the congregation').
locus(p_chalal_berov, 'Kiddushin.78a.13').
content(p_chalal_berov, trait_of(chalal, eino_berov_hakahal)).
prop(p_kohen_gadol_berov).
gloss(p_kohen_gadol_berov, 'a High Priest with a widow is not like most of the congregation').
locus(p_kohen_gadol_berov, 'Kiddushin.78a.13').
content(p_kohen_gadol_berov, trait_of(kohen_gadol_bealmana, eino_berov_hakahal)).
prop(p_ger_berov).
gloss(p_ger_berov, 'a convert is not like most of the congregation').
locus(p_ger_berov, 'Kiddushin.78a.13').
content(p_ger_berov, trait_of(ger, eino_berov_hakahal)).
prop(p_mitzri_berov).
gloss(p_mitzri_berov, 'a first [generation] Egyptian is not like most of the congregation').
locus(p_mitzri_berov, 'Kiddushin.78a.17').
content(p_mitzri_berov, trait_of(mitzri_rishon, eino_berov_hakahal)).
prop(p_bat_mitzri_psula).
gloss(p_bat_mitzri_psula, 'a first [generation] Egyptian\'s daughter is unfit').
locus(p_bat_mitzri_psula, 'Kiddushin.78a.17').
content(p_bat_mitzri_psula, pasul_le(bat_mitzri_rishon, kehuna)).
prop(p_chalal_posel).
gloss(p_chalal_posel, 'a chalal disqualifies by his intercourse').
locus(p_chalal_posel, 'Kiddushin.78a.18').
content(p_chalal_posel, posel_bebiato(chalal)).
prop(p_mitzri_posel).
gloss(p_mitzri_posel, 'a first [generation] Egyptian disqualifies by his intercourse').
locus(p_mitzri_posel, 'Kiddushin.78a.18').
content(p_mitzri_posel, posel_bebiato(mitzri_rishon)).
prop(p_ger_posel).
gloss(p_ger_posel, 'and R\' Yehuda: a convert too disqualifies by his intercourse').
locus(p_ger_posel, 'Kiddushin.78a.18').
content(p_ger_posel, posel_bebiato(ger)).
prop(p_yehuda_mah_hatzad).
gloss(p_yehuda_mah_hatzad, 'and he [R\' Yehuda] derives it by the common factor, from this argument').
locus(p_yehuda_mah_hatzad, 'Kiddushin.78a.18').
content(p_yehuda_mah_hatzad, derived_from(psul_bat_ger_zachar_likehuna, mah_hatzad_chalal_umitzri_rishon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.78a.10
commit(r_yehuda, status_like(bat_ger_zachar, bat_chalal_zachar), assert, actual).
% Kiddushin.78a.10
commit(r_yehuda, trait_of(chalal, ba_mitipa_kshera), assert, actual).
% Kiddushin.78a.10
commit(r_yehuda, pasul_le(bat_chalal_zachar, kehuna), assert, actual).
% Kiddushin.78a.10
commit(r_yehuda, trait_of(ger, ba_mitipa_psula), assert, actual).
% Kiddushin.78a.10
commit(r_yehuda, pasul_le(bat_ger_zachar, kehuna), assert, actual).
% Kiddushin.78a.11
commit(stam_78a, trait_of(kohen_gadol_bealmana, ein_yetzirato_baaveira), assert, actual).
% Kiddushin.78a.11
commit(stam_78a, pasul_le(bat_kohen_gadol_mealmana, kehuna), assert, actual).
% Kiddushin.78a.13
commit(stam_78a, trait_of(chalal, eino_berov_hakahal), assert, actual).
% Kiddushin.78a.13
commit(stam_78a, trait_of(kohen_gadol_bealmana, eino_berov_hakahal), assert, actual).
% Kiddushin.78a.13
commit(stam_78a, trait_of(ger, eino_berov_hakahal), assert, actual).
% Kiddushin.78a.17
commit(stam_78a, trait_of(mitzri_rishon, eino_berov_hakahal), assert, actual).
% Kiddushin.78a.17
commit(stam_78a, pasul_le(bat_mitzri_rishon, kehuna), assert, actual).
% Kiddushin.78a.18
commit(stam_78a, posel_bebiato(chalal), assert, actual).
% Kiddushin.78a.18
commit(stam_78a, posel_bebiato(mitzri_rishon), assert, actual).
% Kiddushin.78a.18 -- as the stam states his view
commit(r_yehuda, posel_bebiato(ger), assert, actual).
% Kiddushin.78a.18 -- as the stam states his view
commit(r_yehuda, derived_from(psul_bat_ger_zachar_likehuna, mah_hatzad_chalal_umitzri_rishon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.78a.10
commit(matnitin_77a, holds(r_yehuda, status_like(bat_ger_zachar, bat_chalal_zachar)), assert, actual).
% Kiddushin.78a.10
commit(baraita_yehuda_bat_ger, holds(r_yehuda, status_like(bat_ger_zachar, bat_chalal_zachar)), assert, actual).
% Kiddushin.78a.18
commit(stam_78a, holds(r_yehuda, posel_bebiato(ger)), assert, actual).
% Kiddushin.78a.18
commit(stam_78a, holds(r_yehuda, derived_from(psul_bat_ger_zachar_likehuna, mah_hatzad_chalal_umitzri_rishon)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.78a.10 -- והדין נותן -- a chalal, who comes from a fit drop, his daughter is unfit; a convert, who comes from an unfit drop, is it not right that his daughter is unfit?
schema_instance(kv_chalal_ger, kal_vachomer, psul_bat_ger_zachar_likehuna).
schema_holder(kv_chalal_ger, r_yehuda).
kv_lenient(kv_chalal_ger, chalal).
kv_strict(kv_chalal_ger, ger).
kv_property(kv_chalal_ger, bito_psula).
%   defeater at Kiddushin.78a.11: מה לחלל, שכן יצירתו בעבירה -- what of a chalal? his formation is in transgression
pircha(kv_chalal_ger, pircha_yetzirato_baaveira).
%     answered at Kiddushin.78a.11: כהן גדול באלמנה יוכיח -- a High Priest with a widow proves it: his formation is not in transgression, and his daughter is unfit (replaced at 78a.15: לא תימא)
pircha_answered(pircha_yetzirato_baaveira, yochiach_kohen_gadol).
answer_by(yochiach_kohen_gadol, stam_78a).
%     countered at Kiddushin.78a.12: מה לכהן גדול באלמנה, שכן ביאתו בעבירה -- what of a High Priest with a widow? his intercourse is in transgression
answer_countered(yochiach_kohen_gadol, pircha_biato_baaveira).
counter_by(pircha_biato_baaveira, stam_78a).
%     answered at Kiddushin.78a.12: חלל יוכיח -- a chalal proves it; וחזר הדין (78a.13)
counter_answered(pircha_biato_baaveira, yochiach_chalal).
answer_by(yochiach_chalal, stam_78a).
%     answered at Kiddushin.78a.15: לא תימא כהן גדול באלמנה יוכיח, אלא אימא: מצרי ראשון יוכיח -- do not say that a High Priest with a widow proves it; say that a first [generation] Egyptian proves it
pircha_answered(pircha_yetzirato_baaveira, yochiach_mitzri_rishon).
answer_by(yochiach_mitzri_rishon, stam_78a).
%     countered at Kiddushin.78a.16: מה למצרי ראשון, שכן אינו ראוי לבא בקהל -- what of a first Egyptian? he is not fit to enter the congregation
answer_countered(yochiach_mitzri_rishon, pircha_eino_rauy_lakahal).
counter_by(pircha_eino_rauy_lakahal, stam_78a).
%     answered at Kiddushin.78a.16: חלל יוכיח -- a chalal proves it; וחזר הדין (78a.17)
counter_answered(pircha_eino_rauy_lakahal, yochiach_chalal_shuv).
answer_by(yochiach_chalal_shuv, stam_78a).
% וחזר הדין: the text declares the cycle circular
cycle_reverted(pircha_yetzirato_baaveira).
% Kiddushin.78a.13 -- לא ראי זה כראי זה; הצד השוה שבהן – שאינן ברוב הקהל -- their common factor is that they are not like most of the congregation; so I will bring the convert, who is not like most of the congregation, and his daughter is unfit
schema_instance(tzad_chalal_kohen_gadol, tzad_hashaveh, psul_bat_ger_zachar_likehuna).
schema_holder(tzad_chalal_kohen_gadol, stam_78a).
schema_source(tzad_chalal_kohen_gadol, chalal).
schema_source(tzad_chalal_kohen_gadol, kohen_gadol_bealmana).
schema_target(tzad_chalal_kohen_gadol, ger).
schema_factor(tzad_chalal_kohen_gadol, eino_berov_hakahal).
%   defeater at Kiddushin.78a.14: מה להצד השוה שבהן, שכן יש בהם צד עבירה -- what of their common factor? there is an aspect of transgression in them
pircha(tzad_chalal_kohen_gadol, pircha_tzad_aveira).
% Kiddushin.78a.17 -- לא ראי זה כראי זה, הצד השוה שבהן – שאינן ברוב קהל, ובתו פסולה -- the chalal and the first Egyptian are not like most of the congregation, and his daughter is unfit; so I will bring the convert, who is not like most of the congregation, and his daughter is unfit
schema_instance(tzad_chalal_mitzri, tzad_hashaveh, psul_bat_ger_zachar_likehuna).
schema_holder(tzad_chalal_mitzri, r_yehuda).
schema_source(tzad_chalal_mitzri, chalal).
schema_source(tzad_chalal_mitzri, mitzri_rishon).
schema_target(tzad_chalal_mitzri, ger).
schema_factor(tzad_chalal_mitzri, eino_berov_hakahal).
%   defeater at Kiddushin.78a.18: מה להצד השוה שבהן, שכן פוסלים בביאתם -- what of their common factor? they disqualify by their intercourse
pircha(tzad_chalal_mitzri, pircha_poslim_bebiatam).
%     answered at Kiddushin.78a.18: ורבי יהודה: גר נמי פוסל בביאתו -- and R' Yehuda: a convert too disqualifies by his intercourse (= p_ger_posel)
pircha_answered(pircha_poslim_bebiatam, teirutz_ger_nami_posel).
answer_by(teirutz_ger_nami_posel, stam_78a).
answer_aliba(teirutz_ger_nami_posel, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.78a.18 -- ומייתי לה במה הצד מהאי דינא -- R' Yehuda derives his rule by the common factor (= tzad_chalal_mitzri)
support(status_like(bat_ger_zachar, bat_chalal_zachar), s_yehuda_mah_hatzad).
support_kind(s_yehuda_mah_hatzad, svara).
support_by(s_yehuda_mah_hatzad, stam_78a).
support_source(s_yehuda_mah_hatzad, p_yehuda_mah_hatzad).
