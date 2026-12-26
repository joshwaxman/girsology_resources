% Compiled from kiddushin_43a_shaliach_naaseh_ed.svara.yaml by compile_svara.py
% sugya: kiddushin_43a_shaliach_naaseh_ed  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(bei_r_sheila, school).
voice(mar, unknown).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_natan, tanna).
voice(eipoch_43a, stam).
voice(rav_acha_breih_derava, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(stam_43a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_naaseh).
gloss(p_naaseh, 'an agent becomes a witness').
locus(p_naaseh, 'Kiddushin.43a.14').
content(p_naaseh, principle(shaliach_naaseh_ed)).
prop(p_ein_naaseh).
gloss(p_ein_naaseh, 'an agent does not become a witness').
locus(p_ein_naaseh, 'Kiddushin.43a.14').
content(p_ein_naaseh, principle(ein_shaliach_naaseh_ed)).
prop(p_lo_amar).
gloss(p_lo_amar, '(entertained) the reason of the school of R\' Sheila: because he did not say to him \'be a witness for me\'').
locus(p_lo_amar, 'Kiddushin.43a.14').
content(p_lo_amar, reason(ein_shaliach_naaseh_ed, lo_amar_lo_hevei_li_ed)).
prop(p_lo_havu).
gloss(p_lo_havu, 'one who betrothed a woman before two and did not say to them \'you are my witnesses\' -- that too is not a betrothal').
locus(p_lo_havu, 'Kiddushin.43a.14').
content(p_lo_havu, din(mekadesh_bifnei_shnayim_velo_amar_atem_edai, eina_mekudeshet)).
prop(p_allumei).
gloss(p_allumei, 'Rav: I strengthen his word').
locus(p_allumei, 'Kiddushin.43a.15').
content(p_allumei, reason(shaliach_naaseh_ed, allumei_milta_deshaliach)).
prop(p_shlucho).
gloss(p_shlucho, 'a person\'s agent is as himself').
locus(p_shlucho, 'Kiddushin.43a.15').
content(p_shlucho, principle(shlucho_shel_adam_kemoto)).
prop(p_kegufeh).
gloss(p_kegufeh, 'since the Master said a person\'s agent is as himself, [the agent] is as his own person').
locus(p_kegufeh, 'Kiddushin.43a.15').
content(p_kegufeh, reason(ein_shaliach_naaseh_ed, shaliach_kegufeh)).
prop(p_bs).
gloss(p_bs, 'Beit Shammai: he said to three \'go and betroth the woman for me\' -- one is an agent and two are witnesses').
locus(p_bs, 'Kiddushin.43a.16').
content(p_bs, din_baraita(amar_lishlosha_tzeu_vekadshu, echad_shaliach_ushnayim_edim)).
prop(p_bh).
gloss(p_bh, 'Beit Hillel: [he said to three \'go and betroth the woman for me\' --] they are all agents').
locus(p_bh, 'Kiddushin.43a.16').
content(p_bh, din_baraita(amar_lishlosha_tzeu_vekadshu, kulam_shluchin)).
prop(p_bishnayim_lo).
gloss(p_bishnayim_lo, 'they disagree only over three; but over two, all say [they are] not [witnesses]').
locus(p_bishnayim_lo, 'Kiddushin.43a.16').
content(p_bishnayim_lo, din(amar_lishnayim_tzeu_vekadshu, einam_edim)).
prop(p_rav_ke_tanna).
gloss(p_rav_ke_tanna, 'he [Rav] spoke in accordance with this tanna').
locus(p_rav_ke_tanna, 'Kiddushin.43a.17').
content(p_rav_ke_tanna, follows_view_of(rav, r_natan)).
prop(p_ed_echad).
gloss(p_ed_echad, 'an agent and one witness').
locus(p_ed_echad, 'Kiddushin.43a.17').
content(p_ed_echad, din_baraita(shlichut_kiddushin, shaliach_veed_echad)).
prop(p_shnei_edim).
gloss(p_shnei_edim, 'an agent and two witnesses').
locus(p_shnei_edim, 'Kiddushin.43a.17').
content(p_shnei_edim, din_baraita(shlichut_kiddushin, shaliach_ushnei_edim)).
prop(p_eipoch).
gloss(p_eipoch, 'reverse it [the two schools\' opinions in R\' Natan\'s baraita]').
locus(p_eipoch, 'Kiddushin.43a.17').
content(p_eipoch, reading_of(baraita_r_natan_shaliach_veed_echad, eipoch_shitot)).
prop(p_rn_kiddushin).
gloss(p_rn_kiddushin, 'he said to two \'go and betroth the woman for me\' -- they are his agents and they are his witnesses').
locus(p_rn_kiddushin, 'Kiddushin.43a.18').
content(p_rn_kiddushin, din(amar_lishnayim_tzeu_vekadshu, hen_shluchav_hen_edav)).
prop(p_rn_gerushin).
gloss(p_rn_gerushin, 'and so in divorce [the two are his agents and his witnesses]').
locus(p_rn_gerushin, 'Kiddushin.43a.18').
content(p_rn_gerushin, din(shnayim_shluchei_gerushin, hen_shluchav_hen_edav)).
prop(p_rn_mamonot).
gloss(p_rn_mamonot, 'and so in monetary law [the two are his agents and his witnesses]').
locus(p_rn_mamonot, 'Kiddushin.43b.1').
content(p_rn_mamonot, din(shnayim_shluchei_mamon, hen_shluchav_hen_edav)).
prop(p_lemeisra).
gloss(p_lemeisra, '(within the צריכא) in betrothal [they are believed] because he comes to make her forbidden').
locus(p_lemeisra, 'Kiddushin.43b.2').
content(p_lemeisra, reason(neemanut_shluchei_kiddushin, lemeisra_kaati)).
prop(p_einav).
gloss(p_einav, '(within the צריכא) but in divorce let us fear that he set his eyes on her').
locus(p_einav, 'Kiddushin.43b.2').
content(p_einav, chashash(shnayim_shluchei_gerushin, shema_einav_natan_bah)).
prop(p_lebei_trei).
gloss(p_lebei_trei, '(within the צריכא) in divorce [they are believed] because a woman is not fit for two').
locus(p_lebei_trei, 'Kiddushin.43b.3').
content(p_lebei_trei, reason(neemanut_shluchei_gerushin, isha_lo_chazya_lebei_trei)).
prop(p_palgi).
gloss(p_palgi, '(within the צריכא) but money -- say that these split it').
locus(p_palgi, 'Kiddushin.43b.3').
content(p_palgi, chashash(shnayim_shluchei_mamon, palgi_mamona)).
prop(p_tzarich).
gloss(p_tzarich, 'one who lends to another before witnesses -- he must repay him before witnesses').
locus(p_tzarich, 'Kiddushin.43b.4').
content(p_tzarich, din(malve_beedim, tzarich_lifroa_beedim)).
prop(p_nogim).
gloss(p_nogim, '[if so] these are interested in the testimony').
locus(p_nogim, 'Kiddushin.43b.4').
content(p_nogim, din(shnayim_shluchei_mamon, nogim_beedut)).
prop(p_peraoni).
gloss(p_peraoni, 'for if they say \'we did not repay him\', he says to them \'repay me\'').
locus(p_peraoni, 'Kiddushin.43b.4').
content(p_peraoni, reason(nogim_beedut, i_amri_lo_paraneh_amar_lehu_peraoni)).
prop(p_ein_tzarich).
gloss(p_ein_tzarich, 'one who lends to another before witnesses -- he need not repay him before witnesses').
locus(p_ein_tzarich, 'Kiddushin.43b.5').
content(p_ein_tzarich, din(malve_beedim, ein_tzarich_lifroa_beedim)).
prop(p_migo).
gloss(p_migo, 'and since they can say \'we returned it to the borrower\', they can say \'we repaid the lender\'').
locus(p_migo, 'Kiddushin.43b.5').
content(p_migo, reason(neemanut_shluchei_mamon, migo_deyachli_lemeimar_ahadrinhu_leloveh)).
prop(p_heset).
gloss(p_heset, 'and now that the Rabbis have instituted the oath of inducement').
locus(p_heset, 'Kiddushin.43b.6').
content(p_heset, instituted_by(shevuat_heset, rabbanan)).
prop(p_edim_nishbaim).
gloss(p_edim_nishbaim, 'these witnesses swear: we gave it to him').
locus(p_edim_nishbaim, 'Kiddushin.43b.6').
content(p_edim_nishbaim, din(shnayim_shluchei_mamon, nishbaim_dihavu_lemalveh)).
prop(p_malveh_nishba).
gloss(p_malveh_nishba, 'and the lender swears that he did not take it').
locus(p_malveh_nishba, 'Kiddushin.43b.6').
content(p_malveh_nishba, din(malveh_mul_shluchei_mamon, nishba_delo_shakal)).
prop(p_loveh_porea).
gloss(p_loveh_porea, 'and the borrower repays the lender').
locus(p_loveh_porea, 'Kiddushin.43b.6').
content(p_loveh_porea, din(loveh_mul_shluchei_mamon, porea_lemalveh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_bh vs p_bs
incompatible_content(din_baraita(amar_lishlosha_tzeu_vekadshu, kulam_shluchin), din_baraita(amar_lishlosha_tzeu_vekadshu, echad_shaliach_ushnayim_edim)).
% p_ed_echad vs p_shnei_edim
incompatible_content(din_baraita(shlichut_kiddushin, shaliach_veed_echad), din_baraita(shlichut_kiddushin, shaliach_ushnei_edim)).
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.43a.14
commit(rav, principle(shaliach_naaseh_ed), assert, actual).
% Kiddushin.43a.14
commit(bei_r_sheila, principle(ein_shaliach_naaseh_ed), assert, actual).
% Kiddushin.43a.14 -- אלא מעתה -- the consequence of the entertained reason
commit(stam_43a, din(mekadesh_bifnei_shnayim_velo_amar_atem_edai, eina_mekudeshet), assert, hyp(h_lo_amar)).
% Kiddushin.43a.14 -- הכי נמי ...? -- asked as an absurdity
commit(stam_43a, din(mekadesh_bifnei_shnayim_velo_amar_atem_edai, eina_mekudeshet), deny, actual).
% Kiddushin.43a.15
commit(rav, reason(shaliach_naaseh_ed, allumei_milta_deshaliach), assert, actual).
% Kiddushin.43a.15
commit(mar, principle(shlucho_shel_adam_kemoto), assert, actual).
% Kiddushin.43a.15 -- כיון דאמר מר -- relied on
commit(bei_r_sheila, principle(shlucho_shel_adam_kemoto), assert, actual).
% Kiddushin.43a.15
commit(bei_r_sheila, reason(ein_shaliach_naaseh_ed, shaliach_kegufeh), assert, actual).
% Kiddushin.43a.16
commit(beit_shammai, din_baraita(amar_lishlosha_tzeu_vekadshu, echad_shaliach_ushnayim_edim), assert, actual).
% Kiddushin.43a.16
commit(beit_hillel, din_baraita(amar_lishlosha_tzeu_vekadshu, kulam_shluchin), assert, actual).
% Kiddushin.43a.16
commit(beit_hillel, principle(ein_shaliach_naaseh_ed), assert, actual).
% Kiddushin.43a.16 -- the objector's inference from the baraita
commit(stam_43a, din(amar_lishnayim_tzeu_vekadshu, einam_edim), assert, actual).
% Kiddushin.43a.17
commit(stam_43a, follows_view_of(rav, r_natan), assert, actual).
% Kiddushin.43a.17
commit(stam_43a, reading_of(baraita_r_natan_shaliach_veed_echad, eipoch_shitot), assert, actual).
% Kiddushin.43a.18
commit(rav_nachman, din(amar_lishnayim_tzeu_vekadshu, hen_shluchav_hen_edav), assert, actual).
% Kiddushin.43a.18
commit(rav_nachman, din(shnayim_shluchei_gerushin, hen_shluchav_hen_edav), assert, actual).
% Kiddushin.43b.1 -- 43b.6 states another procedure for now that the oath of inducement was instituted (והשתא דתקון רבנן שבועת היסת)
commit(rav_nachman, din(shnayim_shluchei_mamon, hen_shluchav_hen_edav), assert, actual).
% Kiddushin.43b.2 -- דאי אשמעינן בקידושין
commit(stam_43a, reason(neemanut_shluchei_kiddushin, lemeisra_kaati), entertain, actual).
% Kiddushin.43b.2 -- דאי אשמעינן בקידושין
commit(stam_43a, chashash(shnayim_shluchei_gerushin, shema_einav_natan_bah), entertain, actual).
% Kiddushin.43b.3 -- ואי אשמעינן גירושין
commit(stam_43a, reason(neemanut_shluchei_gerushin, isha_lo_chazya_lebei_trei), entertain, actual).
% Kiddushin.43b.3 -- ואי אשמעינן גירושין
commit(stam_43a, chashash(shnayim_shluchei_mamon, palgi_mamona), entertain, actual).
% Kiddushin.43b.4
commit(stam_43a, din(shnayim_shluchei_mamon, nogim_beedut), assert, hyp(h_tzarich)).
% Kiddushin.43b.4
commit(stam_43a, reason(nogim_beedut, i_amri_lo_paraneh_amar_lehu_peraoni), assert, hyp(h_tzarich)).
% Kiddushin.43b.5
commit(stam_43a, reason(neemanut_shluchei_mamon, migo_deyachli_lemeimar_ahadrinhu_leloveh), assert, actual).
% Kiddushin.43b.6
commit(stam_43a, instituted_by(shevuat_heset, rabbanan), assert, actual).
% Kiddushin.43b.6
commit(stam_43a, din(shnayim_shluchei_mamon, nishbaim_dihavu_lemalveh), assert, actual).
% Kiddushin.43b.6
commit(stam_43a, din(malveh_mul_shluchei_mamon, nishba_delo_shakal), assert, actual).
% Kiddushin.43b.6
commit(stam_43a, din(loveh_mul_shluchei_mamon, porea_lemalveh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shaliach_naaseh_ed, shaliach_naaseh_ed).
party(m_shaliach_naaseh_ed, rav).
party(m_shaliach_naaseh_ed, bei_r_sheila).
dispute(m_shlosha_shluchim, amar_lishlosha_tzeu_vekadshu).
party(m_shlosha_shluchim, beit_shammai).
party(m_shlosha_shluchim, beit_hillel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lo_amar, p_lo_amar).
% Kiddushin.43a.15
hypothesis_verdict(h_lo_amar, reductio).
hypothesis(h_tzarich, p_tzarich).
% Kiddushin.43b.5
hypothesis_verdict(h_tzarich, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.43a.17
commit(r_natan, holds(beit_shammai, din_baraita(shlichut_kiddushin, shaliach_veed_echad)), assert, actual).
% Kiddushin.43a.17
commit(r_natan, holds(beit_hillel, din_baraita(shlichut_kiddushin, shaliach_ushnei_edim)), assert, actual).
% Kiddushin.43a.17
commit(eipoch_43a, holds(beit_hillel, din_baraita(shlichut_kiddushin, shaliach_veed_echad)), assert, actual).
% Kiddushin.43a.17
commit(eipoch_43a, holds(beit_shammai, din_baraita(shlichut_kiddushin, shaliach_ushnei_edim)), assert, actual).
% Kiddushin.43a.17
commit(rav_acha_breih_derava, holds(rav, principle(ein_shaliach_naaseh_ed)), assert, actual).
% Kiddushin.43a.17
commit(rav_acha_breih_derava, holds(bei_r_sheila, principle(shaliach_naaseh_ed)), assert, actual).
% Kiddushin.43a.18
commit(rava, holds(rav_nachman, din(amar_lishnayim_tzeu_vekadshu, hen_shluchav_hen_edav)), assert, actual).
% Kiddushin.43a.18
commit(rava, holds(rav_nachman, din(shnayim_shluchei_gerushin, hen_shluchav_hen_edav)), assert, actual).
% Kiddushin.43b.1
commit(rava, holds(rav_nachman, din(shnayim_shluchei_mamon, hen_shluchav_hen_edav)), assert, actual).
% Kiddushin.43b.5
commit(stam_43a, holds(rav_nachman, din(malve_beedim, ein_tzarich_lifroa_beedim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.43a.16 -- מיתיבי -- the two schools disagree only over three whom he sent; over two, all say they are not witnesses
objection_against(principle(shaliach_naaseh_ed), obj_meitivi_shlosha).
objection_kind(obj_meitivi_shlosha, meitivi).
objection_by(obj_meitivi_shlosha, stam_43a).
objection_source(obj_meitivi_shlosha, p_bishnayim_lo).
%   answered at Kiddushin.43a.17: הוא דאמר כי האי תנא -- he spoke in accordance with this tanna, R' Natan (= p_rav_ke_tanna)
objection_answered(obj_meitivi_shlosha, ans_ke_tanna).
objection_answer_by(ans_ke_tanna, stam_43a).
% Kiddushin.43a.17 -- ורב כבית שמאי?! -- and is Rav in accordance with Beit Shammai?
objection_against(follows_view_of(rav, r_natan), obj_rav_kebeit_shammai).
objection_kind(obj_rav_kebeit_shammai, svara).
objection_by(obj_rav_kebeit_shammai, stam_43a).
objection_source(obj_rav_kebeit_shammai, p_ed_echad).
%   answered at Kiddushin.43a.17: איפוך -- reverse it (= p_eipoch)
objection_answered(obj_rav_kebeit_shammai, ans_eipoch).
objection_answer_by(ans_eipoch, stam_43a).

% --------------------------------------------------------------------
% L0: redactorial rulings (hilcheta) -- recorded, verdict-inert
% --------------------------------------------------------------------
% Kiddushin.43a.17 -- והילכתא: שליח נעשה עד -- and the halakha is: an agent becomes a witness
hilcheta(rul_naaseh_ed, principle(shaliach_naaseh_ed)).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.43b.2 -- (implied by וצריכא) why teach divorce, once betrothal is taught?
necessity_challenge(din(shnayim_shluchei_gerushin, hen_shluchav_hen_edav), nec_gerushin).
necessity_kind(nec_gerushin, lama_li).
necessity_by(nec_gerushin, stam_43a).
%   answered at Kiddushin.43b.2: דאי אשמעינן בקידושין -- there he comes to make her forbidden, but in divorce let us fear that he set his eyes on her (= p_lemeisra, p_einav)
necessity_answered(nec_gerushin, ans_nec_gerushin).
necessity_answer_kind(ans_nec_gerushin, tzricha).
necessity_answer_by(ans_nec_gerushin, stam_43a).
necessity_teaches(ans_nec_gerushin, din(shnayim_shluchei_gerushin, hen_shluchav_hen_edav)).
% Kiddushin.43b.3 -- (implied by וצריכא) why teach monetary law, once divorce is taught?
necessity_challenge(din(shnayim_shluchei_mamon, hen_shluchav_hen_edav), nec_mamonot).
necessity_kind(nec_mamonot, lama_li).
necessity_by(nec_mamonot, stam_43a).
%   answered at Kiddushin.43b.3: ואי אשמעינן גירושין -- there a woman is not fit for two, but money, say that these split it; צריכי (= p_lebei_trei, p_palgi)
necessity_answered(nec_mamonot, ans_nec_mamonot).
necessity_answer_kind(ans_nec_mamonot, tzricha).
necessity_answer_by(ans_nec_mamonot, stam_43a).
necessity_teaches(ans_nec_mamonot, din(shnayim_shluchei_mamon, hen_shluchav_hen_edav)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.43a.15 -- אלומי קא מאלימנא למילתיה -- I strengthen his word
support(principle(shaliach_naaseh_ed), s_allumei).
support_kind(s_allumei, svara).
support_by(s_allumei, rav).
support_source(s_allumei, p_allumei).
% Kiddushin.43a.15 -- הוה ליה כגופיה -- the agent is as his own person
support(principle(ein_shaliach_naaseh_ed), s_kegufeh).
support_kind(s_kegufeh, svara).
support_by(s_kegufeh, bei_r_sheila).
support_source(s_kegufeh, p_kegufeh).
% Kiddushin.43a.15 -- כיון דאמר מר שלוחו של אדם כמותו -- since the Master said a person's agent is as himself
support(reason(ein_shaliach_naaseh_ed, shaliach_kegufeh), s_shlucho).
support_kind(s_shlucho, svara).
support_by(s_shlucho, bei_r_sheila).
support_source(s_shlucho, p_shlucho).
% Kiddushin.43a.16 -- כולם שלוחין הן, ואין שליח נעשה עד -- they are all agents, and an agent does not become a witness
support(din_baraita(amar_lishlosha_tzeu_vekadshu, kulam_shluchin), s_ein_naaseh_bh).
support_kind(s_ein_naaseh_bh, svara).
support_by(s_ein_naaseh_bh, beit_hillel).
support_source(s_ein_naaseh_bh, p_ein_naaseh).
% Kiddushin.43a.16 -- עד כאן לא פליגי אלא בשלשה -- Beit Shammai speak of one agent and two witnesses only where he sent three
support(din(amar_lishnayim_tzeu_vekadshu, einam_edim), s_ad_kan).
support_kind(s_ad_kan, svara).
support_by(s_ad_kan, stam_43a).
support_source(s_ad_kan, p_bs).
% Kiddushin.43a.17 -- דתניא: רבי נתן אומר ... שליח ועד אחד -- the baraita adduced for 'he spoke in accordance with this tanna'; no support kind names a bare דתניא, so svara stands in
support(follows_view_of(rav, r_natan), s_r_natan).
support_kind(s_r_natan, svara).
support_by(s_r_natan, stam_43a).
support_source(s_r_natan, p_ed_echad).
% Kiddushin.43b.4 -- דאי אמרי: לא פרעניה, אמר להו: פרעוני -- (on the supposition that he must repay before witnesses) for if they say 'we did not repay him', he says to them 'repay me'
support(din(shnayim_shluchei_mamon, nogim_beedut), s_peraoni).
support_kind(s_peraoni, svara).
support_by(s_peraoni, stam_43a).
support_source(s_peraoni, p_peraoni).
% Kiddushin.43b.5 -- ומגו דיכלי למימר אהדרינהו ללוה -- since they can say 'we returned it to the borrower', they can say 'we repaid the lender'
support(din(shnayim_shluchei_mamon, hen_shluchav_hen_edav), s_migo).
support_kind(s_migo, svara).
support_by(s_migo, stam_43a).
support_source(s_migo, p_migo).
