% Compiled from arakhin_27a_chada_veod_poteach_rishon.svara.yaml by compile_svara.py
% sugya: arakhin_27a_chada_veod_poteach_rishon  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_27a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_poteach_rishon).
gloss(p_poteach_rishon, 'one who consecrates his field when the Jubilee is not in effect -- he is told: you open [the bidding] first').
locus(p_poteach_rishon, 'Arakhin.27a.7').
content(p_poteach_rishon, din_mishnah(makdish_sadehu_bishaa_sheein_hayovel, baalim_potchin_rishon)).
prop(p_taam_chomesh).
gloss(p_taam_chomesh, 'for the owner gives the fifth, and no one else gives the fifth').
locus(p_taam_chomesh, 'Arakhin.27a.7').
content(p_taam_chomesh, reason(baalim_potchin_rishon, baalim_notnin_chomesh)).
prop(p_taam_chaviva).
gloss(p_taam_chaviva, 'since it is dearer to him, he will redeem it').
locus(p_taam_chaviva, 'Arakhin.27a.10').
content(p_taam_chaviva, reason(baalim_potchin_rishon, chaviva_al_habaalim)).
prop(p_taam_mitzvat_geula).
gloss(p_taam_mitzvat_geula, 'the mitzva of redemption is the owner\'s').
locus(p_taam_mitzvat_geula, 'Arakhin.27a.10').
content(p_taam_mitzvat_geula, reason(baalim_potchin_rishon, mitzvat_geula_baadon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.27a.7
commit(tanna_matnitin, din_mishnah(makdish_sadehu_bishaa_sheein_hayovel, baalim_potchin_rishon), assert, actual).
% Arakhin.27a.7
commit(tanna_matnitin, reason(baalim_potchin_rishon, baalim_notnin_chomesh), assert, actual).
% Arakhin.27a.10 -- תיפוק ליה -- offered by the stam as the obvious reason
commit(stam_27a, reason(baalim_potchin_rishon, chaviva_al_habaalim), assert, actual).
% Arakhin.27a.10 -- ועוד -- offered by the stam as a further reason
commit(stam_27a, reason(baalim_potchin_rishon, mitzvat_geula_baadon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.27a.11
commit(stam_27a, holds(tanna_matnitin, reason(baalim_potchin_rishon, chaviva_al_habaalim)), assert, actual).
% Arakhin.27a.11
commit(stam_27a, holds(tanna_matnitin, reason(baalim_potchin_rishon, mitzvat_geula_baadon)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.27a.10 -- מאי איריא שהבעלים נותנין חומש? תיפוק ליה דאיידי דחביבה עליה טפי ופריק לה! ועוד, מצות גאולה באדון!
necessity_challenge(reason(baalim_potchin_rishon, baalim_notnin_chomesh), nec_mai_irya_chomesh).
necessity_kind(nec_mai_irya_chomesh, why_not).
necessity_by(nec_mai_irya_chomesh, stam_27a).
%   answered at Arakhin.27a.11: חדא ועוד קאמר -- the tanna states one reason, and there are more: dearness, the owner's mitzva, and the fifth (kind tzricha under protest: no חדא-ועוד answer kind exists)
necessity_answered(nec_mai_irya_chomesh, ans_chada_veod_poteach).
necessity_answer_kind(ans_chada_veod_poteach, tzricha).
necessity_answer_by(ans_chada_veod_poteach, stam_27a).
necessity_teaches(ans_chada_veod_poteach, reason(baalim_potchin_rishon, chaviva_al_habaalim)).
necessity_teaches(ans_chada_veod_poteach, reason(baalim_potchin_rishon, mitzvat_geula_baadon)).
necessity_teaches(ans_chada_veod_poteach, reason(baalim_potchin_rishon, baalim_notnin_chomesh)).
