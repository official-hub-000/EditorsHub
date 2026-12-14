package defpackage;

import com.novaeditor.ui.aparencia.Aparencia$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class op7 implements pp7 {
    public final q20 a;

    static {
        Aparencia$Companion aparencia$Companion = q20.Companion;
    }

    public op7(q20 q20Var) {
        this.a = q20Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof op7) && this.a.equals(((op7) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ok(tema=" + this.a + ")";
    }
}
