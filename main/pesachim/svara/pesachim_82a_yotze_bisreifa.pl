% Compiled from pesachim_82a_yotze_bisreifa.svara.yaml by compile_svara.py
% sugya: pesachim_82a_yotze_bisreifa  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_82a, stam).
voice(r_shimon, tanna).
voice(baraita_r_shimon, baraita).
voice(tanna_dbei_rabba_bar_avuh, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tamei_vehabasar).
gloss(p_tamei_vehabasar, 'the burning of impure sacrificial meat is written: \'the flesh that touches any impure thing shall not be eaten, it shall be burned in fire\'').
locus(p_tamei_vehabasar, 'Pesachim.82a.12').
content(p_tamei_vehabasar, derived_from(sreifat_kodashim_tmeim, vehabasar_asher_yiga)).
prop(p_yotze_hen_lo_huva).
gloss(p_yotze_hen_lo_huva, 'the burning of a sacrifice that went out derives from \'behold, its blood was not brought into the Sanctuary within\', read as Moshe asking Aharon whether its blood entered within or it went outside its boundary').
locus(p_yotze_hen_lo_huva, 'Pesachim.82a.13').
content(p_yotze_hen_lo_huva, derived_from(sreifat_kodashim_yotzim, hen_lo_huva_et_damah)).
prop(p_mikhlal_bat_sreifa).
gloss(p_mikhlal_bat_sreifa, 'by inference: if it went out, or if its blood entered within, it is subject to burning').
locus(p_mikhlal_bat_sreifa, 'Pesachim.82a.14').
content(p_mikhlal_bat_sreifa, din(kodashim_yotzim_o_nichnas_damam_lifnim, bat_sreifa)).
prop(p_lan_damah_mrshimon).
gloss(p_lan_damah_mrshimon, 'that an offering whose blood stayed overnight, was spilled, or went outside the hangings is burned, we derive from R\' Shimon\'s exposition').
locus(p_lan_damah_mrshimon, 'Pesachim.82b.2').
content(p_lan_damah_mrshimon, derived_from(sreifat_lan_damah_venishpach_veyatza, bakodesh_baesh_tisaref)).
prop(p_rshimon_chatat_bakodesh).
gloss(p_rshimon_chatat_bakodesh, 'R\' Shimon: \'in the sacred place ... shall be burned in fire\' teaches that a chatat is burned in the sacred place').
locus(p_rshimon_chatat_bakodesh, 'Pesachim.82b.2').
content(p_rshimon_chatat_bakodesh, teaches(bakodesh_baesh_tisaref, sreifat_chatat_bakodesh)).
prop(p_rshimon_shear_psulim).
gloss(p_rshimon_shear_psulim, 'R\' Shimon: the rest of the disqualified kodshei kodashim and the eimurim of kodashim kalim -- whence? the verse says \'(any) ... in the sacred place ... shall be burned in fire\'').
locus(p_rshimon_shear_psulim, 'Pesachim.82b.3').
content(p_rshimon_shear_psulim, teaches(vechol_bakodesh_baesh_tisaref, sreifat_shear_psulei_kodshei_kodashim_veeimurim_bakodesh)).
prop(p_gmara_gmiri_kol_psulo).
gloss(p_gmara_gmiri_kol_psulo, 'rather: whatever is disqualified in the sacred place is burned, kodashim kalim and kodshei kodashim alike -- they learned it as a tradition').
locus(p_gmara_gmiri_kol_psulo, 'Pesachim.82b.4').
content(p_gmara_gmiri_kol_psulo, known_by_tradition(sreifat_kol_psulei_kodesh)).
prop(p_chatat_aharon_maaseh).
gloss(p_chatat_aharon_maaseh, 'and Aharon\'s chatat [is written] because the incident happened so').
locus(p_chatat_aharon_maaseh, 'Pesachim.82b.4').
content(p_chatat_aharon_maaseh, reason(ketivat_chatat_aharon, maaseh_shehaya)).
prop(p_piggul_ibur_tzura).
gloss(p_piggul_ibur_tzura, 'even piggul requires decay of form').
locus(p_piggul_ibur_tzura, 'Pesachim.82b.5').
content(p_piggul_ibur_tzura, din(piggul, ibur_tzura)).
prop(p_horaat_shaa).
gloss(p_horaat_shaa, 'Aharon\'s chatat in such a case would also require decay of form for the generations; there it was an emergency ruling').
locus(p_horaat_shaa, 'Pesachim.82b.7').
content(p_horaat_shaa, reason(sreifat_chatat_aharon_miyad, horaat_shaa)).
prop(p_sreifa_bakodesh).
gloss(p_sreifa_bakodesh, 'that verse is needed [to teach] that its burning is in the sacred place').
locus(p_sreifa_bakodesh, 'Pesachim.82b.8').
content(p_sreifa_bakodesh, teaches(vechol_bakodesh_baesh_tisaref, sreifat_psulei_kodesh_bakodesh)).
prop(p_tamei_teun_sreifa).
gloss(p_tamei_teun_sreifa, 'that verse is needed for itself: sacrificial meat that became impure, though impurity disqualifies chullin too, requires burning and burial does not suffice').
locus(p_tamei_teun_sreifa, 'Pesachim.82b.11').
content(p_tamei_teun_sreifa, din(kodashim_shenitmeu, teunim_sreifa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.82a.12
commit(stam_82a, derived_from(sreifat_kodashim_tmeim, vehabasar_asher_yiga), assert, actual).
% Pesachim.82a.13
commit(stam_82a, derived_from(sreifat_kodashim_yotzim, hen_lo_huva_et_damah), assert, actual).
% Pesachim.82a.14
commit(stam_82a, din(kodashim_yotzim_o_nichnas_damam_lifnim, bat_sreifa), assert, actual).
% Pesachim.82b.2
commit(stam_82a, derived_from(sreifat_lan_damah_venishpach_veyatza, bakodesh_baesh_tisaref), assert, actual).
% Pesachim.82b.2
commit(baraita_r_shimon, teaches(bakodesh_baesh_tisaref, sreifat_chatat_bakodesh), assert, actual).
% Pesachim.82b.3
commit(baraita_r_shimon, teaches(vechol_bakodesh_baesh_tisaref, sreifat_shear_psulei_kodshei_kodashim_veeimurim_bakodesh), assert, actual).
% Pesachim.82b.4 -- אלא ... גמרא גמירי לה, וחטאת דאהרן משום מעשה שהיה כך היה
commit(stam_82a, derived_from(sreifat_kodashim_yotzim, hen_lo_huva_et_damah), retract, actual).
% Pesachim.82b.4 -- אלא ... גמרא גמירי לה; R' Shimon's verse is re-assigned at 82b.8 to the place of burning
commit(stam_82a, derived_from(sreifat_lan_damah_venishpach_veyatza, bakodesh_baesh_tisaref), retract, actual).
% Pesachim.82b.4
commit(stam_82a, known_by_tradition(sreifat_kol_psulei_kodesh), assert, actual).
% Pesachim.82b.4
commit(stam_82a, reason(ketivat_chatat_aharon, maaseh_shehaya), assert, actual).
% Pesachim.82b.5
commit(tanna_dbei_rabba_bar_avuh, din(piggul, ibur_tzura), assert, actual).
% Pesachim.82b.8
commit(stam_82a, teaches(vechol_bakodesh_baesh_tisaref, sreifat_psulei_kodesh_bakodesh), assert, actual).
% Pesachim.82b.11
commit(stam_82a, din(kodashim_shenitmeu, teunim_sreifa), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.82b.2
commit(baraita_r_shimon, holds(r_shimon, teaches(bakodesh_baesh_tisaref, sreifat_chatat_bakodesh)), assert, actual).
% Pesachim.82b.3
commit(baraita_r_shimon, holds(r_shimon, teaches(vechol_bakodesh_baesh_tisaref, sreifat_shear_psulei_kodshei_kodashim_veeimurim_bakodesh)), assert, actual).
% Pesachim.82b.7
commit(stam_82a, holds(tanna_dbei_rabba_bar_avuh, reason(sreifat_chatat_aharon_miyad, horaat_shaa)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.82a.15 -- בשלמא נטמא, גלי רחמנא בקדשים קלים, כל שכן בקדשי קדשים -- the Torah burns impure kodashim kalim, so all the more kodshei kodashim
schema_instance(kv_tumah_kodshei_kodashim, kal_vachomer, sreifat_kodshei_kodashim_tmeim).
schema_holder(kv_tumah_kodshei_kodashim, stam_82a).
kv_lenient(kv_tumah_kodshei_kodashim, kodashim_kalim).
kv_strict(kv_tumah_kodshei_kodashim, kodshei_kodashim).
kv_property(kv_tumah_kodshei_kodashim, sreifa_betumah).
% Pesachim.82b.6 -- יליף עון עון מנותר -- 'iniquity' (piggul) / 'iniquity' (notar): as notar is burned after it is left over, so piggul requires decay of form
schema_instance(gs_avon_notar, gezera_shava, piggul_teun_ibur_tzura).
schema_holder(gs_avon_notar, tanna_dbei_rabba_bar_avuh).
schema_source(gs_avon_notar, avon_piggul).
schema_source(gs_avon_notar, avon_notar).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.82a.15 -- אלא יוצא, אשכחן קדשי הקדשים, קדשים קלים מנלן? -- Aharon's chatat is kodshei kodashim; the verse gives no source for kodashim kalim (unanswered; the source is abandoned at 82b.4)
objection_against(derived_from(sreifat_kodashim_yotzim, hen_lo_huva_et_damah), obj_kalim_yotze).
objection_kind(obj_kalim_yotze, svara).
objection_by(obj_kalim_yotze, stam_82a).
% Pesachim.82b.4 -- אשכחן קדשי קדשים, קדשים קלים מנלן? -- R' Shimon's verse covers kodshei kodashim and eimurim only (unanswered; replaced by אלא גמרא גמירי לה)
objection_against(derived_from(sreifat_lan_damah_venishpach_veyatza, bakodesh_baesh_tisaref), obj_kalim_psulim).
objection_kind(obj_kalim_psulim, svara).
objection_by(obj_kalim_psulim, stam_82a).
% Pesachim.82b.7 -- ונילף עון עון מחטאת דאהרן! -- learn 'iniquity' from Aharon's chatat, which was burned at once, so piggul would need no decay of form
objection_against(din(piggul, ibur_tzura), obj_nilaf_chatat_aharon).
objection_kind(obj_nilaf_chatat_aharon, svara).
objection_by(obj_nilaf_chatat_aharon, stam_82a).
%   answered at Pesachim.82b.7: אמר לך: Aharon's chatat in such a case would also need decay of form for the generations; there it was an emergency ruling (= p_horaat_shaa)
objection_answered(obj_nilaf_chatat_aharon, a_horaat_shaa).
objection_answer_by(a_horaat_shaa, tanna_dbei_rabba_bar_avuh).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.82b.8 -- השתא דאמרינן כל פסולי דקדש בשריפה ... גמרא גמירי לה, בקדש ... באש תשרף למה לי?
necessity_challenge(teaches(vechol_bakodesh_baesh_tisaref, sreifat_shear_psulei_kodshei_kodashim_veeimurim_bakodesh), nec_bakodesh_lama_li).
necessity_kind(nec_bakodesh_lama_li, lama_li).
necessity_by(nec_bakodesh_lama_li, stam_82a).
%   answered at Pesachim.82b.8: ההוא מבעי ליה ששריפתה בקדש -- the verse teaches where the burning takes place
necessity_answered(nec_bakodesh_lama_li, a_sreifatah_bakodesh).
necessity_answer_kind(a_sreifatah_bakodesh, itztrich).
necessity_answer_by(a_sreifatah_bakodesh, stam_82a).
necessity_teaches(a_sreifatah_bakodesh, teaches(vechol_bakodesh_baesh_tisaref, sreifat_psulei_kodesh_bakodesh)).
% Pesachim.82b.9 -- והבשר אשר יגע בכל טמא לא יאכל באש ישרף, למה לי? -- the tradition already covers it
necessity_challenge(derived_from(sreifat_kodashim_tmeim, vehabasar_asher_yiga), nec_vehabasar_lama_li).
necessity_kind(nec_vehabasar_lama_li, lama_li).
necessity_by(nec_vehabasar_lama_li, stam_82a).
%   answered at Pesachim.82b.10: לגופיה איצטריך: סד"א only disqualifications unique to sacred things (lan damah, nishpach, yatza, slaughtered at night) are burned, while impurity, which disqualifies chullin too, would suffice with burial -- קמ"ל (82b.11)
necessity_answered(nec_vehabasar_lama_li, a_legufei_itztrich).
necessity_answer_kind(a_legufei_itztrich, itztrich).
necessity_answer_by(a_legufei_itztrich, stam_82a).
necessity_teaches(a_legufei_itztrich, din(kodashim_shenitmeu, teunim_sreifa)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.82a.14 -- אי בקדש היתה ... מדוע לא אכלתם אותה? מכלל -- Moshe's question implies that going out or blood entering within makes it subject to burning
support(din(kodashim_yotzim_o_nichnas_damam_lifnim, bat_sreifa), s_mikhlal_moshe).
support_kind(s_mikhlal_moshe, svara).
support_by(s_mikhlal_moshe, stam_82a).
support_source(s_mikhlal_moshe, p_yotze_hen_lo_huva).
% Pesachim.82b.2 -- נפקא לן מדרבי שמעון, דתניא -- R' Shimon's baraita adduced as the source (nearest kind; see header)
support(derived_from(sreifat_lan_damah_venishpach_veyatza, bakodesh_baesh_tisaref), s_mderabbi_shimon).
support_kind(s_mderabbi_shimon, tanya_kevatei).
support_by(s_mderabbi_shimon, stam_82a).
support_source(s_mderabbi_shimon, p_rshimon_shear_psulim).
withdrawn(s_mderabbi_shimon).
