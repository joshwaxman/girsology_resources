% Compiled from arakhin_10b_chalil_abuv.svara.yaml by compile_svara.py
% sugya: arakhin_10b_chalil_abuv  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_10a, mishnah).
voice(rav_pappa, amora).
voice(stam_arakhin_10b10, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_abuv_shel_kaneh).
gloss(p_mishnah_abuv_shel_kaneh, 'the mishna: one did not play with a copper abuv but with a reed abuv, because its sound is pleasant').
locus(p_mishnah_abuv_shel_kaneh, 'Arakhin.10a.3').
content(p_mishnah_abuv_shel_kaneh, din(abuv_lifnei_hamizbeach, abuv_shel_kaneh)).
prop(p_chalil_hainu_abuv).
gloss(p_chalil_hainu_abuv, 'Rav Pappa: the chalil is the abuv').
locus(p_chalil_hainu_abuv, 'Arakhin.10b.10').
content(p_chalil_hainu_abuv, identifies(chalil, abuv)).
prop(p_taam_shem_chalil).
gloss(p_taam_shem_chalil, 'and why is it called chalil? because its sound is sweet').
locus(p_taam_shem_chalil, 'Arakhin.10b.10').
content(p_taam_shem_chalil, reason(shem_chalil, chalei_kaleih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.10a.3
commit(mishnah_arakhin_10a, din(abuv_lifnei_hamizbeach, abuv_shel_kaneh), assert, actual).
% Arakhin.10b.10
commit(rav_pappa, identifies(chalil, abuv), assert, actual).
% Arakhin.10b.10
commit(rav_pappa, reason(shem_chalil, chalei_kaleih), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.10b.10 -- פתח בחליל ומסיים באבוב -- the mishna names the instrument chalil and then speaks of an abuv
objection_against(din(abuv_lifnei_hamizbeach, abuv_shel_kaneh), obj_patach_bechalil_mesayem_beabuv).
objection_kind(obj_patach_bechalil_mesayem_beabuv, svara).
objection_by(obj_patach_bechalil_mesayem_beabuv, stam_arakhin_10b10).
%   answered at Arakhin.10b.10: היינו חליל היינו אבוב; ואמאי קרי ליה חליל? דחלי קליה (= p_chalil_hainu_abuv, p_taam_shem_chalil)
objection_answered(obj_patach_bechalil_mesayem_beabuv, a_hainu_chalil_hainu_abuv).
objection_answer_by(a_hainu_chalil_hainu_abuv, rav_pappa).
