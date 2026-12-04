% Compiled from arakhin_20a_erko_shel_ploni_amad_badin.svara.yaml by compile_svara.py
% sugya: arakhin_20a_erko_shel_ploni_amad_badin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_20a, mishnah).
voice(stam_arakhin_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_erko_shel_ploni).
gloss(p_m_erko_shel_ploni, 'the mishna: one who says \'the valuation of so-and-so is upon me\', and the vower died [and the one valuated -- the heirs give]').
locus(p_m_erko_shel_ploni, 'Arakhin.20a.31').
content(p_m_erko_shel_ploni, din(erko_shel_ploni_alai_met_noder_venidar, yitnu_yorshin)).
prop(p_okimta_erko_amad_badin).
gloss(p_okimta_erko_amad_badin, 'what is it [the case]? -- where he stood in judgment').
locus(p_okimta_erko_amad_badin, 'Arakhin.20a.31').
content(p_okimta_erko_amad_badin, okimta(erko_shel_ploni_alai_met_noder_venidar, kesheamad_badin)).
prop(p_m_seifa_damav_ploni).
gloss(p_m_seifa_damav_ploni, 'the seifa: \'the assessment of so-and-so is upon him\', and the vower died -- the heirs give').
locus(p_m_seifa_damav_ploni, 'Arakhin.20a.32').
content(p_m_seifa_damav_ploni, din(damav_shel_ploni_alai_met_noder, yitnu_yorshin)).
prop(p_ishtabud_nechasim).
gloss(p_ishtabud_nechasim, 'since he stood in judgment, the property was liened').
locus(p_ishtabud_nechasim, 'Arakhin.20b.1').
content(p_ishtabud_nechasim, din(kesheamad_badin, ishtabud_nechasim)).
prop(p_umdana_giluy_milta).
gloss(p_umdana_giluy_milta, 'and the assessment is merely a disclosure of the matter').
locus(p_umdana_giluy_milta, 'Arakhin.20b.1').
content(p_umdana_giluy_milta, identifies(umdana, galuyei_milta_bealma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20a.31
commit(matnitin_20a, din(erko_shel_ploni_alai_met_noder_venidar, yitnu_yorshin), assert, actual).
% Arakhin.20a.31
commit(stam_arakhin_20a, okimta(erko_shel_ploni_alai_met_noder_venidar, kesheamad_badin), assert, actual).
% Arakhin.20a.32 -- quoted by the stam as the clause the repetition was needed for
commit(matnitin_20a, din(damav_shel_ploni_alai_met_noder, yitnu_yorshin), assert, actual).
% Arakhin.20b.1
commit(stam_arakhin_20a, din(kesheamad_badin, ishtabud_nechasim), assert, actual).
% Arakhin.20b.1
commit(stam_arakhin_20a, identifies(umdana, galuyei_milta_bealma), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.20a.32 -- היינו הך! -- if this clause speaks of one who stood in judgment, it is the same as the earlier clause ״ערכי עלי״ ומת -- יתנו היורשים (20a.7, read at 20a.14 as one who stood in judgment); why is it taught?
necessity_challenge(okimta(erko_shel_ploni_alai_met_noder_venidar, kesheamad_badin), nec_hainu_hach).
necessity_kind(nec_hainu_hach, lama_li).
necessity_by(nec_hainu_hach, stam_arakhin_20a).
%   answered at Arakhin.20a.32: סיפא איצטריך ליה: דמיו של פלוני עליו ומת הנודר יתנו היורשים. מהו דתימא: כיון דלא אמדוהו לא אישתעבוד נכסי -- since they had not assessed him the property was not liened; קא משמע לן: כיון דעמד בדין אישתעבודי אישתעבוד נכסי, ואומדנא גלויי מילתא בעלמא הוא (20b.1)
necessity_answered(nec_hainu_hach, ans_seifa_itztrich).
necessity_answer_kind(ans_seifa_itztrich, itztrich).
necessity_answer_by(ans_seifa_itztrich, stam_arakhin_20a).
necessity_teaches(ans_seifa_itztrich, din(damav_shel_ploni_alai_met_noder, yitnu_yorshin)).
necessity_teaches(ans_seifa_itztrich, din(kesheamad_badin, ishtabud_nechasim)).
necessity_teaches(ans_seifa_itztrich, identifies(umdana, galuyei_milta_bealma)).
