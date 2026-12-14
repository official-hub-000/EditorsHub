package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ija {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final String e;
    public final float f;
    public final int g;
    public final float h;

    public ija(float f, float f2, float f3, float f4, String str, float f5, int i, float f6) {
        str.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = str;
        this.f = f5;
        this.g = i;
        this.h = f6;
    }

    public static ija a(ija ijaVar, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        if ((i & 1) != 0) {
            f = ijaVar.a;
        }
        float f7 = f;
        if ((i & 2) != 0) {
            f2 = ijaVar.b;
        }
        float f8 = f2;
        if ((i & 4) != 0) {
            f3 = ijaVar.c;
        }
        float f9 = f3;
        float f10 = (i & 8) != 0 ? ijaVar.d : f4;
        String str = ijaVar.e;
        float f11 = (i & 32) != 0 ? ijaVar.f : f5;
        int i2 = ijaVar.g;
        float f12 = (i & 128) != 0 ? ijaVar.h : f6;
        str.getClass();
        return new ija(f7, f8, f9, f10, str, f11, i2, f12);
    }

    public final float b() {
        return (this.a + this.c) * 0.5f;
    }

    public final float c() {
        return this.d - this.b;
    }

    public final float d() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ija)) {
            return false;
        }
        ija ijaVar = (ija) obj;
        return Float.compare(this.a, ijaVar.a) == 0 && Float.compare(this.b, ijaVar.b) == 0 && Float.compare(this.c, ijaVar.c) == 0 && Float.compare(this.d, ijaVar.d) == 0 && rl5.k(this.e, ijaVar.e) && Float.compare(this.f, ijaVar.f) == 0 && this.g == ijaVar.g && Float.compare(this.h, ijaVar.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + iv2.e(this.g, iv2.d(this.f, wr9.k(iv2.d(this.d, iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = iv2.o(this.a, this.b, "TextUnitRect(left=", ", top=", ", right=");
        u51.x(sbO, this.c, ", bottom=", this.d, ", text=");
        sbO.append(this.e);
        sbO.append(", baseline=");
        sbO.append(this.f);
        sbO.append(", indice=");
        sbO.append(this.g);
        sbO.append(", topoNaFonte=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }

    public /* synthetic */ ija(float f, float f2, float f3, float f4, String str, float f5, int i, int i2) {
        this(f, f2, f3, f4, str, (i2 & 32) != 0 ? f4 : f5, (i2 & 64) != 0 ? -1 : i, Float.NaN);
    }
}
