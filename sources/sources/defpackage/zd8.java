package defpackage;

import com.novaeditor.cloud.PerfilPublicoResponse$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class zd8 {
    public static final PerfilPublicoResponse$Companion Companion = new PerfilPublicoResponse$Companion();
    public final xd8 a;

    public /* synthetic */ zd8(int i, xd8 xd8Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = xd8Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zd8) && rl5.k(this.a, ((zd8) obj).a);
    }

    public final int hashCode() {
        xd8 xd8Var = this.a;
        if (xd8Var == null) {
            return 0;
        }
        return xd8Var.hashCode();
    }

    public final String toString() {
        return "PerfilPublicoResponse(profile=" + this.a + ")";
    }
}
