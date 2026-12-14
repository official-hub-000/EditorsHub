package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hp2 implements u72 {
    public final float a;

    public hp2(float f) {
        this.a = f;
    }

    @Override // defpackage.u72
    public final float a(long j, ti2 ti2Var) {
        return ti2Var.l0(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hp2) && gp2.c(this.a, ((hp2) obj).a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return u51.p("CornerSize(size = ", ".dp)", this.a);
    }
}
