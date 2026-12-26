% Compiled from ketubot_66b_iska_rabba_iska_zuta.svara.yaml by compile_svara.py
% sugya: ketubot_66b_iska_rabba_iska_zuta  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(stam_66b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chamesh_esreh_maneh).
gloss(p_chamesh_esreh_maneh, 'the mishna: if she pledged to bring him in a thousand dinars, he pledges against them fifteen maneh').
locus(p_chamesh_esreh_maneh, 'Ketubot.66a.9').
content(p_chamesh_esreh_maneh, din_mishnah(paska_lehachnis_lo_elef_dinar, posek_kenegdan_chamesh_esreh_maneh)).
prop(p_sela_shisha_dinarin).
gloss(p_sela_shisha_dinarin, 'the mishna: if she pledged to bring him in money, her sela becomes six dinars').
locus(p_sela_shisha_dinarin, 'Ketubot.66b.4').
content(p_sela_shisha_dinarin, din_mishnah(paska_lehachnis_lo_ksafim, salah_naaseh_shisha_dinarin)).
prop(p_iska_rabba).
gloss(p_iska_rabba, 'he taught a large business').
locus(p_iska_rabba, 'Ketubot.66b.6').
content(p_iska_rabba, okimta(mishnat_posek_kenegdan_chamesh_esreh_maneh, iska_rabba)).
prop(p_iska_zuta).
gloss(p_iska_zuta, 'and he taught a small business').
locus(p_iska_zuta, 'Ketubot.66b.6').
content(p_iska_zuta, okimta(mishnat_salah_naaseh_shisha_dinarin, iska_zuta)).
prop(p_tzricha_zuta).
gloss(p_tzricha_zuta, 'and it is needed: had he taught [only] a large business -- because its profit is great; but a small business, whose profit is small -- say not; it is needed').
locus(p_tzricha_zuta, 'Ketubot.66b.6').
content(p_tzricha_zuta, purpose(mishnat_salah_naaseh_shisha_dinarin, af_iska_zuta_dezutar_ravcha)).
prop(p_tzricha_rabba).
gloss(p_tzricha_rabba, 'and had he told us [only] a small business -- because its outlay is small; but a large business, whose outlay is great -- say not; it is needed').
locus(p_tzricha_rabba, 'Ketubot.66b.6').
content(p_tzricha_rabba, purpose(mishnat_posek_kenegdan_chamesh_esreh_maneh, af_iska_rabba_denafish_ziyuna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.66a.9
commit(tanna_matnitin, din_mishnah(paska_lehachnis_lo_elef_dinar, posek_kenegdan_chamesh_esreh_maneh), assert, actual).
% Ketubot.66b.4
commit(tanna_matnitin, din_mishnah(paska_lehachnis_lo_ksafim, salah_naaseh_shisha_dinarin), assert, actual).
% Ketubot.66b.6
commit(stam_66b, okimta(mishnat_posek_kenegdan_chamesh_esreh_maneh, iska_rabba), assert, actual).
% Ketubot.66b.6
commit(stam_66b, okimta(mishnat_salah_naaseh_shisha_dinarin, iska_zuta), assert, actual).
% Ketubot.66b.6
commit(stam_66b, purpose(mishnat_salah_naaseh_shisha_dinarin, af_iska_zuta_dezutar_ravcha), assert, actual).
% Ketubot.66b.6
commit(stam_66b, purpose(mishnat_posek_kenegdan_chamesh_esreh_maneh, af_iska_rabba_denafish_ziyuna), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.66b.5 -- היינו פוסק כנגדם חמשה עשר מנה -- this is the same as 'he pledges against them fifteen maneh' (= p_chamesh_esreh_maneh)!
necessity_challenge(din_mishnah(paska_lehachnis_lo_ksafim, salah_naaseh_shisha_dinarin), nec_hainu_chamisha_asar).
necessity_kind(nec_hainu_chamisha_asar, lama_li).
necessity_by(nec_hainu_chamisha_asar, stam_66b).
%   answered at Ketubot.66b.6: תנא עסקא רבה ותנא עסקא זוטא. וצריכא -- he taught a large business and a small business, and both are needed
necessity_answered(nec_hainu_chamisha_asar, ans_iska_rabba_zuta).
necessity_answer_kind(ans_iska_rabba_zuta, tzricha).
necessity_answer_by(ans_iska_rabba_zuta, stam_66b).
necessity_teaches(ans_iska_rabba_zuta, okimta(mishnat_posek_kenegdan_chamesh_esreh_maneh, iska_rabba)).
necessity_teaches(ans_iska_rabba_zuta, okimta(mishnat_salah_naaseh_shisha_dinarin, iska_zuta)).
necessity_teaches(ans_iska_rabba_zuta, purpose(mishnat_salah_naaseh_shisha_dinarin, af_iska_zuta_dezutar_ravcha)).
necessity_teaches(ans_iska_rabba_zuta, purpose(mishnat_posek_kenegdan_chamesh_esreh_maneh, af_iska_rabba_denafish_ziyuna)).
