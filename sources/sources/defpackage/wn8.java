package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wn8 {
    public final String a;
    public final String b;
    public final Map c;
    public final kd5 d;
    public final long e;
    public final boolean f;

    public wn8(String str, String str2, Map map, kd5 kd5Var, long j, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = kd5Var;
        this.e = j;
        this.f = z;
    }

    public final long a() {
        return this.e;
    }

    public final String b() {
        return this.b;
    }

    public final kd5 c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn8)) {
            return false;
        }
        wn8 wn8Var = (wn8) obj;
        return rl5.k(this.a, wn8Var.a) && rl5.k(this.b, wn8Var.b) && rl5.k(this.c, wn8Var.c) && rl5.k(this.d, wn8Var.d) && hi1.d(this.e, wn8Var.e) && this.f == wn8Var.f;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + wr9.n(this.c, wr9.k(this.a.hashCode() * 31, 31, this.b), 31)) * 31;
        int i = hi1.m;
        return Boolean.hashCode(this.f) + mm7.e(iHashCode, 31, this.e);
    }

    public final String toString() {
        String strJ = hi1.j(this.e);
        StringBuilder sbP = iv2.p("PresetDaTopaz(nome=", this.a, ", descricao=", this.b, ", opcoes=");
        sbP.append(this.c);
        sbP.append(", icone=");
        sbP.append(this.d);
        sbP.append(", cor=");
        sbP.append(strJ);
        sbP.append(", doTopaz=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
