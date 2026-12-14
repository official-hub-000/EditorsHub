package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.persistence.EffectDto$Companion;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class mq3 {
    public static final EffectDto$Companion Companion = new EffectDto$Companion();
    public static final r16[] m;
    public final String a;
    public final String b;
    public final boolean c;
    public final Map d;
    public final Map e;
    public final Map f;
    public final Map g;
    public final String h;
    public final Map i;
    public final Map j;
    public final Map k;
    public final String l;

    static {
        jl2 jl2Var = new jl2(26);
        x56 x56Var = x56.f;
        m = new r16[]{null, null, null, cv1.k0(x56Var, jl2Var), cv1.k0(x56Var, new jl2(27)), cv1.k0(x56Var, new jl2(28)), cv1.k0(x56Var, new jl2(29)), null, cv1.k0(x56Var, new kq3(0)), cv1.k0(x56Var, new kq3(1)), cv1.k0(x56Var, new kq3(2)), null};
    }

    public /* synthetic */ mq3(int i, String str, String str2, boolean z, Map map, Map map2, Map map3, Map map4, String str3, Map map5, Map map6, Map map7, String str4) {
        if (15 != (i & 15)) {
            sx1.q0(i, 15, lq3.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = map;
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = map2;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = map3;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = map4;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str3;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = map5;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = map6;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = map7;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str4;
        }
    }

    public static mq3 a(mq3 mq3Var, String str, Map map, int i) {
        if ((i & 1) != 0) {
            str = mq3Var.a;
        }
        String str2 = str;
        String str3 = mq3Var.b;
        boolean z = mq3Var.c;
        Map map2 = (i & 8) != 0 ? mq3Var.d : map;
        Map map3 = (i & 16) != 0 ? mq3Var.e : null;
        Map map4 = mq3Var.f;
        Map map5 = mq3Var.g;
        String str4 = mq3Var.h;
        Map map6 = mq3Var.i;
        Map map7 = mq3Var.j;
        Map map8 = mq3Var.k;
        String str5 = mq3Var.l;
        mq3Var.getClass();
        str2.getClass();
        str3.getClass();
        map2.getClass();
        return new mq3(str2, str3, z, map2, map3, map4, map5, str4, map6, map7, map8, str5);
    }

    public final String b() {
        return this.h;
    }

    public final Map c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mq3)) {
            return false;
        }
        mq3 mq3Var = (mq3) obj;
        return rl5.k(this.a, mq3Var.a) && rl5.k(this.b, mq3Var.b) && this.c == mq3Var.c && rl5.k(this.d, mq3Var.d) && rl5.k(this.e, mq3Var.e) && rl5.k(this.f, mq3Var.f) && rl5.k(this.g, mq3Var.g) && rl5.k(this.h, mq3Var.h) && rl5.k(this.i, mq3Var.i) && rl5.k(this.j, mq3Var.j) && rl5.k(this.k, mq3Var.k) && rl5.k(this.l, mq3Var.l);
    }

    public final int hashCode() {
        int iN = wr9.n(this.d, wr9.l(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31);
        Map map = this.e;
        int iHashCode = (iN + (map == null ? 0 : map.hashCode())) * 31;
        Map map2 = this.f;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map map3 = this.g;
        int iHashCode3 = (iHashCode2 + (map3 == null ? 0 : map3.hashCode())) * 31;
        String str = this.h;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Map map4 = this.i;
        int iHashCode5 = (iHashCode4 + (map4 == null ? 0 : map4.hashCode())) * 31;
        Map map5 = this.j;
        int iHashCode6 = (iHashCode5 + (map5 == null ? 0 : map5.hashCode())) * 31;
        Map map6 = this.k;
        int iHashCode7 = (iHashCode6 + (map6 == null ? 0 : map6.hashCode())) * 31;
        String str2 = this.l;
        return iHashCode7 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("EffectDto(id=", this.a, ", manifestId=", this.b, ", enabled=");
        sbP.append(this.c);
        sbP.append(", values=");
        sbP.append(this.d);
        sbP.append(", layerRefs=");
        sbP.append(this.e);
        sbP.append(", curves=");
        sbP.append(this.f);
        sbP.append(", ciclos=");
        sbP.append(this.g);
        sbP.append(", nomeImportado=");
        sbP.append(this.h);
        sbP.append(", luts=");
        sbP.append(this.i);
        sbP.append(", flares=");
        sbP.append(this.j);
        sbP.append(", cenas=");
        sbP.append(this.k);
        sbP.append(", efeitoDoUsuario=");
        sbP.append(this.l);
        sbP.append(")");
        return sbP.toString();
    }

    public mq3(String str, String str2, boolean z, Map map, Map map2, Map map3, Map map4, String str3, Map map5, Map map6, Map map7, String str4) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = map;
        this.e = map2;
        this.f = map3;
        this.g = map4;
        this.h = str3;
        this.i = map5;
        this.j = map6;
        this.k = map7;
        this.l = str4;
    }

    public /* synthetic */ mq3(String str, String str2, boolean z, Map map, HashMap map2, HashMap map3, String str3, Map map4, HashMap map5, HashMap map6, int i) {
        this(str, str2, z, map, (i & 16) != 0 ? null : map2, (i & 32) != 0 ? null : map3, null, str3, (i & 256) != 0 ? null : map4, (i & 512) != 0 ? null : map5, (i & 1024) != 0 ? null : map6, null);
    }
}
