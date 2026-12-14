package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hg0 {
    public final String a;
    public final String b;
    public final String c;
    public final kd5 d;
    public final List e;
    public final boolean f;

    public hg0(String str, String str2, String str3, kd5 kd5Var, List list, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = kd5Var;
        this.e = list;
        this.f = z;
    }

    public final String a(boolean z) {
        if (z) {
            String str = this.c;
            if (!x0a.N0(str)) {
                return str;
            }
        }
        return this.b;
    }

    public final LinkedHashMap b() {
        List<yg0> list = this.e;
        int iL = aq6.L(bi1.y(list, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        for (yg0 yg0Var : list) {
            linkedHashMap.put(yg0Var.a, Float.valueOf(yg0Var.f));
        }
        return linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hg0)) {
            return false;
        }
        hg0 hg0Var = (hg0) obj;
        return rl5.k(this.a, hg0Var.a) && rl5.k(this.b, hg0Var.b) && rl5.k(this.c, hg0Var.c) && rl5.k(this.d, hg0Var.d) && rl5.k(this.e, hg0Var.e) && this.f == hg0Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + wr9.m((this.d.hashCode() + wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, this.e, 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("AudioEffectSpec(tipo=", this.a, ", nome=", this.b, ", nomeEn=");
        sbP.append(this.c);
        sbP.append(", icon=");
        sbP.append(this.d);
        sbP.append(", params=");
        sbP.append(this.e);
        sbP.append(", temCauda=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
