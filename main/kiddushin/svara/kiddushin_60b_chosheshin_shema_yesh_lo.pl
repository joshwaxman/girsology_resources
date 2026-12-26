% Compiled from kiddushin_60b_chosheshin_shema_yesh_lo.svara.yaml by compile_svara.py
% sugya: kiddushin_60b_chosheshin_shema_yesh_lo  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60a, mishnah).
voice(baraita_shema_yesh_lo, baraita).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mekudeshet).
gloss(p_m_mekudeshet, 'the mishna: \'on condition that I have two hundred zuz\' -- she is betrothed').
locus(p_m_mekudeshet, 'Kiddushin.60a.13').
content(p_m_mekudeshet, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz, mekudeshet)).
prop(p_m_veyesh_lo).
gloss(p_m_veyesh_lo, 'the mishna: and he has [them]').
locus(p_m_veyesh_lo, 'Kiddushin.60a.13').
content(p_m_veyesh_lo, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz, veyesh_lo)).
prop(p_b_chosheshin).
gloss(p_b_chosheshin, 'the baraita: we are concerned that perhaps he has [them]').
locus(p_b_chosheshin, 'Kiddushin.60b.14').
content(p_b_chosheshin, din_baraita(omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz, chosheshin_shema_yesh_lo)).
prop(p_vadai).
gloss(p_vadai, 'this one [the mishna] is about certain betrothal').
locus(p_vadai, 'Kiddushin.60b.15').
content(p_vadai, case_framing(matnitin_al_menat_sheyesh_li_matayim_zuz, kiddushei_vadai)).
prop(p_safek).
gloss(p_safek, 'that one [the baraita] is about doubtful betrothal').
locus(p_safek, 'Kiddushin.60b.15').
content(p_safek, case_framing(baraita_chosheshin_shema_yesh_lo, kiddushei_safek)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.60a.13
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz, mekudeshet), assert, actual).
% Kiddushin.60a.13
commit(matnitin_60a, din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz, veyesh_lo), assert, actual).
% Kiddushin.60b.14
commit(baraita_shema_yesh_lo, din_baraita(omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz, chosheshin_shema_yesh_lo), assert, actual).
% Kiddushin.60b.15
commit(stam_60b, case_framing(matnitin_al_menat_sheyesh_li_matayim_zuz, kiddushei_vadai), assert, actual).
% Kiddushin.60b.15
commit(stam_60b, case_framing(baraita_chosheshin_shema_yesh_lo, kiddushei_safek), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.60b.14 -- וניחוש שמא יש לו! -- let us be concerned that perhaps he has them
objection_against(din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz, veyesh_lo), obj_neichush).
objection_kind(obj_neichush, svara).
objection_by(obj_neichush, stam_60b).
%   answered at Kiddushin.60b.15: לא קשיא: הא בקידושי ודאי, הא בקידושי ספק -- it is no difficulty: this is about certain betrothal, that about doubtful betrothal (= p_vadai, p_safek)
objection_answered(obj_neichush, a_neichush_vadai_safek).
objection_answer_by(a_neichush_vadai_safek, stam_60b).
% Kiddushin.60b.14 -- ועוד, תניא: חיישינן שמא יש לו! -- and further, it is taught: we are concerned that perhaps he has them
objection_against(din_mishnah(omer_mekudeshet_li_al_menat_sheyesh_li_matayim_zuz, veyesh_lo), obj_tanya).
objection_kind(obj_tanya, tanya).
objection_by(obj_tanya, stam_60b).
objection_source(obj_tanya, p_b_chosheshin).
%   answered at Kiddushin.60b.15: לא קשיא: הא בקידושי ודאי, הא בקידושי ספק -- it is no difficulty: this is about certain betrothal, that about doubtful betrothal (= p_vadai, p_safek)
objection_answered(obj_tanya, a_tanya_vadai_safek).
objection_answer_by(a_tanya_vadai_safek, stam_60b).
