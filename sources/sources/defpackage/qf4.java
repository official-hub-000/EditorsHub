package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qf4 {
    public final h38 a = new h38(0.0f);
    public final h38 b = new h38(0.0f);

    public final void a(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            this.a.i(dm8.G(f, 0.0f, this.b.h()));
        }
    }

    public final void b(float f) {
        float f2 = 0.0f;
        if (Math.abs(f) <= Float.MAX_VALUE) {
            if (f < 0.0f) {
                f = 0.0f;
            }
            f2 = f;
        }
        h38 h38Var = this.b;
        if (f2 == h38Var.h()) {
            return;
        }
        h38Var.i(f2);
        h38 h38Var2 = this.a;
        if (h38Var2.h() > f2) {
            h38Var2.i(f2);
        }
    }
}
