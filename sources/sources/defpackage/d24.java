package defpackage;

import com.novaeditor.layout.ComportamentosDoLayout$Companion;
import com.novaeditor.layout.EstadoDoJeito$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class d24 {
    public static final EstadoDoJeito$Companion Companion = new EstadoDoJeito$Companion();
    public final dn1 a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    static {
        ComportamentosDoLayout$Companion comportamentosDoLayout$Companion = dn1.Companion;
    }

    public /* synthetic */ d24(int i, dn1 dn1Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        if (1 != (i & 1)) {
            sx1.q0(i, 1, c24.a.getDescriptor());
            throw null;
        }
        this.a = dn1Var;
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = true;
        } else {
            this.c = z2;
        }
        if ((i & 8) == 0) {
            this.d = true;
        } else {
            this.d = z3;
        }
        if ((i & 16) == 0) {
            this.e = true;
        } else {
            this.e = z4;
        }
        if ((i & 32) == 0) {
            this.f = true;
        } else {
            this.f = z5;
        }
        if ((i & 64) == 0) {
            this.g = false;
        } else {
            this.g = z6;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z7;
        }
    }

    public static d24 a(d24 d24Var, dn1 dn1Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i) {
        if ((i & 1) != 0) {
            dn1Var = d24Var.a;
        }
        dn1 dn1Var2 = dn1Var;
        if ((i & 2) != 0) {
            z = d24Var.b;
        }
        boolean z7 = z;
        if ((i & 4) != 0) {
            z2 = d24Var.c;
        }
        boolean z8 = z2;
        if ((i & 8) != 0) {
            z3 = d24Var.d;
        }
        boolean z9 = z3;
        boolean z10 = (i & 16) != 0 ? d24Var.e : true;
        if ((i & 32) != 0) {
            z4 = d24Var.f;
        }
        boolean z11 = z4;
        if ((i & 64) != 0) {
            z5 = d24Var.g;
        }
        boolean z12 = z5;
        boolean z13 = (i & 128) != 0 ? d24Var.h : z6;
        d24Var.getClass();
        dn1Var2.getClass();
        return new d24(dn1Var2, z7, z8, z9, z10, z11, z12, z13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d24)) {
            return false;
        }
        d24 d24Var = (d24) obj;
        return rl5.k(this.a, d24Var.a) && this.b == d24Var.b && this.c == d24Var.c && this.d == d24Var.d && this.e == d24Var.e && this.f == d24Var.f && this.g == d24Var.g && this.h == d24Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EstadoDoJeito(comportamentos=");
        sb.append(this.a);
        sb.append(", fimNaUltimaCamada=");
        sb.append(this.b);
        sb.append(", galeriaSoAoSalvar=");
        mm7.B(sb, this.c, ", marcadorDoAm=", this.d, ", segurarParaMoverCamada=");
        mm7.B(sb, this.e, ", pularSoNaCamada=", this.f, ", repetirAoTocar=");
        sb.append(this.g);
        sb.append(", velocidadeDoNode=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }

    public d24(dn1 dn1Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        dn1Var.getClass();
        this.a = dn1Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = z7;
    }
}
