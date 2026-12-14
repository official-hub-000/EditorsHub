package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hw1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final boolean g;
    public final boolean h;

    public hw1(float f, float f2, float f3, float f4, float f5, float f6, boolean z, int i) {
        f = (i & 1) != 0 ? 0.0f : f;
        f2 = (i & 2) != 0 ? 0.0f : f2;
        f3 = (i & 4) != 0 ? 1.0f : f3;
        f4 = (i & 8) != 0 ? 1.0f : f4;
        f5 = (i & 16) != 0 ? 0.0f : f5;
        f6 = (i & 32) != 0 ? 0.0f : f6;
        boolean z2 = (i & 64) == 0;
        z = (i & 128) != 0 ? false : z;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = z2;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hw1)) {
            return false;
        }
        hw1 hw1Var = (hw1) obj;
        return Float.compare(this.a, hw1Var.a) == 0 && Float.compare(this.b, hw1Var.b) == 0 && Float.compare(this.c, hw1Var.c) == 0 && Float.compare(this.d, hw1Var.d) == 0 && Float.compare(this.e, hw1Var.e) == 0 && Float.compare(this.f, hw1Var.f) == 0 && this.g == hw1Var.g && this.h == hw1Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + wr9.l(iv2.d(this.f, iv2.d(this.e, iv2.d(this.d, iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbO = iv2.o(this.a, this.b, "Pose(dx=", ", dy=", ", sx=");
        u51.x(sbO, this.c, ", sy=", this.d, ", giro=");
        u51.x(sbO, this.e, ", escuro=", this.f, ", lua=");
        sbO.append(this.g);
        sbO.append(", virar=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }
}
