package defpackage;

import com.novaeditor.cloud.ParteEnviada$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class x38 {
    public static final ParteEnviada$Companion Companion = new ParteEnviada$Companion();
    public final int a;
    public final String b;

    public /* synthetic */ x38(int i, int i2, String str) {
        if (3 != (i & 3)) {
            sx1.q0(i, 3, w38.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x38)) {
            return false;
        }
        x38 x38Var = (x38) obj;
        return this.a == x38Var.a && rl5.k(this.b, x38Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "ParteEnviada(numero=" + this.a + ", etag=" + this.b + ")";
    }

    public x38(int i, String str) {
        str.getClass();
        this.a = i;
        this.b = str;
    }
}
