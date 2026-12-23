% Compiled from gittin_46b_pshita_yachzirena.svara.yaml by compile_svara.py
% sugya: gittin_46b_pshita_yachzirena  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei_bar_yehuda, tanna).
voice(chachamim_tzaidan, collective).
voice(r_natan, tanna).
voice(baraita_r_natan_noder, baraita).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hitiru).
gloss(p_hitiru, 'the mishna: and they permitted him to take her back').
locus(p_hitiru, 'Gittin.45b.15').
content(p_hitiru, hitiru(hachzarat_isha_shegersha_bekonam_im_eini_megarshech)).
prop(p_ligzor).
gloss(p_ligzor, '(entertained) let us decree [against his taking her back] because of R\' Natan\'s statement').
locus(p_ligzor, 'Gittin.46b.2').
content(p_ligzor, gozrin_mishum(hachzarat_isha_shegersha_bekonam_im_eini_megarshech, noder_keilu_bana_bama)).
prop(p_noder_bama).
gloss(p_noder_bama, 'R\' Natan: one who vows is as if he built a private altar').
locus(p_noder_bama, 'Gittin.46b.2').
content(p_noder_bama, keilu(noder, bana_bama)).
prop(p_mekayem_korban).
gloss(p_mekayem_korban, 'R\' Natan: and one who fulfils [the vow] is as if he offered a sacrifice on it').
locus(p_mekayem_korban, 'Gittin.46b.2').
content(p_mekayem_korban, keilu(mekayem_nidro, hikriv_korban_al_bama)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45b.15
commit(chachamim_tzaidan, hitiru(hachzarat_isha_shegersha_bekonam_im_eini_megarshech), assert, actual).
% Gittin.46b.2
commit(r_natan, keilu(noder, bana_bama), assert, actual).
% Gittin.46b.2
commit(r_natan, keilu(mekayem_nidro, hikriv_korban_al_bama), assert, actual).
% Gittin.46b.2 -- מהו דתימא
commit(stam_46b, gozrin_mishum(hachzarat_isha_shegersha_bekonam_im_eini_megarshech, noder_keilu_bana_bama), entertain, hyp(h_ligzor)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ligzor, p_ligzor).
% Gittin.46b.2
hypothesis_verdict(h_ligzor, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.45b.15
commit(r_yosei_bar_yehuda, holds(chachamim_tzaidan, hitiru(hachzarat_isha_shegersha_bekonam_im_eini_megarshech)), assert, actual).
% Gittin.46b.2
commit(baraita_r_natan_noder, holds(r_natan, keilu(noder, bana_bama)), assert, actual).
% Gittin.46b.2
commit(baraita_r_natan_noder, holds(r_natan, keilu(mekayem_nidro, hikriv_korban_al_bama)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.46b.2 -- והתירו לו שיחזירנה -- פשיטא! it is obvious; why say it?
necessity_challenge(hitiru(hachzarat_isha_shegersha_bekonam_im_eini_megarshech), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_46b).
%   answered at Gittin.46b.2: מהו דתימא ליגזור משום דרבי נתן ... קא משמע לן -- one might have said: let us decree because of R' Natan; it teaches us [that we do not]
necessity_answered(nec_pshita, na_mahu_deteima).
necessity_answer_kind(na_mahu_deteima, kamashma_lan).
necessity_answer_by(na_mahu_deteima, stam_46b).
necessity_teaches(na_mahu_deteima, hitiru(hachzarat_isha_shegersha_bekonam_im_eini_megarshech)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.46b.2 -- משום דרבי נתן, דתניא: הנודר כאילו בנה במה -- the baraita as the ground of the entertained decree
support(gozrin_mishum(hachzarat_isha_shegersha_bekonam_im_eini_megarshech, noder_keilu_bana_bama), s_mishum_r_natan).
support_kind(s_mishum_r_natan, svara).
support_by(s_mishum_r_natan, stam_46b).
support_source(s_mishum_r_natan, p_noder_bama).
% Gittin.46b.2 -- והמקיימו כאילו הקריב עליה קרבן -- the same baraita's second clause
support(gozrin_mishum(hachzarat_isha_shegersha_bekonam_im_eini_megarshech, noder_keilu_bana_bama), s_mishum_r_natan_mekayem).
support_kind(s_mishum_r_natan_mekayem, svara).
support_by(s_mishum_r_natan_mekayem, stam_46b).
support_source(s_mishum_r_natan_mekayem, p_mekayem_korban).
