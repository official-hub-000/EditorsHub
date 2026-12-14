package defpackage;

import com.novaeditor.cloud.SaldoDaLibrary$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class nf9 {
    public static final SaldoDaLibrary$Companion Companion = new SaldoDaLibrary$Companion();
    public final Integer a;
    public final Integer b;
    public final String c;

    public /* synthetic */ nf9(int i, Integer num, Integer num2, String str) {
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
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nf9)) {
            return false;
        }
        nf9 nf9Var = (nf9) obj;
        return rl5.k(this.a, nf9Var.a) && rl5.k(this.b, nf9Var.b) && rl5.k(this.c, nf9Var.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.b;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SaldoDaLibrary(credits=");
        sb.append(this.a);
        sb.append(", cycleCap=");
        sb.append(this.b);
        sb.append(", renewsAt=");
        return wr9.u(this.c, ")", sb);
    }
}
