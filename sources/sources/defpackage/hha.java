package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hha {
    public static final hha c = new hha(1.0f, 0.0f);
    public final float a;
    public final float b;

    public hha(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hha)) {
            return false;
        }
        hha hhaVar = (hha) obj;
        return this.a == hhaVar.a && this.b == hhaVar.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return bu.l(this.a, this.b, "TextGeometricTransform(scaleX=", ", skewX=", ")");
    }

    public /* synthetic */ hha(float f) {
        this(f, 0.0f);
    }
}
