package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yba {
    public final String a;
    public final String b;
    public final Map c;
    public final String d;

    public yba(String str, String str2, Map map, String str3) {
        str2.getClass();
        map.getClass();
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yba)) {
            return false;
        }
        yba ybaVar = (yba) obj;
        return this.a.equals(ybaVar.a) && rl5.k(this.b, ybaVar.b) && rl5.k(this.c, ybaVar.c) && this.d.equals(ybaVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wr9.n(this.c, wr9.k(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("TemaBaixado(nome=", this.a, ", tema=", this.b, ", imagens=");
        sbP.append(this.c);
        sbP.append(", sha=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
