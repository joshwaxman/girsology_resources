% Compiled from sotah_7b_yehuda_ureuven_hodu.svara.yaml by compile_svara.py
% sugya: sotah_7b_yehuda_ureuven_hodu  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_omer_lefaneha, baraita).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yochanan, amora).
voice(moshe, unknown).
voice(rav_sheshet, amora).
voice(stam_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_divrei_haggada).
gloss(p_divrei_haggada, 'he says before her words of haggada').
locus(p_divrei_haggada, 'Sotah.7b.6').
content(p_divrei_haggada, din_baraita(amira_lifnei_sota, divrei_haggada)).
prop(p_maasim).
gloss(p_maasim, 'and events that happened in the early writings').
locus(p_maasim, 'Sotah.7b.6').
content(p_maasim, din_baraita(amira_lifnei_sota, maasim_sheeiru_baketuvim_harishonim)).
prop(p_kegon).
gloss(p_kegon, 'such as: \'which wise men tell, and have not hidden from their fathers\' (Job 15:18)').
locus(p_kegon, 'Sotah.7b.6').
content(p_kegon, is_among(asher_chachamim_yagidu, amira_lifnei_sota)).
prop(p_yehuda_hoda).
gloss(p_yehuda_hoda, 'Judah confessed and was not ashamed').
locus(p_yehuda_hoda, 'Sotah.7b.7').
content(p_yehuda_hoda, narrative_event(yehuda_hoda_velo_bosh)).
prop(p_yehuda_olam_haba).
gloss(p_yehuda_olam_haba, 'what was his [Judah\'s] end? He inherited the life of the world to come').
locus(p_yehuda_olam_haba, 'Sotah.7b.7').
content(p_yehuda_olam_haba, reward_of(hodaat_yehuda, chayei_olam_haba)).
prop(p_reuven_hoda).
gloss(p_reuven_hoda, 'Reuben confessed and was not ashamed').
locus(p_reuven_hoda, 'Sotah.7b.7').
content(p_reuven_hoda, narrative_event(reuven_hoda_velo_bosh)).
prop(p_reuven_olam_haba).
gloss(p_reuven_olam_haba, 'what was his [Reuben\'s] end? He inherited the life of the world to come').
locus(p_reuven_olam_haba, 'Sotah.7b.7').
content(p_reuven_olam_haba, reward_of(hodaat_reuven, chayei_olam_haba)).
prop(p_uma_secharan).
gloss(p_uma_secharan, 'the baraita asks: and what is their reward?').
locus(p_uma_secharan, 'Sotah.7b.7').
prop(p_secharan_baolam_hazeh).
gloss(p_secharan_baolam_hazeh, 'rather, [the baraita asks] what is their reward in this world').
locus(p_secharan_baolam_hazeh, 'Sotah.7b.7').
content(p_secharan_baolam_hazeh, reading_of(uma_secharan, secharan_baolam_hazeh)).
prop(p_lahem_levadam).
gloss(p_lahem_levadam, '[their reward:] \'to them alone the land was given, and no stranger passed among them\' (Job 15:19)').
locus(p_lahem_levadam, 'Sotah.7b.7').
content(p_lahem_levadam, reward_of(hodaat_yehuda_ureuven, lahem_levadam_nitna_haaretz)).
prop(p_vayaker_yehuda).
gloss(p_vayaker_yehuda, 'of Judah we find that he confessed, as it is written: \'and Judah acknowledged and said: she is more righteous than I\' (Gen 38:26)').
locus(p_vayaker_yehuda, 'Sotah.7b.8').
content(p_vayaker_yehuda, derived_from(hodaat_yehuda, vayaker_yehuda_vayomer_tzadka_mimeni)).
prop(p_mai_dichtiv).
gloss(p_mai_dichtiv, 'what is it that is written: \'let Reuben live and not die\', \'and this for Judah\' (Deut 33:6-7)?').
locus(p_mai_dichtiv, 'Sotah.7b.9').
prop(p_atzmot_megulgalin).
gloss(p_atzmot_megulgalin, 'all those years that Israel were in the desert, Judah\'s bones were rolling in the coffin').
locus(p_atzmot_megulgalin, 'Sotah.7b.10').
content(p_atzmot_megulgalin, narrative_event(atzmot_yehuda_megulgalin_baaron)).
prop(p_moshe_bikesh_rachamim).
gloss(p_moshe_bikesh_rachamim, 'until Moses stood and asked mercy for him').
locus(p_moshe_bikesh_rachamim, 'Sotah.7b.10').
content(p_moshe_bikesh_rachamim, narrative_event(moshe_bikesh_rachamim_al_yehuda)).
prop(p_mi_garam).
gloss(p_mi_garam, 'Moses said before Him: Master of the world, who caused Reuben to confess? Judah').
locus(p_mi_garam, 'Sotah.7b.10').
content(p_mi_garam, gorem(yehuda, hodaat_reuven)).
prop(p_vezot_liyehuda).
gloss(p_vezot_liyehuda, '\'and this for Judah\' is Moses\' plea for Judah, who caused Reuben to confess: and this is for Judah?!').
locus(p_vezot_liyehuda, 'Sotah.7b.10').
content(p_vezot_liyehuda, verse_teaches(vezot_liyehuda, yehuda_garam_lereuven_shehoda)).
prop(p_shma_kol_yehuda).
gloss(p_shma_kol_yehuda, 'at once, \'hear, Lord, the voice of Judah\': his limbs entered their sockets').
locus(p_shma_kol_yehuda, 'Sotah.7b.11').
content(p_shma_kol_yehuda, verse_teaches(shma_hashem_kol_yehuda, al_evrei_yehuda_leshafa)).
prop(p_veel_amo).
gloss(p_veel_amo, 'but they were not admitting him to the academy of heaven: \'and bring him in to his people\'').
locus(p_veel_amo, 'Sotah.7b.11').
content(p_veel_amo, verse_teaches(veel_amo_tevienu, knisat_yehuda_limtivta_dirkia)).
prop(p_yadav_rav_lo).
gloss(p_yadav_rav_lo, 'but he did not know how to give and take in a tradition with the sages: \'his hands shall contend for him\'').
locus(p_yadav_rav_lo, 'Sotah.7b.11').
content(p_yadav_rav_lo, verse_teaches(yadav_rav_lo, mishkal_umitrach_bishmaata_bahadei_rabanan)).
prop(p_veezer_mitzarav).
gloss(p_veezer_mitzarav, 'but his tradition was not coming out in accord with the halakha: \'and be a help against his adversaries\'').
locus(p_veezer_mitzarav, 'Sotah.7b.11').
content(p_veezer_mitzarav, verse_teaches(veezer_mitzarav_tihyeh, salka_shmaata_aliba_dehilchta)).
prop(p_taam_yehuda).
gloss(p_taam_yehuda, 'granted that Judah confessed: so that Tamar not be burned').
locus(p_taam_yehuda, 'Sotah.7b.12').
content(p_taam_yehuda, purpose(hodaat_yehuda, shelo_tisaref_tamar)).
prop(p_rav_sheshet).
gloss(p_rav_sheshet, 'Rav Sheshet: brazen to me is one who specifies his sins').
locus(p_rav_sheshet, 'Sotah.7b.12').
content(p_rav_sheshet, chatzif_alai(mefaresh_chetei)).
prop(p_taam_reuven).
gloss(p_taam_reuven, '[Reuben confessed] so that his brothers not be suspected').
locus(p_taam_reuven, 'Sotah.7b.12').
content(p_taam_reuven, purpose(hodaat_reuven, shelo_yechashdu_echav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reward_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.7b.6
commit(baraita_omer_lefaneha, din_baraita(amira_lifnei_sota, divrei_haggada), assert, actual).
% Sotah.7b.6
commit(baraita_omer_lefaneha, din_baraita(amira_lifnei_sota, maasim_sheeiru_baketuvim_harishonim), assert, actual).
% Sotah.7b.6
commit(baraita_omer_lefaneha, is_among(asher_chachamim_yagidu, amira_lifnei_sota), assert, actual).
% Sotah.7b.7
commit(baraita_omer_lefaneha, narrative_event(yehuda_hoda_velo_bosh), assert, actual).
% Sotah.7b.7
commit(baraita_omer_lefaneha, reward_of(hodaat_yehuda, chayei_olam_haba), assert, actual).
% Sotah.7b.7
commit(baraita_omer_lefaneha, narrative_event(reuven_hoda_velo_bosh), assert, actual).
% Sotah.7b.7
commit(baraita_omer_lefaneha, reward_of(hodaat_reuven, chayei_olam_haba), assert, actual).
% Sotah.7b.7
commit(baraita_omer_lefaneha, p_uma_secharan, query, actual).
% Sotah.7b.7
commit(stam_7b, reading_of(uma_secharan, secharan_baolam_hazeh), assert, actual).
% Sotah.7b.7
commit(baraita_omer_lefaneha, reward_of(hodaat_yehuda_ureuven, lahem_levadam_nitna_haaretz), assert, actual).
% Sotah.7b.8
commit(stam_7b, derived_from(hodaat_yehuda, vayaker_yehuda_vayomer_tzadka_mimeni), assert, actual).
% Sotah.7b.9
commit(r_yochanan, p_mai_dichtiv, query, actual).
% Sotah.7b.10
commit(r_yochanan, narrative_event(atzmot_yehuda_megulgalin_baaron), assert, actual).
% Sotah.7b.10
commit(r_yochanan, narrative_event(moshe_bikesh_rachamim_al_yehuda), assert, actual).
% Sotah.7b.10
commit(r_yochanan, verse_teaches(vezot_liyehuda, yehuda_garam_lereuven_shehoda), assert, actual).
% Sotah.7b.11
commit(r_yochanan, verse_teaches(shma_hashem_kol_yehuda, al_evrei_yehuda_leshafa), assert, actual).
% Sotah.7b.11
commit(r_yochanan, verse_teaches(veel_amo_tevienu, knisat_yehuda_limtivta_dirkia), assert, actual).
% Sotah.7b.11
commit(r_yochanan, verse_teaches(yadav_rav_lo, mishkal_umitrach_bishmaata_bahadei_rabanan), assert, actual).
% Sotah.7b.11
commit(r_yochanan, verse_teaches(veezer_mitzarav_tihyeh, salka_shmaata_aliba_dehilchta), assert, actual).
% Sotah.7b.12
commit(stam_7b, purpose(hodaat_yehuda, shelo_tisaref_tamar), assert, actual).
% Sotah.7b.12
commit(rav_sheshet, chatzif_alai(mefaresh_chetei), assert, actual).
% Sotah.7b.12
commit(stam_7b, purpose(hodaat_reuven, shelo_yechashdu_echav), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.7b.9
commit(r_shmuel_bar_nachmani, holds(r_yochanan, p_mai_dichtiv), assert, actual).
% Sotah.7b.10
commit(r_shmuel_bar_nachmani, holds(r_yochanan, narrative_event(atzmot_yehuda_megulgalin_baaron)), assert, actual).
% Sotah.7b.10
commit(r_shmuel_bar_nachmani, holds(r_yochanan, narrative_event(moshe_bikesh_rachamim_al_yehuda)), assert, actual).
% Sotah.7b.10
commit(r_yochanan, holds(moshe, gorem(yehuda, hodaat_reuven)), assert, actual).
% Sotah.7b.10
commit(r_shmuel_bar_nachmani, holds(r_yochanan, verse_teaches(vezot_liyehuda, yehuda_garam_lereuven_shehoda)), assert, actual).
% Sotah.7b.11
commit(r_shmuel_bar_nachmani, holds(r_yochanan, verse_teaches(shma_hashem_kol_yehuda, al_evrei_yehuda_leshafa)), assert, actual).
% Sotah.7b.11
commit(r_shmuel_bar_nachmani, holds(r_yochanan, verse_teaches(veel_amo_tevienu, knisat_yehuda_limtivta_dirkia)), assert, actual).
% Sotah.7b.11
commit(r_shmuel_bar_nachmani, holds(r_yochanan, verse_teaches(yadav_rav_lo, mishkal_umitrach_bishmaata_bahadei_rabanan)), assert, actual).
% Sotah.7b.11
commit(r_shmuel_bar_nachmani, holds(r_yochanan, verse_teaches(veezer_mitzarav_tihyeh, salka_shmaata_aliba_dehilchta)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.7b.12 -- אלא ראובן, למה ליה דאודי? והאמר רב ששת: חציף עלי דמפריט חטאיה -- why did Reuben confess, when specifying one's sins is brazen?
objection_against(narrative_event(reuven_hoda_velo_bosh), obj_lama_leih_deodi).
objection_kind(obj_lama_leih_deodi, svara).
objection_by(obj_lama_leih_deodi, stam_7b).
objection_source(obj_lama_leih_deodi, p_rav_sheshet).
%   answered at Sotah.7b.12: כי היכי דלא ליחשדו אחוהי -- so that his brothers not be suspected (= p_taam_reuven)
objection_answered(obj_lama_leih_deodi, a_lo_lichshedu).
objection_answer_by(a_lo_lichshedu, stam_7b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.7b.7 -- מה שכרן?! כדקא אמרינן! -- what is their reward? as we have said [they inherited the life of the world to come]!
necessity_challenge(p_uma_secharan, nec_ma_secharan).
necessity_kind(nec_ma_secharan, lama_li).
necessity_by(nec_ma_secharan, stam_7b).
%   answered at Sotah.7b.7: אלא: מה שכרן בעולם הזה -- rather, it asks what their reward is in this world
necessity_answered(nec_ma_secharan, a_secharan_baolam_hazeh).
necessity_answer_kind(a_secharan_baolam_hazeh, tzricha).
necessity_answer_by(a_secharan_baolam_hazeh, stam_7b).
necessity_teaches(a_secharan_baolam_hazeh, reading_of(uma_secharan, secharan_baolam_hazeh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.7b.8 -- בשלמא ביהודה אשכחן דאודי, דכתיב -- the verse in which Judah confesses
support(narrative_event(yehuda_hoda_velo_bosh), s_dichtiv_vayaker).
support_kind(s_dichtiv_vayaker, svara).
support_by(s_dichtiv_vayaker, stam_7b).
support_source(s_dichtiv_vayaker, p_vayaker_yehuda).
% Sotah.7b.9 -- אלא ראובן מנלן דאודי? דאמר רבי שמואל בר נחמני אמר רבי יוחנן -- 'and this for Judah' has Moses say that Judah caused Reuben to confess
support(narrative_event(reuven_hoda_velo_bosh), s_mnalan_reuven).
support_kind(s_mnalan_reuven, svara).
support_by(s_mnalan_reuven, stam_7b).
support_source(s_mnalan_reuven, p_vezot_liyehuda).
