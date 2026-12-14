package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nw5 implements kw5 {
    public final kw5 f;

    public nw5(kw5 kw5Var) {
        kw5Var.getClass();
        this.f = kw5Var;
    }

    @Override // defpackage.kw5
    public final boolean c() {
        return this.f.c();
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        nw5 nw5Var = obj instanceof nw5 ? (nw5) obj : null;
        kw5 kw5Var = nw5Var != null ? nw5Var.f : null;
        kw5 kw5Var2 = this.f;
        if (!rl5.k(kw5Var2, kw5Var)) {
            return false;
        }
        yv5 yv5VarJ = kw5Var2.j();
        if (yv5VarJ instanceof jd1) {
            kw5 kw5Var3 = obj instanceof kw5 ? (kw5) obj : null;
            yv5 yv5VarJ2 = kw5Var3 != null ? kw5Var3.j() : null;
            if (yv5VarJ2 != null && (yv5VarJ2 instanceof jd1)) {
                Class clsA = ((jd1) yv5VarJ).a();
                clsA.getClass();
                Class clsA2 = ((jd1) yv5VarJ2).a();
                clsA2.getClass();
                return clsA.equals(clsA2);
            }
        }
        return false;
    }

    @Override // defpackage.kw5
    public final List f() {
        return this.f.f();
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    @Override // defpackage.kw5
    public final yv5 j() {
        return this.f.j();
    }

    public final String toString() {
        return "KTypeWrapper: " + this.f;
    }
}
