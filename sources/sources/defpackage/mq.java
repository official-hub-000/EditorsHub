package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mq implements zu6 {
    public final gt0 a;
    public final gt0 b;
    public final int c;

    public mq(gt0 gt0Var, gt0 gt0Var2, int i) {
        this.a = gt0Var;
        this.b = gt0Var2;
        this.c = i;
    }

    @Override // defpackage.zu6
    public final int a(zj5 zj5Var, long j, int i, a06 a06Var) {
        int iA = this.b.a(0, zj5Var.d(), a06Var);
        int i2 = -this.a.a(0, i, a06Var);
        a06 a06Var2 = a06.f;
        int i3 = this.c;
        if (a06Var != a06Var2) {
            i3 = -i3;
        }
        return zj5Var.a + iA + i2 + i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mq)) {
            return false;
        }
        mq mqVar = (mq) obj;
        return this.a.equals(mqVar.a) && this.b.equals(mqVar.b) && this.c == mqVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + iv2.d(this.b.a, Float.hashCode(this.a.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Horizontal(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return bu.n(sb, this.c, ')');
    }
}
