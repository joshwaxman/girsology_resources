% Compiled from ketubot_65b_motar_mezonot_motar_blaot.svara.yaml by compile_svara.py
% sugya: ketubot_65b_motar_mezonot_motar_blaot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_motar_mezonot, baraita).
voice(rachava, amora).
voice(stam_65b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_motar_mezonot).
gloss(p_motar_mezonot, 'leftover sustenance belongs to the husband').
locus(p_motar_mezonot, 'Ketubot.65b.3').
content(p_motar_mezonot, belongs_to(motar_mezonot_ishto, baal)).
prop(p_motar_blaot).
gloss(p_motar_blaot, 'leftover worn clothes belong to the wife').
locus(p_motar_blaot, 'Ketubot.65b.3').
content(p_motar_blaot, belongs_to(motar_blaot_ishto, ishto)).
prop(p_mitkasa).
gloss(p_mitkasa, 'Rachava: for she covers herself with them in the days of her menstruation').
locus(p_mitkasa, 'Ketubot.65b.3').
content(p_mitkasa, reason(motar_blaot_leisha, mitkasa_bahen_bimei_nidata)).
prop(p_shelo_titgane).
gloss(p_shelo_titgane, 'so that she not become repulsive to her husband').
locus(p_shelo_titgane, 'Ketubot.65b.3').
content(p_shelo_titgane, purpose(mitkasa_bahen_bimei_nidata, shelo_titgane_al_baala)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.65b.3
commit(baraita_motar_mezonot, belongs_to(motar_mezonot_ishto, baal), assert, actual).
% Ketubot.65b.3
commit(baraita_motar_mezonot, belongs_to(motar_blaot_ishto, ishto), assert, actual).
% Ketubot.65b.3
commit(rachava, reason(motar_blaot_leisha, mitkasa_bahen_bimei_nidata), assert, actual).
% Ketubot.65b.3
commit(rachava, purpose(mitkasa_bahen_bimei_nidata, shelo_titgane_al_baala), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.65b.3 -- מותר בלאות לאשה, למה לה? -- 'leftover worn clothes belong to the wife': what does she need them for?
necessity_challenge(belongs_to(motar_blaot_ishto, ishto), nec_lama_lah).
necessity_kind(nec_lama_lah, lama_li).
necessity_by(nec_lama_lah, stam_65b).
%   answered at Ketubot.65b.3: שמתכסה בהן בימי נדתה, כדי שלא תתגנה על בעלה -- she covers herself with them in the days of her menstruation, so that she not become repulsive to her husband
necessity_answered(nec_lama_lah, ans_bimei_nidata).
necessity_answer_kind(ans_bimei_nidata, tzricha).
necessity_answer_by(ans_bimei_nidata, rachava).
necessity_teaches(ans_bimei_nidata, reason(motar_blaot_leisha, mitkasa_bahen_bimei_nidata)).
necessity_teaches(ans_bimei_nidata, purpose(mitkasa_bahen_bimei_nidata, shelo_titgane_al_baala)).
