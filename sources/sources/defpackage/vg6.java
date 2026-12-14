package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vg6 implements sm4 {
    public final float a;

    public vg6(float f) {
        this.a = f;
    }

    @Override // defpackage.sm4
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.sm4
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vg6) && Float.compare(this.a, ((vg6) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return u51.p("LinearFontScaleConverter(fontScale=", ")", this.a);
    }
}
