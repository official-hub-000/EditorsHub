package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sl9 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final sha f;

    public sl9(long j, int i, int i2, int i3, int i4, sha shaVar) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = shaVar;
    }

    public final yl9 a(int i) {
        return new yl9(vq8.s(this.f, i), i, this.a);
    }

    public final zb2 b() {
        int i = this.c;
        int i2 = this.d;
        if (i < i2) {
            return zb2.i;
        }
        return i > i2 ? zb2.f : zb2.j;
    }

    public final zl9 c(int i, int i2) {
        return new zl9(a(i), a(i2), i > i2);
    }

    public final String toString() {
        sha shaVar = this.f;
        int i = this.c;
        d79 d79VarS = vq8.s(shaVar, i);
        int i2 = this.d;
        return "SelectionInfo(id=" + this.a + ", range=(" + i + "-" + d79VarS + "," + i2 + "-" + vq8.s(shaVar, i2) + "), prevOffset=" + this.e + ")";
    }
}
