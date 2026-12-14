package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f1a extends yr2 {
    public final float a;
    public final float b;
    public final int c;
    public final int d;
    public final fv e;

    public f1a(float f, float f2, int i, int i2, fv fvVar, int i3) {
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        fvVar = (i3 & 16) != 0 ? null : fvVar;
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
        this.e = fvVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f1a)) {
            return false;
        }
        f1a f1aVar = (f1a) obj;
        return this.a == f1aVar.a && this.b == f1aVar.b && this.c == f1aVar.c && this.d == f1aVar.d && rl5.k(this.e, f1aVar.e);
    }

    public final int hashCode() {
        int iE = iv2.e(this.d, iv2.e(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
        fv fvVar = this.e;
        return iE + (fvVar != null ? fvVar.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String str2 = "Unknown";
        int i = this.c;
        if (i == 0) {
            str = "Butt";
        } else if (i == 1) {
            str = "Round";
        } else {
            str = i == 2 ? "Square" : "Unknown";
        }
        int i2 = this.d;
        if (i2 == 0) {
            str2 = "Miter";
        } else if (i2 == 1) {
            str2 = "Round";
        } else if (i2 == 2) {
            str2 = "Bevel";
        }
        StringBuilder sbO = iv2.o(this.a, this.b, "Stroke(width=", ", miter=", ", cap=");
        iv2.x(sbO, str, ", join=", str2, ", pathEffect=");
        sbO.append(this.e);
        sbO.append(")");
        return sbO.toString();
    }
}
