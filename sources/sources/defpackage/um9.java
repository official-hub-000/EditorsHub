package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class um9 {
    public final long a;
    public final long b;
    public final yz5 c;
    public final boolean d;
    public final zl9 e;
    public final tm9 f;
    public final qm8 g;
    public final boolean h;
    public final b67 i;
    public final ArrayList j;
    public int k;
    public int l;
    public int m;

    public um9(long j, long j2, yz5 yz5Var, boolean z, zl9 zl9Var, tm9 tm9Var, qm8 qm8Var, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = yz5Var;
        this.d = z;
        this.e = zl9Var;
        this.f = tm9Var;
        this.g = qm8Var;
        this.h = z2;
        int i = ul6.a;
        this.i = new b67(6);
        this.j = new ArrayList();
        this.k = -1;
        this.l = -1;
        this.m = -1;
    }

    public final int a(int i, in2 in2Var, in2 in2Var2) {
        if (i == -1) {
            int iOrdinal = hr8.H(in2Var, in2Var2).ordinal();
            if (iOrdinal == 0) {
                return this.m - 1;
            }
            if (iOrdinal == 1) {
                return this.m;
            }
            if (iOrdinal != 2) {
                qj2.e();
                return 0;
            }
        }
        return i;
    }
}
