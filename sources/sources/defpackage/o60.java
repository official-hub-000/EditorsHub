package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o60 {
    public final int a;
    public final nib b;
    public final f50 c;
    public final String d;

    public o60(nib nibVar, f50 f50Var, String str) {
        this.b = nibVar;
        this.c = f50Var;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{nibVar, f50Var, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof o60)) {
            return false;
        }
        o60 o60Var = (o60) obj;
        return ww1.D(this.b, o60Var.b) && ww1.D(this.c, o60Var.c) && ww1.D(this.d, o60Var.d);
    }

    public final int hashCode() {
        return this.a;
    }
}
