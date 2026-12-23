% Compiled from nazir_25b_asham_hu_lama_li_kra.svara.yaml by compile_svara.py
% sugya: nazir_25b_asham_hu_lama_li_kra  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(rav, amora).
voice(rav_huna, amora).
voice(stam_nazir_25b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asham_hu).
gloss(p_asham_hu, 'R\' Akiva: it is not needed; it says \'it is a guilt-offering\' (Lev 5:19) -- let it be in its state').
locus(p_asham_hu, 'Nazir.25a.6').
content(p_asham_hu, teaches(asham_hu, behavayato_yehe)).
prop(p_kol_shebachatat).
gloss(p_kol_shebachatat, 'it is learned by tradition: whatever dies in the case of a sin-offering grazes in the case of a guilt-offering').
locus(p_kol_shebachatat, 'Nazir.25b.5').
content(p_kol_shebachatat, principle(kol_shebachatat_meta_baasham_roeh)).
prop(p_rav_nitak).
gloss(p_rav_nitak, 'Rav: a guilt-offering that was consigned to grazing, and he slaughtered it as a burnt-offering, is valid').
locus(p_rav_nitak, 'Nazir.25b.6').
content(p_rav_nitak, din(asham_shenitak_lirieh_shechita_leshem_olah, kasher_leolah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.25a.6
commit(r_akiva, teaches(asham_hu, behavayato_yehe), assert, actual).
% Nazir.25b.5
commit(stam_nazir_25b, principle(kol_shebachatat_meta_baasham_roeh), assert, actual).
% Nazir.25b.6
commit(rav, din(asham_shenitak_lirieh_shechita_leshem_olah, kasher_leolah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.25b.6
commit(rav_huna, holds(rav, din(asham_shenitak_lirieh_shechita_leshem_olah, kasher_leolah)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.25b.5 -- למה לי קרא? גמרא גמירין לה: כל שבחטאת מתה -- באשם רועה -- why a verse, when it is learned by tradition that whatever dies in a sin-offering grazes in a guilt-offering?
necessity_challenge(teaches(asham_hu, behavayato_yehe), nec_lama_li_asham_hu).
necessity_kind(nec_lama_li_asham_hu, lama_li).
necessity_by(nec_lama_li_asham_hu, stam_nazir_25b).
%   answered at Nazir.25b.6: הכי נמי, וכי אתא קרא -- לדרב: so it is, and when the verse came, it came for Rav's law
necessity_answered(nec_lama_li_asham_hu, ans_lidrav).
necessity_answer_kind(ans_lidrav, tzricha).
necessity_answer_by(ans_lidrav, stam_nazir_25b).
necessity_teaches(ans_lidrav, din(asham_shenitak_lirieh_shechita_leshem_olah, kasher_leolah)).
