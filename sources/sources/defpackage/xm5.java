package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xm5 {
    public final String a;
    public final kd5 b;
    public final hs4 c;

    public xm5(hs4 hs4Var, kd5 kd5Var, String str) {
        hs4Var.getClass();
        this.a = str;
        this.b = kd5Var;
        this.c = hs4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xm5)) {
            return false;
        }
        xm5 xm5Var = (xm5) obj;
        return this.a.equals(xm5Var.a) && this.b.equals(xm5Var.b) && rl5.k(this.c, xm5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.l((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, true);
    }

    public final String toString() {
        return "ItemDeAdicionar(rotulo=" + this.a + ", icone=" + this.b + ", habilitado=true, onClick=" + this.c + ")";
    }
}
