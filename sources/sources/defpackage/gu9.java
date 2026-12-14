package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class gu9 extends c07 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;

    public /* synthetic */ gu9(float f, float f2, float f3, float f4, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gu9)) {
            return false;
        }
        gu9 gu9Var = (gu9) obj;
        return gp2.c(this.a, gu9Var.a) && gp2.c(this.b, gu9Var.b) && gp2.c(this.c, gu9Var.c) && gp2.c(this.d, gu9Var.d) && this.e == gu9Var.e;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        iu9 iu9Var = new iu9();
        iu9Var.v = this.a;
        iu9Var.w = this.b;
        iu9Var.x = this.c;
        iu9Var.y = this.d;
        iu9Var.z = this.e;
        return iu9Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        iu9 iu9Var = (iu9) uz6Var;
        iu9Var.v = this.a;
        iu9Var.w = this.b;
        iu9Var.x = this.c;
        iu9Var.y = this.d;
        iu9Var.z = this.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + iv2.d(this.d, iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public gu9(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }
}
