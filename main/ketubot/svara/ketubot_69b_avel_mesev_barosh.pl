% Compiled from ketubot_69b_avel_mesev_barosh.svara.yaml by compile_svara.py
% sugya: ketubot_69b_avel_mesev_barosh  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_abbahu, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(mar_zutra, amora).
voice(rava, amora).
voice(stam_69b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_avel_barosh).
gloss(p_avel_barosh, 'a mourner reclines at the head').
locus(p_avel_barosh, 'Ketubot.69b.2').
content(p_avel_barosh, din(avel, mesev_barosh)).
prop(p_abbahu_makor).
gloss(p_abbahu_makor, 'R\' Abbahu: for it is said \'I chose their way and sat at the head, and dwelt as a king in the troop, as one who comforts mourners\' (Job 29:25)').
locus(p_abbahu_makor, 'Ketubot.69b.2').
content(p_abbahu_makor, derived_from(avel_mesev_barosh, kaasher_avelim_yenachem)).
prop(p_mashma_acherim).
gloss(p_mashma_acherim, '\'yenachem\' implies [that he comforts] others').
locus(p_mashma_acherim, 'Ketubot.69b.2').
content(p_mashma_acherim, implies(yenachem, nichum_acherim)).
prop(p_ketiv_yinachem).
gloss(p_ketiv_yinachem, 'Rav Nachman bar Yitzchak: \'yinnachem\' is written').
locus(p_ketiv_yinachem, 'Ketubot.69b.2').
content(p_ketiv_yinachem, ketiv(kaasher_avelim_yenachem, yinachem)).
prop(p_mz_makor).
gloss(p_mz_makor, 'Mar Zutra: from here -- \'vesar mirzach seruchim\' (Amos 6:7)').
locus(p_mz_makor, 'Ketubot.69b.3').
content(p_mz_makor, derived_from(avel_mesev_barosh, vesar_mirzach_seruchim)).
prop(p_mz_mar_vazach).
gloss(p_mz_mar_vazach, 'Mar Zutra: [mirzach is read as] mar and zach').
locus(p_mz_mar_vazach, 'Ketubot.69b.3').
content(p_mz_mar_vazach, reading_of(mirzach, mar_vazach)).
prop(p_mz_naaseh_sar).
gloss(p_mz_naaseh_sar, 'Mar Zutra: one who is mar and zach is made a ruler over the seruchim').
locus(p_mz_naaseh_sar, 'Ketubot.69b.3').
content(p_mz_naaseh_sar, verse_teaches(vesar_mirzach_seruchim, mar_vazach_naaseh_sar_laseruchim)).
prop(p_rava_mezonot_karka).
gloss(p_rava_mezonot_karka, 'Rava: the halakha is that for sustenance [one collects] from land').
locus(p_rava_mezonot_karka, 'Ketubot.69b.4').
content(p_rava_mezonot_karka, din(mezonot, govin_min_hakarka)).
prop(p_rava_mezonot_mitaltelin).
gloss(p_rava_mezonot_mitaltelin, 'Rava: and for sustenance not from movables').
locus(p_rava_mezonot_mitaltelin, 'Ketubot.69b.4').
content(p_rava_mezonot_mitaltelin, din(mezonot, ein_govin_min_hamitaltelin)).
prop(p_rava_ketuba_karka).
gloss(p_rava_ketuba_karka, 'Rava: for the ketuba, from land').
locus(p_rava_ketuba_karka, 'Ketubot.69b.4').
content(p_rava_ketuba_karka, din(ketuba, govin_min_hakarka)).
prop(p_rava_ketuba_mitaltelin).
gloss(p_rava_ketuba_mitaltelin, 'Rava: and for the ketuba not from movables').
locus(p_rava_ketuba_mitaltelin, 'Ketubot.69b.4').
content(p_rava_ketuba_mitaltelin, din(ketuba, ein_govin_min_hamitaltelin)).
prop(p_rava_parnasa_karka).
gloss(p_rava_parnasa_karka, 'Rava: for parnasa, from land').
locus(p_rava_parnasa_karka, 'Ketubot.69b.4').
content(p_rava_parnasa_karka, din(parnasa, govin_min_hakarka)).
prop(p_rava_parnasa_mitaltelin).
gloss(p_rava_parnasa_mitaltelin, 'Rava: and for parnasa not from movables').
locus(p_rava_parnasa_mitaltelin, 'Ketubot.69b.4').
content(p_rava_parnasa_mitaltelin, din(parnasa, ein_govin_min_hamitaltelin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.69b.2
commit(r_abbahu, din(avel, mesev_barosh), assert, actual).
% Ketubot.69b.2
commit(r_abbahu, derived_from(avel_mesev_barosh, kaasher_avelim_yenachem), assert, actual).
% Ketubot.69b.2
commit(stam_69b, implies(yenachem, nichum_acherim), assert, actual).
% Ketubot.69b.2
commit(rav_nachman_bar_yitzchak, ketiv(kaasher_avelim_yenachem, yinachem), assert, actual).
% Ketubot.69b.3 -- מהכא -- the same din from another verse
commit(mar_zutra, din(avel, mesev_barosh), assert, actual).
% Ketubot.69b.3
commit(mar_zutra, derived_from(avel_mesev_barosh, vesar_mirzach_seruchim), assert, actual).
% Ketubot.69b.3
commit(mar_zutra, reading_of(mirzach, mar_vazach), assert, actual).
% Ketubot.69b.3
commit(mar_zutra, verse_teaches(vesar_mirzach_seruchim, mar_vazach_naaseh_sar_laseruchim), assert, actual).
% Ketubot.69b.4
commit(rava, din(mezonot, govin_min_hakarka), assert, actual).
% Ketubot.69b.4
commit(rava, din(mezonot, ein_govin_min_hamitaltelin), assert, actual).
% Ketubot.69b.4
commit(rava, din(ketuba, govin_min_hakarka), assert, actual).
% Ketubot.69b.4
commit(rava, din(ketuba, ein_govin_min_hamitaltelin), assert, actual).
% Ketubot.69b.4
commit(rava, din(parnasa, govin_min_hakarka), assert, actual).
% Ketubot.69b.4
commit(rava, din(parnasa, ein_govin_min_hamitaltelin), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.69b.2 -- ינחם אחרים משמע -- the word implies one who comforts others
objection_against(derived_from(avel_mesev_barosh, kaasher_avelim_yenachem), obj_yenachem_acherim).
objection_kind(obj_yenachem_acherim, svara).
objection_by(obj_yenachem_acherim, stam_69b).
objection_source(obj_yenachem_acherim, p_mashma_acherim).
%   answered at Ketubot.69b.2: ינחם כתיב -- 'yinnachem' is written
objection_answered(obj_yenachem_acherim, ans_yinachem_ketiv).
objection_answer_by(ans_yinachem_ketiv, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.69b.2 -- שנאמר -- the verse in Job
support(din(avel, mesev_barosh), s_shenemar_evchar).
support_kind(s_shenemar_evchar, svara).
support_by(s_shenemar_evchar, r_abbahu).
support_source(s_shenemar_evchar, p_abbahu_makor).
% Ketubot.69b.3 -- מהכא -- the verse in Amos
support(din(avel, mesev_barosh), s_mehacha_mirzach).
support_kind(s_mehacha_mirzach, svara).
support_by(s_mehacha_mirzach, mar_zutra).
support_source(s_mehacha_mirzach, p_mz_makor).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Ketubot.69b.3 -- pass derivations-v1 -- answers R' Abbahu's מנין (69b.2). The text states no bridge: that the one who is mar and zach is the mourner is left unsaid
derivation(der_mar_zutra_mirzach, mar_zutra, din(avel, mesev_barosh)).
derivation_step(der_mar_zutra_mirzach, source, derived_from(avel_mesev_barosh, vesar_mirzach_seruchim)).
derivation_step(der_mar_zutra_mirzach, rule, verse_teaches(vesar_mirzach_seruchim, mar_vazach_naaseh_sar_laseruchim)).
derivation_text(der_mar_zutra_mirzach, vesar_mirzach_seruchim).
% Amos 6:7
text_citation(vesar_mirzach_seruchim, amos, 6, 7).
