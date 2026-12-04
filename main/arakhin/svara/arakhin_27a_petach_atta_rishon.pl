% Compiled from arakhin_27a_petach_atta_rishon.svara.yaml by compile_svara.py
% sugya: arakhin_27a_petach_atta_rishon  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_27a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_omrin_petach_atta_rishon).
gloss(p_omrin_petach_atta_rishon, 'one who consecrates his field at a time when the Jubilee does not apply -- he says to him: you open first').
locus(p_omrin_petach_atta_rishon, 'Arakhin.27a.7').
content(p_omrin_petach_atta_rishon, din_mishnah(makdish_sadeh_bishaat_ein_yovel, omrin_lo_petach_atta_rishon)).
prop(p_baalim_notnin_chomesh_27a).
gloss(p_baalim_notnin_chomesh_27a, 'for the owner gives a fifth').
locus(p_baalim_notnin_chomesh_27a, 'Arakhin.27a.7').
content(p_baalim_notnin_chomesh_27a, din_mishnah(pidyon_sadeh_al_yedei_baalim, notein_chomesh)).
prop(p_kol_adam_ein_notnin_chomesh_27a).
gloss(p_kol_adam_ein_notnin_chomesh_27a, 'and every [other] person does not give a fifth').
locus(p_kol_adam_ein_notnin_chomesh_27a, 'Arakhin.27a.7').
content(p_kol_adam_ein_notnin_chomesh_27a, din_mishnah(pidyon_sadeh_al_yedei_kol_adam, eino_notein_chomesh)).
prop(p_reason_petach_chomesh).
gloss(p_reason_petach_chomesh, 'the ground for \'you open first\' is that the owner gives a fifth').
locus(p_reason_petach_chomesh, 'Arakhin.27a.7').
content(p_reason_petach_chomesh, reason(omrin_lo_petach_atta_rishon, notein_chomesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.27a.7
commit(mishnah_arakhin_27a, din_mishnah(makdish_sadeh_bishaat_ein_yovel, omrin_lo_petach_atta_rishon), assert, actual).
% Arakhin.27a.7
commit(mishnah_arakhin_27a, din_mishnah(pidyon_sadeh_al_yedei_baalim, notein_chomesh), assert, actual).
% Arakhin.27a.7
commit(mishnah_arakhin_27a, din_mishnah(pidyon_sadeh_al_yedei_kol_adam, eino_notein_chomesh), assert, actual).
% Arakhin.27a.7
commit(mishnah_arakhin_27a, reason(omrin_lo_petach_atta_rishon, notein_chomesh), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.27a.7 -- שהבעלים נותנין חומש -- the mishna's own ground for having the owner open the bidding
support(din_mishnah(makdish_sadeh_bishaat_ein_yovel, omrin_lo_petach_atta_rishon), s_mishna_petach_shebaalim_chomesh).
support_kind(s_mishna_petach_shebaalim_chomesh, svara).
support_by(s_mishna_petach_shebaalim_chomesh, mishnah_arakhin_27a).
support_source(s_mishna_petach_shebaalim_chomesh, p_baalim_notnin_chomesh_27a).
