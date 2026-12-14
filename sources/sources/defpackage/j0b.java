package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j0b {
    public final fg4 a;
    public k10 b;
    public k10 c;
    public k10 d;
    public final float e;

    public j0b(fg4 fg4Var) {
        this.a = fg4Var;
        this.e = fg4Var.b();
    }

    public final k10 a(long j, k10 k10Var, k10 k10Var2) {
        if (this.c == null) {
            this.c = k10Var.c();
        }
        k10 k10Var3 = this.c;
        if (k10Var3 == null) {
            rl5.M("velocityVector");
            throw null;
        }
        int iB = k10Var3.b();
        int i = 0;
        while (true) {
            k10 k10Var4 = this.c;
            if (i >= iB) {
                if (k10Var4 != null) {
                    return k10Var4;
                }
                rl5.M("velocityVector");
                throw null;
            }
            if (k10Var4 == null) {
                rl5.M("velocityVector");
                throw null;
            }
            k10Var.getClass();
            k10Var4.e(this.a.i(j, k10Var2.a(i)), i);
            i++;
        }
    }
}
