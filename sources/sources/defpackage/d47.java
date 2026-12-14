package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class d47 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final List e;

    public d47(float f, float f2, float f3, float f4, ArrayList arrayList, int i) {
        f = (i & 1) != 0 ? 1.0f : f;
        f2 = (i & 2) != 0 ? 0.0f : f2;
        f3 = (i & 4) != 0 ? 0.0f : f3;
        f4 = (i & 8) != 0 ? 1.0f : f4;
        List list = (i & 16) != 0 ? lu3.f : arrayList;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d47)) {
            return false;
        }
        d47 d47Var = (d47) obj;
        return Float.compare(this.a, d47Var.a) == 0 && Float.compare(this.b, d47Var.b) == 0 && Float.compare(this.c, d47Var.c) == 0 && Float.compare(this.d, d47Var.d) == 0 && this.e.equals(d47Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + iv2.d(this.d, iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = iv2.o(this.a, this.b, "Estado(escala=", ", dx=", ", dy=");
        u51.x(sbO, this.c, ", alfa=", this.d, ", fatias=");
        return wr9.w(sbO, this.e, ")");
    }
}
