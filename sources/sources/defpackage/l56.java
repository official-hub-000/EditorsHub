package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l56 {
    public final v56 a;
    public final v57 b;
    public final g56 c;
    public final nib d;
    public final long e;
    public final boolean f;
    public final p36 g;
    public final int h;
    public final long i;
    public final int j;
    public final int k;
    public final int l;
    public final g82 m;
    public final boolean n;
    public final List o;
    public final n15 p;
    public final k56 q;
    public final lu r;
    public final int s;

    public l56(v56 v56Var, v57 v57Var, g56 g56Var, nib nibVar, long j, boolean z, p36 p36Var, int i, long j2, int i2, int i3, int i4, g82 g82Var, boolean z2, List list, n15 n15Var) {
        this.a = v56Var;
        this.b = v57Var;
        this.c = g56Var;
        this.d = nibVar;
        this.e = j;
        this.f = z;
        this.g = p36Var;
        this.h = i;
        this.i = j2;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        this.m = g82Var;
        this.n = z2;
        this.o = list;
        this.p = n15Var;
        this.q = new k56(this, z, g56Var, p36Var, nibVar);
        this.r = v56Var.e;
        this.s = ((int[]) nibVar.i).length;
    }

    public final long a(g56 g56Var, int i, int i2) {
        boolean zX = g56Var.b.m.x(i);
        int i3 = zX ? this.s : 1;
        if (zX) {
            i2 = 0;
        }
        return (((long) i2) << 32) | (((long) (i3 + i2)) & 4294967295L);
    }
}
