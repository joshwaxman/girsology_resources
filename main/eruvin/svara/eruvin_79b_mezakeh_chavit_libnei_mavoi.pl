% Compiled from eruvin_79b_mezakeh_chavit_libnei_mavoi.svara.yaml by compile_svara.py
% sugya: eruvin_79b_mezakeh_chavit_libnei_mavoi  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_barrel).
gloss(p_barrel, 'He sets down the barrel and declares it for all the residents of the alleyway.').
locus(p_barrel, 'Eruvin.79b.10').
content(p_barrel, procedure(shituf_mavoi, hani_chavit_veamar_zu_lechol_benei_mavoi)).
prop(p_grown).
gloss(p_grown, 'He can confer ownership through his adult son or daughter.').
locus(p_grown, 'Eruvin.79b.10').
content(p_grown, mutar(zikkui_libnei_mavoi_al_yedei_bano_uvito_hagedolim)).
prop(p_hebrew_bound).
gloss(p_hebrew_bound, 'Likewise through his Hebrew male or female servant.').
locus(p_hebrew_bound, 'Eruvin.79b.10').
content(p_hebrew_bound, mutar(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_haivrim)).
prop(p_wife).
gloss(p_wife, 'Likewise through his wife.').
locus(p_wife, 'Eruvin.79b.10').
content(p_wife, mutar(zikkui_libnei_mavoi_al_yedei_ishto)).
prop(p_young).
gloss(p_young, 'He cannot confer ownership through his minor son or daughter.').
locus(p_young, 'Eruvin.79b.11').
content(p_young, asur(zikkui_libnei_mavoi_al_yedei_bano_uvito_haketanim)).
prop(p_canaanite).
gloss(p_canaanite, 'Nor through his Canaanite male or female servant.').
locus(p_canaanite, 'Eruvin.79b.11').
content(p_canaanite, asur(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_hakenaanim)).
prop(p_own_hand).
gloss(p_own_hand, 'The reason given is that their hand is as his own.').
locus(p_own_hand, 'Eruvin.79b.11').
content(p_own_hand, reason(ein_mezakeh_al_yedei_ketanim_vaavadim_kenaanim, yadan_keyado)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.79b.10
commit(matnitin, procedure(shituf_mavoi, hani_chavit_veamar_zu_lechol_benei_mavoi), assert, actual).
% Eruvin.79b.10
commit(matnitin, mutar(zikkui_libnei_mavoi_al_yedei_bano_uvito_hagedolim), assert, actual).
% Eruvin.79b.10
commit(matnitin, mutar(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_haivrim), assert, actual).
% Eruvin.79b.10
commit(matnitin, mutar(zikkui_libnei_mavoi_al_yedei_ishto), assert, actual).
% Eruvin.79b.11
commit(matnitin, asur(zikkui_libnei_mavoi_al_yedei_bano_uvito_haketanim), assert, actual).
% Eruvin.79b.11
commit(matnitin, asur(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_hakenaanim), assert, actual).
% Eruvin.79b.11
commit(matnitin, reason(ein_mezakeh_al_yedei_ketanim_vaavadim_kenaanim, yadan_keyado), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.79b.11 -- Their hand is treated as the owner’s own hand.
support(asur(zikkui_libnei_mavoi_al_yedei_bano_uvito_haketanim), sup_young).
support_kind(sup_young, svara).
support_by(sup_young, matnitin).
support_source(sup_young, p_own_hand).
% Eruvin.79b.11 -- Their hand is treated as the owner’s own hand.
support(asur(zikkui_libnei_mavoi_al_yedei_avdo_veshifchato_hakenaanim), sup_canaanite).
support_kind(sup_canaanite, svara).
support_by(sup_canaanite, matnitin).
support_source(sup_canaanite, p_own_hand).
