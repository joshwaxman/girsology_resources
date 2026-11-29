% Compiled from pesachim_73a_shelo_leochlav_pshita.svara.yaml by compile_svara.py
% sugya: pesachim_73a_shelo_leochlav_pshita  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shelo_leochlav, mishnah).
voice(stam_73a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shelo_leochlav_chayav).
gloss(p_shelo_leochlav_chayav, 'the mishna: [the Pesach] slaughtered [on Shabbat] not for its eaters -- [he is] liable').
locus(p_shelo_leochlav_chayav, 'Pesachim.73a.2').
content(p_shelo_leochlav_chayav, din(shochet_pesach_beshabbat_shelo_leochlav, chayav_chatat)).
prop(p_hatam_pasul_hacha_chayav).
gloss(p_hatam_pasul_hacha_chayav, 'since there [the slaughter as an offering] it is invalid, here [regarding Shabbat] he is liable').
locus(p_hatam_pasul_hacha_chayav, 'Pesachim.73a.2').
content(p_hatam_pasul_hacha_chayav, reason(chiyuv_shochet_pesach_beshabbat_shelo_leochlav, pesul_shechita_shelo_leochlav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.73a.2
commit(matnitin_shelo_leochlav, din(shochet_pesach_beshabbat_shelo_leochlav, chayav_chatat), assert, actual).
% Pesachim.73a.2
commit(stam_73a, reason(chiyuv_shochet_pesach_beshabbat_shelo_leochlav, pesul_shechita_shelo_leochlav), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.73a.2 -- פשיטא! כיון דהתם פסול, הכא חייב -- the ruling follows obviously from the slaughter's invalidity
necessity_challenge(din(shochet_pesach_beshabbat_shelo_leochlav, chayav_chatat), nec_pshita_shelo_leochlav).
necessity_kind(nec_pshita_shelo_leochlav, pshita).
necessity_by(nec_pshita_shelo_leochlav, stam_73a).
%   answered at Pesachim.73a.2: משום דתנא סיפא פטור, תנא רישא חייב -- because the latter clause taught 'exempt', the first clause taught 'liable' (kind agav_orchei is the nearest available; see header)
necessity_answered(nec_pshita_shelo_leochlav, ans_tana_seifa_patur).
necessity_answer_kind(ans_tana_seifa_patur, agav_orchei).
necessity_answer_by(ans_tana_seifa_patur, stam_73a).
