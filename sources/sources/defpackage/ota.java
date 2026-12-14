package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ota {
    public static final nta Companion = new nta();
    public static final ota c = new ota(Float.NEGATIVE_INFINITY, Float.POSITIVE_INFINITY);
    public final float a;
    public final float b;

    public ota(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ota)) {
            return false;
        }
        ota otaVar = (ota) obj;
        return Float.compare(this.a, otaVar.a) == 0 && Float.compare(this.b, otaVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return bu.l(this.a, this.b, "TrechoGuardado(de=", ", ate=", ")");
    }
}
