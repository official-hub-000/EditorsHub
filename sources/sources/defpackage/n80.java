package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.persistence.AreaDeTransferencia$Pacote$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class n80 {
    public static final AreaDeTransferencia$Pacote$Companion Companion = new AreaDeTransferencia$Pacote$Companion();
    public static final r16[] h;
    public final List a;
    public final List b;
    public final String c;
    public final long d;
    public final boolean e;
    public final long f;
    public final long g;

    static {
        p60 p60Var = new p60(2);
        x56 x56Var = x56.f;
        h = new r16[]{cv1.k0(x56Var, p60Var), cv1.k0(x56Var, new p60(3)), null, null, null, null, null};
    }

    public /* synthetic */ n80(int i, List list, List list2, String str, long j, boolean z, long j2, long j3) {
        int i2 = i & 1;
        lu3 lu3Var = lu3.f;
        if (i2 == 0) {
            this.a = lu3Var;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = lu3Var;
        } else {
            this.b = list2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = 0L;
        } else {
            this.d = j;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
        if ((i & 32) == 0) {
            this.f = 0L;
        } else {
            this.f = j2;
        }
        if ((i & 64) == 0) {
            this.g = 0L;
        } else {
            this.g = j3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n80)) {
            return false;
        }
        n80 n80Var = (n80) obj;
        return rl5.k(this.a, n80Var.a) && rl5.k(this.b, n80Var.b) && rl5.k(this.c, n80Var.c) && this.d == n80Var.d && this.e == n80Var.e && this.f == n80Var.f && this.g == n80Var.g;
    }

    public final int hashCode() {
        return Long.hashCode(this.g) + mm7.e(wr9.l(mm7.e(wr9.k(wr9.m(this.a.hashCode() * 31, this.b, 31), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pacote(camadas=");
        sb.append(this.a);
        sb.append(", faixas=");
        sb.append(this.b);
        sb.append(", origem=");
        sb.append(this.c);
        sb.append(", quandoMs=");
        sb.append(this.d);
        sb.append(", soltos=");
        sb.append(this.e);
        sb.append(", baseUs=");
        sb.append(this.f);
        return wr9.v(sb, ", duracaoDaOrigemUs=", this.g, ")");
    }

    public n80(ArrayList arrayList, ArrayList arrayList2, String str, long j, long j2, long j3, int i) {
        int i2 = i & 1;
        lu3 lu3Var = lu3.f;
        List list = i2 != 0 ? lu3Var : arrayList;
        List list2 = (i & 2) != 0 ? lu3Var : arrayList2;
        boolean z = (i & 16) == 0;
        j2 = (i & 32) != 0 ? 0L : j2;
        j3 = (i & 64) != 0 ? 0L : j3;
        this.a = list;
        this.b = list2;
        this.c = str;
        this.d = j;
        this.e = z;
        this.f = j2;
        this.g = j3;
    }
}
