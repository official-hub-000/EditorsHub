package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hq1 implements wza {
    public final ss4 a;

    public hq1(ss4 ss4Var) {
        this.a = ss4Var;
    }

    @Override // defpackage.wza
    public final Object a(de8 de8Var) {
        return this.a.invoke(de8Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hq1) && rl5.k(this.a, ((hq1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ")";
    }
}
