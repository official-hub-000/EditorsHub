package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m52 {
    public final kd5 a;
    public final String b;
    public final hs4 c;

    public m52(hs4 hs4Var, kd5 kd5Var, String str) {
        kd5Var.getClass();
        this.a = kd5Var;
        this.b = str;
        this.c = hs4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m52)) {
            return false;
        }
        m52 m52Var = (m52) obj;
        return rl5.k(this.a, m52Var.a) && this.b.equals(m52Var.b) && this.c.equals(m52Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "ConviteDoCapCut(icone=" + this.a + ", rotuloPt=" + this.b + ", aoTocar=" + this.c + ")";
    }
}
