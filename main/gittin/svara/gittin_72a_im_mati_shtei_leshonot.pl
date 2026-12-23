% Compiled from gittin_72a_im_mati_shtei_leshonot.svara.yaml by compile_svara.py
% sugya: gittin_72a_im_mati_shtei_leshonot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_72a, mishnah).
voice(abaye, amora).
voice(stam_72a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_im_mati).
gloss(p_m_im_mati, 'the mishna: \'this is your bill of divorce if I die\' -- he has said nothing').
locus(p_m_im_mati, 'Gittin.72a.7').
content(p_m_im_mati, din_mishnah(omer_zeh_gitech_im_mati, lo_amar_klum)).
prop(p_m_leachar_mita).
gloss(p_m_leachar_mita, 'the mishna: \'this is your bill of divorce after death\' -- he has said nothing').
locus(p_m_leachar_mita, 'Gittin.72a.7').
content(p_m_leachar_mita, din_mishnah(omer_zeh_gitech_leachar_mita, lo_amar_klum)).
prop(p_m_mehayom_im_mati).
gloss(p_m_mehayom_im_mati, 'the mishna: \'from today if I die\' -- it is a bill of divorce').
locus(p_m_mehayom_im_mati, 'Gittin.72a.7').
content(p_m_mehayom_im_mati, din_mishnah(omer_zeh_gitech_mehayom_im_mati, harei_zeh_get)).
prop(p_m_meachshav_im_mati).
gloss(p_m_meachshav_im_mati, 'the mishna: \'from now if I die\' -- it is a bill of divorce').
locus(p_m_meachshav_im_mati, 'Gittin.72a.7').
content(p_m_meachshav_im_mati, din_mishnah(omer_zeh_gitech_meachshav_im_mati, harei_zeh_get)).
prop(p_alma_keleachar_mita).
gloss(p_alma_keleachar_mita, 'so \'if I die\' is like \'after death\'').
locus(p_alma_keleachar_mita, 'Gittin.72a.10').
content(p_alma_keleachar_mita, status_like(lashon_im_mati, lashon_leachar_mita)).
prop(p_alma_lav).
gloss(p_alma_lav, 'so \'if I die\' is not like \'after death\'').
locus(p_alma_lav, 'Gittin.72a.10').
content(p_alma_lav, not_status_like(lashon_im_mati, lashon_leachar_mita)).
prop(p_shtei_leshonot).
gloss(p_shtei_leshonot, 'Abaye: \'if I die\' has two meanings').
locus(p_shtei_leshonot, 'Gittin.72a.11').
content(p_shtei_leshonot, characterized_as(lashon_im_mati, shtei_leshonot_mashma)).
prop(p_mashma_meachshav).
gloss(p_mashma_meachshav, 'Abaye: it means the like of \'from now\'').
locus(p_mashma_meachshav, 'Gittin.72a.11').
content(p_mashma_meachshav, means(lashon_im_mati, lashon_meachshav)).
prop(p_mashma_leachar_mita).
gloss(p_mashma_leachar_mita, 'Abaye: and it means the like of \'after death\'').
locus(p_mashma_leachar_mita, 'Gittin.72a.11').
content(p_mashma_leachar_mita, means(lashon_im_mati, lashon_leachar_mita)).
prop(p_amar_mehayom).
gloss(p_amar_mehayom, 'Abaye: if he said to her \'from today\', it is as if he said to her \'from now\'').
locus(p_amar_mehayom, 'Gittin.72a.12').
content(p_amar_mehayom, status_like(omer_zeh_gitech_mehayom_im_mati, omer_zeh_gitech_meachshav)).
prop(p_lo_amar_mehayom).
gloss(p_lo_amar_mehayom, 'Abaye: if he did not say to her \'from today\', it is as if he said to her \'after death\'').
locus(p_lo_amar_mehayom, 'Gittin.72a.12').
content(p_lo_amar_mehayom, status_like(omer_zeh_gitech_im_mati, omer_zeh_gitech_leachar_mita)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% means: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.72a.7
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_im_mati, lo_amar_klum), assert, actual).
% Gittin.72a.7
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_leachar_mita, lo_amar_klum), assert, actual).
% Gittin.72a.7
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_mehayom_im_mati, harei_zeh_get), assert, actual).
% Gittin.72a.7
commit(matnitin_72a, din_mishnah(omer_zeh_gitech_meachshav_im_mati, harei_zeh_get), assert, actual).
% Gittin.72a.10
commit(stam_72a, status_like(lashon_im_mati, lashon_leachar_mita), assert, actual).
% Gittin.72a.10
commit(stam_72a, not_status_like(lashon_im_mati, lashon_leachar_mita), assert, actual).
% Gittin.72a.11
commit(abaye, characterized_as(lashon_im_mati, shtei_leshonot_mashma), assert, actual).
% Gittin.72a.11
commit(abaye, means(lashon_im_mati, lashon_meachshav), assert, actual).
% Gittin.72a.11
commit(abaye, means(lashon_im_mati, lashon_leachar_mita), assert, actual).
% Gittin.72a.12
commit(abaye, status_like(omer_zeh_gitech_mehayom_im_mati, omer_zeh_gitech_meachshav), assert, actual).
% Gittin.72a.12
commit(abaye, status_like(omer_zeh_gitech_im_mati, omer_zeh_gitech_leachar_mita), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.72a.10 -- והדר תני מהיום אם מתי, מעכשיו אם מתי, אלמא אם מתי לאו כלאחר מיתה דמי! -- and then it teaches 'from today if I die', 'from now if I die': so it is not like 'after death'
objection_against(status_like(lashon_im_mati, lashon_leachar_mita), obj_alma).
objection_kind(obj_alma, svara).
objection_by(obj_alma, stam_72a).
objection_source(obj_alma, p_alma_lav).
%   answered at Gittin.72a.11: אם מתי שתי לשונות משמע -- the phrase has two meanings, and 'from today' decides between them (= p_shtei_leshonot, p_amar_mehayom, p_lo_amar_mehayom)
objection_answered(obj_alma, a_shtei_leshonot).
objection_answer_by(a_shtei_leshonot, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.72a.10 -- אלמא -- inferred from the mishna's 'if I die: he has said nothing', the ruling it also gives for 'after death'
support(status_like(lashon_im_mati, lashon_leachar_mita), s_alma_reisha).
support_kind(s_alma_reisha, svara).
support_by(s_alma_reisha, stam_72a).
support_source(s_alma_reisha, p_m_im_mati).
% Gittin.72a.10 -- והדר תני מהיום אם מתי ... אלמא -- inferred from the mishna's 'from today if I die'
support(not_status_like(lashon_im_mati, lashon_leachar_mita), s_alma_mehayom).
support_kind(s_alma_mehayom, svara).
support_by(s_alma_mehayom, stam_72a).
support_source(s_alma_mehayom, p_m_mehayom_im_mati).
% Gittin.72a.10 -- מעכשיו אם מתי ... אלמא -- and from its 'from now if I die'
support(not_status_like(lashon_im_mati, lashon_leachar_mita), s_alma_meachshav).
support_kind(s_alma_meachshav, svara).
support_by(s_alma_meachshav, stam_72a).
support_source(s_alma_meachshav, p_m_meachshav_im_mati).
