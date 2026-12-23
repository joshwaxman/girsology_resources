% Compiled from gittin_87b_shiyer_hanei_trei_gittei.svara.yaml by compile_svara.py
% sugya: gittin_87b_shiyer_hanei_trei_gittei  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_87b, mishnah).
voice(stam_87b, stam).
voice(r_abba, amora).
voice(rav, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shiyer).
gloss(p_shiyer, 'the mishna: if he left over part of the get and wrote it on the second column, and the witnesses are below, it is valid').
locus(p_shiyer, 'Gittin.87b.9').
content(p_shiyer, kasher(get_sheshiyer_miktzato_vechatavo_bedaf_sheni)).
prop(p_revach_milmata).
gloss(p_revach_milmata, 'Rav: [the mishna is] where there is space below').
locus(p_revach_milmata, 'Gittin.87b.14').
content(p_revach_milmata, okimta(matnitin_shiyer_miktzat_haget, yesh_revach_milmata)).
prop(p_revach_milmala).
gloss(p_revach_milmala, 'here too, [the mishna is] where there is space above').
locus(p_revach_milmala, 'Gittin.88a.1').
content(p_revach_milmala, okimta(matnitin_shiyer_miktzat_haget, yesh_revach_milmala)).
prop(p_harei_at).
gloss(p_harei_at, '[the mishna is where] \'you are hereby\' is written below, and \'permitted\' above').
locus(p_harei_at, 'Gittin.88a.3').
content(p_harei_at, okimta(matnitin_shiyer_miktzat_haget, ktiv_harei_at_milmata_umuteret_milmala)).
prop(p_kulei_hai).
gloss(p_kulei_hai, '[that it perhaps just happened to him so:] we are not concerned to that extent').
locus(p_kulei_hai, 'Gittin.88a.3').
content(p_kulei_hai, not_concerned_for(shema_itrami_leih_harei_at_milmata_umuteret_milmala)).
prop(p_metachta).
gloss(p_metachta, 'Rav Ashi: [the mishna is] where the stretch of the scroll is recognisable in it').
locus(p_metachta, 'Gittin.88a.4').
content(p_metachta, okimta(matnitin_shiyer_miktzat_haget, yedia_metachta_dimegilta)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.87b.9
commit(mishnah_87b, kasher(get_sheshiyer_miktzato_vechatavo_bedaf_sheni), assert, actual).
% Gittin.87b.14
commit(rav, okimta(matnitin_shiyer_miktzat_haget, yesh_revach_milmata), assert, actual).
% Gittin.88a.1
commit(stam_87b, okimta(matnitin_shiyer_miktzat_haget, yesh_revach_milmala), assert, actual).
% Gittin.88a.3
commit(stam_87b, okimta(matnitin_shiyer_miktzat_haget, ktiv_harei_at_milmata_umuteret_milmala), assert, actual).
% Gittin.88a.3
commit(stam_87b, not_concerned_for(shema_itrami_leih_harei_at_milmata_umuteret_milmala), assert, actual).
% Gittin.88a.4
commit(rav_ashi, okimta(matnitin_shiyer_miktzat_haget, yedia_metachta_dimegilta), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.87b.14
commit(r_abba, holds(rav, okimta(matnitin_shiyer_miktzat_haget, yesh_revach_milmata)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.87b.13 -- וליחוש דלמא הני תרי גיטי הוו; ואיתרמי ליה זמן דקמא, ועדים דבתרא; וגזייה לזמן דבתרא ועדים דקמא -- let us be concerned that perhaps these were two bills, and the date of the first and the witnesses of the last came together for him, and he cut off the date of the last and the witnesses of the first
objection_against(kasher(get_sheshiyer_miktzato_vechatavo_bedaf_sheni), obj_trei_gittei).
objection_kind(obj_trei_gittei, svara).
objection_by(obj_trei_gittei, stam_87b).
%   answered at Gittin.87b.14: כשיש ריוח מלמטה (= p_revach_milmata)
objection_answered(obj_trei_gittei, a_revach_milmata).
objection_answer_by(a_revach_milmata, rav).
%   answered at Gittin.88a.4: דידיעה ביה מתחתא דמגילתא (= p_metachta)
objection_answered(obj_trei_gittei, a_metachta_trei).
objection_answer_by(a_metachta_trei, rav_ashi).
% Gittin.87b.14 -- ודלמא זמן דבתרא מיגז גזייה -- and perhaps he cut off the date of the last
objection_against(kasher(get_sheshiyer_miktzato_vechatavo_bedaf_sheni), obj_zman_debatra).
objection_kind(obj_zman_debatra, svara).
objection_by(obj_zman_debatra, stam_87b).
%   answered at Gittin.88a.1: כדאמר רבי אבא אמר רב ... הכא נמי – כשיש ריוח מלמעלה (= p_revach_milmala)
objection_answered(obj_zman_debatra, a_revach_milmala).
objection_answer_by(a_revach_milmala, stam_87b).
%   answered at Gittin.88a.4: דידיעה ביה מתחתא דמגילתא (= p_metachta)
objection_answered(obj_zman_debatra, a_metachta_zman).
objection_answer_by(a_metachta_zman, rav_ashi).
% Gittin.88a.2 -- ודלמא אימלוכי אימליך (וכתב) -- and perhaps he changed his mind (and wrote)
objection_against(kasher(get_sheshiyer_miktzato_vechatavo_bedaf_sheni), obj_imlokhei).
objection_kind(obj_imlokhei, svara).
objection_by(obj_imlokhei, stam_87b).
%   answered at Gittin.88a.3: דכתיב הרי את מלמטה, ומותרת מלמעלה (= p_harei_at)
objection_answered(obj_imlokhei, a_harei_at).
objection_answer_by(a_harei_at, stam_87b).
% Gittin.88a.3 -- ודלמא איתרמי ליה -- and perhaps it just happened to him so
objection_against(okimta(matnitin_shiyer_miktzat_haget, ktiv_harei_at_milmata_umuteret_milmala), obj_itrami).
objection_kind(obj_itrami, svara).
objection_by(obj_itrami, stam_87b).
%   answered at Gittin.88a.3: כולי האי לא חיישינן (= p_kulei_hai)
objection_answered(obj_itrami, a_kulei_hai).
objection_answer_by(a_kulei_hai, stam_87b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.87b.14 -- כדאמר רבי אבא אמר רב: כשיש ריוח מלמטה; הכא נמי -- as R' Abba said that Rav said, where there is space below, so here too
support(okimta(matnitin_shiyer_miktzat_haget, yesh_revach_milmala), s_kidamar_r_abba).
support_kind(s_kidamar_r_abba, svara).
support_by(s_kidamar_r_abba, stam_87b).
support_source(s_kidamar_r_abba, p_revach_milmata).
