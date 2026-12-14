package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zw3 {
    public final fe5 a;
    public final boolean b;

    public zw3(fe5 fe5Var, boolean z) {
        fe5Var.getClass();
        this.a = fe5Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zw3)) {
            return false;
        }
        zw3 zw3Var = (zw3) obj;
        return rl5.k(this.a, zw3Var.a) && this.b == zw3Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EnvioDoGosto(item=" + this.a + ", comMiniatura=" + this.b + ")";
    }
}
