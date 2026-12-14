package defpackage;

import com.novaeditor.drive.ErroDoGoogleDto$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class fy3 {
    public static final ErroDoGoogleDto$Companion Companion = new ErroDoGoogleDto$Companion();
    public final p82 a;

    public /* synthetic */ fy3(int i, p82 p82Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = p82Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fy3) && rl5.k(this.a, ((fy3) obj).a);
    }

    public final int hashCode() {
        p82 p82Var = this.a;
        if (p82Var == null) {
            return 0;
        }
        return p82Var.hashCode();
    }

    public final String toString() {
        return "ErroDoGoogleDto(error=" + this.a + ")";
    }
}
