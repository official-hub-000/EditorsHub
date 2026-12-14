package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u54 {
    public final boolean a;
    public final boolean b;
    public final long c;
    public boolean d;
    public boolean e;
    public int f;
    public boolean g;
    public int h;
    public int i;
    public int j;
    public long k;
    public long l;
    public int m;

    public u54(boolean z) {
        this.a = z;
        this.b = !z;
        Set set = v54.a;
        this.c = ((Number) v54.c.b()).longValue();
        this.f = 1;
    }

    public final void a() {
        if (!this.d || this.e) {
            return;
        }
        this.m++;
    }

    public final void b() {
        if (this.k != 0) {
            long j = this.l;
            Set set = v54.a;
            this.l = (((Number) v54.c.b()).longValue() - this.k) + j;
        }
        this.k = 0L;
    }

    public final void c(String str) {
        if (!this.d || this.e) {
            return;
        }
        b();
        this.e = true;
        Set set = v54.a;
        v54.b.invoke("collab_session_ended", zp6.P(new w08("role", this.b ? "host" : "guest"), new w08("via", this.a ? "invite" : "create"), new w08("duration_s", Long.valueOf((((Number) v54.c.b()).longValue() - this.c) / 1000)), new w08("peers_max", Integer.valueOf(this.f)), new w08("edits_sent", Integer.valueOf(this.h)), new w08("edits_received", Integer.valueOf(this.i)), new w08("chat_sent", Integer.valueOf(this.j)), new w08("voice_s", Long.valueOf(this.l / 1000)), new w08("owner_actions", Integer.valueOf(this.m)), new w08("reason", str)));
    }
}
