package defpackage;

import com.novaeditor.cloud.RespostaDoProblema$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class c99 {
    public static final RespostaDoProblema$Companion Companion = new RespostaDoProblema$Companion();
    public final ps8 a;

    public /* synthetic */ c99(int i, ps8 ps8Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = ps8Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c99) && rl5.k(this.a, ((c99) obj).a);
    }

    public final int hashCode() {
        ps8 ps8Var = this.a;
        if (ps8Var == null) {
            return 0;
        }
        return ps8Var.hashCode();
    }

    public final String toString() {
        return "RespostaDoProblema(issue=" + this.a + ")";
    }
}
