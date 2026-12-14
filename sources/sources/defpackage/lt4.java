package defpackage;

import com.novaeditor.ui.aparencia.FundoDaAparencia$Companion;
import com.novaeditor.ui.aparencia.ShaderDoTema$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class lt4 {
    public static final FundoDaAparencia$Companion Companion = new FundoDaAparencia$Companion();
    public static final r16[] j;
    public final gq7 a;
    public final String b;
    public final float c;
    public final float d;
    public final float e;
    public final pt4 f;
    public final String g;
    public final String h;
    public final hr9 i;

    static {
        ShaderDoTema$Companion shaderDoTema$Companion = hr9.Companion;
        ho4 ho4Var = new ho4(7);
        x56 x56Var = x56.f;
        j = new r16[]{cv1.k0(x56Var, ho4Var), null, null, null, null, cv1.k0(x56Var, new ho4(8)), null, null, null};
    }

    public /* synthetic */ lt4(int i, gq7 gq7Var, String str, float f, float f2, float f3, pt4 pt4Var, String str2, String str3, hr9 hr9Var) {
        this.a = (i & 1) == 0 ? gq7.NENHUM : gq7Var;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = 0.35f;
        } else {
            this.c = f;
        }
        if ((i & 8) == 0) {
            this.d = 0.0f;
        } else {
            this.d = f2;
        }
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f3;
        }
        if ((i & 32) == 0) {
            this.f = pt4.NENHUM;
        } else {
            this.f = pt4Var;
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
            this.i = hr9Var;
        }
    }

    public static lt4 a(lt4 lt4Var, gq7 gq7Var, String str, float f, float f2, float f3, pt4 pt4Var, hr9 hr9Var, int i) {
        if ((i & 1) != 0) {
            gq7Var = lt4Var.a;
        }
        gq7 gq7Var2 = gq7Var;
        if ((i & 2) != 0) {
            str = lt4Var.b;
        }
        String str2 = str;
        if ((i & 4) != 0) {
            f = lt4Var.c;
        }
        float f4 = f;
        float f5 = (i & 8) != 0 ? lt4Var.d : f2;
        float f6 = (i & 16) != 0 ? lt4Var.e : f3;
        pt4 pt4Var2 = (i & 32) != 0 ? lt4Var.f : pt4Var;
        String str3 = lt4Var.g;
        String str4 = lt4Var.h;
        hr9 hr9Var2 = (i & 256) != 0 ? lt4Var.i : hr9Var;
        lt4Var.getClass();
        gq7Var2.getClass();
        pt4Var2.getClass();
        return new lt4(gq7Var2, str2, f4, f5, f6, pt4Var2, str3, str4, hr9Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lt4)) {
            return false;
        }
        lt4 lt4Var = (lt4) obj;
        return this.a == lt4Var.a && rl5.k(this.b, lt4Var.b) && Float.compare(this.c, lt4Var.c) == 0 && Float.compare(this.d, lt4Var.d) == 0 && Float.compare(this.e, lt4Var.e) == 0 && this.f == lt4Var.f && rl5.k(this.g, lt4Var.g) && rl5.k(this.h, lt4Var.h) && rl5.k(this.i, lt4Var.i);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.f.hashCode() + iv2.d(this.e, iv2.d(this.d, iv2.d(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31)) * 31;
        String str2 = this.g;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.h;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        hr9 hr9Var = this.i;
        return iHashCode4 + (hr9Var != null ? hr9Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FundoDaAparencia(padrao=");
        sb.append(this.a);
        sb.append(", corDoPadrao=");
        sb.append(this.b);
        sb.append(", opacidadeDaImagem=");
        u51.x(sb, this.c, ", grao=", this.d, ", vinheta=");
        sb.append(this.e);
        sb.append(", vivo=");
        sb.append(this.f);
        sb.append(", corDoVivo1=");
        iv2.x(sb, this.g, ", corDoVivo2=", this.h, ", shader=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }

    public lt4(gq7 gq7Var, String str, float f, float f2, float f3, pt4 pt4Var, String str2, String str3, hr9 hr9Var) {
        gq7Var.getClass();
        pt4Var.getClass();
        this.a = gq7Var;
        this.b = str;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = pt4Var;
        this.g = str2;
        this.h = str3;
        this.i = hr9Var;
    }

    public /* synthetic */ lt4(gq7 gq7Var, String str, float f, float f2, float f3, pt4 pt4Var, String str2, String str3, int i) {
        this((i & 1) != 0 ? gq7.NENHUM : gq7Var, (i & 2) != 0 ? null : str, (i & 4) != 0 ? 0.35f : f, (i & 8) != 0 ? 0.0f : f2, (i & 16) != 0 ? 0.0f : f3, (i & 32) != 0 ? pt4.NENHUM : pt4Var, (i & 64) != 0 ? null : str2, (i & 128) != 0 ? null : str3, (hr9) null);
    }
}
