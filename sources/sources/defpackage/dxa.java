package defpackage;

import NextGentXSargent.dex2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dxa extends z72 {
    public static final dxa j = new dxa();

    @Override // defpackage.z72
    public final void d(x72 x72Var, Runnable runnable) {
        xf2.k.j.b(runnable, true, false);
    }

    @Override // defpackage.z72
    public final void e(x72 x72Var, Runnable runnable) {
        xf2.k.j.b(runnable, true, true);
    }

    @Override // defpackage.z72
    public final z72 o(int i) {
        dex2.E(i);
        return i >= z5a.d ? this : super.o(i);
    }

    @Override // defpackage.z72
    public final String toString() {
        return "Dispatchers.IO";
    }
}
