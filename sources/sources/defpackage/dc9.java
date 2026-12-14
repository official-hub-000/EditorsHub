package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dc9 {
    public final long a = hi1.l;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dc9) {
            return hi1.d(this.a, ((dc9) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) hi1.j(this.a)) + ", rippleAlpha=null)";
    }
}
