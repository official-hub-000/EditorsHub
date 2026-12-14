package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class b9b {
    public final h9b a;
    public final xs8 b;
    public final q9b c;

    static {
        r21.j("WMFgUpdater");
    }

    public b9b(WorkDatabase workDatabase, xs8 xs8Var, h9b h9bVar) {
        this.b = xs8Var;
        this.a = h9bVar;
        this.c = workDatabase.t();
    }
}
