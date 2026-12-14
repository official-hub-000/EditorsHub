package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jk {
    public final String a;
    public final List b;
    public final m9 c;

    public jk(String str, List list, m9 m9Var) {
        this.a = str;
        this.b = list;
        this.c = m9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jk)) {
            return false;
        }
        jk jkVar = (jk) obj;
        return this.a.equals(jkVar.a) && this.b.equals(jkVar.b) && rl5.k(this.c, jkVar.c);
    }

    public final int hashCode() {
        int iM = wr9.m(this.a.hashCode() * 31, this.b, 31);
        m9 m9Var = this.c;
        return iM + (m9Var == null ? 0 : m9Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbY = wr9.y("AiPlan(reply=", this.a, ", steps=", ", acao=", this.b);
        sbY.append(this.c);
        sbY.append(")");
        return sbY.toString();
    }
}
