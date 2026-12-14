package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.ui.aparencia.MovimentoDaAparencia$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class c47 {
    public static final MovimentoDaAparencia$Companion Companion = new MovimentoDaAparencia$Companion();
    public static final r16[] n;
    public final boolean a;
    public final float b;
    public final aw3 c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final l5 h;
    public final boolean i;
    public final boolean j;
    public final nsa k;
    public final o1b l;
    public final Boolean m;

    static {
        iz6 iz6Var = new iz6(6);
        x56 x56Var = x56.f;
        n = new r16[]{null, null, cv1.k0(x56Var, iz6Var), null, null, null, null, cv1.k0(x56Var, new iz6(7)), null, null, cv1.k0(x56Var, new iz6(8)), cv1.k0(x56Var, new iz6(9)), null};
    }

    public /* synthetic */ c47(int i, boolean z, float f, aw3 aw3Var, int i2, boolean z2, boolean z3, boolean z4, l5 l5Var, boolean z5, boolean z6, nsa nsaVar, o1b o1bVar, Boolean bool) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = 1.0f;
        } else {
            this.b = f;
        }
        if ((i & 4) == 0) {
            this.c = aw3.NENHUMA;
        } else {
            this.c = aw3Var;
        }
        if ((i & 8) == 0) {
            this.d = 60;
        } else {
            this.d = i2;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z2;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z3;
        }
        if ((i & 64) == 0) {
            this.g = false;
        } else {
            this.g = z4;
        }
        if ((i & 128) == 0) {
            this.h = l5.NENHUMA;
        } else {
            this.h = l5Var;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z5;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z6;
        }
        if ((i & 1024) == 0) {
            this.k = nsa.AUTOMATICA;
        } else {
            this.k = nsaVar;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = o1b.AUTOMATICA;
        } else {
            this.l = o1bVar;
        }
        this.m = (i & 4096) == 0 ? null : bool;
    }

    public static c47 a(c47 c47Var, boolean z, float f, aw3 aw3Var, boolean z2, boolean z3, boolean z4, l5 l5Var, boolean z5, boolean z6, nsa nsaVar, o1b o1bVar, Boolean bool, int i) {
        if ((i & 1) != 0) {
            z = c47Var.a;
        }
        boolean z7 = z;
        float f2 = (i & 2) != 0 ? c47Var.b : f;
        aw3 aw3Var2 = (i & 4) != 0 ? c47Var.c : aw3Var;
        int i2 = c47Var.d;
        boolean z8 = (i & 16) != 0 ? c47Var.e : z2;
        boolean z9 = (i & 32) != 0 ? c47Var.f : z3;
        boolean z10 = (i & 64) != 0 ? c47Var.g : z4;
        l5 l5Var2 = (i & 128) != 0 ? c47Var.h : l5Var;
        boolean z11 = (i & 256) != 0 ? c47Var.i : z5;
        boolean z12 = (i & 512) != 0 ? c47Var.j : z6;
        nsa nsaVar2 = (i & 1024) != 0 ? c47Var.k : nsaVar;
        o1b o1bVar2 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? c47Var.l : o1bVar;
        Boolean bool2 = (i & 4096) != 0 ? c47Var.m : bool;
        c47Var.getClass();
        aw3Var2.getClass();
        l5Var2.getClass();
        nsaVar2.getClass();
        o1bVar2.getClass();
        return new c47(z7, f2, aw3Var2, i2, z8, z9, z10, l5Var2, z11, z12, nsaVar2, o1bVar2, bool2);
    }

    public final boolean b() {
        return this.a || this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c47)) {
            return false;
        }
        c47 c47Var = (c47) obj;
        return this.a == c47Var.a && Float.compare(this.b, c47Var.b) == 0 && this.c == c47Var.c && this.d == c47Var.d && this.e == c47Var.e && this.f == c47Var.f && this.g == c47Var.g && this.h == c47Var.h && this.i == c47Var.i && this.j == c47Var.j && this.k == c47Var.k && this.l == c47Var.l && rl5.k(this.m, c47Var.m);
    }

    public final int hashCode() {
        int iHashCode = (this.l.hashCode() + ((this.k.hashCode() + wr9.l(wr9.l((this.h.hashCode() + wr9.l(wr9.l(wr9.l(iv2.e(this.d, (this.c.hashCode() + iv2.d(this.b, Boolean.hashCode(this.a) * 31, 31)) * 31, 31), 31, this.e), 31, this.f), 31, this.g)) * 31, 31, this.i), 31, this.j)) * 31)) * 31;
        Boolean bool = this.m;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MovimentoDaAparencia(parallax=");
        sb.append(this.a);
        sb.append(", forca=");
        sb.append(this.b);
        sb.append(", entrada=");
        sb.append(this.c);
        sb.append(", cascataMs=");
        sb.append(this.d);
        sb.append(", toque=");
        mm7.B(sb, this.e, ", capaViva=", this.f, ", graoVivo=");
        sb.append(this.g);
        sb.append(", abertura=");
        sb.append(this.h);
        sb.append(", diorama=");
        mm7.B(sb, this.i, ", estouro=", this.j, ", transicao=");
        sb.append(this.k);
        sb.append(", vibracao=");
        sb.append(this.l);
        sb.append(", esperaComArte=");
        sb.append(this.m);
        sb.append(")");
        return sb.toString();
    }

    public c47(boolean z, float f, aw3 aw3Var, int i, boolean z2, boolean z3, boolean z4, l5 l5Var, boolean z5, boolean z6, nsa nsaVar, o1b o1bVar, Boolean bool) {
        aw3Var.getClass();
        l5Var.getClass();
        this.a = z;
        this.b = f;
        this.c = aw3Var;
        this.d = i;
        this.e = z2;
        this.f = z3;
        this.g = z4;
        this.h = l5Var;
        this.i = z5;
        this.j = z6;
        this.k = nsaVar;
        this.l = o1bVar;
        this.m = bool;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ c47(aw3 aw3Var, int i, int i2) {
        l5 l5Var;
        boolean z = (i2 & 1) == 0;
        float f = (i2 & 2) != 0 ? 1.0f : 0.8f;
        aw3 aw3Var2 = (i2 & 4) != 0 ? aw3.NENHUMA : aw3Var;
        int i3 = (i2 & 8) != 0 ? 60 : i;
        boolean z2 = (i2 & 16) == 0;
        boolean z3 = (i2 & 32) == 0;
        boolean z4 = (i2 & 64) == 0;
        if ((i2 & 128) != 0) {
            l5Var = l5.NENHUMA;
        } else {
            l5Var = l5.SURGIR;
        }
        this(z, f, aw3Var2, i3, z2, z3, z4, l5Var, (i2 & 256) == 0, (i2 & 512) == 0, nsa.AUTOMATICA, o1b.AUTOMATICA, null);
    }
}
