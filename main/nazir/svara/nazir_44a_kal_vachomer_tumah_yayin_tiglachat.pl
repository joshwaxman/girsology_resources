% Compiled from nazir_44a_kal_vachomer_tumah_yayin_tiglachat.svara.yaml by compile_svara.py
% sugya: nazir_44a_kal_vachomer_tumah_yayin_tiglachat  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_44a, mishnah).
voice(stam_44a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_tumah_soteret).
gloss(p_m_tumah_soteret, 'the mishna: impurity undoes the whole [count]').
locus(p_m_tumah_soteret, 'Nazir.44a.6').
content(p_m_tumah_soteret, din(tumah, soter_hakol)).
prop(p_m_tiglachat_shloshim).
gloss(p_m_tiglachat_shloshim, 'the mishna: shaving undoes only thirty [days]').
locus(p_m_tiglachat_shloshim, 'Nazir.44a.6').
content(p_m_tiglachat_shloshim, din(tiglachat, soter_shloshim_yom)).
prop(p_m_gefen_eino_soter).
gloss(p_m_gefen_eino_soter, 'the mishna: what comes from the vine does not undo [the count]').
locus(p_m_gefen_eino_soter, 'Nazir.44a.4').
content(p_m_gefen_eino_soter, din(yotze_min_hagefen, eino_soter)).
prop(p_m_gefen_lo_hutar).
gloss(p_m_gefen_lo_hutar, 'the mishna: what comes from the vine was given no exception from its rule').
locus(p_m_gefen_lo_hutar, 'Nazir.44a.5').
content(p_m_gefen_lo_hutar, din(yotze_min_hagefen, lo_hutar_mikelalo)).
prop(p_m_tumah_hutrah).
gloss(p_m_tumah_hutrah, 'the mishna: impurity was given an exception from its rule, for a met mitzva').
locus(p_m_tumah_hutrah, 'Nazir.44a.5').
content(p_m_tumah_hutrah, din(tumah, hutar_mikelalo)).
prop(p_m_tiglachat_hutrah).
gloss(p_m_tiglachat_hutrah, 'the mishna: shaving was given an exception from its rule, for a shaving of mitzva').
locus(p_m_tiglachat_hutrah, 'Nazir.44a.5').
content(p_m_tiglachat_hutrah, din(tiglachat, hutar_mikelalo)).
prop(p_yayin_eino_soter).
gloss(p_yayin_eino_soter, 'wine does not undo [the count]').
locus(p_yayin_eino_soter, 'Nazir.44a.7').
content(p_yayin_eino_soter, din(yayin, eino_soter)).
prop(p_yayin_lo_hutar).
gloss(p_yayin_lo_hutar, 'wine was given no exception from its rule').
locus(p_yayin_lo_hutar, 'Nazir.44a.7').
content(p_yayin_lo_hutar, din(yayin, lo_hutar_mikelalo)).
prop(p_metamei_lo_kemitamei).
gloss(p_metamei_lo_kemitamei, 'in impurity, one who makes impure was not made like one who becomes impure').
locus(p_metamei_lo_kemitamei, 'Nazir.44a.12').
content(p_metamei_lo_kemitamei, lav_dami_le(metamei_nazir, mitamei)).
prop(p_megaleach_kemitgaleach).
gloss(p_megaleach_kemitgaleach, 'in shaving, one who shaves was made like one who is shaved').
locus(p_megaleach_kemitgaleach, 'Nazir.44a.12').
content(p_megaleach_kemitgaleach, dami_le(megaleach_nazir, mitgaleach)).
prop(p_v_leaviv).
gloss(p_v_leaviv, 'the verse says \'for his father and for his mother he shall not become impure\' (Num 6:7): for his father and mother he does not, but he does become impure for a met mitzva').
locus(p_v_leaviv, 'Nazir.44a.8').
content(p_v_leaviv, teaches(leaviv_uleimo_lo_yitama, mitamei_lemet_mitzva)).
prop(p_v_miyayin).
gloss(p_v_miyayin, 'the verse says \'from wine and strong drink he shall abstain\' (Num 6:3): to forbid wine of a mitzva like optional wine').
locus(p_v_miyayin, 'Nazir.44a.9').
content(p_v_miyayin, teaches(miyayin_veshechar_yazir, issur_yein_mitzva_keyein_reshut)).
prop(p_v_tamei_yayin).
gloss(p_v_tamei_yayin, 'the verse says \'and the first days shall fall, for his naziriteship was made impure\' (Num 6:12): impurity undoes and wine does not').
locus(p_v_tamei_yayin, 'Nazir.44a.11').
content(p_v_tamei_yayin, teaches(ki_tamei_nizro, tumah_soteret_veein_yayin_soter)).
prop(p_v_tamei_tiglachat).
gloss(p_v_tamei_tiglachat, 'the same verse (Num 6:12): impurity undoes all, and shaving does not undo all').
locus(p_v_tamei_tiglachat, 'Nazir.44a.13').
content(p_v_tamei_tiglachat, teaches(ki_tamei_nizro, tumah_soteret_hakol_veein_tiglachat_soteret_hakol)).
prop(p_v_vetimei).
gloss(p_v_vetimei, 'the verse says \'and he makes impure the head of his naziriteship\' (Num 6:9): [it speaks] to one who makes impure the head of his own naziriteship').
locus(p_v_vetimei, 'Nazir.44a.15').
content(p_v_vetimei, teaches(vetimei_rosh_nizro, rak_metamei_rosh_nizro)).
prop(p_v_taar_hu).
gloss(p_v_taar_hu, 'the verse says \'a razor shall not pass over his head\' (Num 6:5): read into it, he shall not pass it').
locus(p_v_taar_hu, 'Nazir.44a.17').
content(p_v_taar_hu, teaches(taar_lo_yaavor_al_rosho, lo_yaavir_hu)).
prop(p_v_taar_acher).
gloss(p_v_taar_acher, 'read into it also: and it shall not be passed as regards another').
locus(p_v_taar_acher, 'Nazir.44a.17').
content(p_v_taar_acher, teaches(taar_lo_yaavor_al_rosho, lo_yaavir_acher)).
prop(p_v_rosho).
gloss(p_v_rosho, 'the Merciful One said \'his head\' -- [shaving has its exception]').
locus(p_v_rosho, 'Nazir.44a.18').
content(p_v_rosho, teaches(rosho, heter_tiglachat_mitzva_benazir)).
prop(p_v_zekano).
gloss(p_v_zekano, 'and the Merciful One said \'his beard\' -- [shaving has its exception]').
locus(p_v_zekano, 'Nazir.44a.18').
content(p_v_zekano, teaches(zekano, heter_tiglachat_mitzva_benazir)).
prop(p_gidul_sear).
gloss(p_gidul_sear, 'we require hair growth, and [after shaving] there is none').
locus(p_gidul_sear, 'Nazir.44a.19').
content(p_gidul_sear, requires(nezirut, gidul_sear)).
prop(p_taam_gidul_sear).
gloss(p_taam_gidul_sear, 'the only reason [shaving undoes] is hair growth').
locus(p_taam_gidul_sear, 'Nazir.44a.20').
content(p_taam_gidul_sear, reason(setirat_tiglachat, gidul_sear)).
prop(p_yayin_searo_kaem).
gloss(p_yayin_searo_kaem, 'with wine, his hair is still there').
locus(p_yayin_searo_kaem, 'Nazir.44a.20').
content(p_yayin_searo_kaem, din(sear_nazir_sheshata_yayin, kayam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.44a.4
commit(matnitin_nazir_44a, din(yotze_min_hagefen, eino_soter), assert, actual).
% Nazir.44a.5
commit(matnitin_nazir_44a, din(yotze_min_hagefen, lo_hutar_mikelalo), assert, actual).
% Nazir.44a.5
commit(matnitin_nazir_44a, din(tumah, hutar_mikelalo), assert, actual).
% Nazir.44a.5
commit(matnitin_nazir_44a, din(tiglachat, hutar_mikelalo), assert, actual).
% Nazir.44a.6
commit(matnitin_nazir_44a, din(tumah, soter_hakol), assert, actual).
% Nazir.44a.6
commit(matnitin_nazir_44a, din(tiglachat, soter_shloshim_yom), assert, actual).
% Nazir.44a.7
commit(stam_44a, din(yayin, eino_soter), assert, actual).
% Nazir.44a.7
commit(stam_44a, din(yayin, lo_hutar_mikelalo), assert, actual).
% Nazir.44a.9
commit(stam_44a, din(tumah, hutar_mikelalo), assert, actual).
% Nazir.44a.10
commit(stam_44a, din(tumah, soter_hakol), assert, actual).
% Nazir.44a.12
commit(stam_44a, lav_dami_le(metamei_nazir, mitamei), assert, actual).
% Nazir.44a.12
commit(stam_44a, dami_le(megaleach_nazir, mitgaleach), assert, actual).
% Nazir.44a.14
commit(stam_44a, din(tiglachat, soter_shloshim_yom), assert, actual).
% Nazir.44a.19
commit(stam_44a, din(tiglachat, hutar_mikelalo), assert, actual).
% Nazir.44a.8
commit(stam_44a, teaches(leaviv_uleimo_lo_yitama, mitamei_lemet_mitzva), assert, actual).
% Nazir.44a.9
commit(stam_44a, teaches(miyayin_veshechar_yazir, issur_yein_mitzva_keyein_reshut), assert, actual).
% Nazir.44a.11
commit(stam_44a, teaches(ki_tamei_nizro, tumah_soteret_veein_yayin_soter), assert, actual).
% Nazir.44a.13
commit(stam_44a, teaches(ki_tamei_nizro, tumah_soteret_hakol_veein_tiglachat_soteret_hakol), assert, actual).
% Nazir.44a.15
commit(stam_44a, teaches(vetimei_rosh_nizro, rak_metamei_rosh_nizro), assert, actual).
% Nazir.44a.17
commit(stam_44a, teaches(taar_lo_yaavor_al_rosho, lo_yaavir_hu), assert, actual).
% Nazir.44a.17
commit(stam_44a, teaches(taar_lo_yaavor_al_rosho, lo_yaavir_acher), assert, actual).
% Nazir.44a.18
commit(stam_44a, teaches(rosho, heter_tiglachat_mitzva_benazir), assert, actual).
% Nazir.44a.18
commit(stam_44a, teaches(zekano, heter_tiglachat_mitzva_benazir), assert, actual).
% Nazir.44a.19
commit(stam_44a, requires(nezirut, gidul_sear), assert, actual).
% Nazir.44a.20
commit(stam_44a, reason(setirat_tiglachat, gidul_sear), assert, actual).
% Nazir.44a.20
commit(stam_44a, din(sear_nazir_sheshata_yayin, kayam), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.44a.7 -- wine, which does not undo the count, was given no exception; impurity, which does, should surely be given none
schema_instance(kv_tumah_lo_tutar, kal_vachomer, tumah_benazir_lo_hutrah_mikelalah).
schema_holder(kv_tumah_lo_tutar, stam_44a).
kv_lenient(kv_tumah_lo_tutar, yayin).
kv_strict(kv_tumah_lo_tutar, tumah).
kv_property(kv_tumah_lo_tutar, lo_hutar_mikelalo).
%   defeater at Nazir.44a.8: 'for his father and for his mother he shall not become impure' -- but he does become impure for a met mitzva (= p_v_leaviv)
scriptural_exclusion(kv_tumah_lo_tutar, miut_leaviv).
exclusion_verse(miut_leaviv, 'במדבר ו,ז').
% Nazir.44a.9 -- impurity, which undoes the count, was given an exception; wine, which does not, should surely be given one
schema_instance(kv_yayin_yutar, kal_vachomer, yayin_benazir_hutar_mikelalo).
schema_holder(kv_yayin_yutar, stam_44a).
kv_lenient(kv_yayin_yutar, tumah).
kv_strict(kv_yayin_yutar, yayin).
kv_property(kv_yayin_yutar, hutar_mikelalo).
%   defeater at Nazir.44a.9: 'from wine and strong drink he shall abstain' -- to forbid wine of a mitzva like optional wine (= p_v_miyayin)
scriptural_exclusion(kv_yayin_yutar, miut_miyayin).
exclusion_verse(miut_miyayin, 'במדבר ו,ג').
% Nazir.44a.10 -- impurity, which was given an exception, undoes all; wine, which was not, should all the more undo
schema_instance(kv_yayin_yistor_hakol, kal_vachomer, yayin_benazir_soter_hakol).
schema_holder(kv_yayin_yistor_hakol, stam_44a).
kv_lenient(kv_yayin_yistor_hakol, tumah).
kv_strict(kv_yayin_yistor_hakol, yayin).
kv_property(kv_yayin_yistor_hakol, soter_hakol).
%   defeater at Nazir.44a.11: 'for his naziriteship was made impure' -- impurity undoes and wine does not (= p_v_tamei_yayin)
scriptural_exclusion(kv_yayin_yistor_hakol, miut_tamei_yayin).
exclusion_verse(miut_tamei_yayin, 'במדבר ו,יב').
% Nazir.44a.12 -- impurity, in which one who makes impure is not like one who becomes impure, undoes all; shaving, in which one who shaves is like one who is shaved, should surely undo all
schema_instance(kv_tiglachat_tistor_hakol, kal_vachomer, tiglachat_benazir_soteret_hakol).
schema_holder(kv_tiglachat_tistor_hakol, stam_44a).
kv_lenient(kv_tiglachat_tistor_hakol, tumah).
kv_strict(kv_tiglachat_tistor_hakol, tiglachat).
kv_property(kv_tiglachat_tistor_hakol, soter_hakol).
%   defeater at Nazir.44a.13: 'for his naziriteship was made impure' -- impurity undoes all, and shaving does not undo all (= p_v_tamei_tiglachat)
scriptural_exclusion(kv_tiglachat_tistor_hakol, miut_tamei_tiglachat).
exclusion_verse(miut_tamei_tiglachat, 'במדבר ו,יב').
% Nazir.44a.14 -- in shaving, which undoes only thirty, one who shaves is like one who is shaved; in impurity, which undoes all, one who makes impure should surely be like one who becomes impure
schema_instance(kv_metamei_kemitamei, kal_vachomer, metamei_nazir_kemitamei).
schema_holder(kv_metamei_kemitamei, stam_44a).
kv_lenient(kv_metamei_kemitamei, tiglachat).
kv_strict(kv_metamei_kemitamei, tumah).
kv_property(kv_metamei_kemitamei, oseh_leacher_kaoseh_leatzmo).
%   defeater at Nazir.44a.15: 'and he makes impure the head of his naziriteship' -- to one who makes impure the head of his own naziriteship (= p_v_vetimei)
scriptural_exclusion(kv_metamei_kemitamei, miut_vetimei).
exclusion_verse(miut_vetimei, 'במדבר ו,ט').
% Nazir.44a.16 -- in impurity, which undoes all, one who makes impure was not made like one who becomes impure; in shaving, which undoes only thirty days, one who shaves should all the more not be like one who is shaved
schema_instance(kv_megaleach_lo_kemitgaleach, kal_vachomer, megaleach_nazir_lo_kemitgaleach).
schema_holder(kv_megaleach_lo_kemitgaleach, stam_44a).
kv_lenient(kv_megaleach_lo_kemitgaleach, tumah).
kv_strict(kv_megaleach_lo_kemitgaleach, tiglachat).
kv_property(kv_megaleach_lo_kemitgaleach, oseh_leacher_lo_kaoseh_leatzmo).
%   defeater at Nazir.44a.17: 'a razor shall not pass over his head' -- read into it both him and another (= p_v_taar_hu, p_v_taar_acher)
scriptural_exclusion(kv_megaleach_lo_kemitgaleach, miut_taar).
exclusion_verse(miut_taar, 'במדבר ו,ה').
% Nazir.44a.18 -- wine, which does not undo the count, was given no exception; shaving, which does, should surely be given none
schema_instance(kv_tiglachat_lo_tutar, kal_vachomer, tiglachat_benazir_lo_hutrah_mikelalah).
schema_holder(kv_tiglachat_lo_tutar, stam_44a).
kv_lenient(kv_tiglachat_lo_tutar, yayin).
kv_strict(kv_tiglachat_lo_tutar, tiglachat).
kv_property(kv_tiglachat_lo_tutar, lo_hutar_mikelalo).
%   defeater at Nazir.44a.18: the Merciful One said 'his head', and the Merciful One said 'his beard' (= p_v_rosho, p_v_zekano)
scriptural_exclusion(kv_tiglachat_lo_tutar, miut_rosho_zekano).
exclusion_verse(miut_rosho_zekano, 'ויקרא יד,ט').
% Nazir.44a.19 -- wine, which was given no exception, does not undo; shaving, which was given one, should surely not undo
schema_instance(kv_tiglachat_lo_tistor, kal_vachomer, tiglachat_benazir_eina_soteret).
schema_holder(kv_tiglachat_lo_tistor, stam_44a).
kv_lenient(kv_tiglachat_lo_tistor, yayin).
kv_strict(kv_tiglachat_lo_tistor, tiglachat).
kv_property(kv_tiglachat_lo_tistor, eino_soter).
%   defeater at Nazir.44a.19: בעינן גידול שער, והא ליכא -- we require hair growth, and there is none (= p_gidul_sear)
pircha(kv_tiglachat_lo_tistor, pircha_gidul_sear).
% Nazir.44a.20 -- shaving, which was given an exception, undoes; wine, which was not, should surely undo [thirty days]
schema_instance(kv_yayin_yistor_shloshim, kal_vachomer, yayin_benazir_soter_shloshim_yom).
schema_holder(kv_yayin_yistor_shloshim, stam_44a).
kv_lenient(kv_yayin_yistor_shloshim, tiglachat).
kv_strict(kv_yayin_yistor_shloshim, yayin).
kv_property(kv_yayin_yistor_shloshim, soter_shloshim_yom).
%   defeater at Nazir.44a.20: מידי הוא טעמא אלא משום גידול שער, גבי יין הא קאים שערו -- the only reason is hair growth, and with wine his hair is there (= p_taam_gidul_sear, p_yayin_searo_kaem)
pircha(kv_yayin_yistor_shloshim, pircha_searo_kaem).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.44a.8 -- תלמוד לומר -- the verse leaves room for a met mitzva
support(din(tumah, hutar_mikelalo), s_leaviv).
support_kind(s_leaviv, svara).
support_by(s_leaviv, stam_44a).
support_source(s_leaviv, p_v_leaviv).
% Nazir.44a.9 -- אמר קרא -- even wine of a mitzva is forbidden
support(din(yayin, lo_hutar_mikelalo), s_miyayin).
support_kind(s_miyayin, svara).
support_by(s_miyayin, stam_44a).
support_source(s_miyayin, p_v_miyayin).
% Nazir.44a.11 -- אמר קרא -- impurity undoes and wine does not
support(din(yayin, eino_soter), s_tamei_yayin).
support_kind(s_tamei_yayin, svara).
support_by(s_tamei_yayin, stam_44a).
support_source(s_tamei_yayin, p_v_tamei_yayin).
% Nazir.44a.13 -- אמר קרא -- shaving does not undo all
support(din(tiglachat, soter_shloshim_yom), s_tamei_tiglachat).
support_kind(s_tamei_tiglachat, svara).
support_by(s_tamei_tiglachat, stam_44a).
support_source(s_tamei_tiglachat, p_v_tamei_tiglachat).
% Nazir.44a.15 -- אמר קרא -- the verse speaks to one who makes impure the head of his own naziriteship
support(lav_dami_le(metamei_nazir, mitamei), s_vetimei).
support_kind(s_vetimei, svara).
support_by(s_vetimei, stam_44a).
support_source(s_vetimei, p_v_vetimei).
% Nazir.44a.17 -- אמר קרא -- the razor is forbidden as regards another too
support(dami_le(megaleach_nazir, mitgaleach), s_taar).
support_kind(s_taar, svara).
support_by(s_taar, stam_44a).
support_source(s_taar, p_v_taar_acher).
% Nazir.44a.18 -- אמר רחמנא ראשו
support(din(tiglachat, hutar_mikelalo), s_rosho).
support_kind(s_rosho, svara).
support_by(s_rosho, stam_44a).
support_source(s_rosho, p_v_rosho).
% Nazir.44a.18 -- ואמר רחמנא זקנו
support(din(tiglachat, hutar_mikelalo), s_zekano).
support_kind(s_zekano, svara).
support_by(s_zekano, stam_44a).
support_source(s_zekano, p_v_zekano).
% Nazir.44a.19 -- בעינן גידול שער, והא ליכא -- this is why shaving does undo
support(din(tiglachat, soter_shloshim_yom), s_gidul_sear).
support_kind(s_gidul_sear, svara).
support_by(s_gidul_sear, stam_44a).
support_source(s_gidul_sear, p_gidul_sear).
% Nazir.44a.20 -- גבי יין הא קאים שערו -- the reason for undoing is absent
support(din(yayin, eino_soter), s_searo_kaem).
support_kind(s_searo_kaem, svara).
support_by(s_searo_kaem, stam_44a).
support_source(s_searo_kaem, p_yayin_searo_kaem).
