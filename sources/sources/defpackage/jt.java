package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jt {
    public final int a;

    public /* synthetic */ jt(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jt) {
            return this.a == ((jt) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return wr9.r(this.a, "AndroidContentDataType(androidAutofillType=", ")");
    }
}
