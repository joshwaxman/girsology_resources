% Compiled from pesachim_91b_pesach_matza_umaror_chova.svara.yaml by compile_svara.py
% sugya: pesachim_91b_pesach_matza_umaror_chova  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chova_reshut, baraita).
voice(r_shimon, tanna).
voice(r_elazar, amora).
voice(stam_91b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rishon_chova).
gloss(p_rishon_chova, 'the baraita: [eating] the pesach, matza and maror on the first [night] is obligatory').
locus(p_rishon_chova, 'Pesachim.91b.13').
content(p_rishon_chova, din(pesach_matza_umaror_barishon, chova)).
prop(p_mikan_veelach_reshut).
gloss(p_mikan_veelach_reshut, 'the baraita: from here on it is optional (referent unstated)').
locus(p_mikan_veelach_reshut, 'Pesachim.91b.13').
content(p_mikan_veelach_reshut, din(mikan_veelach, reshut)).
prop(p_rshimon_anashim_chova).
gloss(p_rshimon_anashim_chova, 'R\' Shimon: for men it is obligatory').
locus(p_rshimon_anashim_chova, 'Pesachim.91b.13').
content(p_rshimon_anashim_chova, din(anashim, chova)).
prop(p_rshimon_nashim_reshut).
gloss(p_rshimon_nashim_reshut, 'R\' Shimon: for women it is optional').
locus(p_rshimon_nashim_reshut, 'Pesachim.91b.13').
content(p_rshimon_nashim_reshut, din(nashim, reshut)).
prop(p_kai_apesach).
gloss(p_kai_apesach, 'reading A: \'from here on, optional\' refers to the pesach').
locus(p_kai_apesach, 'Pesachim.91b.14').
content(p_kai_apesach, reading_of(baraita_chova_reshut_text, kai_apesach)).
prop(p_kai_amatza_umaror).
gloss(p_kai_amatza_umaror, 'reading B: the clauses (incl. R\' Shimon\'s) refer to matza and maror').
locus(p_kai_amatza_umaror, 'Pesachim.91b.14').
content(p_kai_amatza_umaror, reading_of(baraita_chova_reshut_text, kai_amatza_umaror)).
prop(p_eima_emended).
gloss(p_eima_emended, 'emended reading: \'from here on optional\' refers to matza and maror; R\' Shimon\'s clause refers to the pesach').
locus(p_eima_emended, 'Pesachim.91b.16').
content(p_eima_emended, reading_of(baraita_chova_reshut_text, mikan_veelach_matza_umaror_rshimon_pesach)).
prop(p_eima_rshimon_pesach_nashim_reshut).
gloss(p_eima_rshimon_pesach_nashim_reshut, 'R\' Shimon (as emended): the pesach is obligatory for men and optional for women').
locus(p_eima_rshimon_pesach_nashim_reshut, 'Pesachim.91b.16').
content(p_eima_rshimon_pesach_nashim_reshut, din(pesach_banashim, reshut)).
prop(p_relazar_nashim_matza).
gloss(p_relazar_nashim_matza, 'R\' Elazar: women are obligated in eating matza by Torah law').
locus(p_relazar_nashim_matza, 'Pesachim.91b.15').
content(p_relazar_nashim_matza, obligated_in(nashim, achilat_matza)).
prop(p_relazar_verse).
gloss(p_relazar_verse, 'as it is said: \'you shall eat no leavened bread with it; seven days you shall eat matzot with it\' (Devarim 16:3)').
locus(p_relazar_verse, 'Pesachim.91b.15').
content(p_relazar_verse, derived_from(achilat_matza, lo_tochal_alav_chametz)).
prop(p_relazar_kol_sheyeshno).
gloss(p_relazar_kol_sheyeshno, 'whoever is subject to \'do not eat chametz\' is subject to \'arise, eat matza\'').
locus(p_relazar_kol_sheyeshno, 'Pesachim.91b.15').
content(p_relazar_kol_sheyeshno, din(kol_sheyeshno_bebal_tochal_chametz, yeshno_bekum_echol_matza)).
prop(p_relazar_nashim_bal_tochal).
gloss(p_relazar_nashim_bal_tochal, 'and these women, since they are subject to \'do not eat chametz\', are subject to \'arise, eat matza\'').
locus(p_relazar_nashim_bal_tochal, 'Pesachim.91b.15').
content(p_relazar_nashim_bal_tochal, obligated_in(nashim, bal_tochal_chametz)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.91b.13
commit(baraita_chova_reshut, din(pesach_matza_umaror_barishon, chova), assert, actual).
% Pesachim.91b.13
commit(baraita_chova_reshut, din(mikan_veelach, reshut), assert, actual).
% Pesachim.91b.15
commit(r_elazar, obligated_in(nashim, achilat_matza), assert, actual).
% Pesachim.91b.15 -- שנאמר -- the verse of R' Elazar's own dictum
commit(r_elazar, derived_from(achilat_matza, lo_tochal_alav_chametz), assert, actual).
% Pesachim.91b.15
commit(r_elazar, din(kol_sheyeshno_bebal_tochal_chametz, yeshno_bekum_echol_matza), assert, actual).
% Pesachim.91b.15
commit(r_elazar, obligated_in(nashim, bal_tochal_chametz), assert, actual).
% Pesachim.91b.16 -- אלא אימא -- the stam's emendation
commit(stam_91b, reading_of(baraita_chova_reshut_text, mikan_veelach_matza_umaror_rshimon_pesach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.91b.13
commit(baraita_chova_reshut, holds(r_shimon, din(anashim, chova)), assert, actual).
% Pesachim.91b.13
commit(baraita_chova_reshut, holds(r_shimon, din(nashim, reshut)), assert, actual).
% Pesachim.91b.16
commit(stam_91b, holds(r_shimon, din(pesach_banashim, reshut)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.91b.15 -- since women are obligated in matza by Torah law (R' Elazar), R' Shimon's 'optional for women' must be about the pesach
support(reading_of(baraita_chova_reshut_text, mikan_veelach_matza_umaror_rshimon_pesach), s_relazar_for_emendation).
support_kind(s_relazar_for_emendation, svara).
support_by(s_relazar_for_emendation, stam_91b).
support_source(s_relazar_for_emendation, p_relazar_nashim_matza).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Pesachim.91b.14 -- אהייא קאי? -- to which [food] does 'from here on, optional' (and R' Shimon's clause) refer?
reading_frame(fr_ahei_kai, baraita_chova_reshut_text).
frame_supports(fr_ahei_kai, reading_of(baraita_chova_reshut_text, mikan_veelach_matza_umaror_rshimon_pesach)).
frame_alternative(fr_ahei_kai, reading_of(baraita_chova_reshut_text, kai_apesach)).
%   eliminated at Pesachim.91b.14: פסח כל שבעה מי איכא? -- there is no pesach on the other days, so 'from here on optional' cannot be about it
eliminated_by(reading_of(baraita_chova_reshut_text, kai_apesach), el_pesach_kol_shiva).
elimination_by(el_pesach_kol_shiva, stam_91b).
frame_alternative(fr_ahei_kai, reading_of(baraita_chova_reshut_text, kai_amatza_umaror)).
%   eliminated at Pesachim.91b.15: אימא סיפא... לית ליה לרבי שמעון הא דאמר רבי אלעזר? -- R' Shimon would be making matza optional for women, against R' Elazar's Torah-law obligation
eliminated_by(reading_of(baraita_chova_reshut_text, kai_amatza_umaror), el_rabbi_elazar).
elimination_by(el_rabbi_elazar, stam_91b).
frame_alternative(fr_ahei_kai, reading_of(baraita_chova_reshut_text, mikan_veelach_matza_umaror_rshimon_pesach)).
