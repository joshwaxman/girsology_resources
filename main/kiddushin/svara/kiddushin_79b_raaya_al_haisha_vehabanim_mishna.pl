% Compiled from kiddushin_79b_raaya_al_haisha_vehabanim_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_79b_raaya_al_haisha_vehabanim_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yatzat_isha).
gloss(p_yatzat_isha, 'the woman who left with me is this one, and these are her children: he need not bring proof about the woman').
locus(p_yatzat_isha, 'Kiddushin.79b.10').
content(p_yatzat_isha, din(isha_sheyatzat_imi_harei_hi_zo_veelu_baneha, ein_mevi_raaya_al_haisha)).
prop(p_yatzat_banim).
gloss(p_yatzat_banim, 'the same case: nor about the children').
locus(p_yatzat_banim, 'Kiddushin.79b.10').
content(p_yatzat_banim, din(isha_sheyatzat_imi_harei_hi_zo_veelu_baneha, ein_mevi_raaya_al_habanim)).
prop(p_yatzat_meta_banim).
gloss(p_yatzat_meta_banim, '[the woman who left with me] died, and these are her children: he brings proof about the children').
locus(p_yatzat_meta_banim, 'Kiddushin.79b.10').
content(p_yatzat_meta_banim, din(isha_sheyatzat_imi_meta_veelu_baneha, mevi_raaya_al_habanim)).
prop(p_yatzat_meta_isha).
gloss(p_yatzat_meta_isha, 'the same case: he does not bring proof about the woman').
locus(p_yatzat_meta_isha, 'Kiddushin.79b.10').
content(p_yatzat_meta_isha, din(isha_sheyatzat_imi_meta_veelu_baneha, ein_mevi_raaya_al_haisha)).
prop(p_nasati_isha).
gloss(p_nasati_isha, 'I married a woman overseas, this is she, and these are her children: he brings proof about the woman').
locus(p_nasati_isha, 'Kiddushin.79b.11').
content(p_nasati_isha, din(isha_nasati_bimdinat_hayam_harei_hi_zo_veelu_baneha, mevi_raaya_al_haisha)).
prop(p_nasati_banim).
gloss(p_nasati_banim, 'the same case: he need not bring proof about the children').
locus(p_nasati_banim, 'Kiddushin.79b.11').
content(p_nasati_banim, din(isha_nasati_bimdinat_hayam_harei_hi_zo_veelu_baneha, ein_mevi_raaya_al_habanim)).
prop(p_nasati_meta_isha).
gloss(p_nasati_meta_isha, '[I married a woman overseas,] she died, and these are her children: he must bring proof about the woman').
locus(p_nasati_meta_isha, 'Kiddushin.79b.11').
content(p_nasati_meta_isha, din(isha_nasati_bimdinat_hayam_meta_veelu_baneha, mevi_raaya_al_haisha)).
prop(p_nasati_meta_banim).
gloss(p_nasati_meta_banim, 'the same case: and about the children').
locus(p_nasati_meta_banim, 'Kiddushin.79b.11').
content(p_nasati_meta_banim, din(isha_nasati_bimdinat_hayam_meta_veelu_baneha, mevi_raaya_al_habanim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.79b.10
commit(matnitin_79b, din(isha_sheyatzat_imi_harei_hi_zo_veelu_baneha, ein_mevi_raaya_al_haisha), assert, actual).
% Kiddushin.79b.10
commit(matnitin_79b, din(isha_sheyatzat_imi_harei_hi_zo_veelu_baneha, ein_mevi_raaya_al_habanim), assert, actual).
% Kiddushin.79b.10
commit(matnitin_79b, din(isha_sheyatzat_imi_meta_veelu_baneha, mevi_raaya_al_habanim), assert, actual).
% Kiddushin.79b.10
commit(matnitin_79b, din(isha_sheyatzat_imi_meta_veelu_baneha, ein_mevi_raaya_al_haisha), assert, actual).
% Kiddushin.79b.11
commit(matnitin_79b, din(isha_nasati_bimdinat_hayam_harei_hi_zo_veelu_baneha, mevi_raaya_al_haisha), assert, actual).
% Kiddushin.79b.11
commit(matnitin_79b, din(isha_nasati_bimdinat_hayam_harei_hi_zo_veelu_baneha, ein_mevi_raaya_al_habanim), assert, actual).
% Kiddushin.79b.11
commit(matnitin_79b, din(isha_nasati_bimdinat_hayam_meta_veelu_baneha, mevi_raaya_al_haisha), assert, actual).
% Kiddushin.79b.11
commit(matnitin_79b, din(isha_nasati_bimdinat_hayam_meta_veelu_baneha, mevi_raaya_al_habanim), assert, actual).
