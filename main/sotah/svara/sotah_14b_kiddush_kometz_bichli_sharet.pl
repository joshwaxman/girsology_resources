% Compiled from sotah_14b_kiddush_kometz_bichli_sharet.svara.yaml by compile_svara.py
% sugya: sotah_14b_kiddush_kometz_bichli_sharet  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seder_menachot, baraita).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadshah).
gloss(p_mekadshah, 'the baraita: and he sanctifies it [the meal-offering] in a service vessel').
locus(p_mekadshah, 'Sotah.14b.2').
content(p_mekadshah, din_baraita(menachot, kiddush_bichli_sharet)).
prop(p_kometz_bichli_sharet).
gloss(p_kometz_bichli_sharet, 'the baraita: and he puts it [the handful] into a service vessel and sanctifies it in a service vessel').
locus(p_kometz_bichli_sharet, 'Sotah.14b.3').
content(p_kometz_bichli_sharet, din_baraita(kometz, kiddush_bichli_sharet)).
prop(p_sakin_mekadesh_dam).
gloss(p_sakin_mekadesh_dam, 'blood: although the knife sanctified it at the animal\'s neck').
locus(p_sakin_mekadesh_dam, 'Sotah.14b.20').
content(p_sakin_mekadesh_dam, makdish(sakin, dam)).
prop(p_dam_bichli_sharet).
gloss(p_dam_bichli_sharet, 'he sanctifies it [the blood] again in a service vessel').
locus(p_dam_bichli_sharet, 'Sotah.14b.20').
content(p_dam_bichli_sharet, din(dam, kiddush_bichli_sharet)).
prop(p_kometz_kedam).
gloss(p_kometz_kedam, 'it is as with blood; here too [with the handful] it is no different').
locus(p_kometz_kedam, 'Sotah.14b.20').
content(p_kometz_kedam, status_like(kometz, dam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, kiddush_bichli_sharet), assert, actual).
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(kometz, kiddush_bichli_sharet), assert, actual).
% Sotah.14b.20 -- הא קדשה חדא זימנא -- relied on as the ground of the question
commit(stam_14b, din_baraita(menachot, kiddush_bichli_sharet), assert, actual).
% Sotah.14b.20
commit(stam_14b, makdish(sakin, dam), assert, actual).
% Sotah.14b.20
commit(stam_14b, din(dam, kiddush_bichli_sharet), assert, actual).
% Sotah.14b.20
commit(stam_14b, status_like(kometz, dam), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.14b.20 -- למה לי? הא קדשה חדא זימנא! -- why do I need it? he has already sanctified it once
necessity_challenge(din_baraita(kometz, kiddush_bichli_sharet), nec_lama_li).
necessity_kind(nec_lama_li, lama_li).
necessity_by(nec_lama_li, stam_14b).
%   answered at Sotah.14b.20: מידי דהוה אדם ... הכא נמי לא שנא -- as with blood, which is sanctified by the knife and then again in a service vessel; here too it is no different
necessity_answered(nec_lama_li, ans_midi_dahava_adam).
necessity_answer_kind(ans_midi_dahava_adam, tzricha).
necessity_answer_by(ans_midi_dahava_adam, stam_14b).
necessity_teaches(ans_midi_dahava_adam, status_like(kometz, dam)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.14b.20 -- דם, אף על גב דקדישתיה סכין בצואר בהמה -- blood too was already sanctified once, by the knife
support(status_like(kometz, dam), s_dam_sakin).
support_kind(s_dam_sakin, svara).
support_by(s_dam_sakin, stam_14b).
support_source(s_dam_sakin, p_sakin_mekadesh_dam).
% Sotah.14b.20 -- הדר מקדיש ליה בכלי שרת -- and yet he sanctifies it again in a service vessel
support(status_like(kometz, dam), s_dam_kli).
support_kind(s_dam_kli, svara).
support_by(s_dam_kli, stam_14b).
support_source(s_dam_kli, p_dam_bichli_sharet).
