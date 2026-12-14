package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uy9 implements gf4 {
    public final float a;
    public final float b;
    public final Object c;

    public /* synthetic */ uy9(Object obj, int i) {
        this(1.0f, 1500.0f, (i & 4) != 0 ? null : obj);
    }

    @Override // defpackage.e10
    public final f0b a(qua quaVar) {
        Object obj = this.c;
        return new x5a(this.a, this.b, obj == null ? null : (k10) quaVar.a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uy9) {
            uy9 uy9Var = (uy9) obj;
            if (uy9Var.a == this.a && uy9Var.b == this.b && rl5.k(uy9Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.hashCode(this.b) + iv2.d(this.a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public uy9(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }
}
