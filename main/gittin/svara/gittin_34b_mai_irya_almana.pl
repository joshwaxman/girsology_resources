% Compiled from gittin_34b_mai_irya_almana.svara.yaml by compile_svara.py
% sugya: gittin_34b_mai_irya_almana  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_34b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_almana_bishvua).
gloss(p_almana_bishvua, 'the mishna: a widow is paid from the property of orphans only with an oath').
locus(p_almana_bishvua, 'Gittin.34b.7').
content(p_almana_bishvua, din_mishnah(geviyat_almana_minichsei_yetomim, bishvua)).
prop(p_kaima_lan).
gloss(p_kaima_lan, 'we hold: one who comes to be paid from the property of orphans is paid only with an oath').
locus(p_kaima_lan, 'Gittin.34b.9').
content(p_kaima_lan, din(lipara_minichsei_yetomim, bishvua)).
prop(p_ha_china).
gloss(p_ha_china, '[it might enter your mind to say:] because of china the Rabbis were lenient with her').
locus(p_ha_china, 'Gittin.35a.1').
content(p_ha_china, reason(kulat_almana_begeviyah_minichsei_yetomim, china)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.34b.7
commit(tanna_matnitin, din_mishnah(geviyat_almana_minichsei_yetomim, bishvua), assert, actual).
% Gittin.34b.9 -- קיימא לן
commit(stam_34b, din(lipara_minichsei_yetomim, bishvua), assert, actual).
% Gittin.35a.1 -- סלקא דעתך אמינא
commit(stam_34b, reason(kulat_almana_begeviyah_minichsei_yetomim, china), entertain, hyp(h_china)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_china, p_ha_china).
% Gittin.35a.1
hypothesis_verdict(h_china, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.34b.9 -- מאי איריא אלמנה? אפילו כולי עלמא נמי, דהא קיימא לן ... -- why a widow in particular? Everyone too, for we hold that whoever comes to be paid from orphans' property is paid only with an oath (= p_kaima_lan)
necessity_challenge(din_mishnah(geviyat_almana_minichsei_yetomim, bishvua), nec_mai_irya).
necessity_kind(nec_mai_irya, lama_li).
necessity_by(nec_mai_irya, stam_34b).
%   answered at Gittin.35a.1: אלמנה איצטריכא ליה: סלקא דעתך אמינא משום חינא אקילו רבנן גבה, קא משמע לן -- the widow had to be stated: one might have said that because of china the Rabbis were lenient with her (= p_ha_china), and he teaches us otherwise
necessity_answered(nec_mai_irya, na_almana_itztricha).
necessity_answer_kind(na_almana_itztricha, itztrich).
necessity_answer_by(na_almana_itztricha, stam_34b).
necessity_teaches(na_almana_itztricha, din_mishnah(geviyat_almana_minichsei_yetomim, bishvua)).
