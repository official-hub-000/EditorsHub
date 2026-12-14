package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cb1 {
    public static final bb1 b = new bb1();
    public final Object a;

    public /* synthetic */ cb1(Object obj) {
        this.a = obj;
    }

    public static final Object a(Object obj) {
        if (obj instanceof bb1) {
            return null;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof cb1) {
            return rl5.k(this.a, ((cb1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof ab1) {
            return ((ab1) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
