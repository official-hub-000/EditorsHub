package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class od6 implements rd6 {
    public final nw6 a;
    public final int b;
    public final float c;

    public od6(nw6 nw6Var, int i, float f) {
        nw6Var.getClass();
        this.a = nw6Var;
        this.b = i;
        this.c = f;
    }

    @Override // defpackage.rd6
    public final nw6 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof od6)) {
            return false;
        }
        od6 od6Var = (od6) obj;
        return rl5.k(this.a, od6Var.a) && this.b == od6Var.b && Float.compare(this.c, od6Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + iv2.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Andando(capa=");
        sb.append(this.a);
        sb.append(", quantos=");
        sb.append(this.b);
        sb.append(", progresso=");
        return mm7.t(sb, this.c, ")");
    }
}
