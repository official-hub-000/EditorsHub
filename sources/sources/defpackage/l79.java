package defpackage;

import com.novaeditor.cloud.RespostaDaAssinatura$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class l79 {
    public static final RespostaDaAssinatura$Companion Companion = new RespostaDaAssinatura$Companion();
    public final String a;

    public /* synthetic */ l79(int i, String str) {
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
        return (obj instanceof l79) && rl5.k(this.a, ((l79) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return mm7.r("RespostaDaAssinatura(currency=", this.a, ")");
    }
}
