package defpackage;

import NextGentXSargent.dex2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class un9 extends IllegalStateException {
    public final long f;
    public final long i;

    public un9(long j, long j2) {
        super(p46.l("sem espaço para exportar: precisa de ", dex2.X(j), ", há ", dex2.X(j2), " livres"));
        this.f = j;
        this.i = j2;
    }
}
