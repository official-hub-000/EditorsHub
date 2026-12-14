package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wdb {
    public final o60 a;
    public final bb4 b;

    public /* synthetic */ wdb(o60 o60Var, bb4 bb4Var) {
        this.a = o60Var;
        this.b = bb4Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof wdb)) {
            return false;
        }
        wdb wdbVar = (wdb) obj;
        return ww1.D(this.a, wdbVar.a) && ww1.D(this.b, wdbVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        pm8 pm8Var = new pm8(this);
        pm8Var.e(this.a, "key");
        pm8Var.e(this.b, "feature");
        return pm8Var.toString();
    }
}
