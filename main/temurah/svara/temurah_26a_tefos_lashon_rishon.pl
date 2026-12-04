% Compiled from temurah_26a_tefos_lashon_rishon.svara.yaml by compile_svara.py
% sugya: temurah_26a_tefos_lashon_rishon  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yitzchak_brabi_yosei, amora).
voice(r_yochanan, amora).
voice(r_meir, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_mishna_temurat_olah).
gloss(p_rm_mishna_temurat_olah, '\'this is the substitute of an olah, the substitute of shelamim\' -- it is the substitute of an olah; the words of R\' Meir').
locus(p_rm_mishna_temurat_olah, 'Temurah.25b.17').
content(p_rm_mishna_temurat_olah, din(amar_temurat_olah_temurat_shelamim, temurat_olah)).
prop(p_ry_mishna_devarav_kayamin).
gloss(p_ry_mishna_devarav_kayamin, 'R\' Yosei: if that was his intent from the outset, since one cannot call two names at once, his words stand').
locus(p_ry_mishna_devarav_kayamin, 'Temurah.25b.18').
content(p_ry_mishna_devarav_kayamin, din(amar_temurat_olah_temurat_shelamim_nitkaven_techila, devarav_kayamin)).
prop(p_tachul_zo_veachar_kach).
gloss(p_tachul_zo_veachar_kach, 'all agree: one who says \'let this take effect\' and afterwards \'let this take effect\' -- by all accounts, hold [him] to the first expression').
locus(p_tachul_zo_veachar_kach, 'Temurah.26a.1').
content(p_tachul_zo_veachar_kach, din(omer_tachul_zo_veachar_kach_tachul_zo, tefos_lashon_rishon)).
prop(p_lo_tachul_ela_im_ken).
gloss(p_lo_tachul_ela_im_ken, '\'let this not take effect unless this takes effect\' -- both are sanctified').
locus(p_lo_tachul_ela_im_ken, 'Temurah.26a.2').
content(p_lo_tachul_ela_im_ken, din(omer_lo_tachul_zo_ela_im_ken_chalta_zo, tarvaihu_kadshi)).
prop(p_lo_nechleku_ela_kemishnateinu).
gloss(p_lo_nechleku_ela_kemishnateinu, 'they dispute only in a case like our mishna, where he said \'temurat olah, temurat shelamim\'').
locus(p_lo_nechleku_ela_kemishnateinu, 'Temurah.26a.3').
content(p_lo_nechleku_ela_kemishnateinu, case_restriction(m_temurat_olah_temurat_shelamim, amar_temurat_olah_temurat_shelamim)).
prop(p_rm_kemomer_tachul_veachar_kach).
gloss(p_rm_kemomer_tachul_veachar_kach, 'R\' Meir: since he could have said \'temurat olah ushelamim\' and instead said \'temurat olah, temurat shelamim\', he is like one who says \'let this take effect and afterwards let this take effect\'').
locus(p_rm_kemomer_tachul_veachar_kach, 'Temurah.26a.3').
content(p_rm_kemomer_tachul_veachar_kach, dami_le(amar_temurat_olah_temurat_shelamim, omer_tachul_zo_veachar_kach_tachul_zo)).
prop(p_ry_havah_amina_kedosha_veeina_kreiva).
gloss(p_ry_havah_amina_kedosha_veeina_kreiva, 'R\' Yosei: had he said \'temurat olah ushelamim\', I would have said it is sanctified and not offered; [his phrasing] lets us know [otherwise]').
locus(p_ry_havah_amina_kedosha_veeina_kreiva, 'Temurah.26a.4').
content(p_ry_havah_amina_kedosha_veeina_kreiva, reason(amar_temurat_olah_temurat_shelamim, ilu_amar_olah_ushelamim_kedosha_veeina_kreiva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.25b.17
commit(r_meir, din(amar_temurat_olah_temurat_shelamim, temurat_olah), assert, actual).
% Temurah.25b.18
commit(r_yosei, din(amar_temurat_olah_temurat_shelamim_nitkaven_techila, devarav_kayamin), assert, actual).
% Temurah.26a.1 -- הכל מודים ... דברי הכל -- R' Meir and R' Yosei agree, per R' Yochanan
commit(r_yochanan, din(omer_tachul_zo_veachar_kach_tachul_zo, tefos_lashon_rishon), assert, actual).
% Temurah.26a.2 -- still under הכל מודים
commit(r_yochanan, din(omer_lo_tachul_zo_ela_im_ken_chalta_zo, tarvaihu_kadshi), assert, actual).
% Temurah.26a.3
commit(r_yochanan, case_restriction(m_temurat_olah_temurat_shelamim, amar_temurat_olah_temurat_shelamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_temurat_olah_temurat_shelamim, amar_temurat_olah_temurat_shelamim).
party(m_temurat_olah_temurat_shelamim, r_meir).
party(m_temurat_olah_temurat_shelamim, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.26a.1
commit(r_yitzchak_brabi_yosei, holds(r_yochanan, din(omer_tachul_zo_veachar_kach_tachul_zo, tefos_lashon_rishon)), assert, actual).
% Temurah.26a.2
commit(r_yitzchak_brabi_yosei, holds(r_yochanan, din(omer_lo_tachul_zo_ela_im_ken_chalta_zo, tarvaihu_kadshi)), assert, actual).
% Temurah.26a.3
commit(r_yitzchak_brabi_yosei, holds(r_yochanan, case_restriction(m_temurat_olah_temurat_shelamim, amar_temurat_olah_temurat_shelamim)), assert, actual).
% Temurah.26a.1
commit(r_yochanan, holds(r_meir, din(omer_tachul_zo_veachar_kach_tachul_zo, tefos_lashon_rishon)), assert, actual).
% Temurah.26a.1
commit(r_yochanan, holds(r_yosei, din(omer_tachul_zo_veachar_kach_tachul_zo, tefos_lashon_rishon)), assert, actual).
% Temurah.26a.2
commit(r_yochanan, holds(r_meir, din(omer_lo_tachul_zo_ela_im_ken_chalta_zo, tarvaihu_kadshi)), assert, actual).
% Temurah.26a.2
commit(r_yochanan, holds(r_yosei, din(omer_lo_tachul_zo_ela_im_ken_chalta_zo, tarvaihu_kadshi)), assert, actual).
% Temurah.26a.3
commit(r_yochanan, holds(r_meir, dami_le(amar_temurat_olah_temurat_shelamim, omer_tachul_zo_veachar_kach_tachul_zo)), assert, actual).
% Temurah.26a.4
commit(r_yochanan, holds(r_yosei, reason(amar_temurat_olah_temurat_shelamim, ilu_amar_olah_ushelamim_kedosha_veeina_kreiva)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.26a.3 -- R' Yochanan's account of R' Meir: the mishna's phrasing is like 'let this take effect and afterwards let this', so only the first (olah) takes hold
support(din(amar_temurat_olah_temurat_shelamim, temurat_olah), s_rm_kemomer_tachul).
support_kind(s_rm_kemomer_tachul, svara).
support_by(s_rm_kemomer_tachul, r_yochanan).
support_source(s_rm_kemomer_tachul, p_rm_kemomer_tachul_veachar_kach).
% Temurah.26a.4 -- R' Yochanan's account of R' Yosei: the separate naming is explained by what 'temurat olah ushelamim' would have implied (sanctified and not offered)
support(din(amar_temurat_olah_temurat_shelamim_nitkaven_techila, devarav_kayamin), s_ry_havah_amina).
support_kind(s_ry_havah_amina, svara).
support_by(s_ry_havah_amina, r_yochanan).
support_source(s_ry_havah_amina, p_ry_havah_amina_kedosha_veeina_kreiva).
