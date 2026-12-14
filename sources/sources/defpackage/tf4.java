package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tf4 implements a7b {
    public final int a;

    public tf4(int i) {
        this.a = i;
    }

    @Override // defpackage.a7b
    public final int a(zs6 zs6Var, a06 a06Var) {
        return 0;
    }

    @Override // defpackage.a7b
    public final int b(zs6 zs6Var, a06 a06Var) {
        return 0;
    }

    @Override // defpackage.a7b
    public final int c(zs6 zs6Var) {
        return this.a;
    }

    @Override // defpackage.a7b
    public final int d(ti2 ti2Var) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tf4) && this.a == ((tf4) obj).a;
    }

    public final int hashCode() {
        return this.a * 961;
    }

    public final String toString() {
        return wr9.r(this.a, "Insets(left=0, top=", ", right=0, bottom=0)");
    }
}
