package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nv implements hi8 {
    public final int b;

    public nv(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!nv.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.b == ((nv) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return wr9.r(this.b, "AndroidPointerIcon(type=", ")");
    }
}
