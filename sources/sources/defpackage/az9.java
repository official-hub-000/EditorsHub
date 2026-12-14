package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class az9 {
    public final float a;

    public az9(float f) {
        this.a = f;
        if (gp2.b(f, 0.0f) > 0) {
            return;
        }
        mi5.a("invalid minSize");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof az9) {
            return gp2.c(this.a, ((az9) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }
}
