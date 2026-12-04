% Compiled from beitzah_12b_holachat_challah_umatanot.svara.yaml by compile_svara.py
% sugya: beitzah_12b_holachat_challah_umatanot  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_matanot_forbid).
gloss(p_bs_matanot_forbid, 'Beit Shammai forbid bringing ḥalla and the gifts to a priest whether separated before or on the Festival.').
locus(p_bs_matanot_forbid, 'Beitzah.12b.4').
content(p_bs_matanot_forbid, din(holachat_challah_umatanot_beyom_tov, asur)).
prop(p_bh_matanot_permit).
gloss(p_bh_matanot_permit, 'Beit Hillel permit bringing them.').
locus(p_bh_matanot_permit, 'Beitzah.12b.4').
content(p_bh_matanot_permit, din(holachat_challah_umatanot_beyom_tov, mutar)).
prop(p_teruma_no_delivery).
gloss(p_teruma_no_delivery, 'Beit Shammai\'s premise is that teruma is not brought on the Festival.').
locus(p_teruma_no_delivery, 'Beitzah.12b.5').
prop(p_bs_common_gift).
gloss(p_bs_common_gift, 'Ḥalla and the priestly gifts, like teruma, are a gift for a priest.').
locus(p_bs_common_gift, 'Beitzah.12b.5').
prop(p_bh_separation_distinction).
gloss(p_bh_separation_distinction, 'Beit Hillel distinguish teruma, which one may not separate on the Festival, from gifts one may separate.').
locus(p_bh_separation_distinction, 'Beitzah.12b.6').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bh_matanot_permit vs p_bs_matanot_forbid
incompatible_content(din(holachat_challah_umatanot_beyom_tov, mutar), din(holachat_challah_umatanot_beyom_tov, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.12b.4
commit(beit_shammai, din(holachat_challah_umatanot_beyom_tov, asur), assert, actual).
% Beitzah.12b.4
commit(beit_hillel, din(holachat_challah_umatanot_beyom_tov, mutar), assert, actual).
% Beitzah.12b.5
commit(beit_shammai, p_teruma_no_delivery, assert, actual).
% Beitzah.12b.5
commit(beit_shammai, p_bs_common_gift, assert, actual).
% Beitzah.12b.6
commit(beit_hillel, p_bh_separation_distinction, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_challah_umatanot, holachat_challah_umatanot_beyom_tov).
party(disp_challah_umatanot, beit_shammai).
party(disp_challah_umatanot, beit_hillel).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.12b.5 -- As teruma may not be brought, neither may ḥalla and the priestly gifts. All are gifts for a priest.
schema_instance(gs_matanot_teruma, gezera_shava, issur_holachat_challah_umatanot_beyom_tov).
schema_holder(gs_matanot_teruma, beit_shammai).
schema_source(gs_matanot_teruma, teruma).
schema_target(gs_matanot_teruma, challah_umatanot).
schema_factor(gs_matanot_teruma, matana_lakohen).
%   defeater at Beitzah.12b.6: Beit Hillel: teruma may not be separated on the Festival, but the other gifts may.
pircha(gs_matanot_teruma, pircha_heter_harama).
