package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class w44 implements x44 {
    public final ku a;
    public final String b;
    public final List c;

    public w44(ku kuVar, String str, List list) {
        list.getClass();
        this.a = kuVar;
        this.b = str;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w44)) {
            return false;
        }
        w44 w44Var = (w44) obj;
        return rl5.k(this.a, w44Var.a) && rl5.k(this.b, w44Var.b) && rl5.k(this.c, w44Var.c);
    }

    public final int hashCode() {
        ku kuVar = this.a;
        int iHashCode = (kuVar == null ? 0 : kuVar.hashCode()) * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pronto(original=");
        sb.append(this.a);
        sb.append(", camadaId=");
        sb.append(this.b);
        sb.append(", resultados=");
        return wr9.w(sb, this.c, ")");
    }
}
