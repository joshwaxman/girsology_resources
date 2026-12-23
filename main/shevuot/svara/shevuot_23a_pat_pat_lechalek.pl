% Compiled from shevuot_23a_pat_pat_lechalek.svara.yaml by compile_svara.py
% sugya: shevuot_23a_pat_pat_lechalek  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22b, mishnah).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_pat_pat_kol_achat).
gloss(p_m_pat_pat_kol_achat, 'the mishna: \'on my oath I will not eat wheat bread and barley bread and spelt bread\', and he ate -- liable for each and every one').
locus(p_m_pat_pat_kol_achat, 'Shevuot.22b.14').
content(p_m_pat_pat_kol_achat, din(shevua_shelo_ochal_pat_chitin_pat_seorin_pat_kusmin, chayav_al_kol_achat_veachat)).
prop(p_pat_lifttor_achranyata).
gloss(p_pat_lifttor_achranyata, 'perhaps [the repeated \'bread\'] comes to exempt himself from other foods').
locus(p_pat_lifttor_achranyata, 'Shevuot.23a.15').
content(p_pat_lifttor_achranyata, purpose(chazarat_pat, lifttor_achranyata)).
prop(p_pat_lechalek).
gloss(p_pat_lechalek, 'why do I need \'bread\', \'bread\'? conclude from it: to divide [into separate oaths]').
locus(p_pat_lechalek, 'Shevuot.23b.2').
content(p_pat_lechalek, purpose(chazarat_pat, lechalek)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.22b.14
commit(matnitin_22b, din(shevua_shelo_ochal_pat_chitin_pat_seorin_pat_kusmin, chayav_al_kol_achat_veachat), assert, actual).
% Shevuot.23a.15
commit(stam_23a, purpose(chazarat_pat, lifttor_achranyata), entertain, actual).
% Shevuot.23b.2
commit(stam_23a, purpose(chazarat_pat, lechalek), assert, actual).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Shevuot.23a.15 -- why does the swearer of the mishna say 'bread' with each grain -- to divide, or to keep other foods out of the oath?
reading_frame(f_chazarat_pat, chazarat_pat).
frame_supports(f_chazarat_pat, din(shevua_shelo_ochal_pat_chitin_pat_seorin_pat_kusmin, chayav_al_kol_achat_veachat)).
% to divide -- concluded at 23b.2 (שמע מינה לחלק)
frame_alternative(f_chazarat_pat, purpose(chazarat_pat, lechalek)).
% to exclude other foods -- eliminated at 23b.2 after three rebuffed attempts
frame_alternative(f_chazarat_pat, purpose(chazarat_pat, lifttor_achranyata)).
%   eliminated at Shevuot.23a.16: הוה ליה למימר חטין ושעורין וכוסמין -- he should have said 'wheat and barley and spelt'
eliminated_by(purpose(chazarat_pat, lifttor_achranyata), e_chitin_seorin_kusmin).
elimination_by(e_chitin_seorin_kusmin, stam_23a).
%   rebuffed at Shevuot.23a.16: ודלמא לכוס? -- then it might mean [not] to chew the kernels
elimination_rebuffed(e_chitin_seorin_kusmin, rb_lachos).
%   eliminated at Shevuot.23a.17: דהוה ליה למימר פת חטין ושעורין וכוסמין -- he should have said 'bread of wheat and barley and spelt'
eliminated_by(purpose(chazarat_pat, lifttor_achranyata), e_pat_chitin_useorin_vekusmin).
elimination_by(e_pat_chitin_useorin_vekusmin, stam_23a).
%   rebuffed at Shevuot.23a.17: ודלמא פת חטין לאכול, שעורין וכוסמין לכוס? -- 'wheat bread' to eat, 'barley and spelt' to chew
elimination_rebuffed(e_pat_chitin_useorin_vekusmin, rb_pat_chitin_leechol).
%   eliminated at Shevuot.23a.18: דהוה ליה למימר פת חטין ושל שעורין ושל כוסמין -- he should have said 'bread of wheat and of barley and of spelt'
eliminated_by(purpose(chazarat_pat, lifttor_achranyata), e_pat_chitin_veshel_seorin).
elimination_by(e_pat_chitin_veshel_seorin, stam_23a).
%   rebuffed at Shevuot.23b.1: ודלמא על ידי תערובת? -- then it might mean bread of a mixture of them
elimination_rebuffed(e_pat_chitin_veshel_seorin, rb_taarovet).
%   eliminated at Shevuot.23b.2: אימא וכן של שעורים וכן של כוסמין -- he could have said 'and so of barley and so of spelt'; פת פת למה לי?
eliminated_by(purpose(chazarat_pat, lifttor_achranyata), e_vechen_shel_seorim).
elimination_by(e_vechen_shel_seorim, stam_23a).
