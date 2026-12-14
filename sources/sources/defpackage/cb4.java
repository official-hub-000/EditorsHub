package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cb4 {
    public final String a;
    public final kd5 b;
    public final boolean c;

    public cb4(kd5 kd5Var, String str, boolean z) {
        this.a = str;
        this.b = kd5Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cb4)) {
            return false;
        }
        cb4 cb4Var = (cb4) obj;
        return this.a.equals(cb4Var.a) && this.b.equals(cb4Var.b) && this.c == cb4Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FerramentaDeIa(nome=");
        sb.append(this.a);
        sb.append(", icone=");
        sb.append(this.b);
        sb.append(", noAparelho=");
        return p46.m(sb, this.c, ")");
    }
}
