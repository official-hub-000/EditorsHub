package defpackage;

import com.novaeditor.biblioteca.ImportDoCelular$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class fe5 {
    public static final ImportDoCelular$Companion Companion = new ImportDoCelular$Companion();
    public static final r16[] n = {null, null, null, null, null, null, null, null, null, cv1.k0(x56.f, new sc5(19)), null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final long e;
    public final long f;
    public final int g;
    public final String h;
    public final int i;
    public final List j;
    public final boolean k;
    public final float l;
    public final boolean m;

    public /* synthetic */ fe5(int i, String str, String str2, String str3, boolean z, long j, long j2, int i2, String str4, int i3, List list, boolean z2, float f, boolean z3) {
        if (63 != (i & 63)) {
            sx1.q0(i, 63, ee5.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = j;
        this.f = j2;
        if ((i & 64) == 0) {
            this.g = 1;
        } else {
            this.g = i2;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str4;
        }
        if ((i & 256) == 0) {
            this.i = 0;
        } else {
            this.i = i3;
        }
        this.j = (i & 512) == 0 ? lu3.f : list;
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z2;
        }
        this.l = (i & AmbienteHdr.LARGURA_MAXIMA) == 0 ? 0.0f : f;
        if ((i & 4096) == 0) {
            this.m = false;
        } else {
            this.m = z3;
        }
    }

    public static fe5 a(fe5 fe5Var, String str, long j, int i, String str2, int i2, List list, float f, int i3) {
        String str3 = fe5Var.a;
        String str4 = fe5Var.b;
        String str5 = (i3 & 4) != 0 ? fe5Var.c : str;
        boolean z = fe5Var.d;
        String str6 = str5;
        long j2 = fe5Var.e;
        long j3 = (i3 & 32) != 0 ? fe5Var.f : j;
        int i4 = (i3 & 64) != 0 ? fe5Var.g : i;
        String str7 = (i3 & 128) != 0 ? fe5Var.h : str2;
        int i5 = (i3 & 256) != 0 ? fe5Var.i : i2;
        List list2 = (i3 & 512) != 0 ? fe5Var.j : list;
        boolean z2 = (i3 & 1024) != 0 ? fe5Var.k : true;
        float f2 = (i3 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? fe5Var.l : f;
        boolean z3 = (i3 & 4096) != 0 ? fe5Var.m : true;
        str3.getClass();
        str4.getClass();
        str6.getClass();
        list2.getClass();
        return new fe5(str3, str4, str6, z, j2, j3, i4, str7, i5, list2, z2, f2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fe5)) {
            return false;
        }
        fe5 fe5Var = (fe5) obj;
        return rl5.k(this.a, fe5Var.a) && rl5.k(this.b, fe5Var.b) && rl5.k(this.c, fe5Var.c) && this.d == fe5Var.d && this.e == fe5Var.e && this.f == fe5Var.f && this.g == fe5Var.g && rl5.k(this.h, fe5Var.h) && this.i == fe5Var.i && rl5.k(this.j, fe5Var.j) && this.k == fe5Var.k && Float.compare(this.l, fe5Var.l) == 0 && this.m == fe5Var.m;
    }

    public final int hashCode() {
        int iE = iv2.e(this.g, mm7.e(mm7.e(wr9.l(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31);
        String str = this.h;
        return Boolean.hashCode(this.m) + iv2.d(this.l, wr9.l(wr9.m(iv2.e(this.i, (iE + (str == null ? 0 : str.hashCode())) * 31, 31), this.j, 31), 31, this.k), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ImportDoCelular(id=", this.a, ", uri=", this.b, ", categoria=");
        sbP.append(this.c);
        sbP.append(", video=");
        sbP.append(this.d);
        sbP.append(", primeiro=");
        sbP.append(this.e);
        mm7.z(sbP, ", ultimo=", this.f, ", usos=");
        sbP.append(this.g);
        sbP.append(", enviadoPara=");
        sbP.append(this.h);
        sbP.append(", usosEnviados=");
        sbP.append(this.i);
        sbP.append(", vizinhos=");
        sbP.append(this.j);
        sbP.append(", semMiniatura=");
        sbP.append(this.k);
        sbP.append(", notaDoMaisParecido=");
        sbP.append(this.l);
        sbP.append(", parecidoOferecido=");
        return p46.m(sbP, this.m, ")");
    }

    public fe5(String str, String str2, String str3, boolean z, long j, long j2, int i, String str4, int i2, List list, boolean z2, float f, boolean z3) {
        str2.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = j;
        this.f = j2;
        this.g = i;
        this.h = str4;
        this.i = i2;
        this.j = list;
        this.k = z2;
        this.l = f;
        this.m = z3;
    }
}
