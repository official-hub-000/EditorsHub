package defpackage;

import com.novaeditor.cloud.PopularDto$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class xk8 {
    public static final PopularDto$Companion Companion = new PopularDto$Companion();
    public final String a;

    public /* synthetic */ xk8(int i, String str) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xk8) && rl5.k(this.a, ((xk8) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return mm7.r("PopularDto(s3Key=", this.a, ")");
    }
}
