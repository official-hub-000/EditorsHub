package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yh6 implements zh6 {
    public final i35 a;
    public final g2a b;
    public final boolean c;

    public yh6(i35 i35Var, g2a g2aVar, boolean z) {
        i35Var.getClass();
        g2aVar.getClass();
        this.a = i35Var;
        this.b = g2aVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yh6)) {
            return false;
        }
        yh6 yh6Var = (yh6) obj;
        return this.a == yh6Var.a && rl5.k(this.b, yh6Var.b) && this.c == yh6Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Subgrupo(grupo=");
        sb.append(this.a);
        sb.append(", sub=");
        sb.append(this.b);
        sb.append(", aberto=");
        return p46.m(sb, this.c, ")");
    }
}
