package defpackage;

import com.novaeditor.cloud.BoardResumo$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sd6 implements vd6 {
    public final bw0 a;

    static {
        BoardResumo$Companion boardResumo$Companion = bw0.Companion;
    }

    public sd6(bw0 bw0Var) {
        bw0Var.getClass();
        this.a = bw0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sd6) && rl5.k(this.a, ((sd6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DoBoard(board=" + this.a + ")";
    }
}
