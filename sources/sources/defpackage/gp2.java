package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gp2 implements Comparable {
    public final float f;

    public /* synthetic */ gp2(float f) {
        this.f = f;
    }

    public static final /* synthetic */ gp2 a(float f) {
        return new gp2(f);
    }

    public static int b(float f, float f2) {
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            return 0;
        }
        return Float.compare(f, f2);
    }

    public static final boolean c(float f, float f2) {
        return Float.compare(f, f2) == 0;
    }

    public static String d(float f) {
        if (Float.isNaN(f)) {
            return "Dp.Unspecified";
        }
        return f + ".dp";
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return b(this.f, ((gp2) obj).f);
    }

    public final /* synthetic */ float e() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gp2) {
            return Float.compare(this.f, ((gp2) obj).f) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f);
    }

    public final String toString() {
        return d(this.f);
    }
}
