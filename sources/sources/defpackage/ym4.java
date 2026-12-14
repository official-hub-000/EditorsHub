package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ym4 implements xm4 {
    public final float a;

    public ym4(float f) {
        this.a = f;
    }

    @Override // defpackage.xm4
    public final float a() {
        return this.a;
    }

    @Override // defpackage.xm4
    public final String b() {
        return "ital";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ym4) && this.a == ((ym4) obj).a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a) + 100522026;
    }

    public final String toString() {
        return u51.p("FontVariation.Setting(axisName='ital', value=", ")", this.a);
    }
}
