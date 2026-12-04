% Compiled from temurah_15a_chatat_shekipru_bealeha.svara.yaml by compile_svara.py
% sugya: temurah_15a_chatat_shekipru_bealeha  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_15a, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yachid_kipru_meta).
gloss(p_yachid_kipru_meta, 'an individual\'s sin offering whose owners achieved atonement [with another] is left to die').
locus(p_yachid_kipru_meta, 'Temurah.15a.2').
content(p_yachid_kipru_meta, din(chatat_yachid_shekipru_bealeha, meta)).
prop(p_tzibbur_kipru_eina_meta).
gloss(p_tzibbur_kipru_eina_meta, 'and a communal one is not left to die').
locus(p_tzibbur_kipru_eina_meta, 'Temurah.15a.2').
content(p_tzibbur_kipru_eina_meta, din(chatat_tzibbur_shekipru_bealeha, eina_meta)).
prop(p_tzibbur_kipru_meta).
gloss(p_tzibbur_kipru_meta, 'R\' Yehuda: [the communal one too] shall die').
locus(p_tzibbur_kipru_meta, 'Temurah.15a.3').
content(p_tzibbur_kipru_meta, din(chatat_tzibbur_shekipru_bealeha, meta)).
prop(p_valad_beyachid).
gloss(p_valad_beyachid, 'R\' Shimon: of the offspring of a sin offering, the matters are stated of an individual and not of a community').
locus(p_valad_beyachid, 'Temurah.15a.3').
content(p_valad_beyachid, din(valad_chatat, beyachid_velo_betzibbur)).
prop(p_temura_beyachid).
gloss(p_temura_beyachid, 'R\' Shimon: of the substitute of a sin offering, the matters are stated of an individual and not of a community').
locus(p_temura_beyachid, 'Temurah.15a.3').
content(p_temura_beyachid, din(temurat_chatat, beyachid_velo_betzibbur)).
prop(p_metu_beyachid).
gloss(p_metu_beyachid, 'R\' Shimon: of a sin offering whose owners died, the matters are stated of an individual and not of a community').
locus(p_metu_beyachid, 'Temurah.15a.3').
content(p_metu_beyachid, din(chatat_shemetu_bealeha, beyachid_velo_betzibbur)).
prop(p_kipru_beyachid).
gloss(p_kipru_beyachid, 'R\' Shimon: so too [a sin offering] whose owners achieved atonement -- stated of an individual and not of a community').
locus(p_kipru_beyachid, 'Temurah.15a.3').
content(p_kipru_beyachid, din(chatat_shekipru_bealeha, beyachid_velo_betzibbur)).
prop(p_avra_shnata_beyachid).
gloss(p_avra_shnata_beyachid, 'R\' Shimon: and [a sin offering] whose year passed -- stated of an individual and not of a community').
locus(p_avra_shnata_beyachid, 'Temurah.15a.3').
content(p_avra_shnata_beyachid, din(chatat_sheavra_shnata, beyachid_velo_betzibbur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.15a.2
commit(matnitin_temurah_15a, din(chatat_yachid_shekipru_bealeha, meta), assert, actual).
% Temurah.15a.2
commit(matnitin_temurah_15a, din(chatat_tzibbur_shekipru_bealeha, eina_meta), assert, actual).
% Temurah.15a.3
commit(r_yehuda, din(chatat_tzibbur_shekipru_bealeha, meta), assert, actual).
% Temurah.15a.3 -- רבי יהודה אומר: תמות -- the contrary of the tanna kamma's ושל צבור אינה מתה
commit(r_yehuda, din(chatat_tzibbur_shekipru_bealeha, eina_meta), deny, actual).
% Temurah.15a.3
commit(r_shimon, din(valad_chatat, beyachid_velo_betzibbur), assert, actual).
% Temurah.15a.3
commit(r_shimon, din(temurat_chatat, beyachid_velo_betzibbur), assert, actual).
% Temurah.15a.3
commit(r_shimon, din(chatat_shemetu_bealeha, beyachid_velo_betzibbur), assert, actual).
% Temurah.15a.3 -- concluded via the binyan av binav_kipru_bealeha
commit(r_shimon, din(chatat_shekipru_bealeha, beyachid_velo_betzibbur), assert, actual).
% Temurah.15a.3 -- concluded via the binyan av binav_avra_shnata
commit(r_shimon, din(chatat_sheavra_shnata, beyachid_velo_betzibbur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tzibbur_kipru_bealeha, chatat_tzibbur_shekipru_bealeha_meta).
party(m_tzibbur_kipru_bealeha, matnitin_temurah_15a).
party(m_tzibbur_kipru_bealeha, r_yehuda).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.15a.3 -- מה מצינו בולד חטאת ובתמורת חטאת ובחטאת שמתו בעליה -- דברים אמורים ביחיד ולא בצבור, אף שכפרו בעליה -- ביחיד דברים אמורים ולא בציבור
schema_instance(binav_kipru_bealeha, binyan_av, kipru_bealeha_beyachid_velo_betzibbur).
schema_holder(binav_kipru_bealeha, r_shimon).
schema_source(binav_kipru_bealeha, valad_chatat).
schema_source(binav_kipru_bealeha, temurat_chatat).
schema_source(binav_kipru_bealeha, chatat_shemetu_bealeha).
schema_target(binav_kipru_bealeha, chatat_shekipru_bealeha).
% Temurah.15a.3 -- מה מצינו ... אף ... ועיברה שנתה -- ביחיד דברים אמורים ולא בציבור
schema_instance(binav_avra_shnata, binyan_av, avra_shnata_beyachid_velo_betzibbur).
schema_holder(binav_avra_shnata, r_shimon).
schema_source(binav_avra_shnata, valad_chatat).
schema_source(binav_avra_shnata, temurat_chatat).
schema_source(binav_avra_shnata, chatat_shemetu_bealeha).
schema_target(binav_avra_shnata, chatat_sheavra_shnata).
