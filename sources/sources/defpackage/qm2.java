package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.BlocoDoShaderState;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qm2 {
    public final boolean a;
    public final boolean b;
    public final wk9 c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final int g;

    public qm2(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        z = (i & 1) != 0 ? true : z;
        z2 = (i & 2) != 0 ? true : z2;
        this.a = z;
        this.b = z2;
        this.c = wk9.f;
        this.d = z3;
        this.e = z4;
        this.f = JsonProperty.USE_DEFAULT_NAME;
        this.g = 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qm2)) {
            return false;
        }
        qm2 qm2Var = (qm2) obj;
        return this.a == qm2Var.a && this.b == qm2Var.b && this.c == qm2Var.c && this.d == qm2Var.d && this.e == qm2Var.e && this.g == qm2Var.g;
    }

    public final int hashCode() {
        return (wr9.l(wr9.l((this.c.hashCode() + wr9.l(Boolean.hashCode(this.a) * 31, 31, this.b)) * 31, 31, this.d), 31, this.e) + this.g) * 31;
    }

    public qm2(int i) {
        this(BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS, (i & 1) != 0, (i & 2) != 0, (i & 4) != 0, true);
    }
}
