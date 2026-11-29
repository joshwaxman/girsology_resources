% Compiled from pesachim_56b_gamziyot_hekdesh.svara.yaml by compile_svara.py
% sugya: pesachim_56b_gamziyot_hekdesh  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(anshei_yericho, community).
voice(maan_deamar_ein_meila, unknown).
voice(rabanan, collective).
voice(stam_56b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matirin_gamziyot).
gloss(p_matirin_gamziyot, '[the people of Jericho] permitted consecrated carob and sycamore branches').
locus(p_matirin_gamziyot, 'Pesachim.56b.2').
content(p_matirin_gamziyot, mutar(gamziyot_hekdesh)).
prop(p_avoteinu_korot).
gloss(p_avoteinu_korot, 'they said: our fathers consecrated only the beams, and we will permit the consecrated carob and sycamore branches').
locus(p_avoteinu_korot, 'Pesachim.56b.2').
content(p_avoteinu_korot, reason(hatarat_gamziyot_hekdesh, lo_hikdishu_ela_korot)).
prop(p_okimta_gidulin).
gloss(p_okimta_gidulin, 'the stam: we are dealing with growth that came afterwards').
locus(p_okimta_gidulin, 'Pesachim.56b.2').
content(p_okimta_gidulin, okimta(hatarat_gamziyot_hekdesh, gidulin_habaim_leachar_mikan)).
prop(p_ein_meila_begidulin).
gloss(p_ein_meila_begidulin, 'there is no me\'ila (misuse of consecrated property) in [subsequent] growth').
locus(p_ein_meila_begidulin, 'Pesachim.56b.2').
content(p_ein_meila_begidulin, exempt(gidulei_hekdesh, meila)).
prop(p_rabanan_isura).
gloss(p_rabanan_isura, 'the Rabbis: granted there is no me\'ila, there is at least a prohibition').
locus(p_rabanan_isura, 'Pesachim.56b.2').
content(p_rabanan_isura, asur(gamziyot_hekdesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.56b.2
commit(anshei_yericho, mutar(gamziyot_hekdesh), assert, actual).
% Pesachim.56b.2 -- אמרו
commit(anshei_yericho, reason(hatarat_gamziyot_hekdesh, lo_hikdishu_ela_korot), assert, actual).
% Pesachim.56b.2
commit(stam_56b, okimta(hatarat_gamziyot_hekdesh, gidulin_habaim_leachar_mikan), assert, actual).
% Pesachim.56b.2
commit(maan_deamar_ein_meila, exempt(gidulei_hekdesh, meila), assert, actual).
% Pesachim.56b.2 -- וסברי לה כמאן דאמר -- the stam's construal of their view
commit(anshei_yericho, exempt(gidulei_hekdesh, meila), assert, actual).
% Pesachim.56b.2 -- נהי דמעילה ליכא -- conceded
commit(rabanan, exempt(gidulei_hekdesh, meila), assert, actual).
% Pesachim.56b.2 -- ורבנן סברי -- the stam's construal of their view
commit(rabanan, asur(gamziyot_hekdesh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gamziyot_hekdesh, gamziyot_hekdesh).
party(m_gamziyot_hekdesh, anshei_yericho).
party(m_gamziyot_hekdesh, rabanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.56b.2
commit(stam_56b, holds(anshei_yericho, exempt(gidulei_hekdesh, meila)), assert, actual).
% Pesachim.56b.2
commit(stam_56b, holds(rabanan, asur(gamziyot_hekdesh)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.56b.2 -- אבותינו לא הקדישו אלא קורות -- so the branches may be permitted
support(mutar(gamziyot_hekdesh), s_avoteinu_korot).
support_kind(s_avoteinu_korot, svara).
support_by(s_avoteinu_korot, anshei_yericho).
support_source(s_avoteinu_korot, p_avoteinu_korot).
% Pesachim.56b.2 -- ובגידולין הבאין לאחר מכאן עסקינן, וסברי לה כמאן דאמר אין מעילה בגידולין
support(mutar(gamziyot_hekdesh), s_ein_meila_gidulin).
support_kind(s_ein_meila_gidulin, svara).
support_by(s_ein_meila_gidulin, stam_56b).
support_source(s_ein_meila_gidulin, p_ein_meila_begidulin).
