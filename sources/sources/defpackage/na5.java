package defpackage;

import com.novaeditor.ui.aparencia.HudDaAparencia$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class na5 {
    public static final HudDaAparencia$Companion Companion = new HudDaAparencia$Companion();
    public final boolean a;
    public final boolean b;
    public final String c;

    public /* synthetic */ na5(int i, String str, boolean z, boolean z2) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
    }

    public static na5 a(na5 na5Var, boolean z, boolean z2, String str, int i) {
        if ((i & 1) != 0) {
            z = na5Var.a;
        }
        if ((i & 2) != 0) {
            z2 = na5Var.b;
        }
        if ((i & 4) != 0) {
            str = na5Var.c;
        }
        na5Var.getClass();
        return new na5(str, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof na5)) {
            return false;
        }
        na5 na5Var = (na5) obj;
        return this.a == na5Var.a && this.b == na5Var.b && rl5.k(this.c, na5Var.c);
    }

    public final int hashCode() {
        int iL = wr9.l(Boolean.hashCode(this.a) * 31, 31, this.b);
        String str = this.c;
        return iL + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HudDaAparencia(marcasDeCorte=");
        sb.append(this.a);
        sb.append(", secoesNumeradas=");
        sb.append(this.b);
        sb.append(", cor=");
        return wr9.u(this.c, ")", sb);
    }

    public na5(String str, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = str;
    }

    public /* synthetic */ na5(String str, int i) {
        this((i & 4) != 0 ? null : str, false, (i & 2) == 0);
    }
}
