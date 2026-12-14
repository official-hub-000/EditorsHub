package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rp6 {
    public final String a;
    public final List b;
    public final Map c;
    public final ws4 d;
    public final xs4 e;
    public final boolean f;

    public rp6(String str, List list, Map map, ws4 ws4Var, gb gbVar, int i) {
        map = (i & 4) != 0 ? mu3.f : map;
        ws4Var = (i & 8) != 0 ? null : ws4Var;
        gbVar = (i & 16) != 0 ? null : gbVar;
        boolean z = (i & 32) == 0;
        list.getClass();
        this.a = str;
        this.b = list;
        this.c = map;
        this.d = ws4Var;
        this.e = gbVar;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rp6)) {
            return false;
        }
        rp6 rp6Var = (rp6) obj;
        return this.a.equals(rp6Var.a) && rl5.k(this.b, rp6Var.b) && this.c.equals(rp6Var.c) && rl5.k(this.d, rp6Var.d) && rl5.k(this.e, rp6Var.e) && this.f == rp6Var.f;
    }

    public final int hashCode() {
        int iN = wr9.n(this.c, wr9.m(this.a.hashCode() * 31, this.b, 31), 31);
        ws4 ws4Var = this.d;
        int iHashCode = (iN + (ws4Var == null ? 0 : ws4Var.hashCode())) * 31;
        xs4 xs4Var = this.e;
        return Boolean.hashCode(this.f) + ((iHashCode + (xs4Var != null ? xs4Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbY = wr9.y("MapaDeEfeito(novaManifestId=", this.a, ", params=", ", fixos=", this.b);
        sbY.append(this.c);
        sbY.append(", acerto=");
        sbY.append(this.d);
        sbY.append(", avisoNaComp=");
        sbY.append(this.e);
        sbY.append(", semCamadaEhAPropria=");
        sbY.append(this.f);
        sbY.append(")");
        return sbY.toString();
    }
}
