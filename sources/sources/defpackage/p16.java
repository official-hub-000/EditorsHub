package defpackage;

import com.novaeditor.ui.aparencia.LayoutsDaAparencia$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class p16 {
    public static final LayoutsDaAparencia$Companion Companion = new LayoutsDaAparencia$Companion();
    public final hca a;
    public final hca b;
    public final hca c;

    public /* synthetic */ p16(int i, hca hcaVar, hca hcaVar2, hca hcaVar3) {
        this.a = (i & 1) == 0 ? new hca() : hcaVar;
        if ((i & 2) == 0) {
            this.b = new hca();
        } else {
            this.b = hcaVar2;
        }
        if ((i & 4) == 0) {
            this.c = new hca();
        } else {
            this.c = hcaVar3;
        }
    }

    public final hca a(String str) {
        str.getClass();
        hr.Companion.getClass();
        if (str.equals(hr.g.a)) {
            return this.a;
        }
        return str.equals(hr.h.a) ? this.b : this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p16)) {
            return false;
        }
        p16 p16Var = (p16) obj;
        return rl5.k(this.a, p16Var.a) && rl5.k(this.b, p16Var.b) && rl5.k(this.c, p16Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LayoutsDaAparencia(capcut=" + this.a + ", blurrr=" + this.b + ", ae=" + this.c + ")";
    }

    public p16() {
        hca hcaVar = new hca();
        hca hcaVar2 = new hca();
        hca hcaVar3 = new hca();
        this.a = hcaVar;
        this.b = hcaVar2;
        this.c = hcaVar3;
    }
}
