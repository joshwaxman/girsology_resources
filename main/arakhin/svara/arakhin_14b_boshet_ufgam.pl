% Compiled from arakhin_14b_boshet_ufgam.svara.yaml by compile_svara.py
% sugya: arakhin_14b_boshet_ufgam  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_14b_oness, mishnah).
voice(mishna_14b_shor_muad, mishnah).
voice(stam_14b, stam).
voice(rav_zeira, amora).
voice(abaye, amora).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_boshet_ufgam_lefi_hamevayesh).
gloss(p_boshet_ufgam_lefi_hamevayesh, 'the mishna: and the humiliation and the degradation -- all according to the one who humiliates and the one humiliated').
locus(p_boshet_ufgam_lefi_hamevayesh, 'Arakhin.14b.22').
content(p_boshet_ufgam_lefi_hamevayesh, shiur(boshet_ufgam, lefi_hamevayesh_vehamitbayesh)).
prop(p_eved_shloshim_sela).
gloss(p_eved_shloshim_sela, 'the mishna: whether [the ox] killed the most attractive slave or the most unsightly -- he gives thirty sela').
locus(p_eved_shloshim_sela, 'Arakhin.14b.19').
content(p_eved_shloshim_sela, shiur(knas_eved, shloshim_sela)).
prop(p_zeira_bat_melachim).
gloss(p_zeira_bat_melachim, 'Rav Zeira: people would say -- one who lay with a king\'s daughter fifty, one who lay with a commoner\'s daughter fifty?').
locus(p_zeira_bat_melachim, 'Arakhin.14b.24').
content(p_zeira_bat_melachim, reason(boshet_ufgam_nosaf, yomru_bat_melachim_bat_hedyotot)).
prop(p_zeira_pgumah_shlemah).
gloss(p_zeira_pgumah_shlemah, 'Rav Zeira: had two come upon her, one atypically and one typically, people would say -- one who lay with a damaged woman fifty, with a whole one fifty?').
locus(p_zeira_pgumah_shlemah, 'Arakhin.15a.1').
content(p_zeira_pgumah_shlemah, reason(boshet_ufgam_nosaf, yomru_pgumah_shlemah)).
prop(p_abaye_tachat_asher_inah).
gloss(p_abaye_tachat_asher_inah, 'Abaye: the verse says \'because he afflicted her\' -- by implication there are humiliation and degradation').
locus(p_abaye_tachat_asher_inah, 'Arakhin.15a.3').
content(p_abaye_tachat_asher_inah, derived_from(boshet_ufgam_nosaf, tachat_asher_inah)).
prop(p_rava_kra_hashochev).
gloss(p_rava_kra_hashochev, 'Rava: the verse says \'and the man who lay with her shall give [fifty silver]\'').
locus(p_rava_kra_hashochev, 'Arakhin.15a.4').
content(p_rava_kra_hashochev, derived_from(hanaat_shechiva_chamishim, venatan_haish_hashochev_imah)).
prop(p_rava_hanaat_shechiva).
gloss(p_rava_hanaat_shechiva, 'Rava: the pleasure of lying [with her] is fifty').
locus(p_rava_hanaat_shechiva, 'Arakhin.15a.4').
content(p_rava_hanaat_shechiva, shiur(hanaat_shechiva, chamishim_sela)).
prop(p_rava_milta_achariti).
gloss(p_rava_milta_achariti, 'Rava: by implication there is something else [to pay]').
locus(p_rava_milta_achariti, 'Arakhin.15a.4').
content(p_rava_milta_achariti, chayav(ones, milta_achariti)).
prop(p_rava_boshet_ufgam).
gloss(p_rava_boshet_ufgam, 'Rava: and what is it? humiliation and degradation').
locus(p_rava_boshet_ufgam, 'Arakhin.15a.4').
content(p_rava_boshet_ufgam, identifies(milta_achariti, boshet_ufgam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.14b.22
commit(mishna_14b_oness, shiur(boshet_ufgam, lefi_hamevayesh_vehamitbayesh), assert, actual).
% Arakhin.14b.19
commit(mishna_14b_shor_muad, shiur(knas_eved, shloshim_sela), assert, actual).
% Arakhin.14b.24
commit(rav_zeira, reason(boshet_ufgam_nosaf, yomru_bat_melachim_bat_hedyotot), assert, actual).
% Arakhin.14b.25 -- אלא אמר רב זעירא -- he abandons it for a second argument after Abaye's rebuttal
commit(rav_zeira, reason(boshet_ufgam_nosaf, yomru_bat_melachim_bat_hedyotot), retract, actual).
% Arakhin.15a.1
commit(rav_zeira, reason(boshet_ufgam_nosaf, yomru_pgumah_shlemah), assert, actual).
% Arakhin.15a.3
commit(abaye, derived_from(boshet_ufgam_nosaf, tachat_asher_inah), assert, actual).
% Arakhin.15a.4
commit(rava, derived_from(hanaat_shechiva_chamishim, venatan_haish_hashochev_imah), assert, actual).
% Arakhin.15a.4
commit(rava, shiur(hanaat_shechiva, chamishim_sela), assert, actual).
% Arakhin.15a.4
commit(rava, chayav(ones, milta_achariti), assert, actual).
% Arakhin.15a.4
commit(rava, identifies(milta_achariti, boshet_ufgam), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.14b.23 -- אמאי? אימא חמשים סלעים אמר רחמנא מכל מילי -- why [boshet and pgam]? say the Merciful One's 'fifty sela' covers everything
objection_against(shiur(boshet_ufgam, lefi_hamevayesh_vehamitbayesh), obj_amai_chamishim_mikol_mili).
objection_kind(obj_amai_chamishim_mikol_mili, svara).
objection_by(obj_amai_chamishim_mikol_mili, stam_14b).
%   answered at Arakhin.15a.3: אלא אמר אביי: תחת אשר ענה -- מכלל דאיכא בושת ופגם (= p_abaye_tachat_asher_inah)
objection_answered(obj_amai_chamishim_mikol_mili, a_abaye_tachat_asher_inah).
objection_answer_by(a_abaye_tachat_asher_inah, abaye).
%   answered at Arakhin.15a.4: רבא אמר: ונתן האיש השכב עמה -- הנאת שכיבה חמשים, מכלל דאיכא מילתא אחריתי: בושת ופגם (= der_rava_hanaat_shechiva)
objection_answered(obj_amai_chamishim_mikol_mili, a_rava_hanaat_shechiva).
objection_answer_by(a_rava_hanaat_shechiva, rava).
% Arakhin.14b.25 -- אי הכי, גבי עבד נמי יאמרו: עבד נוקב מרגלית שלשים, עבד עושה מעשה מחט שלשים? -- yet the slave's sum is fixed
objection_against(reason(boshet_ufgam_nosaf, yomru_bat_melachim_bat_hedyotot), obj_abaye_eved_margalit).
objection_kind(obj_abaye_eved_margalit, svara).
objection_by(obj_abaye_eved_margalit, abaye).
objection_source(obj_abaye_eved_margalit, p_eved_shloshim_sela).
% Arakhin.15a.2 -- אי הכי, גבי עבד נמי יאמרו: עבד בריא שלשים, עבד מוכה שחין שלשים! -- yet the slave's sum is fixed
objection_against(reason(boshet_ufgam_nosaf, yomru_pgumah_shlemah), obj_abaye_eved_mukeh_shchin).
objection_kind(obj_abaye_eved_mukeh_shchin, svara).
objection_by(obj_abaye_eved_mukeh_shchin, abaye).
objection_source(obj_abaye_eved_mukeh_shchin, p_eved_shloshim_sela).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.15a.4 -- pass derivations-v1
derivation(der_rava_hanaat_shechiva, rava, identifies(milta_achariti, boshet_ufgam)).
derivation_step(der_rava_hanaat_shechiva, source, derived_from(hanaat_shechiva_chamishim, venatan_haish_hashochev_imah)).
derivation_step(der_rava_hanaat_shechiva, rule, shiur(hanaat_shechiva, chamishim_sela)).
derivation_step(der_rava_hanaat_shechiva, case, chayav(ones, milta_achariti)).
derivation_text(der_rava_hanaat_shechiva, venatan_haish_hashochev_imah).
% Devarim 22:29
text_citation(venatan_haish_hashochev_imah, devarim, 22, 29).
