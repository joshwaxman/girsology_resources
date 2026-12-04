% Compiled from meilah_19a_nefesh_hekeshoterumah.svara.yaml by compile_svara.py
% sugya: meilah_19a_nefesh_hekeshoterumah  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_scope).
gloss(p_scope, 'The individual, leader, and anointed priest are included.').
locus(p_scope, 'Meilah.19a.4').
content(p_scope, includes(nefesh_ki_timol_maal, yachid_nasi_umashiach)).
prop(p_obvious).
gloss(p_obvious, 'Is the inclusion not obvious from the word “person”?').
locus(p_obvious, 'Meilah.19a.4').
content(p_obvious, asks_about(stam, tzrichut_nefesh)).
prop(p_outsider).
gloss(p_outsider, 'The verse about the anointing oil says “whoever puts any of it on an outsider.”').
locus(p_outsider, 'Meilah.19a.5').
content(p_outsider, pasuk(vaasher_yiten_mimeno_al_zar)).
prop(p_maybe_priest).
gloss(p_maybe_priest, 'One might exclude the anointed priest since he is not an outsider to the oil used to anoint him.').
locus(p_maybe_priest, 'Meilah.19a.5').
content(p_maybe_priest, excludes(nefesh_ki_timol_maal, mashiach)).
prop(p_ring).
gloss(p_ring, 'The comparison to the sotah allows misuse without damage, such as her putting a ring on her hand.').
locus(p_ring, 'Meilah.19a.6').
content(p_ring, chayav(meilah_benetinat_tabaat_belo_pgam)).
prop(p_axe).
gloss(p_axe, 'The comparison to idolatry requires a change, as when splitting wood with an axe and causing damage.').
locus(p_axe, 'Meilah.19a.7').
content(p_axe, requires(meilah_bibikua_vekardom, pgima)).
prop(p_eat).
gloss(p_eat, 'The terumah verse says “when he eats.”').
locus(p_eat, 'Meilah.19a.8').
content(p_eat, pasuk(ki_yochal_biterumah)).
prop(p_damage_only).
gloss(p_damage_only, 'One who merely damages a sacred food is exempt, as with terumah.').
locus(p_damage_only, 'Meilah.19a.8').
content(p_damage_only, patur(mazik_davar_achila_shel_hekdesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.19a.4
commit(baraita, includes(nefesh_ki_timol_maal, yachid_nasi_umashiach), assert, actual).
% Meilah.19a.4
commit(stam, asks_about(stam, tzrichut_nefesh), query, actual).
% Meilah.19a.5
commit(stam, pasuk(vaasher_yiten_mimeno_al_zar), assert, actual).
% Meilah.19a.5
commit(stam, excludes(nefesh_ki_timol_maal, mashiach), entertain, actual).
% Meilah.19a.6
commit(stam, chayav(meilah_benetinat_tabaat_belo_pgam), assert, actual).
% Meilah.19a.7
commit(stam, requires(meilah_bibikua_vekardom, pgima), assert, actual).
% Meilah.19a.8
commit(stam, pasuk(ki_yochal_biterumah), assert, actual).
% Meilah.19a.8
commit(stam, patur(mazik_davar_achila_shel_hekdesh), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Meilah.19a.6
schema_instance(hekesh_sotah, hekesh, meilah_benetinat_tabaat_belo_pgam).
schema_holder(hekesh_sotah, stam).
schema_source(hekesh_sotah, sotah).
schema_target(hekesh_sotah, meilah).
% Meilah.19a.7
schema_instance(hekesh_avoda, hekesh, meilah_bibikua_vekardom).
schema_holder(hekesh_avoda, stam).
schema_source(hekesh_avoda, avoda_zara).
schema_target(hekesh_avoda, meilah).
% Meilah.19a.8
schema_instance(hekesh_teruma, hekesh, mazik_davar_achila_shel_hekdesh).
schema_holder(hekesh_teruma, stam).
schema_source(hekesh_teruma, terumah).
schema_target(hekesh_teruma, meilah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.19a.4 -- Why explicitly include the anointed priest?
objection_against(includes(nefesh_ki_timol_maal, yachid_nasi_umashiach), obj_nefesh_surplus).
objection_kind(obj_nefesh_surplus, svara).
objection_by(obj_nefesh_surplus, stam).
objection_source(obj_nefesh_surplus, p_obvious).
%   answered at Meilah.19a.5: The verses about anointing oil might suggest excluding one who is not an outsider.
objection_answered(obj_nefesh_surplus, not_zar).
objection_answer_by(not_zar, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.19a.8 -- The language of eating excludes mere damage.
support(patur(mazik_davar_achila_shel_hekdesh), sup_ki_yochal).
support_kind(sup_ki_yochal, svara).
support_by(sup_ki_yochal, stam).
support_source(sup_ki_yochal, p_eat).
