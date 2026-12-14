package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vn0 extends Exception {
    public final dj6 f;
    public final boolean i;
    public final boolean j;
    public final boolean k;

    public /* synthetic */ vn0(dj6 dj6Var, boolean z, boolean z2, int i) {
        this(dj6Var, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, false);
    }

    public vn0(dj6 dj6Var, boolean z, boolean z2, boolean z3) {
        super(dj6Var.a);
        this.f = dj6Var;
        this.i = z;
        this.j = z2;
        this.k = z3;
    }
}
