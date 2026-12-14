package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bp8 {
    public final String a;
    public final Map b;

    public bp8(String str, Map map) {
        str.getClass();
        this.a = str;
        this.b = map;
    }

    public final Map a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bp8)) {
            return false;
        }
        bp8 bp8Var = (bp8) obj;
        return rl5.k(this.a, bp8Var.a) && this.b.equals(bp8Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Meu(nome=" + this.a + ", opcoes=" + this.b + ")";
    }
}
