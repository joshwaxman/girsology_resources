% Compiled from yoma_37a_havu_godel.svara.yaml by compile_svara.py
% sugya: yoma_37a_havu_godel  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(rebbe, tanna).
voice(chananya_ben_achi_r_yehoshua, tanna).
voice(moshe, unknown).
voice(navi, unknown).
voice(onim_acharav, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_response).
gloss(p_mishnah_response, 'The congregation responds after him: Blessed is the name of the glory of His kingdom forever and ever.').
locus(p_mishnah_response, 'Yoma.35b.15').
content(p_mishnah_response, liturgical_text(baruch_shem_kevod_malchuto)).
prop(p_moshe_give_glory).
gloss(p_moshe_give_glory, 'Rabbi reads \'When I call the Lord\'s name, give greatness to our God\' (Devarim 32:3) as Moses asking Israel to respond when he mentions God.').
locus(p_moshe_give_glory, 'Yoma.37a.3').
content(p_moshe_give_glory, derived_from(havu_godel_bihazkarat_hashem, ki_shem_hashem_ekra)).
prop(p_navi_give_blessing).
gloss(p_navi_give_blessing, 'Hananya reads \'Memory of the righteous is for blessing\' (Mishlei 10:7) as the prophet asking Israel to bless when he mentions the Righteous One of worlds.').
locus(p_navi_give_blessing, 'Yoma.37a.3').
content(p_navi_give_blessing, derived_from(tenu_beracha_bihazkarat_tzadik_olamim, zecher_tzadik_livracha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.35b.15
commit(mishnah_yoma, holds(onim_acharav, liturgical_text(baruch_shem_kevod_malchuto)), assert, actual).
% Yoma.37a.3
commit(rebbe, holds(moshe, derived_from(havu_godel_bihazkarat_hashem, ki_shem_hashem_ekra)), assert, actual).
% Yoma.37a.3
commit(chananya_ben_achi_r_yehoshua, holds(navi, derived_from(tenu_beracha_bihazkarat_tzadik_olamim, zecher_tzadik_livracha)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.37a.3 -- Rabbi links the people's response to Moses' address.
support(liturgical_text(baruch_shem_kevod_malchuto), sup_devarim_response).
support_kind(sup_devarim_response, svara).
support_by(sup_devarim_response, rebbe).
support_source(sup_devarim_response, p_moshe_give_glory).
% Yoma.37a.3 -- Hananya cites the prophet's request for blessing.
support(liturgical_text(baruch_shem_kevod_malchuto), sup_mishlei_response).
support_kind(sup_mishlei_response, svara).
support_by(sup_mishlei_response, chananya_ben_achi_r_yehoshua).
support_source(sup_mishlei_response, p_navi_give_blessing).
