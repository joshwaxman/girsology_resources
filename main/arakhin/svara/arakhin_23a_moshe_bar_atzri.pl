% Compiled from arakhin_23a_moshe_bar_atzri.svara.yaml by compile_svara.py
% sugya: arakhin_23a_moshe_bar_atzri  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rsbg, tanna).
voice(abaye, amora).
voice(rava, amora).
voice(md_im_yesh, unknown).
voice(md_af_al_gav, unknown).
voice(rav_yosef_brei_derava, amora).
voice(rav_pappa, amora).
voice(nehardeei, collective).
voice(rav_mesharshiya, amora).
voice(stam_23a11, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rsbg_arev_yadirena).
gloss(p_rsbg_arev_yadirena, 'RSBG: one who is guarantor to a woman for her ketuba, whose husband was divorcing her -- he makes him vow [to forbid] benefit [from her]').
locus(p_rsbg_arev_yadirena, 'Arakhin.23a.1').
content(p_rsbg_arev_yadirena, din(arev_leisha_biktubata_vegeresha, yadirena_hanaa)).
prop(p_maaseh_moshe_bar_atzri).
gloss(p_maaseh_moshe_bar_atzri, 'Moshe bar Atzri was guarantor of his daughter-in-law\'s [ketuba]; Rav Huna his son was a young scholar and was hard-pressed').
locus(p_maaseh_moshe_bar_atzri, 'Arakhin.23a.11').
prop(p_abaye_eitza).
gloss(p_abaye_eitza, 'Abaye: is there no one to advise Rav Huna to divorce his wife, let her claim her ketuba from his father, and then take her back?').
locus(p_abaye_eitza, 'Arakhin.23a.11').
prop(p_igalai_kohen).
gloss(p_igalai_kohen, 'in the end it emerged that [Rav Huna] was a kohen [and could not have taken her back]').
locus(p_igalai_kohen, 'Arakhin.23a.12').
prop(p_abaye_batar_anya).
gloss(p_abaye_batar_anya, 'Abaye: poverty follows the poor').
locus(p_abaye_batar_anya, 'Arakhin.23a.12').
prop(p_abaye_rasha_arum).
gloss(p_abaye_rasha_arum, 'Abaye: who is a cunning wicked man? one who advises [another] to sell property, per Rabban Gamliel').
locus(p_abaye_rasha_arum, 'Arakhin.23a.13').
content(p_abaye_rasha_arum, identifies(rasha_arum, masi_eitza_limkor_binchasim)).
prop(p_kablan_hava).
gloss(p_kablan_hava, 'the stam: [Moshe bar Atzri] was a kablan [an unconditional guarantor]').
locus(p_kablan_hava, 'Arakhin.23b.1').
prop(p_arev_ketuba_dh).
gloss(p_arev_ketuba_dh, 'a guarantor of a ketuba -- all agree he is not bound').
locus(p_arev_ketuba_dh, 'Arakhin.23b.3').
content(p_arev_ketuba_dh, din(arev_ketuba, lo_meshtabed)).
prop(p_kablan_baal_chov_dh).
gloss(p_kablan_baal_chov_dh, 'a kablan for a creditor -- all agree he is bound').
locus(p_kablan_baal_chov_dh, 'Arakhin.23b.3').
content(p_kablan_baal_chov_dh, din(kablan_baal_chov, meshtabed)).
prop(p_md_im_yesh).
gloss(p_md_im_yesh, 'a creditor\'s guarantor and a ketuba kablan: one says -- if the debtor has property he is bound, if not, not').
locus(p_md_im_yesh, 'Arakhin.23b.3').
content(p_md_im_yesh, din(arev_baal_chov_vekablan_ketuba, meshtabed_rak_im_yesh_lalove_nechasim)).
prop(p_md_af_al_gav).
gloss(p_md_af_al_gav, 'and one says -- even if he has none, he is bound').
locus(p_md_af_al_gav, 'Arakhin.23b.3').
content(p_md_af_al_gav, din(arev_baal_chov_vekablan_ketuba, meshtabed_af_im_ein_lalove_nechasim)).
prop(p_hil_af_al_gav).
gloss(p_hil_af_al_gav, 'the halakha: in all of them [guarantor and kablan alike], even if the debtor has no property, he is bound').
locus(p_hil_af_al_gav, 'Arakhin.23b.4').
content(p_hil_af_al_gav, din(arev_vekablan, meshtabed_af_im_ein_lalove_nechasim)).
prop(p_hil_arev_ketuba).
gloss(p_hil_arev_ketuba, 'except a guarantor of a ketuba, who is not bound even if [the husband] has property').
locus(p_hil_arev_ketuba, 'Arakhin.23b.4').
content(p_hil_arev_ketuba, din(arev_ketuba, lo_meshtabed_af_im_yesh_lalove_nechasim)).
prop(p_hil_taam_mitzva).
gloss(p_hil_taam_mitzva, 'what is the reason? he is doing a mitzva, and he did not cause her any loss').
locus(p_hil_taam_mitzva, 'Arakhin.23b.4').
content(p_hil_taam_mitzva, reason(din_arev_ketuba_lo_meshtabed, mitzva_kaavid_velo_midei_chasrei)).
prop(p_rav_pappa_lokeach).
gloss(p_rav_pappa_lokeach, 'Rav Pappa: [when the ketuba is collected from] a buyer, [the husband vows as with guarantor and hekdesh] -- should the tanna count on like a peddler?').
locus(p_rav_pappa_lokeach, 'Arakhin.23b.5').
content(p_rav_pappa_lokeach, din(gova_ketuba_milokeach, yidor_hanaa_kshemegaresh)).
prop(p_nehardeei_lokeach).
gloss(p_nehardeei_lokeach, 'the Nehardeans: what we learned [guarantor, hekdesh] we learned; what we did not learn [a buyer], we did not -- he need not vow').
locus(p_nehardeei_lokeach, 'Arakhin.23b.6').
content(p_nehardeei_lokeach, din(gova_ketuba_milokeach, eino_tzarich_lidor)).
prop(p_msh_taam_hekdesh).
gloss(p_msh_taam_hekdesh, 'Rav Mesharshiya, the Nehardeans\' reason: hekdesh [requires the vow] because of the Temple\'s gain').
locus(p_msh_taam_hekdesh, 'Arakhin.23b.6').
content(p_msh_taam_hekdesh, reason(din_makdish_nechasav_yidor_hanaa, revach_hekdesh)).
prop(p_msh_taam_arev).
gloss(p_msh_taam_arev, 'a guarantor too: he did a mitzva, and she lost nothing to him').
locus(p_msh_taam_arev, 'Arakhin.23b.6').
content(p_msh_taam_arev, reason(din_arev_ketuba_yadirena_hanaa, mitzva_kaavid_velo_midei_chasrei)).
prop(p_msh_taam_lokeach).
gloss(p_msh_taam_lokeach, 'but a buyer knows that every man has a ketuba upon him -- why did he go and buy? he caused his own loss').
locus(p_msh_taam_lokeach, 'Arakhin.23b.7').
content(p_msh_taam_lokeach, reason(din_lokeach_eino_tzarich_lidor, lokeach_afsid_anafshei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.23a.1
commit(rsbg, din(arev_leisha_biktubata_vegeresha, yadirena_hanaa), assert, actual).
% Arakhin.23a.11
commit(stam_23a11, p_maaseh_moshe_bar_atzri, assert, actual).
% Arakhin.23a.11
commit(abaye, p_abaye_eitza, assert, actual).
% Arakhin.23a.12
commit(stam_23a11, p_igalai_kohen, assert, actual).
% Arakhin.23a.12
commit(abaye, p_abaye_batar_anya, assert, actual).
% Arakhin.23a.13 -- והאמר אביי -- cited by the stam
commit(abaye, identifies(rasha_arum, masi_eitza_limkor_binchasim), assert, actual).
% Arakhin.23b.1
commit(stam_23a11, p_kablan_hava, assert, actual).
% Arakhin.23b.3 -- דברי הכל
commit(md_im_yesh, din(arev_ketuba, lo_meshtabed), assert, actual).
% Arakhin.23b.3 -- דברי הכל
commit(md_af_al_gav, din(arev_ketuba, lo_meshtabed), assert, actual).
% Arakhin.23b.3 -- דברי הכל
commit(md_im_yesh, din(kablan_baal_chov, meshtabed), assert, actual).
% Arakhin.23b.3 -- דברי הכל
commit(md_af_al_gav, din(kablan_baal_chov, meshtabed), assert, actual).
% Arakhin.23b.3
commit(md_im_yesh, din(arev_baal_chov_vekablan_ketuba, meshtabed_rak_im_yesh_lalove_nechasim), assert, actual).
% Arakhin.23b.3
commit(md_af_al_gav, din(arev_baal_chov_vekablan_ketuba, meshtabed_af_im_ein_lalove_nechasim), assert, actual).
% Arakhin.23b.4
commit(stam_23a11, din(arev_vekablan, meshtabed_af_im_ein_lalove_nechasim), assert, actual).
% Arakhin.23b.4
commit(stam_23a11, din(arev_ketuba, lo_meshtabed_af_im_yesh_lalove_nechasim), assert, actual).
% Arakhin.23b.4
commit(stam_23a11, reason(din_arev_ketuba_lo_meshtabed, mitzva_kaavid_velo_midei_chasrei), assert, actual).
% Arakhin.23b.5 -- ערב תנן, הקדש תנן, לוקח מהו?
commit(rav_yosef_brei_derava, din(gova_ketuba_milokeach, yidor_hanaa_kshemegaresh), query, actual).
% Arakhin.23b.5
commit(rav_pappa, din(gova_ketuba_milokeach, yidor_hanaa_kshemegaresh), assert, actual).
% Arakhin.23b.6
commit(nehardeei, din(gova_ketuba_milokeach, eino_tzarich_lidor), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_arev_vekablan_ein_lalove_nechasim, arev_baal_chov_vekablan_ketuba).
party(m_arev_vekablan_ein_lalove_nechasim, md_im_yesh).
party(m_arev_vekablan_ein_lalove_nechasim, md_af_al_gav).
dispute(m_gova_ketuba_milokeach, gova_ketuba_milokeach).
party(m_gova_ketuba_milokeach, rav_pappa).
party(m_gova_ketuba_milokeach, nehardeei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.23b.6
commit(rav_mesharshiya, holds(nehardeei, reason(din_makdish_nechasav_yidor_hanaa, revach_hekdesh)), assert, actual).
% Arakhin.23b.6
commit(rav_mesharshiya, holds(nehardeei, reason(din_arev_ketuba_yadirena_hanaa, mitzva_kaavid_velo_midei_chasrei)), assert, actual).
% Arakhin.23b.7
commit(rav_mesharshiya, holds(nehardeei, reason(din_lokeach_eino_tzarich_lidor, lokeach_afsid_anafshei)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.23a.12 -- אמר ליה רבא: והאנן ידור הנאה תנן! -- the mishna has the divorcing husband vow off benefit, so Rav Huna could not take her back
objection_against(p_abaye_eitza, obj_rava_tnan_yidor_hanaa).
objection_kind(obj_rava_tnan_yidor_hanaa, tnan).
objection_by(obj_rava_tnan_yidor_hanaa, rava).
objection_source(obj_rava_tnan_yidor_hanaa, p_rsbg_arev_yadirena).
%   answered at Arakhin.23a.12: ואביי -- אטו כל דמגרש בבי דינא מגרש? -- not everyone who divorces does so in court [where the vow would be imposed]
objection_answered(obj_rava_tnan_yidor_hanaa, a_lav_bebeit_din).
objection_answer_by(a_lav_bebeit_din, stam_23a11).
% Arakhin.23a.13 -- ומי אמר אביי הכי? והאמר אביי: איזהו רשע ערום? זה המשיא עצה למכור בנכסים כרבן גמליאל -- Abaye himself calls one who gives such advice wicked
objection_against(p_abaye_eitza, obj_umi_amar_abaye).
objection_kind(obj_umi_amar_abaye, svara).
objection_by(obj_umi_amar_abaye, stam_23a11).
objection_source(obj_umi_amar_abaye, p_abaye_rasha_arum).
%   answered at Arakhin.23a.14: בריה שאני, וצורבא מרבנן שאני -- [a guarantor for] his son is different, and a young scholar is different
objection_answered(obj_umi_amar_abaye, a_breih_shani).
objection_answer_by(a_breih_shani, stam_23a11).
% Arakhin.23a.15 -- ותיפוק ליה דערב דכתובה לא משתעבד! -- the advice would fail anyway: a ketuba guarantor is not bound
objection_against(p_abaye_eitza, obj_arev_ketuba_lo_meshtabed).
objection_kind(obj_arev_ketuba_lo_meshtabed, svara).
objection_by(obj_arev_ketuba_lo_meshtabed, stam_23a11).
objection_source(obj_arev_ketuba_lo_meshtabed, p_arev_ketuba_dh).
%   answered at Arakhin.23b.1: קבלן הוה -- he was a kablan (= p_kablan_hava)
objection_answered(obj_arev_ketuba_lo_meshtabed, a_kablan_hava).
objection_answer_by(a_kablan_hava, stam_23a11).
% Arakhin.23b.1 -- הניחא למאן דאמר קבלן אף על גב דלית ליה נכסים ללוה משתעבד; אלא למאן דאמר אית ליה משתעבד, לית ליה לא משתעבד -- מאי איכא למימר? [Rav Huna had nothing]
objection_against(p_kablan_hava, obj_hanicha_kablan).
objection_kind(obj_hanicha_kablan, svara).
objection_by(obj_hanicha_kablan, stam_23a11).
objection_source(obj_hanicha_kablan, p_md_im_yesh).
%   answered at Arakhin.23b.2: איבעית אימא: רב הונא הוה ליה ואישתדוף -- Rav Huna had property and it was blighted
objection_answered(obj_hanicha_kablan, a_ishtedof).
objection_answer_by(a_ishtedof, stam_23a11).
%   answered at Arakhin.23b.2: ואיבעית אימא: אבא לגביה בריה שעבודי משעבד נפשיה -- a father binds himself for his son [even without property]
objection_answered(obj_hanicha_kablan, a_aba_lebreih).
objection_answer_by(a_aba_lebreih, stam_23a11).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Arakhin.23b.4 -- והלכתא בכולהו אף על גב דלית ליה נמי משתעבד
hilcheta(r_hil_af_al_gav, din(arev_vekablan, meshtabed_af_im_ein_lalove_nechasim)).
% Arakhin.23b.4 -- לבר מערב דכתובה, דאף על גב דאית ליה לא משתעבד
hilcheta(r_hil_arev_ketuba, din(arev_ketuba, lo_meshtabed_af_im_yesh_lalove_nechasim)).
