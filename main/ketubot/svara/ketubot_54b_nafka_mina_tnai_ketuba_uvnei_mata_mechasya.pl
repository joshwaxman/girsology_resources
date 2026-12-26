% Compiled from ketubot_54b_nafka_mina_tnai_ketuba_uvnei_mata_mechasya.svara.yaml by compile_svara.py
% sugya: ketubot_54b_nafka_mina_tnai_ketuba_uvnei_mata_mechasya  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_aivu, amora).
voice(r_yannai, amora).
voice(pumbedita, community).
voice(bnei_mata_mechasya, community).
voice(stam_54b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tnai).
gloss(p_tnai, 'a stipulation of the ketuba is like the ketuba').
locus(p_tnai, 'Ketubot.54b.9').
content(p_tnai, dami_le(tnai_ketuba, ketuba)).
prop(p_nm_mocheret).
gloss(p_nm_mocheret, 'it makes a difference for one who sells [her ketuba]').
locus(p_nm_mocheret, 'Ketubot.54b.10').
content(p_nm_mocheret, nafka_mina(tnai_ketuba_kiketuba, mocheret_ketubatah)).
prop(p_nm_mochelet).
gloss(p_nm_mochelet, 'it makes a difference for one who forgoes [her ketuba]').
locus(p_nm_mochelet, 'Ketubot.54b.10').
content(p_nm_mochelet, nafka_mina(tnai_ketuba_kiketuba, mochelet_ketubatah)).
prop(p_nm_moredet).
gloss(p_nm_moredet, 'it makes a difference for a rebellious wife').
locus(p_nm_moredet, 'Ketubot.54b.10').
content(p_nm_moredet, nafka_mina(tnai_ketuba_kiketuba, moredet)).
prop(p_nm_pogemet).
gloss(p_nm_pogemet, 'it makes a difference for one who impairs [her ketuba]').
locus(p_nm_pogemet, 'Ketubot.54b.11').
content(p_nm_pogemet, nafka_mina(tnai_ketuba_kiketuba, pogemet_ketubatah)).
prop(p_nm_tovaat).
gloss(p_nm_tovaat, 'it makes a difference for one who claims [her ketuba]').
locus(p_nm_tovaat, 'Ketubot.54b.11').
content(p_nm_tovaat, nafka_mina(tnai_ketuba_kiketuba, tovaat_ketubatah)).
prop(p_nm_overet).
gloss(p_nm_overet, 'it makes a difference for one who transgresses the law').
locus(p_nm_overet, 'Ketubot.54b.11').
content(p_nm_overet, nafka_mina(tnai_ketuba_kiketuba, overet_al_dat)).
prop(p_nm_shevach).
gloss(p_nm_shevach, 'it makes a difference for increase in value').
locus(p_nm_shevach, 'Ketubot.55a.1').
content(p_nm_shevach, nafka_mina(tnai_ketuba_kiketuba, shevach)).
prop(p_nm_shevua).
gloss(p_nm_shevua, 'it makes a difference for the oath').
locus(p_nm_shevua, 'Ketubot.55a.1').
content(p_nm_shevua, nafka_mina(tnai_ketuba_kiketuba, shevua)).
prop(p_nm_sheviit).
gloss(p_nm_sheviit, 'it makes a difference for the seventh year').
locus(p_nm_sheviit, 'Ketubot.55a.1').
content(p_nm_sheviit, nafka_mina(tnai_ketuba_kiketuba, sheviit)).
prop(p_nm_kotev).
gloss(p_nm_kotev, 'it makes a difference for one who writes all his property to his sons').
locus(p_nm_kotev, 'Ketubot.55a.2').
content(p_nm_kotev, nafka_mina(tnai_ketuba_kiketuba, kotev_kol_nechasav_levanav)).
prop(p_nm_karka).
gloss(p_nm_karka, 'it makes a difference for collecting from land').
locus(p_nm_karka, 'Ketubot.55a.2').
content(p_nm_karka, nafka_mina(tnai_ketuba_kiketuba, gviyat_ketuba_min_hakarka)).
prop(p_nm_zibburit).
gloss(p_nm_zibburit, 'it makes a difference for [collecting] from land of the poorest quality').
locus(p_nm_zibburit, 'Ketubot.55a.2').
content(p_nm_zibburit, nafka_mina(tnai_ketuba_kiketuba, gviyat_ketuba_min_hazibburit)).
prop(p_nm_beit_aviha).
gloss(p_nm_beit_aviha, 'it makes a difference for [the rule of] \'as long as she is in her father\'s house\'').
locus(p_nm_beit_aviha, 'Ketubot.55a.2').
content(p_nm_beit_aviha, nafka_mina(tnai_ketuba_kiketuba, kol_zman_shehi_beveit_aviha)).
prop(p_nm_bnin).
gloss(p_nm_bnin, 'it makes a difference for the ketuba of male children').
locus(p_nm_bnin, 'Ketubot.55a.2').
content(p_nm_bnin, nafka_mina(tnai_ketuba_kiketuba, ketubat_bnin_dichrin)).
prop(p_p_bnin).
gloss(p_p_bnin, 'the ketuba of male children does not seize from bound property').
locus(p_p_bnin, 'Ketubot.55a.3').
content(p_p_bnin, din(ketubat_bnin_dichrin, lo_tarfa_mimeshabdei)).
prop(p_yirtun).
gloss(p_yirtun, 'we learned [in the mishna]: \'they shall inherit\'').
locus(p_yirtun, 'Ketubot.55a.3').
content(p_yirtun, girsa(mishnat_ketubat_bnin_dichrin, yirtun)).
prop(p_m_bnin).
gloss(p_m_bnin, 'the ketuba of male children seizes from bound property').
locus(p_m_bnin, 'Ketubot.55a.4').
content(p_m_bnin, din(ketubat_bnin_dichrin, tarfa_mimeshabdei)).
prop(p_yisbun).
gloss(p_yisbun, 'we learned [in the mishna]: \'they shall take\'').
locus(p_yisbun, 'Ketubot.55a.4').
content(p_yisbun, girsa(mishnat_ketubat_bnin_dichrin, yisbun)).
prop(p_beeinayhu).
gloss(p_beeinayhu, 'movables, and they are in existence: without an oath').
locus(p_beeinayhu, 'Ketubot.55a.5').
content(p_beeinayhu, din(gviyat_ketuba_mimitaltelin_deitnehu_beeinayhu, belo_shevua)).
prop(p_p_leitanhu).
gloss(p_p_leitanhu, 'if they are not in existence: without an oath').
locus(p_p_leitanhu, 'Ketubot.55a.6').
content(p_p_leitanhu, din(gviyat_ketuba_mimitaltelin_deleitnehu_beeinayhu, belo_shevua)).
prop(p_m_leitanhu).
gloss(p_m_leitanhu, 'if they are not in existence: with an oath').
locus(p_m_leitanhu, 'Ketubot.55a.6').
content(p_m_leitanhu, din(gviyat_ketuba_mimitaltelin_deleitnehu_beeinayhu, bishvua)).
prop(p_arba_metzarim).
gloss(p_arba_metzarim, 'if he set aside land for her by its four boundaries: without an oath').
locus(p_arba_metzarim, 'Ketubot.55a.7').
content(p_arba_metzarim, din(yiched_lah_karka_bearbaah_metzarim, belo_shevua)).
prop(p_p_metzar).
gloss(p_p_metzar, '[if he set aside land for her] by one boundary: without an oath').
locus(p_p_metzar, 'Ketubot.55a.7').
content(p_p_metzar, din(yiched_lah_karka_bemetzar_echad, belo_shevua)).
prop(p_m_metzar).
gloss(p_m_metzar, '[if he set aside land for her] by one boundary: with an oath').
locus(p_m_metzar, 'Ketubot.55a.7').
content(p_m_metzar, din(yiched_lah_karka_bemetzar_echad, bishvua)).
prop(p_kanu).
gloss(p_kanu, 'if he told witnesses \'write, sign and give it to him\', and they made an acquisition from him, one need not consult him').
locus(p_kanu, 'Ketubot.55a.8').
content(p_kanu, din(amar_leedim_kitvu_vechitmu_utnu_lo_vekanu_mimenu, lo_tzarich_lehimalech_bo)).
prop(p_p_imlochei).
gloss(p_p_imlochei, 'if they did not make an acquisition from him, one need not consult him').
locus(p_p_imlochei, 'Ketubot.55a.8').
content(p_p_imlochei, din(amar_leedim_kitvu_vechitmu_utnu_lo_velo_kanu_mimenu, lo_tzarich_lehimalech_bo)).
prop(p_m_imlochei).
gloss(p_m_imlochei, 'if they did not make an acquisition from him, one must consult him').
locus(p_m_imlochei, 'Ketubot.55a.8').
content(p_m_imlochei, din(amar_leedim_kitvu_vechitmu_utnu_lo_velo_kanu_mimenu, tzarich_lehimalech_bo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.54b.9 -- the principle whose bearing is listed; said by R' Aivu in his name
commit(r_yannai, dami_le(tnai_ketuba, ketuba), assert, actual).
% Ketubot.54b.10
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, mocheret_ketubatah), assert, actual).
% Ketubot.54b.10
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, mochelet_ketubatah), assert, actual).
% Ketubot.54b.10
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, moredet), assert, actual).
% Ketubot.54b.11
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, pogemet_ketubatah), assert, actual).
% Ketubot.54b.11
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, tovaat_ketubatah), assert, actual).
% Ketubot.54b.11
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, overet_al_dat), assert, actual).
% Ketubot.55a.1
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, shevach), assert, actual).
% Ketubot.55a.1
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, shevua), assert, actual).
% Ketubot.55a.1
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, sheviit), assert, actual).
% Ketubot.55a.2
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, kotev_kol_nechasav_levanav), assert, actual).
% Ketubot.55a.2
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, gviyat_ketuba_min_hakarka), assert, actual).
% Ketubot.55a.2
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, gviyat_ketuba_min_hazibburit), assert, actual).
% Ketubot.55a.2
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, kol_zman_shehi_beveit_aviha), assert, actual).
% Ketubot.55a.2
commit(stam_54b, nafka_mina(tnai_ketuba_kiketuba, ketubat_bnin_dichrin), assert, actual).
% Ketubot.55a.3
commit(pumbedita, din(ketubat_bnin_dichrin, lo_tarfa_mimeshabdei), assert, actual).
% Ketubot.55a.3
commit(pumbedita, girsa(mishnat_ketubat_bnin_dichrin, yirtun), assert, actual).
% Ketubot.55a.4
commit(bnei_mata_mechasya, din(ketubat_bnin_dichrin, tarfa_mimeshabdei), assert, actual).
% Ketubot.55a.4
commit(bnei_mata_mechasya, girsa(mishnat_ketubat_bnin_dichrin, yisbun), assert, actual).
% Ketubot.55a.4 -- repeated in the ruling: והלכתא ... ירתון תנן
commit(stam_54b, girsa(mishnat_ketubat_bnin_dichrin, yirtun), assert, actual).
% Ketubot.55a.5
commit(stam_54b, din(gviyat_ketuba_mimitaltelin_deitnehu_beeinayhu, belo_shevua), assert, actual).
% Ketubot.55a.6
commit(pumbedita, din(gviyat_ketuba_mimitaltelin_deleitnehu_beeinayhu, belo_shevua), assert, actual).
% Ketubot.55a.6
commit(bnei_mata_mechasya, din(gviyat_ketuba_mimitaltelin_deleitnehu_beeinayhu, bishvua), assert, actual).
% Ketubot.55a.7
commit(stam_54b, din(yiched_lah_karka_bearbaah_metzarim, belo_shevua), assert, actual).
% Ketubot.55a.7
commit(pumbedita, din(yiched_lah_karka_bemetzar_echad, belo_shevua), assert, actual).
% Ketubot.55a.7
commit(bnei_mata_mechasya, din(yiched_lah_karka_bemetzar_echad, bishvua), assert, actual).
% Ketubot.55a.8
commit(stam_54b, din(amar_leedim_kitvu_vechitmu_utnu_lo_vekanu_mimenu, lo_tzarich_lehimalech_bo), assert, actual).
% Ketubot.55a.8
commit(pumbedita, din(amar_leedim_kitvu_vechitmu_utnu_lo_velo_kanu_mimenu, lo_tzarich_lehimalech_bo), assert, actual).
% Ketubot.55a.8
commit(bnei_mata_mechasya, din(amar_leedim_kitvu_vechitmu_utnu_lo_velo_kanu_mimenu, tzarich_lehimalech_bo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketubat_bnin_dichrin_mimeshabdei, ketubat_bnin_dichrin_mimeshabdei).
party(m_ketubat_bnin_dichrin_mimeshabdei, pumbedita).
party(m_ketubat_bnin_dichrin_mimeshabdei, bnei_mata_mechasya).
dispute(m_shevua_mitaltelin_leitanhu, gviyat_ketuba_mimitaltelin_deleitnehu_beeinayhu).
party(m_shevua_mitaltelin_leitanhu, pumbedita).
party(m_shevua_mitaltelin_leitanhu, bnei_mata_mechasya).
dispute(m_shevua_metzar_echad, yiched_lah_karka_bemetzar_echad).
party(m_shevua_metzar_echad, pumbedita).
party(m_shevua_metzar_echad, bnei_mata_mechasya).
dispute(m_imlochei_velo_kanu, amar_leedim_kitvu_vechitmu_utnu_lo_velo_kanu_mimenu).
party(m_imlochei_velo_kanu, pumbedita).
party(m_imlochei_velo_kanu, bnei_mata_mechasya).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.54b.9
commit(r_aivu, holds(r_yannai, dami_le(tnai_ketuba, ketuba)), assert, actual).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Ketubot.55a.4 -- והלכתא: לא טרפא ממשעבדי -- as Pumbedita
hilcheta(hil_bnin, din(ketubat_bnin_dichrin, lo_tarfa_mimeshabdei)).
% Ketubot.55a.6 -- והלכתא: בלא שבועה -- as Pumbedita
hilcheta(hil_leitanhu, din(gviyat_ketuba_mimitaltelin_deleitnehu_beeinayhu, belo_shevua)).
% Ketubot.55a.7 -- והלכתא: בלא שבועה -- as Pumbedita
hilcheta(hil_metzar, din(yiched_lah_karka_bemetzar_echad, belo_shevua)).
% Ketubot.55a.8 -- והלכתא: צריך אימלוכי ביה -- as the people of Mata Mechasya
hilcheta(hil_imlochei, din(amar_leedim_kitvu_vechitmu_utnu_lo_velo_kanu_mimenu, tzarich_lehimalech_bo)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.55a.3 -- ירתון תנן -- we learned 'they shall inherit'
support(din(ketubat_bnin_dichrin, lo_tarfa_mimeshabdei), s_p_yirtun).
support_kind(s_p_yirtun, svara).
support_by(s_p_yirtun, pumbedita).
support_source(s_p_yirtun, p_yirtun).
% Ketubot.55a.4 -- יסבון תנן -- we learned 'they shall take'
support(din(ketubat_bnin_dichrin, tarfa_mimeshabdei), s_m_yisbun).
support_kind(s_m_yisbun, svara).
support_by(s_m_yisbun, bnei_mata_mechasya).
support_source(s_m_yisbun, p_yisbun).
% Ketubot.55a.4 -- והלכתא לא טרפא ממשעבדי, ירתון תנן -- the ruling repeats the reading as its ground
support(din(ketubat_bnin_dichrin, lo_tarfa_mimeshabdei), s_hil_yirtun).
support_kind(s_hil_yirtun, svara).
support_by(s_hil_yirtun, stam_54b).
support_source(s_hil_yirtun, p_yirtun).
