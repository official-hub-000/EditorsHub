package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nga {
    public static final aj2 g = ru1.y(new fo9(23), new rca(13));
    public final h38 a;
    public final h38 b = new h38(0.0f);
    public final i38 c = new i38(0);
    public z29 d = z29.e;
    public long e = cia.b;
    public final l38 f;

    public nga(gm7 gm7Var, float f) {
        this.a = new h38(f);
        this.f = new l38(gm7Var, g1a.i);
    }

    public final void a(gm7 gm7Var, z29 z29Var, int i, int i2) {
        float f;
        float f2 = i2 - i;
        this.b.i(f2);
        float f3 = z29Var.a;
        float f4 = z29Var.b;
        z29 z29Var2 = this.d;
        float f5 = z29Var2.a;
        h38 h38Var = this.a;
        if (f3 != f5 || f4 != z29Var2.b) {
            boolean z = gm7Var == gm7.f;
            if (z) {
                f3 = f4;
            }
            float f6 = z ? z29Var.d : z29Var.c;
            float fH = h38Var.h();
            float f7 = i;
            float f8 = fH + f7;
            if (f6 <= f8 && (f3 >= fH || f6 - f3 <= f7)) {
                f = (f3 >= fH || f6 - f3 > f7) ? 0.0f : f3 - fH;
            } else {
                f = f6 - f8;
            }
            h38Var.i(h38Var.h() + f);
            this.d = z29Var;
        }
        h38Var.i(dm8.G(h38Var.h(), 0.0f, f2));
        this.c.i(i);
    }
}
