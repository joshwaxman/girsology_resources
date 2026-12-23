% Compiled from gittin_15a_ha_tu_lama_li.svara.yaml by compile_svara.py
% sugya: gittin_15a_ha_tu_lama_li  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(stam_15a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_mimedinat_hayam).
gloss(p_tk_mimedinat_hayam, 'the opening mishna: one who brings a bill of divorce from overseas must say: it was written in my presence and it was signed in my presence').
locus(p_tk_mimedinat_hayam, 'Gittin.2a.1').
content(p_tk_mimedinat_hayam, requires(mevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_nichtav_velo_nechtam).
gloss(p_nichtav_velo_nechtam, 'this mishna: one who brings a bill of divorce from overseas and said \'it was written in my presence but not signed in my presence\' -- it is invalid').
locus(p_nichtav_velo_nechtam, 'Gittin.15a.8').
content(p_nichtav_velo_nechtam, pasul(get_omer_befanai_nichtav_velo_nechtam)).
prop(p_hava_amina_kasher).
gloss(p_hava_amina_kasher, 'I would have said: he must [say it], but if he did not say it, it is valid').
locus(p_hava_amina_kasher, 'Gittin.15a.10').
content(p_hava_amina_kasher, kasher(get_mimedinat_hayam_shelo_amar_befanai)).
prop(p_lo_amar_pasul).
gloss(p_lo_amar_pasul, 'it teaches us [that if he did not say it, it is invalid]').
locus(p_lo_amar_pasul, 'Gittin.15a.10').
content(p_lo_amar_pasul, pasul(get_mimedinat_hayam_shelo_amar_befanai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.2a.1
commit(tanna_matnitin, requires(mevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.15a.8
commit(tanna_matnitin, pasul(get_omer_befanai_nichtav_velo_nechtam), assert, actual).
% Gittin.15a.10
commit(stam_15a, kasher(get_mimedinat_hayam_shelo_amar_befanai), entertain, hyp(h_lo_amar_kasher)).
% Gittin.15a.10
commit(stam_15a, pasul(get_mimedinat_hayam_shelo_amar_befanai), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_amar_kasher, p_hava_amina_kasher).
% Gittin.15a.10
hypothesis_verdict(h_lo_amar_kasher, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.15a.10 -- הא תו למה לי? הא תנא ליה חדא זימנא (= p_tk_mimedinat_hayam) -- why do I need this too? He taught it once
necessity_challenge(pasul(get_omer_befanai_nichtav_velo_nechtam), nec_ha_tu_lama_li).
necessity_kind(nec_ha_tu_lama_li, lama_li).
necessity_by(nec_ha_tu_lama_li, stam_15a).
%   answered at Gittin.15a.10: אי מההיא, הוה אמינא צריך, ואי לא אמר כשר; קא משמע לן
necessity_answered(nec_ha_tu_lama_li, ans_i_lo_amar).
necessity_answer_kind(ans_i_lo_amar, kamashma_lan).
necessity_answer_by(ans_i_lo_amar, stam_15a).
necessity_teaches(ans_i_lo_amar, pasul(get_mimedinat_hayam_shelo_amar_befanai)).
