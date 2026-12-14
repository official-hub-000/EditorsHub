package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class usa {
    public final ha4 a;
    public final ku9 b;
    public final pa1 c;
    public final wg9 d;
    public final boolean e;
    public final Map f;

    public /* synthetic */ usa(ha4 ha4Var, ku9 ku9Var, pa1 pa1Var, wg9 wg9Var, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : ha4Var, (i & 2) != 0 ? null : ku9Var, (i & 4) != 0 ? null : pa1Var, (i & 8) != 0 ? null : wg9Var, (i & 32) == 0, (i & 64) != 0 ? mu3.f : linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof usa)) {
            return false;
        }
        usa usaVar = (usa) obj;
        return rl5.k(this.a, usaVar.a) && rl5.k(this.b, usaVar.b) && rl5.k(this.c, usaVar.c) && rl5.k(this.d, usaVar.d) && this.e == usaVar.e && rl5.k(this.f, usaVar.f);
    }

    public final int hashCode() {
        ha4 ha4Var = this.a;
        int iHashCode = (ha4Var == null ? 0 : ha4Var.hashCode()) * 31;
        ku9 ku9Var = this.b;
        int iHashCode2 = (iHashCode + (ku9Var == null ? 0 : ku9Var.hashCode())) * 31;
        pa1 pa1Var = this.c;
        int iHashCode3 = (iHashCode2 + (pa1Var == null ? 0 : pa1Var.hashCode())) * 31;
        wg9 wg9Var = this.d;
        return this.f.hashCode() + wr9.l((iHashCode3 + (wg9Var != null ? wg9Var.hashCode() : 0)) * 961, 31, this.e);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=" + this.b + ", changeSize=" + this.c + ", scale=" + this.d + ", veil=null, hold=" + this.e + ", effectsMap=" + this.f + ")";
    }

    public usa(ha4 ha4Var, ku9 ku9Var, pa1 pa1Var, wg9 wg9Var, boolean z, Map map) {
        this.a = ha4Var;
        this.b = ku9Var;
        this.c = pa1Var;
        this.d = wg9Var;
        this.e = z;
        this.f = map;
    }
}
