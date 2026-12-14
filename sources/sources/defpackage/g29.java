package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g29 {
    public h29 a;
    public int b;
    public ou4 c;
    public ws4 d;
    public int e;
    public g67 f;
    public r67 g;

    public g29(h29 h29Var) {
        this.a = h29Var;
    }

    public final boolean a() {
        if (this.a != null) {
            ou4 ou4Var = this.c;
            if (ou4Var != null ? ou4Var.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final bm5 b(Object obj) {
        bm5 bm5VarK;
        h29 h29Var = this.a;
        return (h29Var == null || (bm5VarK = h29Var.k(this, obj)) == null) ? bm5.f : bm5VarK;
    }

    public final void c() {
        h29 h29Var = this.a;
        if (h29Var != null) {
            h29Var.f();
        }
        this.a = null;
        this.f = null;
        this.g = null;
        this.d = null;
    }

    public final void d(boolean z) {
        int i = this.b;
        this.b = z ? i | 32 : i & (-33);
    }

    public final void e(ws4 ws4Var) {
        this.d = ws4Var;
    }
}
