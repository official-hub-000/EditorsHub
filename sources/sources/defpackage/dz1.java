package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.ui.aparencia.ControleDoShader$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class dz1 {
    public static final ControleDoShader$Companion Companion = new ControleDoShader$Companion();
    public static final r16[] h = {null, null, cv1.k0(x56.f, new tp1(17)), null, null, null, null};
    public final String a;
    public final String b;
    public final tpa c;
    public final float d;
    public final float e;
    public final float f;
    public final String g;

    public /* synthetic */ dz1(int i, String str, String str2, tpa tpaVar, float f, float f2, float f3, String str3) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = tpa.i;
        } else {
            this.c = tpaVar;
        }
        if ((i & 8) == 0) {
            this.d = 0.5f;
        } else {
            this.d = f;
        }
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f2;
        }
        if ((i & 32) == 0) {
            this.f = 1.0f;
        } else {
            this.f = f3;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str3;
        }
    }

    public static dz1 a(dz1 dz1Var, String str, String str2, float f, float f2, float f3, String str3, int i) {
        if ((i & 1) != 0) {
            str = dz1Var.a;
        }
        String str4 = str;
        if ((i & 2) != 0) {
            str2 = dz1Var.b;
        }
        String str5 = str2;
        tpa tpaVar = dz1Var.c;
        if ((i & 8) != 0) {
            f = dz1Var.d;
        }
        float f4 = f;
        if ((i & 16) != 0) {
            f2 = dz1Var.e;
        }
        float f5 = f2;
        if ((i & 32) != 0) {
            f3 = dz1Var.f;
        }
        float f6 = f3;
        if ((i & 64) != 0) {
            str3 = dz1Var.g;
        }
        dz1Var.getClass();
        str4.getClass();
        str5.getClass();
        tpaVar.getClass();
        return new dz1(str4, str5, tpaVar, f4, f5, f6, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dz1)) {
            return false;
        }
        dz1 dz1Var = (dz1) obj;
        return rl5.k(this.a, dz1Var.a) && rl5.k(this.b, dz1Var.b) && this.c == dz1Var.c && Float.compare(this.d, dz1Var.d) == 0 && Float.compare(this.e, dz1Var.e) == 0 && Float.compare(this.f, dz1Var.f) == 0 && rl5.k(this.g, dz1Var.g);
    }

    public final int hashCode() {
        int iD = iv2.d(this.f, iv2.d(this.e, iv2.d(this.d, (this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b)) * 31, 31), 31), 31);
        String str = this.g;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ControleDoShader(id=", this.a, ", rotulo=", this.b, ", tipo=");
        sbP.append(this.c);
        sbP.append(", valor=");
        sbP.append(this.d);
        sbP.append(", min=");
        u51.x(sbP, this.e, ", max=", this.f, ", cor=");
        return wr9.u(this.g, ")", sbP);
    }

    public dz1(String str, String str2, tpa tpaVar, float f, float f2, float f3, String str3) {
        tpaVar.getClass();
        this.a = str;
        this.b = str2;
        this.c = tpaVar;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = str3;
    }

    public /* synthetic */ dz1(String str, String str2, float f, float f2, float f3, int i) {
        this(str, str2, (i & 4) != 0 ? tpa.i : tpa.j, (i & 8) != 0 ? 0.5f : f, (i & 16) != 0 ? 0.0f : f2, (i & 32) != 0 ? 1.0f : f3, (i & 64) != 0 ? null : "#FF7C5CFF");
    }
}
