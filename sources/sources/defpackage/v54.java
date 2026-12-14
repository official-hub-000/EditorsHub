package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class v54 {
    public static final Set a = ka0.Z0(new String[]{"collab_start_tapped", "collab_paywall_shown", "collab_join_failed", "collab_session_started", "collab_peer_joined", "collab_session_ended", "collab_invite_opened", "collab_invite_shared", "collab_invite_link_opened", "collab_invite_answered"});
    public static volatile w52 b = new w52(24);
    public static volatile kq3 c = new kq3(27);

    public static void a(String str, boolean z) {
        b.invoke("collab_join_failed", zp6.P(new w08("reason", str), new w08("via", z ? "invite" : "create")));
    }
}
