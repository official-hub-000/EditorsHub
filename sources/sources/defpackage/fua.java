package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fua implements Serializable {
    public final Object f;
    public final Object i;
    public final Object j;

    public fua(Object obj, Object obj2, Object obj3) {
        this.f = obj;
        this.i = obj2;
        this.j = obj3;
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
        if (!(obj instanceof fua)) {
            return false;
        }
        fua fuaVar = (fua) obj;
        return rl5.k(this.f, fuaVar.f) && rl5.k(this.i, fuaVar.i) && rl5.k(this.j, fuaVar.j);
    }

    public final Object f() {
        return this.j;
    }

    public final int hashCode() {
        Object obj = this.f;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.i;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.j;
        return iHashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f + ", " + this.i + ", " + this.j + ')';
    }
}
