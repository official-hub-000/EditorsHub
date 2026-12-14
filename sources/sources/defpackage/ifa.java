package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ifa {
    public final s10 a;
    public final kia b;
    public final boolean e;
    public final ti2 g;
    public final yl4 h;
    public sy5 j;
    public a06 k;
    public final int c = Integer.MAX_VALUE;
    public final int d = 1;
    public final int f = 1;
    public final List i = lu3.f;

    public ifa(s10 s10Var, kia kiaVar, boolean z, ti2 ti2Var, yl4 yl4Var, int i) {
        this.a = s10Var;
        this.b = kiaVar;
        this.e = z;
        this.g = ti2Var;
        this.h = yl4Var;
    }

    public final void a(a06 a06Var) {
        sy5 sy5Var = this.j;
        if (sy5Var == null || a06Var != this.k || sy5Var.a()) {
            this.k = a06Var;
            sy5Var = new sy5(this.a, al8.p0(this.b, a06Var), this.i, this.g, this.h, this.e);
        }
        this.j = sy5Var;
    }
}
