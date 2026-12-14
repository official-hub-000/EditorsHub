package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bl2 {
    public final ArrayList a;
    public final ArrayList b;
    public final List c;

    public bl2(ArrayList arrayList, ArrayList arrayList2, List list) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bl2)) {
            return false;
        }
        bl2 bl2Var = (bl2) obj;
        return this.a.equals(bl2Var.a) && this.b.equals(bl2Var.b) && this.c.equals(bl2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DesenhoNaTela(linhas=");
        sb.append(this.a);
        sb.append(", pontos=");
        sb.append(this.b);
        sb.append(", alcas=");
        return wr9.w(sb, this.c, ")");
    }
}
