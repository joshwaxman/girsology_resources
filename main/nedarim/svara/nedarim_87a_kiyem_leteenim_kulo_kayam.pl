% Compiled from nedarim_87a_kiyem_leteenim_kulo_kayam.svara.yaml by compile_svara.py
% sugya: nedarim_87a_kiyem_leteenim_kulo_kayam  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).
voice(stam_87a, stam).
voice(baraita_yekimenu, baraita).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(chachamim, collective).
voice(r_yochanan, amora).
voice(r_chiya_bar_abba, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_kiyem).
gloss(p_m_kiyem, 'the mishna: [she vowed \'these figs and grapes\'] he upheld for figs -- all of it is upheld').
locus(p_m_kiyem, 'Nedarim.87a.9').
content(p_m_kiyem, din(neder_shekiymo_miktzato, kulo_kayam)).
prop(p_m_hefer).
gloss(p_m_hefer, 'the mishna: he nullified for figs -- it is not nullified until he nullifies for grapes too').
locus(p_m_hefer, 'Nedarim.87a.9').
content(p_m_hefer, din(neder_sheheferu_miktzato, eino_mufar_ad_sheyafer_kulo)).
prop(p_mani_yishmael).
gloss(p_mani_yishmael, 'whose is the mishna? R\' Yishmael\'s').
locus(p_mani_yishmael, 'Nedarim.87a.10').
content(p_mani_yishmael, follows_view_of(matnitin_kiyem_leteenim, r_yishmael)).
prop(p_ry_makor).
gloss(p_ry_makor, 'the baraita sets its rulings on \'her husband shall uphold it and her husband shall nullify it\' (Bamidbar 30:14)').
locus(p_ry_makor, 'Nedarim.87a.10').
content(p_ry_makor, derived_from(din_kiyum_vahafara_lemiktzat_neder, ishah_yekimenu_veishah_yeferenu)).
prop(p_ry_kiyem).
gloss(p_ry_kiyem, 'R\' Yishmael: she said \'konam these figs and grapes that I taste\', he upheld for figs -- all of it is upheld').
locus(p_ry_kiyem, 'Nedarim.87a.10').
content(p_ry_kiyem, din(neder_shekiymo_miktzato, kulo_kayam)).
prop(p_ry_hefer).
gloss(p_ry_hefer, 'R\' Yishmael: he nullified for figs -- it is not nullified until he nullifies for grapes too').
locus(p_ry_hefer, 'Nedarim.87b.1').
content(p_ry_hefer, din(neder_sheheferu_miktzato, eino_mufar_ad_sheyafer_kulo)).
prop(p_ra_yekimenu).
gloss(p_ra_yekimenu, 'R\' Akiva: \'he shall uphold it\' is \'of it\'').
locus(p_ra_yekimenu, 'Nedarim.87b.1').
content(p_ra_yekimenu, teaches(yekimenu, mimenu)).
prop(p_ra_yeferenu).
gloss(p_ra_yeferenu, 'R\' Akiva: so too \'he shall nullify it\' is \'of it\'').
locus(p_ra_yeferenu, 'Nedarim.87b.1').
content(p_ra_yeferenu, teaches(yeferenu, mimenu)).
prop(p_zo_yishmael).
gloss(p_zo_yishmael, 'R\' Yochanan: this is the words of R\' Yishmael').
locus(p_zo_yishmael, 'Nedarim.87b.2').
content(p_zo_yishmael, follows_view_of(kiyem_miktzato_kulo_kayam, r_yishmael)).
prop(p_zo_akiva).
gloss(p_zo_akiva, 'R\' Yochanan: this is the words of R\' Akiva').
locus(p_zo_akiva, 'Nedarim.87b.2').
content(p_zo_akiva, follows_view_of(kiyem_miktzato_kulo_kayam, r_akiva)).
prop(p_ch_hefer).
gloss(p_ch_hefer, 'the Sages: nullifying -- what he nullified he nullified').
locus(p_ch_hefer, 'Nedarim.87b.2').
content(p_ch_hefer, din(neder_sheheferu_miktzato, ma_sheheper_heper)).
prop(p_ch_kiyem).
gloss(p_ch_kiyem, 'the Sages: so too upholding -- what he upheld he upheld').
locus(p_ch_kiyem, 'Nedarim.87b.2').
content(p_ch_kiyem, din(neder_shekiymo_miktzato, ma_shekiyem_kiyem)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% follows_view_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.87a.9
commit(matnitin_87a, din(neder_shekiymo_miktzato, kulo_kayam), assert, actual).
% Nedarim.87a.9
commit(matnitin_87a, din(neder_sheheferu_miktzato, eino_mufar_ad_sheyafer_kulo), assert, actual).
% Nedarim.87a.10
commit(stam_87a, follows_view_of(matnitin_kiyem_leteenim, r_yishmael), assert, actual).
% Nedarim.87a.10
commit(r_yishmael, derived_from(din_kiyum_vahafara_lemiktzat_neder, ishah_yekimenu_veishah_yeferenu), assert, actual).
% Nedarim.87a.10
commit(r_yishmael, din(neder_shekiymo_miktzato, kulo_kayam), assert, actual).
% Nedarim.87b.1
commit(r_yishmael, din(neder_sheheferu_miktzato, eino_mufar_ad_sheyafer_kulo), assert, actual).
% Nedarim.87b.1
commit(r_akiva, teaches(yekimenu, mimenu), assert, actual).
% Nedarim.87b.1
commit(r_akiva, teaches(yeferenu, mimenu), assert, actual).
% Nedarim.87b.2
commit(r_yochanan, follows_view_of(kiyem_miktzato_kulo_kayam, r_yishmael), assert, actual).
% Nedarim.87b.2
commit(r_yochanan, follows_view_of(kiyem_miktzato_kulo_kayam, r_akiva), assert, actual).
% Nedarim.87b.2
commit(chachamim, din(neder_sheheferu_miktzato, ma_sheheper_heper), assert, actual).
% Nedarim.87b.2
commit(chachamim, din(neder_shekiymo_miktzato, ma_shekiyem_kiyem), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hafarat_miktzat_neder, neder_sheheferu_miktzato).
party(m_hafarat_miktzat_neder, r_yishmael).
party(m_hafarat_miktzat_neder, r_akiva).
party(m_hafarat_miktzat_neder, chachamim).
dispute(m_kiyum_miktzat_neder, neder_shekiymo_miktzato).
party(m_kiyum_miktzat_neder, r_yishmael).
party(m_kiyum_miktzat_neder, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.87a.10
commit(baraita_yekimenu, holds(r_yishmael, derived_from(din_kiyum_vahafara_lemiktzat_neder, ishah_yekimenu_veishah_yeferenu)), assert, actual).
% Nedarim.87a.10
commit(baraita_yekimenu, holds(r_yishmael, din(neder_shekiymo_miktzato, kulo_kayam)), assert, actual).
% Nedarim.87b.1
commit(baraita_yekimenu, holds(r_yishmael, din(neder_sheheferu_miktzato, eino_mufar_ad_sheyafer_kulo)), assert, actual).
% Nedarim.87b.1
commit(baraita_yekimenu, holds(r_akiva, teaches(yekimenu, mimenu)), assert, actual).
% Nedarim.87b.1
commit(baraita_yekimenu, holds(r_akiva, teaches(yeferenu, mimenu)), assert, actual).
% Nedarim.87b.2
commit(r_chiya_bar_abba, holds(r_yochanan, follows_view_of(kiyem_miktzato_kulo_kayam, r_yishmael)), assert, actual).
% Nedarim.87b.2
commit(r_chiya_bar_abba, holds(r_yochanan, follows_view_of(kiyem_miktzato_kulo_kayam, r_akiva)), assert, actual).
% Nedarim.87b.2
commit(r_chiya_bar_abba, holds(r_yochanan, din(neder_sheheferu_miktzato, ma_sheheper_heper)), assert, actual).
% Nedarim.87b.2
commit(r_chiya_bar_abba, holds(r_yochanan, din(neder_shekiymo_miktzato, ma_shekiyem_kiyem)), assert, actual).
% Nedarim.87b.2
commit(r_yochanan, holds(chachamim, din(neder_sheheferu_miktzato, ma_sheheper_heper)), assert, actual).
% Nedarim.87b.2
commit(r_yochanan, holds(chachamim, din(neder_shekiymo_miktzato, ma_shekiyem_kiyem)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nedarim.87b.1 -- מקיש הפרה להקמה, מה הקמה ממנו אף הפרה ממנו -- it compares nullifying to upholding: as upholding is 'of it', so nullifying is 'of it' (= p_ra_yeferenu)
schema_instance(hk_hafara_lahakama, hekesh, hafara_mimenu).
schema_holder(hk_hafara_lahakama, r_akiva).
kv_property(hk_hafara_lahakama, mimenu).
schema_source(hk_hafara_lahakama, hakamat_nedarim).
schema_target(hk_hafara_lahakama, hafarat_nedarim).
% Nedarim.87b.2 -- מקיש הקמה להפרה; מה הפרה מה שהפר הפר, אף הקמה מה שקיים קיים -- it compares upholding to nullifying: as there what he nullified he nullified, so here what he upheld he upheld (= p_ch_kiyem)
schema_instance(hk_hakama_lahafara, hekesh, ma_shekiyem_kiyem).
schema_holder(hk_hakama_lahafara, chachamim).
kv_property(hk_hakama_lahafara, ma_sheasah_asui).
schema_source(hk_hakama_lahafara, hafarat_nedarim).
schema_target(hk_hakama_lahafara, hakamat_nedarim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.87b.1 -- ורבי ישמעאל: מי כתיב יפר ממנו? -- is it written 'he shall nullify of it'?
objection_against(teaches(yeferenu, mimenu), obj_mi_ketiv).
objection_kind(obj_mi_ketiv, svara).
objection_by(obj_mi_ketiv, r_yishmael).
%   answered at Nedarim.87b.1: ורבי עקיבא: מקיש הפרה להקמה, מה הקמה ממנו אף הפרה ממנו -- it compares nullifying to upholding (= hk_hafara_lahakama)
objection_answered(obj_mi_ketiv, a_makish_hafara).
objection_answer_by(a_makish_hafara, r_akiva).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.87a.10 -- דתניא... קיים לתאנים -- כולו קיים: R' Yishmael's first ruling is the mishna's
support(follows_view_of(matnitin_kiyem_leteenim, r_yishmael), s_detanya_kiyem).
support_kind(s_detanya_kiyem, svara).
support_by(s_detanya_kiyem, stam_87a).
support_source(s_detanya_kiyem, p_ry_kiyem).
% Nedarim.87b.1 -- הפר לתאנים -- אינו מופר עד שיפר אף לענבים, דברי רבי ישמעאל: his second ruling is the mishna's
support(follows_view_of(matnitin_kiyem_leteenim, r_yishmael), s_detanya_hefer).
support_kind(s_detanya_hefer, svara).
support_by(s_detanya_hefer, stam_87a).
support_source(s_detanya_hefer, p_ry_hefer).
