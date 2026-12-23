% Compiled from sotah_14a_leyagah_chasa_torah.svara.yaml by compile_svara.py
% sugya: sotah_14a_leyagah_chasa_torah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_abba_chanin, baraita).
voice(abba_chanin, tanna).
voice(r_eliezer, tanna).
voice(stam_14a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leyagah).
gloss(p_leyagah, '[why all this?] in order to tire her').
locus(p_leyagah, 'Sotah.14a.15').
content(p_leyagah, purpose(netinat_minchat_sotah_al_yadeha, yegiat_sota)).
prop(p_shetachazor).
gloss(p_shetachazor, 'so that she retract').
locus(p_shetachazor, 'Sotah.14a.15').
content(p_shetachazor, purpose(yegiat_sota, chazarat_sota)).
prop(p_chasa_ovrei).
gloss(p_chasa_ovrei, 'if the Torah so spared those who transgress His will').
locus(p_chasa_ovrei, 'Sotah.14a.15').
content(p_chasa_ovrei, chasa_al(torah, ovrei_retzono)).
prop(p_mishum_dechasa).
gloss(p_mishum_dechasa, 'it is because [the Torah] spared [her]').
locus(p_mishum_dechasa, 'Sotah.14a.16').
content(p_mishum_dechasa, reason(yegiat_sota, chasa_torah_al_ovrei_retzono)).
prop(p_dilma_megilla).
gloss(p_dilma_megilla, '(entertained) perhaps it is so that the scroll not be erased').
locus(p_dilma_megilla, 'Sotah.14a.16').
content(p_dilma_megilla, reason(yegiat_sota, shelo_timachek_megillat_sota)).
prop(p_mashke_veachar_kach).
gloss(p_mashke_veachar_kach, 'he holds: he gives her to drink, and afterwards offers her meal-offering').
locus(p_mashke_veachar_kach, 'Sotah.14b.1').
content(p_mashke_veachar_kach, precedes(hashkaat_sotah, hakravat_minchat_sotah)).
prop(p_imchika).
gloss(p_imchika, 'for if it is on account of the scroll, it has already been erased').
locus(p_imchika, 'Sotah.14b.1').
content(p_imchika, precedes(mechikat_megillat_sota, hakravat_minchat_sotah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14a.16
commit(stam_14a, reason(yegiat_sota, shelo_timachek_megillat_sota), entertain, actual).
% Sotah.14b.1
commit(stam_14a, precedes(mechikat_megillat_sota, hakravat_minchat_sotah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.14a.15
commit(baraita_abba_chanin, holds(abba_chanin, purpose(netinat_minchat_sotah_al_yadeha, yegiat_sota)), assert, actual).
% Sotah.14a.15
commit(abba_chanin, holds(r_eliezer, purpose(netinat_minchat_sotah_al_yadeha, yegiat_sota)), assert, actual).
% Sotah.14a.15
commit(baraita_abba_chanin, holds(abba_chanin, purpose(yegiat_sota, chazarat_sota)), assert, actual).
% Sotah.14a.15
commit(abba_chanin, holds(r_eliezer, purpose(yegiat_sota, chazarat_sota)), assert, actual).
% Sotah.14a.15
commit(baraita_abba_chanin, holds(abba_chanin, chasa_al(torah, ovrei_retzono)), assert, actual).
% Sotah.14a.15
commit(abba_chanin, holds(r_eliezer, chasa_al(torah, ovrei_retzono)), assert, actual).
% Sotah.14a.16
commit(stam_14a, holds(r_eliezer, reason(yegiat_sota, chasa_torah_al_ovrei_retzono)), assert, actual).
% Sotah.14b.1
commit(stam_14a, holds(r_eliezer, precedes(hashkaat_sotah, hakravat_minchat_sotah)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.14a.15 -- if the Torah so spared those who transgress His will, all the more those who do His will
schema_instance(kv_chasa_osei, kal_vachomer, chasa_torah_al_osei_retzono).
schema_holder(kv_chasa_osei, r_eliezer).
kv_lenient(kv_chasa_osei, ovrei_retzono).
kv_strict(kv_chasa_osei, osei_retzono).
kv_property(kv_chasa_osei, chasa_alav_torah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.14a.16 -- וממאי משום דחסה הוא? דילמא כי היכי דלא תימחק מגילה -- how do you know it is because it spared [her]? perhaps it is so that the scroll not be erased
objection_against(reason(yegiat_sota, chasa_torah_al_ovrei_retzono), obj_mimai).
objection_kind(obj_mimai, svara).
objection_by(obj_mimai, stam_14a).
objection_source(obj_mimai, p_dilma_megilla).
%   answered at Sotah.14b.1: קסבר משקה ואחר כך מקריב את מנחתה, דאי משום מגילה הא אימחיקא לה -- he holds that he gives her to drink and afterwards offers her meal-offering; on account of the scroll it could not be, for it is already erased
objection_answered(obj_mimai, a_kasavar_mashke).
objection_answer_by(a_kasavar_mashke, stam_14a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.14b.1 -- דאי משום מגילה הא אימחיקא לה -- the scroll is already erased by then, so the scroll is not the reason
support(reason(yegiat_sota, chasa_torah_al_ovrei_retzono), s_imchika).
support_kind(s_imchika, svara).
support_by(s_imchika, stam_14a).
support_source(s_imchika, p_imchika).
