% Compiled from ketubot_112a_menashek_kefei_akko.svara.yaml by compile_svara.py
% sugya: ketubot_112a_menashek_kefei_akko  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_zeira, amora).
voice(r_yirmeya_bar_abba, amora).
voice(shmuel, amora).
voice(rav_yosef, amora).
voice(rav_chiya_bar_ashi, amora).
voice(rav, amora).
voice(stam_112b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abba_menashek).
gloss(p_abba_menashek, 'R\' Abba would kiss the rocks of Akko').
locus(p_abba_menashek, 'Ketubot.112a.18').
content(p_abba_menashek, practice(r_abba, menashek_kefei_akko)).
prop(p_chanina_metaken).
gloss(p_chanina_metaken, 'R\' Chanina would repair its stumbling places').
locus(p_chanina_metaken, 'Ketubot.112a.18').
content(p_chanina_metaken, practice(r_chanina, metaken_matkaleha_shel_eretz_yisrael)).
prop(p_ami_shimsha_letula).
gloss(p_ami_shimsha_letula, 'R\' Ami would get up [and move] from sun to shade and from shade to sun').
locus(p_ami_shimsha_letula, 'Ketubot.112b.1').
content(p_ami_shimsha_letula, practice(r_ami, kayem_mishimsha_letula_umitula_leshimsha)).
prop(p_asi_shimsha_letula).
gloss(p_asi_shimsha_letula, 'and so R\' Asi, from sun to shade and from shade to sun').
locus(p_asi_shimsha_letula, 'Ketubot.112b.1').
content(p_asi_shimsha_letula, practice(r_asi, kayem_mishimsha_letula_umitula_leshimsha)).
prop(p_chiya_migandar).
gloss(p_chiya_migandar, 'R\' Chiya bar Gamda would roll in its dust').
locus(p_chiya_migandar, 'Ketubot.112b.1').
content(p_chiya_migandar, practice(r_chiya_bar_gamda, migandar_beafra_shel_eretz_yisrael)).
prop(p_ki_ratzu_avadecha).
gloss(p_ki_ratzu_avadecha, 'as it is said: \'for Your servants take pleasure in her stones, and love her dust\' (Ps 102:15)').
locus(p_ki_ratzu_avadecha, 'Ketubot.112b.1').
content(p_ki_ratzu_avadecha, pasuk(ki_ratzu_avadecha_et_avaneha)).
prop(p_kateigoria).
gloss(p_kateigoria, 'the generation in which the son of David comes: accusation against Torah scholars').
locus(p_kateigoria, 'Ketubot.112b.2').
content(p_kateigoria, trait_of(dor_sheben_david_ba, kateigoria_betalmidei_chachamim)).
prop(p_tzeruf_achar_tzeruf).
gloss(p_tzeruf_achar_tzeruf, 'Shmuel: refining after refining').
locus(p_tzeruf_achar_tzeruf, 'Ketubot.112b.2').
content(p_tzeruf_achar_tzeruf, trait_of(dor_sheben_david_ba, tzeruf_achar_tzeruf)).
prop(p_tzeruf_makor).
gloss(p_tzeruf_makor, 'as it is said: \'and if there be yet a tenth in it, it shall again be consumed\' (Isa 6:13)').
locus(p_tzeruf_makor, 'Ketubot.112b.2').
content(p_tzeruf_makor, derived_from(tzeruf_achar_tzeruf, veod_bah_asiriya)).
prop(p_bazozei).
gloss(p_bazozei, 'Rav Yosef taught: plunderers, and plunderers of the plunderers').
locus(p_bazozei, 'Ketubot.112b.2').
content(p_bazozei, trait_of(dor_sheben_david_ba, bazozei_uvazozei_debazozei)).
prop(p_ilanei_srak).
gloss(p_ilanei_srak, 'Rav: all the barren trees in Eretz Yisrael will in the future bear fruit').
locus(p_ilanei_srak, 'Ketubot.112b.3').
content(p_ilanei_srak, atid(ilanei_srak_shebeeretz_yisrael, teinat_peirot)).
prop(p_ilanei_srak_makor).
gloss(p_ilanei_srak_makor, 'as it is said: \'for the tree has borne its fruit, the fig tree and the vine have given their strength\' (Joel 2:22)').
locus(p_ilanei_srak_makor, 'Ketubot.112b.3').
content(p_ilanei_srak_makor, derived_from(ilanei_srak_atidin_litein_peirot, ki_etz_nasa_piryo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% trait_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.112a.18
commit(stam_112b, practice(r_abba, menashek_kefei_akko), assert, actual).
% Ketubot.112a.18
commit(stam_112b, practice(r_chanina, metaken_matkaleha_shel_eretz_yisrael), assert, actual).
% Ketubot.112b.1 -- the sentence opens at 112a.18 (רבי אמי ורבי אסי) and is completed here
commit(stam_112b, practice(r_ami, kayem_mishimsha_letula_umitula_leshimsha), assert, actual).
% Ketubot.112b.1
commit(stam_112b, practice(r_asi, kayem_mishimsha_letula_umitula_leshimsha), assert, actual).
% Ketubot.112b.1
commit(stam_112b, practice(r_chiya_bar_gamda, migandar_beafra_shel_eretz_yisrael), assert, actual).
% Ketubot.112b.1
commit(stam_112b, pasuk(ki_ratzu_avadecha_et_avaneha), assert, actual).
% Ketubot.112b.2
commit(r_yirmeya_bar_abba, trait_of(dor_sheben_david_ba, kateigoria_betalmidei_chachamim), assert, actual).
% Ketubot.112b.2
commit(shmuel, trait_of(dor_sheben_david_ba, tzeruf_achar_tzeruf), assert, actual).
% Ketubot.112b.2
commit(shmuel, derived_from(tzeruf_achar_tzeruf, veod_bah_asiriya), assert, actual).
% Ketubot.112b.2 -- תני רב יוסף
commit(rav_yosef, trait_of(dor_sheben_david_ba, bazozei_uvazozei_debazozei), assert, actual).
% Ketubot.112b.3
commit(rav, atid(ilanei_srak_shebeeretz_yisrael, teinat_peirot), assert, actual).
% Ketubot.112b.3
commit(rav, derived_from(ilanei_srak_atidin_litein_peirot, ki_etz_nasa_piryo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.112b.2
commit(r_zeira, holds(r_yirmeya_bar_abba, trait_of(dor_sheben_david_ba, kateigoria_betalmidei_chachamim)), assert, actual).
% Ketubot.112b.2
commit(r_yirmeya_bar_abba, holds(shmuel, trait_of(dor_sheben_david_ba, tzeruf_achar_tzeruf)), assert, actual).
% Ketubot.112b.3
commit(rav_chiya_bar_ashi, holds(rav, atid(ilanei_srak_shebeeretz_yisrael, teinat_peirot)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.112b.1 -- שנאמר ... ואת עפרה יחננו -- the verse for loving her dust
support(practice(r_chiya_bar_gamda, migandar_beafra_shel_eretz_yisrael), s_ki_ratzu).
support_kind(s_ki_ratzu, svara).
support_by(s_ki_ratzu, stam_112b).
support_source(s_ki_ratzu, p_ki_ratzu_avadecha).
% Ketubot.112b.2 -- שנאמר ועוד בה עשיריה ושבה והיתה לבער -- Shmuel's verse for his own words
support(trait_of(dor_sheben_david_ba, tzeruf_achar_tzeruf), s_veod_bah_asiriya).
support_kind(s_veod_bah_asiriya, svara).
support_by(s_veod_bah_asiriya, shmuel).
support_source(s_veod_bah_asiriya, p_tzeruf_makor).
% Ketubot.112b.3 -- שנאמר כי עץ נשא פריו -- Rav's verse for his own words
support(atid(ilanei_srak_shebeeretz_yisrael, teinat_peirot), s_ki_etz_nasa).
support_kind(s_ki_etz_nasa, svara).
support_by(s_ki_etz_nasa, rav).
support_source(s_ki_etz_nasa, p_ilanei_srak_makor).
