% Compiled from eruvin_41b_shelosha_devarim.svara.yaml by compile_svara.py
% sugya: eruvin_41b_shelosha_devarim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita, baraita).
voice(yesh_omrim, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maavirin).
gloss(p_maavirin, 'The baraita lists gentiles, an evil spirit and the privations of poverty as driving a person beyond his and his Maker’s judgment.').
locus(p_maavirin, 'Eruvin.41b.12').
content(p_maavirin, narrative_speech(shelosha_maavirin_al_daato)).
prop(p_veyivai).
gloss(p_veyivai, 'The practical consequence is to pray for mercy for them.').
locus(p_veyivai, 'Eruvin.41b.13').
content(p_veyivai, requires(maavirin_al_daato, livai_rachamei)).
prop(p_ein_roin).
gloss(p_ein_roin, 'The list is privations of poverty, bowel illness and the authorities.').
locus(p_ein_roin, 'Eruvin.41b.14').
content(p_ein_roin, narrative_speech(shelosha_ein_roin_geihinom)).
prop(p_isha_raa).
gloss(p_isha_raa, 'Some add one who has a bad wife.').
locus(p_isha_raa, 'Eruvin.41b.14').
content(p_isha_raa, narrative_speech(af_isha_raa_eino_roeh_geihinom)).
prop(p_gerushin).
gloss(p_gerushin, 'The stam explains the first view: it is a mitzvah to divorce a bad wife.').
locus(p_gerushin, 'Eruvin.41b.15').
content(p_gerushin, requires(isha_raa, mitzva_legaresh)).
prop(p_ketuba).
gloss(p_ketuba, 'The additional view can say her marriage settlement is sometimes large.').
locus(p_ketuba, 'Eruvin.41b.16').
content(p_ketuba, reason(eino_matzliakh_legaresh, ketubata_meruba)).
prop(p_children).
gloss(p_children, 'Alternatively, he has children by her and cannot divorce her.').
locus(p_children, 'Eruvin.41b.16').
content(p_children, reason(eino_matzliakh_legaresh, yesh_lo_banim_mimena)).
prop(p_beahava).
gloss(p_beahava, 'The stated consequence is to accept the suffering with love.').
locus(p_beahava, 'Eruvin.41b.17').
content(p_beahava, requires(suffering_received, lekabulei_meahava)).
prop(p_mesaprin).
gloss(p_mesaprin, 'The list of three who die while speaking is bowel illness, childbirth and dropsy.').
locus(p_mesaprin, 'Eruvin.41b.18').
content(p_mesaprin, narrative_speech(shelosha_metin_keshemesaprin)).
prop(p_zavadta).
gloss(p_zavadta, 'The consequence is to prepare their provisions.').
locus(p_zavadta, 'Eruvin.41b.19').
content(p_zavadta, requires(metin_keshemesaprin, lemashmushei_zavadta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.41b.12
commit(baraita, narrative_speech(shelosha_maavirin_al_daato), assert, actual).
% Eruvin.41b.13
commit(stam, requires(maavirin_al_daato, livai_rachamei), assert, actual).
% Eruvin.41b.14
commit(stam, narrative_speech(shelosha_ein_roin_geihinom), assert, actual).
% Eruvin.41b.14
commit(yesh_omrim, narrative_speech(af_isha_raa_eino_roeh_geihinom), assert, actual).
% Eruvin.41b.15
commit(stam, requires(isha_raa, mitzva_legaresh), assert, actual).
% Eruvin.41b.16
commit(stam, reason(eino_matzliakh_legaresh, ketubata_meruba), assert, actual).
% Eruvin.41b.16
commit(stam, reason(eino_matzliakh_legaresh, yesh_lo_banim_mimena), assert, actual).
% Eruvin.41b.17
commit(stam, requires(suffering_received, lekabulei_meahava), assert, actual).
% Eruvin.41b.18
commit(stam, narrative_speech(shelosha_metin_keshemesaprin), assert, actual).
% Eruvin.41b.19
commit(stam, requires(metin_keshemesaprin, lemashmushei_zavadta), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.41b.13 -- The stated practical implication follows the preceding teaching.
support(requires(maavirin_al_daato, livai_rachamei), sup_rachamei).
support_kind(sup_rachamei, svara).
support_by(sup_rachamei, stam).
support_source(sup_rachamei, p_maavirin).
% Eruvin.41b.17 -- The stated practical implication follows the preceding teaching.
support(requires(suffering_received, lekabulei_meahava), sup_accept).
support_kind(sup_accept, svara).
support_by(sup_accept, stam).
support_source(sup_accept, p_ein_roin).
% Eruvin.41b.19 -- The stated practical implication follows the preceding teaching.
support(requires(metin_keshemesaprin, lemashmushei_zavadta), sup_provision).
support_kind(sup_provision, svara).
support_by(sup_provision, stam).
support_source(sup_provision, p_mesaprin).
% Eruvin.41b.16 -- ואידך supplies the difficulty with divorce.
support(narrative_speech(af_isha_raa_eino_roeh_geihinom), sup_settlement).
support_kind(sup_settlement, svara).
support_by(sup_settlement, stam).
support_source(sup_settlement, p_ketuba).
% Eruvin.41b.16 -- אי נמי supplies the alternative difficulty.
support(narrative_speech(af_isha_raa_eino_roeh_geihinom), sup_children).
support_kind(sup_children, svara).
support_by(sup_children, stam).
support_source(sup_children, p_children).
