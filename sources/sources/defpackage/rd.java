package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rd implements gt4, Serializable {
    public final Object f;
    public final Class i;
    public final String j;
    public final String k;
    public final boolean l = false;
    public final int m;
    public final int n;

    public rd(int i, int i2, Class cls, Object obj, String str, String str2) {
        this.f = obj;
        this.i = cls;
        this.j = str;
        this.k = str2;
        this.m = i;
        this.n = i2 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rd)) {
            return false;
        }
        rd rdVar = (rd) obj;
        return this.l == rdVar.l && this.m == rdVar.m && this.n == rdVar.n && rl5.k(this.f, rdVar.f) && this.i.equals(rdVar.i) && this.j.equals(rdVar.j) && this.k.equals(rdVar.k);
    }

    @Override // defpackage.gt4
    public final int getArity() {
        return this.m;
    }

    public final int hashCode() {
        Object obj = this.f;
        return ((((wr9.k(wr9.k((this.i.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31, this.j), 31, this.k) + (this.l ? 1231 : 1237)) * 31) + this.m) * 31) + this.n;
    }

    public final String toString() {
        u39.a.getClass();
        return v39.a(this);
    }
}
