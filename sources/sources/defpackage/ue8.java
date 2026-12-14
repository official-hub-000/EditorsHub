package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.ui.aparencia.PersonagemDaAparencia$Companion;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class ue8 {
    public static final PersonagemDaAparencia$Companion Companion = new PersonagemDaAparencia$Companion();
    public static final r16[] m = {cv1.k0(x56.f, new gc8(5)), null, null, null, null, null, null, null, null, null, null, null};
    public final gn6 a;
    public final float b;
    public final float c;
    public final float d;
    public final String e;
    public final boolean f;
    public final String g;
    public final float h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;

    public /* synthetic */ ue8(int i, gn6 gn6Var, float f, float f2, float f3, String str, boolean z, String str2, float f4, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.a = (i & 1) == 0 ? gn6.CAPA : gn6Var;
        if ((i & 2) == 0) {
            this.b = 0.72f;
        } else {
            this.b = f;
        }
        if ((i & 4) == 0) {
            this.c = 1.18f;
        } else {
            this.c = f2;
        }
        if ((i & 8) == 0) {
            this.d = 34.0f;
        } else {
            this.d = f3;
        }
        if ((i & 16) == 0) {
            this.e = "RESPIRAR";
        } else {
            this.e = str;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str2;
        }
        if ((i & 128) == 0) {
            this.h = 0.22f;
        } else {
            this.h = f4;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z2;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z3;
        }
        if ((i & 1024) == 0) {
            this.k = true;
        } else {
            this.k = z4;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = true;
        } else {
            this.l = z5;
        }
    }

    public static ue8 b(ue8 ue8Var, gn6 gn6Var, float f, float f2, float f3, String str, boolean z, String str2, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        if ((i & 1) != 0) {
            gn6Var = ue8Var.a;
        }
        gn6 gn6Var2 = gn6Var;
        if ((i & 2) != 0) {
            f = ue8Var.b;
        }
        float f4 = f;
        float f5 = (i & 4) != 0 ? ue8Var.c : f2;
        float f6 = (i & 8) != 0 ? ue8Var.d : f3;
        String str3 = (i & 16) != 0 ? ue8Var.e : str;
        boolean z6 = (i & 32) != 0 ? ue8Var.f : z;
        String str4 = (i & 64) != 0 ? ue8Var.g : str2;
        float f7 = ue8Var.h;
        boolean z7 = (i & 256) != 0 ? ue8Var.i : z2;
        boolean z8 = (i & 512) != 0 ? ue8Var.j : z3;
        boolean z9 = (i & 1024) != 0 ? ue8Var.k : z4;
        boolean z10 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? ue8Var.l : z5;
        ue8Var.getClass();
        gn6Var2.getClass();
        return new ue8(gn6Var2, f4, f5, f6, str3, z6, str4, f7, z7, z8, z9, z10);
    }

    public final xx a() {
        String string;
        Object next;
        String str = this.e;
        if (str != null && (string = x0a.q1(str).toString()) != null) {
            String upperCase = string.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            iw3 iw3Var = xx.k;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            do {
                if (!r6VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = r6VarE.next();
            } while (!rl5.k(((xx) next).name(), upperCase));
            xx xxVar = (xx) next;
            if (xxVar != null) {
                return xxVar;
            }
        }
        return xx.NENHUMA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ue8)) {
            return false;
        }
        ue8 ue8Var = (ue8) obj;
        return this.a == ue8Var.a && Float.compare(this.b, ue8Var.b) == 0 && Float.compare(this.c, ue8Var.c) == 0 && Float.compare(this.d, ue8Var.d) == 0 && rl5.k(this.e, ue8Var.e) && this.f == ue8Var.f && rl5.k(this.g, ue8Var.g) && Float.compare(this.h, ue8Var.h) == 0 && this.i == ue8Var.i && this.j == ue8Var.j && this.k == ue8Var.k && this.l == ue8Var.l;
    }

    public final int hashCode() {
        int iD = iv2.d(this.d, iv2.d(this.c, iv2.d(this.b, this.a.hashCode() * 31, 31), 31), 31);
        String str = this.e;
        int iL = wr9.l((iD + (str == null ? 0 : str.hashCode())) * 31, 31, this.f);
        String str2 = this.g;
        return Boolean.hashCode(this.l) + wr9.l(wr9.l(wr9.l(iv2.d(this.h, (iL + (str2 != null ? str2.hashCode() : 0)) * 31, 31), 31, this.i), 31, this.j), 31, this.k);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PersonagemDaAparencia(lugar=");
        sb.append(this.a);
        sb.append(", x=");
        sb.append(this.b);
        sb.append(", altura=");
        u51.x(sb, this.c, ", sai=", this.d, ", movimento=");
        sb.append(this.e);
        sb.append(", eco=");
        sb.append(this.f);
        sb.append(", contorno=");
        sb.append(this.g);
        sb.append(", opacidadeNoFundo=");
        sb.append(this.h);
        sb.append(", espelhar=");
        mm7.B(sb, this.i, ", filtro=", this.j, ", animado=");
        sb.append(this.k);
        sb.append(", humores=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }

    public ue8(gn6 gn6Var, float f, float f2, float f3, String str, boolean z, String str2, float f4, boolean z2, boolean z3, boolean z4, boolean z5) {
        gn6Var.getClass();
        this.a = gn6Var;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = str;
        this.f = z;
        this.g = str2;
        this.h = f4;
        this.i = z2;
        this.j = z3;
        this.k = z4;
        this.l = z5;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ue8(gn6 gn6Var, float f, float f2, String str, String str2, int i) {
        gn6 gn6Var2 = (i & 1) != 0 ? gn6.CAPA : gn6Var;
        float f3 = (i & 2) != 0 ? 0.72f : f;
        float f4 = (i & 4) != 0 ? 1.18f : f2;
        float f5 = (i & 8) != 0 ? 34.0f : 0.0f;
        String str3 = (i & 16) != 0 ? "RESPIRAR" : str;
        boolean z = false;
        if ((i & 32) == 0) {
            z = true;
        }
        this(gn6Var2, f3, f4, f5, str3, z, (i & 64) != 0 ? null : str2, (i & 128) != 0 ? 0.22f : 0.3f, false, false, (i & 1024) != 0, true);
    }
}
