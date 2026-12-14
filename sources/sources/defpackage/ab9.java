package defpackage;

import com.novaeditor.cloud.ResumoDeNotas$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ab9 {
    public static final ResumoDeNotas$Companion Companion = new ResumoDeNotas$Companion();
    public static final r16[] d = {null, null, cv1.k0(x56.f, new e89(8))};
    public final float a;
    public final int b;
    public final List c;

    public /* synthetic */ ab9(int i, float f, int i2, List list) {
        this.a = (i & 1) == 0 ? 0.0f : f;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = bi1.O(0, 0, 0, 0, 0);
        } else {
            this.c = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ab9)) {
            return false;
        }
        ab9 ab9Var = (ab9) obj;
        return Float.compare(this.a, ab9Var.a) == 0 && this.b == ab9Var.b && rl5.k(this.c, ab9Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + iv2.e(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ResumoDeNotas(average=");
        sb.append(this.a);
        sb.append(", count=");
        sb.append(this.b);
        sb.append(", histogram=");
        return wr9.w(sb, this.c, ")");
    }

    public ab9(float f, int i, int i2) {
        f = (i2 & 1) != 0 ? 0.0f : f;
        i = (i2 & 2) != 0 ? 0 : i;
        List listO = bi1.O(0, 0, 0, 0, 0);
        this.a = f;
        this.b = i;
        this.c = listO;
    }
}
