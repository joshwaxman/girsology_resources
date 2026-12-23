% Compiled from nazir_24b_shelah_mina_lah.svara.yaml by compile_svara.py
% sugya: nazir_24b_shelah_mina_lah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_24a, mishnah).
voice(rav_pappa, amora).
voice(stam_nazir_24b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_behema_shelah).
gloss(p_behema_shelah, 'the mishna\'s case: the animal [the woman set aside before her husband annulled her nezirut] was hers').
locus(p_behema_shelah, 'Nazir.24a.3').
prop(p_chatat_tamut).
gloss(p_chatat_tamut, 'if the animal was hers, the sin-offering is to die').
locus(p_chatat_tamut, 'Nazir.24a.3').
content(p_chatat_tamut, din(chatat_shelah_shel_nezira_shehefer_baalah, tamut)).
prop(p_ola_tikrav).
gloss(p_ola_tikrav, 'if the animal was hers, the burnt-offering is brought').
locus(p_ola_tikrav, 'Nazir.24a.3').
content(p_ola_tikrav, din(ola_shelah_shel_nezira_shehefer_baalah, tikrav_ola)).
prop(p_ma_shekanta_isha).
gloss(p_ma_shekanta_isha, 'whatever a woman acquires, her husband acquires').
locus(p_ma_shekanta_isha, 'Nazir.24b.2').
content(p_ma_shekanta_isha, principle(ma_shekanta_isha_kana_baalah)).
prop(p_kimtza).
gloss(p_kimtza, 'Rav Pappa: [the animal is hers where] she saved it from her dough').
locus(p_kimtza, 'Nazir.24b.2').
content(p_kimtza, okimta(behema_shelah_shel_nezira, kimtza_meisata)).
prop(p_acher_al_menat).
gloss(p_acher_al_menat, 'or: [the animal is hers where] another transferred it to her and said to her, \'on condition that your husband has no rights in them\'').
locus(p_acher_al_menat, 'Nazir.24b.2').
content(p_acher_al_menat, okimta(behema_shelah_shel_nezira, hikna_lah_acher_al_menat_sheein_lebaalah_reshut)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.24a.3
commit(matnitin_nazir_24a, p_behema_shelah, assert, actual).
% Nazir.24a.3
commit(matnitin_nazir_24a, din(chatat_shelah_shel_nezira_shehefer_baalah, tamut), assert, actual).
% Nazir.24a.3
commit(matnitin_nazir_24a, din(ola_shelah_shel_nezira_shehefer_baalah, tikrav_ola), assert, actual).
% Nazir.24b.2 -- האמרת -- cited as already said
commit(stam_nazir_24b, principle(ma_shekanta_isha_kana_baalah), assert, actual).
% Nazir.24b.2
commit(rav_pappa, okimta(behema_shelah_shel_nezira, kimtza_meisata), assert, actual).
% Nazir.24b.2 -- איבעית אימא
commit(stam_nazir_24b, okimta(behema_shelah_shel_nezira, hikna_lah_acher_al_menat_sheein_lebaalah_reshut), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.24b.2 -- היא מנא לה? האמרת: מה שקנתה אשה קנה בעלה -- from where does she have it, when whatever a woman acquires her husband acquires?
objection_against(p_behema_shelah, obj_mina_lah).
objection_kind(obj_mina_lah, svara).
objection_by(obj_mina_lah, stam_nazir_24b).
objection_source(obj_mina_lah, p_ma_shekanta_isha).
%   answered at Nazir.24b.2: שקימצתה מעיסתה -- she saved it from her dough (= p_kimtza)
objection_answered(obj_mina_lah, ans_kimtza).
objection_answer_by(ans_kimtza, rav_pappa).
%   answered at Nazir.24b.2: איבעית אימא: דאקני לה אחר -- another transferred it to her on condition that her husband has no rights in them (= p_acher_al_menat)
objection_answered(obj_mina_lah, ans_acher).
objection_answer_by(ans_acher, stam_nazir_24b).
