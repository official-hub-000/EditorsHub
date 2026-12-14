package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k99 implements Serializable {
    public final Object f;

    public /* synthetic */ k99(Object obj) {
        this.f = obj;
    }

    public static final Throwable b(Object obj) {
        if (obj instanceof j99) {
            return ((j99) obj).f;
        }
        return null;
    }

    public static final boolean c(Object obj) {
        return obj instanceof j99;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k99) {
            return rl5.k(this.f, ((k99) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f;
        if (obj instanceof j99) {
            return ((j99) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
