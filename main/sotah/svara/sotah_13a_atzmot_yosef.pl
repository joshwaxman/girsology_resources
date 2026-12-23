% Compiled from sotah_13a_atzmot_yosef.svara.yaml by compile_svara.py
% sugya: sotah_13a_atzmot_yosef  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chavivot_mitzvot, baraita).
voice(serach_bat_asher, unknown).
voice(r_natan, tanna).
voice(matnitin_9b, mishnah).
voice(stam_13b, stam).
voice(omrim_13b, unknown).
voice(r_chama_bar_chanina, amora).
voice(r_elazar, amora).
voice(r_shmuel_bar_nachmani, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(veiteima_13b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_serach).
gloss(p_serach, 'whence did Moses know where Joseph was buried? they said: Serah bat Asher remained from that generation').
locus(p_serach, 'Sotah.13a.14').
content(p_serach, narrative_event(serach_bat_asher_nishtayra_meoto_hador)).
prop(p_halach_eztla).
gloss(p_halach_eztla, 'Moses went to her and said: do you know at all where Joseph is buried?').
locus(p_halach_eztla, 'Sotah.13a.14').
content(p_halach_eztla, narrative_speech(moshe_leserach_heichan_yosef_kavur)).
prop(p_aron_matechet).
gloss(p_aron_matechet, 'Serah: the Egyptians made him a coffin of metal').
locus(p_aron_matechet, 'Sotah.13a.14').
content(p_aron_matechet, narrative_event(mitzrim_asu_aron_matechet_leyosef)).
prop(p_nilus).
gloss(p_nilus, 'Serah: and they fixed it in the river Nile').
locus(p_nilus, 'Sotah.13a.14').
content(p_nilus, located_in(kever_yosef, nilus)).
prop(p_yitbarchu).
gloss(p_yitbarchu, 'Serah: so that its waters be blessed').
locus(p_yitbarchu, 'Sotah.13a.14').
content(p_yitbarchu, purpose(kviat_aron_yosef_benilus, birkat_mei_nilus)).
prop(p_speech_nilus).
gloss(p_speech_nilus, 'Moses stood on the bank of the Nile and said: Joseph, Joseph, the time has come of which the Holy One swore "I redeem you", and the oath you made Israel swear has come due; if you show yourself, good, and if not, we are clear of your oath').
locus(p_speech_nilus, 'Sotah.13a.14').
content(p_speech_nilus, narrative_speech(moshe_leyosef_higia_haet_vehashvua)).
prop(p_aron_tzaf).
gloss(p_aron_tzaf, 'at once Joseph\'s coffin floated').
locus(p_aron_tzaf, 'Sotah.13a.14').
content(p_aron_tzaf, narrative_event(aron_yosef_tzaf)).
prop(p_elisha_barzel).
gloss(p_elisha_barzel, 'do not wonder how iron floats, for it is written [of Elisha]: "and he cut a stick and cast it there, and the iron floated" (II Kings 6:5-6)').
locus(p_elisha_barzel, 'Sotah.13a.15').
content(p_elisha_barzel, tzaf_mipnei(barzel, elisha)).
prop(p_elisha_talmid).
gloss(p_elisha_talmid, 'Elisha was the pupil of Elijah').
locus(p_elisha_talmid, 'Sotah.13a.15').
content(p_elisha_talmid, talmid_of(elisha, eliyahu)).
prop(p_eliyahu_talmid).
gloss(p_eliyahu_talmid, 'and Elijah was the pupil of Moses').
locus(p_eliyahu_talmid, 'Sotah.13a.15').
content(p_eliyahu_talmid, talmid_of(eliyahu, moshe)).
prop(p_moshe_barzel).
gloss(p_moshe_barzel, 'if iron floated before Elisha, all the more so before Moses our teacher').
locus(p_moshe_barzel, 'Sotah.13a.15').
content(p_moshe_barzel, tzaf_mipnei(barzel, moshe)).
prop(p_kabarnit).
gloss(p_kabarnit, 'R. Natan: he was buried in the kabbarnit [crypt] of kings').
locus(p_kabarnit, 'Sotah.13a.16').
content(p_kabarnit, located_in(kever_yosef, kabarnit_shel_melachim)).
prop(p_speech_kabarnit).
gloss(p_speech_kabarnit, 'R. Natan: Moses stood at the crypt of kings and made the same address to Joseph').
locus(p_speech_kabarnit, 'Sotah.13a.16').
content(p_speech_kabarnit, narrative_speech(moshe_leyosef_higia_haet_vehashvua)).
prop(p_nizdaazea).
gloss(p_nizdaazea, 'R. Natan: at that moment Joseph\'s coffin shook').
locus(p_nizdaazea, 'Sotah.13a.16').
content(p_nizdaazea, narrative_event(aron_yosef_nizdaazea)).
prop(p_netalo).
gloss(p_netalo, 'R. Natan: Moses took it and brought it to himself').
locus(p_netalo, 'Sotah.13a.16').
content(p_netalo, narrative_event(moshe_natal_aron_yosef)).
prop(p_shnei_aronot).
gloss(p_shnei_aronot, 'all the years Israel were in the wilderness these two arks, one of a dead man and one of the Shechina, went together').
locus(p_shnei_aronot, 'Sotah.13a.17').
content(p_shnei_aronot, narrative_event(aron_yosef_vearon_hashechina_mehalchin_yachad)).
prop(p_ma_tivan).
gloss(p_ma_tivan, 'passersby would say: what is the nature of these two arks? they said: one of a dead man and one of the Shechina').
locus(p_ma_tivan, 'Sotah.13a.17').
content(p_ma_tivan, narrative_speech(echad_shel_met_veechad_shel_shechina)).
prop(p_kiyem).
gloss(p_kiyem, 'is it the way of a dead man to go with the Shechina? they said: this one fulfilled all that is written in this').
locus(p_kiyem, 'Sotah.13b.1').
content(p_kiyem, reason(halichat_aron_yosef_im_aron_hashechina, kiyem_kol_ma_shekatuv_bo)).
prop(p_ela_moshe).
gloss(p_ela_moshe, 'the mishna: whom have we greater than Joseph, with whom none but Moses busied himself').
locus(p_ela_moshe, 'Sotah.9b.9').
content(p_ela_moshe, nitasek_bikvura(moshe, yosef)).
prop(p_yisrael_heelu).
gloss(p_yisrael_heelu, '"and the bones of Joseph, which the children of Israel brought up from Egypt, they buried in Shechem" (Josh 24:32): Israel dealt with him').
locus(p_yisrael_heelu, 'Sotah.13b.2').
content(p_yisrael_heelu, nitasek_bikvura(yisrael, yosef)).
prop(p_lenachala).
gloss(p_lenachala, '"and they were an inheritance to the children of Joseph" (Josh 24:32)').
locus(p_lenachala, 'Sotah.13b.2').
content(p_lenachala, narrative_event(vayihyu_livnei_yosef_lenachala)).
prop(p_merubim).
gloss(p_merubim, 'they said: leave him, his honour is in many more than in few').
locus(p_merubim, 'Sotah.13b.3').
content(p_merubim, adif(kvod_yosef_bimrubim, kvod_yosef_bemuatin)).
prop(p_gedolim).
gloss(p_gedolim, 'and further they said: leave him, his honour is in great ones more than in small ones').
locus(p_gedolim, 'Sotah.13b.3').
content(p_gedolim, adif(kvod_yosef_bigdolim, kvod_yosef_biktanim)).
prop(p_mishchem).
gloss(p_mishchem, 'R. Chama b\'R. Chanina: from Shechem they stole him').
locus(p_mishchem, 'Sotah.13b.4').
content(p_mishchem, narrative_event(ganvu_et_yosef_mishchem)).
prop(p_lishchem).
gloss(p_lishchem, 'why Shechem? R. Chama b\'R. Chanina: [they stole him from there,] and to Shechem let us return his loss').
locus(p_lishchem, 'Sotah.13b.4').
content(p_lishchem, reason(kvurat_yosef_bishchem, hachzarat_avedato_lishchem)).
prop(p_vayikach_moshe).
gloss(p_vayikach_moshe, 'it is written: "and Moses took the bones of Joseph with him" (Ex 13:19)').
locus(p_vayikach_moshe, 'Sotah.13b.5').
content(p_vayikach_moshe, derived_from(moshe_nitasek_beatzmot_yosef, vayikach_moshe_et_atzmot_yosef_imo)).
prop(p_heelu_bnei_yisrael).
gloss(p_heelu_bnei_yisrael, 'and it is written: "and the bones of Joseph, which the children of Israel brought up" (Josh 24:32)').
locus(p_heelu_bnei_yisrael, 'Sotah.13b.5').
content(p_heelu_bnei_yisrael, derived_from(yisrael_nitasku_beatzmot_yosef, veet_atzmot_yosef_asher_heelu_bnei_yisrael)).
prop(p_gmaro).
gloss(p_gmaro, 'R. Chama b\'R. Chanina: whoever does a thing and does not finish it, and another comes and finishes it, Scripture accounts it to the one who finished as if he had done it').
locus(p_gmaro, 'Sotah.13b.6').
content(p_gmaro, keilu(gomer_davar_shehitchil_acher, asa_kol_hadavar)).
prop(p_moridin).
gloss(p_moridin, 'R. Elazar: he [who did not finish] is also lowered from his greatness').
locus(p_moridin, 'Sotah.13b.7').
content(p_moridin, onesh(oseh_davar_velo_gmaro, yored_migdulato)).
prop(p_moridin_verse).
gloss(p_moridin_verse, 'as it is written: "and it was at that time that Judah went down" (Gen 38:1)').
locus(p_moridin_verse, 'Sotah.13b.7').
content(p_moridin_verse, derived_from(yored_migdulato, vayehi_baet_hahi_vayered_yehuda)).
prop(p_kover_ishto).
gloss(p_kover_ishto, 'R. Shmuel bar Nachmani: he also buries his wife').
locus(p_kover_ishto, 'Sotah.13b.8').
content(p_kover_ishto, onesh(oseh_davar_velo_gmaro, kover_ishto)).
prop(p_kover_ishto_verse).
gloss(p_kover_ishto_verse, 'as it is written: "and the daughter of Shua, Judah\'s wife, died" (Gen 38:12)').
locus(p_kover_ishto_verse, 'Sotah.13b.8').
content(p_kover_ishto_verse, derived_from(kover_ishto, vatamat_bat_shua_eshet_yehuda)).
prop(p_kover_banav).
gloss(p_kover_banav, 'R. Shmuel bar Nachmani: and his sons').
locus(p_kover_banav, 'Sotah.13b.8').
content(p_kover_banav, onesh(oseh_davar_velo_gmaro, kover_banav)).
prop(p_kover_banav_verse).
gloss(p_kover_banav_verse, 'and it is written: "and Er and Onan died" (Gen 46:12)').
locus(p_kover_banav_verse, 'Sotah.13b.8').
content(p_kover_banav_verse, derived_from(kover_banav, vayamat_er_veonan)).
prop(p_atzamot).
gloss(p_atzamot, 'why was Joseph called "bones" in his lifetime? because he did not protest for his father\'s honour').
locus(p_atzamot, 'Sotah.13b.9').
content(p_atzamot, reason(kriat_yosef_atzamot_bechayav, lo_micha_bichvod_aviv)).
prop(p_avdecha).
gloss(p_avdecha, 'for they said to him "your servant our father", and he said nothing to them').
locus(p_avdecha, 'Sotah.13b.9').
content(p_avdecha, source_of(lo_micha_bichvod_aviv, avdecha_avinu)).
prop(p_met_kodem).
gloss(p_met_kodem, 'why did Joseph die before his brothers? because he conducted himself with authority').
locus(p_met_kodem, 'Sotah.13b.10').
content(p_met_kodem, reason(mitat_yosef_kodem_leechav, manhig_atzmo_berabbanut)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% nitasek_bikvura: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% onesh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.13a.14 -- אמרו -- no one is named
commit(baraita_chavivot_mitzvot, narrative_event(serach_bat_asher_nishtayra_meoto_hador), assert, actual).
% Sotah.13a.14
commit(baraita_chavivot_mitzvot, narrative_speech(moshe_leserach_heichan_yosef_kavur), assert, actual).
% Sotah.13a.14 -- the baraita's own story places Moses at the Nile and has the coffin float there
commit(baraita_chavivot_mitzvot, located_in(kever_yosef, nilus), assert, actual).
% Sotah.13a.14
commit(baraita_chavivot_mitzvot, narrative_speech(moshe_leyosef_higia_haet_vehashvua), assert, actual).
% Sotah.13a.14
commit(baraita_chavivot_mitzvot, narrative_event(aron_yosef_tzaf), assert, actual).
% Sotah.13a.15
commit(baraita_chavivot_mitzvot, tzaf_mipnei(barzel, elisha), assert, actual).
% Sotah.13a.15
commit(baraita_chavivot_mitzvot, talmid_of(elisha, eliyahu), assert, actual).
% Sotah.13a.15
commit(baraita_chavivot_mitzvot, talmid_of(eliyahu, moshe), assert, actual).
% Sotah.13a.15
commit(baraita_chavivot_mitzvot, tzaf_mipnei(barzel, moshe), assert, actual).
% Sotah.13a.16
commit(r_natan, located_in(kever_yosef, kabarnit_shel_melachim), assert, actual).
% Sotah.13a.16
commit(r_natan, narrative_speech(moshe_leyosef_higia_haet_vehashvua), assert, actual).
% Sotah.13a.16
commit(r_natan, narrative_event(aron_yosef_nizdaazea), assert, actual).
% Sotah.13a.16
commit(r_natan, narrative_event(moshe_natal_aron_yosef), assert, actual).
% Sotah.13a.17
commit(baraita_chavivot_mitzvot, narrative_event(aron_yosef_vearon_hashechina_mehalchin_yachad), assert, actual).
% Sotah.13a.17
commit(baraita_chavivot_mitzvot, narrative_speech(echad_shel_met_veechad_shel_shechina), assert, actual).
% Sotah.13b.1 -- the question is at the end of 13a.17
commit(baraita_chavivot_mitzvot, reason(halichat_aron_yosef_im_aron_hashechina, kiyem_kol_ma_shekatuv_bo), assert, actual).
% Sotah.9b.9
commit(matnitin_9b, nitasek_bikvura(moshe, yosef), assert, actual).
% Sotah.13b.2
commit(stam_13b, nitasek_bikvura(yisrael, yosef), assert, actual).
% Sotah.13b.2
commit(stam_13b, narrative_event(vayihyu_livnei_yosef_lenachala), assert, actual).
% Sotah.13b.4
commit(r_chama_bar_chanina, narrative_event(ganvu_et_yosef_mishchem), assert, actual).
% Sotah.13b.4
commit(r_chama_bar_chanina, reason(kvurat_yosef_bishchem, hachzarat_avedato_lishchem), assert, actual).
% Sotah.13b.5
commit(stam_13b, derived_from(moshe_nitasek_beatzmot_yosef, vayikach_moshe_et_atzmot_yosef_imo), assert, actual).
% Sotah.13b.5
commit(stam_13b, derived_from(yisrael_nitasku_beatzmot_yosef, veet_atzmot_yosef_asher_heelu_bnei_yisrael), assert, actual).
% Sotah.13b.6
commit(r_chama_bar_chanina, keilu(gomer_davar_shehitchil_acher, asa_kol_hadavar), assert, actual).
% Sotah.13b.7
commit(r_elazar, onesh(oseh_davar_velo_gmaro, yored_migdulato), assert, actual).
% Sotah.13b.7
commit(r_elazar, derived_from(yored_migdulato, vayehi_baet_hahi_vayered_yehuda), assert, actual).
% Sotah.13b.8
commit(r_shmuel_bar_nachmani, onesh(oseh_davar_velo_gmaro, kover_ishto), assert, actual).
% Sotah.13b.8
commit(r_shmuel_bar_nachmani, derived_from(kover_ishto, vatamat_bat_shua_eshet_yehuda), assert, actual).
% Sotah.13b.8
commit(r_shmuel_bar_nachmani, onesh(oseh_davar_velo_gmaro, kover_banav), assert, actual).
% Sotah.13b.8
commit(r_shmuel_bar_nachmani, derived_from(kover_banav, vayamat_er_veonan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kever_yosef, burial_place_of_yosef).
party(m_kever_yosef, baraita_chavivot_mitzvot).
party(m_kever_yosef, r_natan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.13a.14
commit(baraita_chavivot_mitzvot, holds(serach_bat_asher, narrative_event(mitzrim_asu_aron_matechet_leyosef)), assert, actual).
% Sotah.13a.14
commit(baraita_chavivot_mitzvot, holds(serach_bat_asher, located_in(kever_yosef, nilus)), assert, actual).
% Sotah.13a.14
commit(baraita_chavivot_mitzvot, holds(serach_bat_asher, purpose(kviat_aron_yosef_benilus, birkat_mei_nilus)), assert, actual).
% Sotah.13b.3
commit(stam_13b, holds(omrim_13b, adif(kvod_yosef_bimrubim, kvod_yosef_bemuatin)), assert, actual).
% Sotah.13b.3
commit(stam_13b, holds(omrim_13b, adif(kvod_yosef_bigdolim, kvod_yosef_biktanim)), assert, actual).
% Sotah.13b.9
commit(rav_yehuda, holds(rav, reason(kriat_yosef_atzamot_bechayav, lo_micha_bichvod_aviv)), assert, actual).
% Sotah.13b.9
commit(rav_yehuda, holds(rav, source_of(lo_micha_bichvod_aviv, avdecha_avinu)), assert, actual).
% Sotah.13b.10
commit(rav_yehuda, holds(rav, reason(mitat_yosef_kodem_leechav, manhig_atzmo_berabbanut)), assert, actual).
% Sotah.13b.10
commit(veiteima_13b, holds(r_chama_bar_chanina, reason(mitat_yosef_kodem_leechav, manhig_atzmo_berabbanut)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.13a.15 -- ומה אלישע תלמידו של אליהו, ואליהו תלמידו של משה -- צף ברזל מפניו, מפני משה רבינו על אחת כמה וכמה (= p_moshe_barzel)
schema_instance(kv_barzel_moshe, kal_vachomer, tzifat_barzel_mipnei_moshe).
schema_holder(kv_barzel_moshe, baraita_chavivot_mitzvot).
kv_lenient(kv_barzel_moshe, elisha).
kv_strict(kv_barzel_moshe, moshe).
kv_property(kv_barzel_moshe, barzel_tzaf_mipanav).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.13b.2 -- ואי לא עסיק ביה משה, ישראל לא הוו מיעסקי ביה? והכתיב... -- had Moses not dealt with him, would Israel not have? they buried him in Shechem
objection_against(nitasek_bikvura(moshe, yosef), obj_yisrael).
objection_kind(obj_yisrael, svara).
objection_by(obj_yisrael, stam_13b).
objection_source(obj_yisrael, p_yisrael_heelu).
%   answered at Sotah.13b.3: leave him; his honour is in great ones more than in small ones (= p_gedolim)
objection_answered(obj_yisrael, ans_gedolim).
objection_answer_by(ans_gedolim, omrim_13b).
% Sotah.13b.2 -- ותו: אי לא איעסקו ביה ישראל, בניו לא הוו מיעסקי ביה? והכתיב... -- and had Israel not dealt with him, would his sons not have?
objection_against(nitasek_bikvura(moshe, yosef), obj_banav).
objection_kind(obj_banav, svara).
objection_by(obj_banav, stam_13b).
objection_source(obj_banav, p_lenachala).
%   answered at Sotah.13b.3: leave him; his honour is in many more than in few (= p_merubim)
objection_answered(obj_banav, ans_merubim).
objection_answer_by(ans_merubim, omrim_13b).
% Sotah.13b.5 -- קשו קראי אהדדי -- one verse has Moses take the bones, the other has Israel bring them up
objection_against(derived_from(moshe_nitasek_beatzmot_yosef, vayikach_moshe_et_atzmot_yosef_imo), obj_kashu_kraei).
objection_kind(obj_kashu_kraei, svara).
objection_by(obj_kashu_kraei, stam_13b).
objection_source(obj_kashu_kraei, p_heelu_bnei_yisrael).
%   answered at Sotah.13b.6: Scripture accounts it to the one who finished as if he had done it (= p_gmaro)
objection_answered(obj_kashu_kraei, ans_gmaro).
objection_answer_by(ans_gmaro, r_chama_bar_chanina).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.13a.15 -- ואל תתמה היאך ברזל צף, שהרי כתיב -- iron floated for Elisha
support(narrative_event(aron_yosef_tzaf), s_elisha_barzel).
support_kind(s_elisha_barzel, svara).
support_by(s_elisha_barzel, baraita_chavivot_mitzvot).
support_source(s_elisha_barzel, p_elisha_barzel).
% Sotah.13b.4 -- since they stole him from Shechem, to Shechem his loss is returned
support(reason(kvurat_yosef_bishchem, hachzarat_avedato_lishchem), s_mishchem).
support_kind(s_mishchem, svara).
support_by(s_mishchem, r_chama_bar_chanina).
support_source(s_mishchem, p_mishchem).
% Sotah.13b.7 -- דכתיב וירד יהודה
support(onesh(oseh_davar_velo_gmaro, yored_migdulato), s_moridin_verse).
support_kind(s_moridin_verse, svara).
support_by(s_moridin_verse, r_elazar).
support_source(s_moridin_verse, p_moridin_verse).
% Sotah.13b.8 -- דכתיב ותמת בת שוע אשת יהודה
support(onesh(oseh_davar_velo_gmaro, kover_ishto), s_kover_ishto_verse).
support_kind(s_kover_ishto_verse, svara).
support_by(s_kover_ishto_verse, r_shmuel_bar_nachmani).
support_source(s_kover_ishto_verse, p_kover_ishto_verse).
% Sotah.13b.8 -- וכתיב וימת ער ואונן
support(onesh(oseh_davar_velo_gmaro, kover_banav), s_kover_banav_verse).
support_kind(s_kover_banav_verse, svara).
support_by(s_kover_banav_verse, r_shmuel_bar_nachmani).
support_source(s_kover_banav_verse, p_kover_banav_verse).
% Sotah.13b.9 -- דקאמרי ליה עבדך אבינו, ולא אמר להו ולא מידי
support(reason(kriat_yosef_atzamot_bechayav, lo_micha_bichvod_aviv), s_avdecha).
support_kind(s_avdecha, svara).
support_by(s_avdecha, rav).
support_source(s_avdecha, p_avdecha).
