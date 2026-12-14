package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class w08 implements Serializable {
    public final Object f;
    public final Object i;

    public w08(Object obj, Object obj2) {
        this.f = obj;
        this.i = obj2;
    }

    public final Object b() {
        return this.f;
    }

    public final Object c() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w08)) {
            return false;
        }
        w08 w08Var = (w08) obj;
        return rl5.k(this.f, w08Var.f) && rl5.k(this.i, w08Var.i);
    }

    public final Object f() {
        return this.f;
    }

    public final Object g() {
        return this.i;
    }

    public final int hashCode() {
        Object obj = this.f;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.i;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f + ", " + this.i + ')';
    }
}
