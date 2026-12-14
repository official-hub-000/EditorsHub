package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q98 extends ja8 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public q98(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
        this.h = f4;
        this.i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q98)) {
            return false;
        }
        q98 q98Var = (q98) obj;
        return Float.compare(this.c, q98Var.c) == 0 && Float.compare(this.d, q98Var.d) == 0 && Float.compare(this.e, q98Var.e) == 0 && this.f == q98Var.f && this.g == q98Var.g && Float.compare(this.h, q98Var.h) == 0 && Float.compare(this.i, q98Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + iv2.d(this.h, wr9.l(wr9.l(iv2.d(this.e, iv2.d(this.d, Float.hashCode(this.c) * 31, 31), 31), 31, this.f), 31, this.g), 31);
    }

    public final String toString() {
        StringBuilder sbO = iv2.o(this.c, this.d, "ArcTo(horizontalEllipseRadius=", ", verticalEllipseRadius=", ", theta=");
        sbO.append(this.e);
        sbO.append(", isMoreThanHalf=");
        sbO.append(this.f);
        sbO.append(", isPositiveArc=");
        sbO.append(this.g);
        sbO.append(", arcStartX=");
        sbO.append(this.h);
        sbO.append(", arcStartY=");
        return mm7.t(sbO, this.i, ")");
    }
}
