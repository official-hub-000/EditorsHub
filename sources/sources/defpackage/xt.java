package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xt {
    public final Context a;
    public final ti2 b;
    public final long c;
    public final eq7 d;

    public xt(Context context, ti2 ti2Var, long j, eq7 eq7Var) {
        this.a = context;
        this.b = ti2Var;
        this.c = j;
        this.d = eq7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!xt.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        xt xtVar = (xt) obj;
        return rl5.k(this.a, xtVar.a) && rl5.k(this.b, xtVar.b) && hi1.d(this.c, xtVar.c) && rl5.k(this.d, xtVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        int i = hi1.m;
        return this.d.hashCode() + mm7.e(iHashCode, 31, this.c);
    }
}
