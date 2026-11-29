% Compiled from pesachim_49b_akiva_am_haaretz.svara.yaml by compile_svara.py
% sugya: pesachim_49b_akiva_am_haaretz  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_r_akiva_am_haaretz, baraita).
voice(r_akiva, tanna).
voice(talmidei_r_akiva, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_anashkenu_kachamor).
gloss(p_anashkenu_kachamor, 'R\' Akiva: when I was an am ha\'aretz I said, who will give me a Torah scholar and I will bite him like a donkey').
locus(p_anashkenu_kachamor, 'Pesachim.49b.7').
content(p_anashkenu_kachamor, desired(r_akiva_keshehaya_am_haaretz, neshichat_talmid_chacham_kachamor)).
prop(p_emor_kekelev).
gloss(p_emor_kekelev, 'his students: Rabbi, say \'like a dog\'').
locus(p_emor_kekelev, 'Pesachim.49b.7').
content(p_emor_kekelev, preferred_wording(neshichat_talmid_chacham_kachamor, lashon_kelev)).
prop(p_shover_etzem).
gloss(p_shover_etzem, 'R\' Akiva: this one (the donkey) bites and breaks bone, and this one (the dog) bites and does not break bone').
locus(p_shover_etzem, 'Pesachim.49b.7').
content(p_shover_etzem, reason(lashon_chamor, chamor_shover_etzem_kelev_eino_shover)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49b.7 -- כשהייתי עם הארץ אמרתי -- reported of his former self, not held now
commit(r_akiva, desired(r_akiva_keshehaya_am_haaretz, neshichat_talmid_chacham_kachamor), report, actual).
% Pesachim.49b.7 -- אמרו לו תלמידיו
commit(talmidei_r_akiva, preferred_wording(neshichat_talmid_chacham_kachamor, lashon_kelev), assert, actual).
% Pesachim.49b.7 -- אמר להן -- his reply to the students
commit(r_akiva, reason(lashon_chamor, chamor_shover_etzem_kelev_eino_shover), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.49b.7
commit(baraita_r_akiva_am_haaretz, holds(r_akiva, reason(lashon_chamor, chamor_shover_etzem_kelev_eino_shover)), assert, actual).
