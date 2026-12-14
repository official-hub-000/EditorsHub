package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kp2 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kp2) && gp2.c(10.0f, 10.0f) && gp2.c(40.0f, 40.0f) && gp2.c(10.0f, 10.0f) && gp2.c(40.0f, 40.0f);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + iv2.d(40.0f, iv2.d(10.0f, iv2.d(40.0f, Float.hashCode(10.0f) * 31, 31), 31), 31);
    }

    public final String toString() {
        String strD = gp2.d(10.0f);
        String strD2 = gp2.d(40.0f);
        return iv2.n(iv2.p("DpTouchBoundsExpansion(start=", strD, ", top=", strD2, ", end="), gp2.d(10.0f), ", bottom=", gp2.d(40.0f), ", isLayoutDirectionAware=true)");
    }
}
