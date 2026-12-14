package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class bq7 extends c07 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public bq7(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        boolean z = true;
        boolean z2 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z = false;
        }
        if (!z2 || !z) {
            hi5.a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        bq7 bq7Var = obj instanceof bq7 ? (bq7) obj : null;
        return bq7Var != null && gp2.c(this.a, bq7Var.a) && gp2.c(this.b, bq7Var.b) && gp2.c(this.c, bq7Var.c) && gp2.c(this.d, bq7Var.d);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        cq7 cq7Var = new cq7();
        cq7Var.v = this.a;
        cq7Var.w = this.b;
        cq7Var.x = this.c;
        cq7Var.y = this.d;
        cq7Var.z = true;
        return cq7Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        cq7 cq7Var = (cq7) uz6Var;
        cq7Var.v = this.a;
        cq7Var.w = this.b;
        cq7Var.x = this.c;
        cq7Var.y = this.d;
        cq7Var.z = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + iv2.d(this.d, iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }
}
