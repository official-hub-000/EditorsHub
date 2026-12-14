package defpackage;

import com.novaeditor.cloud.CotaNoErro$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class l92 {
    public static final CotaNoErro$Companion Companion = new CotaNoErro$Companion();
    public final Integer a;
    public final Integer b;

    public /* synthetic */ l92(Integer num, int i, Integer num2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = num;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l92)) {
            return false;
        }
        l92 l92Var = (l92) obj;
        return rl5.k(this.a, l92Var.a) && rl5.k(this.b, l92Var.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "CotaNoErro(used=" + this.a + ", limit=" + this.b + ")";
    }
}
