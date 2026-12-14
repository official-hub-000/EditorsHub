package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bs4 implements u2a {
    public final Context f;
    public final String i;
    public final lu j;
    public final boolean k;
    public final boolean l;
    public final d4a m;
    public boolean n;

    public bs4(Context context, String str, lu luVar, boolean z, boolean z2) {
        luVar.getClass();
        this.f = context;
        this.i = str;
        this.j = luVar;
        this.k = z;
        this.l = z2;
        this.m = new d4a(new r00(this, 3));
    }

    @Override // defpackage.u2a
    public final xr4 M() {
        return ((as4) this.m.getValue()).a(true);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        d4a d4aVar = this.m;
        if (d4aVar.b()) {
            ((as4) d4aVar.getValue()).close();
        }
    }

    @Override // defpackage.u2a
    public final void setWriteAheadLoggingEnabled(boolean z) {
        d4a d4aVar = this.m;
        if (d4aVar.b()) {
            as4 as4Var = (as4) d4aVar.getValue();
            as4Var.getClass();
            as4Var.setWriteAheadLoggingEnabled(z);
        }
        this.n = z;
    }
}
