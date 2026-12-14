package defpackage;

import com.novaeditor.ui.aparencia.TipografiaDaAparencia$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class zpa {
    public static final TipografiaDaAparencia$Companion Companion = new TipografiaDaAparencia$Companion();
    public static final r16[] k = {null, null, null, null, cv1.k0(x56.f, new qka(7)), null, null, null, null, null};
    public final String a;
    public final boolean b;
    public final boolean c;
    public final float d;
    public final bm3 e;
    public final float f;
    public final String g;
    public final String h;
    public final String i;
    public final float j;

    public /* synthetic */ zpa(int i, String str, boolean z, boolean z2, float f, bm3 bm3Var, float f2, String str2, String str3, String str4, float f3) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z2;
        }
        if ((i & 8) == 0) {
            this.d = 0.0f;
        } else {
            this.d = f;
        }
        if ((i & 16) == 0) {
            this.e = bm3.NENHUM;
        } else {
            this.e = bm3Var;
        }
        if ((i & 32) == 0) {
            this.f = 0.0f;
        } else {
            this.f = f2;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str2;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str3;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str4;
        }
        if ((i & 512) == 0) {
            this.j = 0.0f;
        } else {
            this.j = f3;
        }
    }

    public static zpa a(zpa zpaVar, String str, boolean z, boolean z2, bm3 bm3Var, float f, String str2, String str3, float f2, int i) {
        if ((i & 1) != 0) {
            str = zpaVar.a;
        }
        String str4 = str;
        if ((i & 2) != 0) {
            z = zpaVar.b;
        }
        boolean z3 = z;
        boolean z4 = (i & 4) != 0 ? zpaVar.c : z2;
        float f3 = zpaVar.d;
        bm3 bm3Var2 = (i & 16) != 0 ? zpaVar.e : bm3Var;
        float f4 = (i & 32) != 0 ? zpaVar.f : f;
        String str5 = zpaVar.g;
        String str6 = (i & 128) != 0 ? zpaVar.h : str2;
        String str7 = (i & 256) != 0 ? zpaVar.i : str3;
        float f5 = (i & 512) != 0 ? zpaVar.j : f2;
        zpaVar.getClass();
        bm3Var2.getClass();
        return new zpa(str4, z3, z4, f3, bm3Var2, f4, str5, str6, str7, f5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zpa)) {
            return false;
        }
        zpa zpaVar = (zpa) obj;
        return rl5.k(this.a, zpaVar.a) && this.b == zpaVar.b && this.c == zpaVar.c && Float.compare(this.d, zpaVar.d) == 0 && this.e == zpaVar.e && Float.compare(this.f, zpaVar.f) == 0 && rl5.k(this.g, zpaVar.g) && rl5.k(this.h, zpaVar.h) && rl5.k(this.i, zpaVar.i) && Float.compare(this.j, zpaVar.j) == 0;
    }

    public final int hashCode() {
        String str = this.a;
        int iD = iv2.d(this.f, (this.e.hashCode() + iv2.d(this.d, wr9.l(wr9.l((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c), 31)) * 31, 31);
        String str2 = this.g;
        int iHashCode = (iD + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.h;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.i;
        return Float.hashCode(this.j) + ((iHashCode2 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TipografiaDaAparencia(fonte=");
        sb.append(this.a);
        sb.append(", caixaAlta=");
        sb.append(this.b);
        sb.append(", italico=");
        sb.append(this.c);
        sb.append(", espacamento=");
        sb.append(this.d);
        sb.append(", efeito=");
        sb.append(this.e);
        sb.append(", volume=");
        sb.append(this.f);
        sb.append(", corDoVolume=");
        iv2.x(sb, this.g, ", cor1=", this.h, ", cor2=");
        sb.append(this.i);
        sb.append(", desgaste=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }

    public zpa(String str, boolean z, boolean z2, float f, bm3 bm3Var, float f2, String str2, String str3, String str4, float f3) {
        bm3Var.getClass();
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = f;
        this.e = bm3Var;
        this.f = f2;
        this.g = str2;
        this.h = str3;
        this.i = str4;
        this.j = f3;
    }

    public /* synthetic */ zpa(String str, float f, bm3 bm3Var, String str2, float f2, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) == 0, (i & 4) == 0, (i & 8) != 0 ? 0.0f : f, (i & 16) != 0 ? bm3.NENHUM : bm3Var, (i & 32) != 0 ? 0.0f : 0.6f, (i & 64) != 0 ? null : "#050506", (i & 128) != 0 ? null : str2, (i & 256) == 0 ? "#FFE6E0" : null, (i & 512) != 0 ? 0.0f : f2);
    }
}
