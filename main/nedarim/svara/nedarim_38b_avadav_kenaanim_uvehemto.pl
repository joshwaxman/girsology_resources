% Compiled from nedarim_38b_avadav_kenaanim_uvehemto.svara.yaml by compile_svara.py
% sugya: nedarim_38b_avadav_kenaanim_uvehemto  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(yehoshua_ish_uza, tanna).
voice(baraita_yehoshua_ish_uza, baraita).
voice(stam_38b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zan_avadav_veshifchotav).
gloss(p_zan_avadav_veshifchotav, 'Yehoshua of Uzza: he feeds his Canaanite slaves and maidservants').
locus(p_zan_avadav_veshifchotav, 'Nedarim.38b.7').
content(p_zan_avadav_veshifchotav, mutar(mezonot_avadim_ushfachot_kenaanim, mudar_hanaah_mechavero)).
prop(p_zan_avadav).
gloss(p_zan_avadav, 'he feeds his Canaanite slaves').
locus(p_zan_avadav, 'Nedarim.38b.7').
content(p_zan_avadav, mutar(mezonot_eved_knaani, mudar_hanaah_mechavero)).
prop(p_zan_shifchotav).
gloss(p_zan_shifchotav, 'he feeds his Canaanite maidservants').
locus(p_zan_shifchotav, 'Nedarim.38b.7').
content(p_zan_shifchotav, mutar(mezonot_shifcha_knaanit, mudar_hanaah_mechavero)).
prop(p_lo_yazun_temea).
gloss(p_lo_yazun_temea, 'Yehoshua of Uzza: and he may not feed his impure (non-kosher) animal').
locus(p_lo_yazun_temea, 'Nedarim.38b.7').
content(p_lo_yazun_temea, asur(mezonot_behema_tmea, mudar_hanaah_mechavero)).
prop(p_lo_yazun_tehora).
gloss(p_lo_yazun_tehora, 'Yehoshua of Uzza: and he may not feed his pure (kosher) animal').
locus(p_lo_yazun_tehora, 'Nedarim.38b.7').
content(p_lo_yazun_tehora, asur(mezonot_behema_tehora, mudar_hanaah_mechavero)).
prop(p_taam_avadim).
gloss(p_taam_avadim, 'his Canaanite slaves and maidservants are kept for work').
locus(p_taam_avadim, 'Nedarim.38b.7').
content(p_taam_avadim, reason(heter_mezonot_avadim_ushfachot_kenaanim, lemanchruta_avidan)).
prop(p_taam_behema).
gloss(p_taam_behema, 'an animal is kept for fattening').
locus(p_taam_behema, 'Nedarim.38b.7').
content(p_taam_behema, reason(issur_mezonot_behema, lefituma_avida)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.38b.7
commit(yehoshua_ish_uza, mutar(mezonot_avadim_ushfachot_kenaanim, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.7
commit(yehoshua_ish_uza, mutar(mezonot_eved_knaani, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.7
commit(yehoshua_ish_uza, mutar(mezonot_shifcha_knaanit, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.7
commit(yehoshua_ish_uza, asur(mezonot_behema_tmea, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.7
commit(yehoshua_ish_uza, asur(mezonot_behema_tehora, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.7 -- מאי טעמא
commit(stam_38b, reason(heter_mezonot_avadim_ushfachot_kenaanim, lemanchruta_avidan), assert, actual).
% Nedarim.38b.7 -- מאי טעמא
commit(stam_38b, reason(issur_mezonot_behema, lefituma_avida), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.38b.7
commit(baraita_yehoshua_ish_uza, holds(yehoshua_ish_uza, mutar(mezonot_avadim_ushfachot_kenaanim, mudar_hanaah_mechavero)), assert, actual).
% Nedarim.38b.7
commit(baraita_yehoshua_ish_uza, holds(yehoshua_ish_uza, asur(mezonot_behema_tmea, mudar_hanaah_mechavero)), assert, actual).
% Nedarim.38b.7
commit(baraita_yehoshua_ish_uza, holds(yehoshua_ish_uza, asur(mezonot_behema_tehora, mudar_hanaah_mechavero)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.38b.7 -- מאי טעמא? -- slaves and maidservants are kept for work
support(mutar(mezonot_avadim_ushfachot_kenaanim, mudar_hanaah_mechavero), s_taam_avadim).
support_kind(s_taam_avadim, svara).
support_by(s_taam_avadim, stam_38b).
support_source(s_taam_avadim, p_taam_avadim).
% Nedarim.38b.7 -- מאי טעמא? -- an animal is kept for fattening
support(asur(mezonot_behema_tmea, mudar_hanaah_mechavero), s_taam_behema_temea).
support_kind(s_taam_behema_temea, svara).
support_by(s_taam_behema_temea, stam_38b).
support_source(s_taam_behema_temea, p_taam_behema).
% Nedarim.38b.7 -- מאי טעמא? -- an animal is kept for fattening
support(asur(mezonot_behema_tehora, mudar_hanaah_mechavero), s_taam_behema_tehora).
support_kind(s_taam_behema_tehora, svara).
support_by(s_taam_behema_tehora, stam_38b).
support_source(s_taam_behema_tehora, p_taam_behema).
