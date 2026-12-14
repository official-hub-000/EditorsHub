package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nq7 implements cz0 {
    public final er7 b;
    public final cz0 c;
    public final a06 d;

    public nq7(er7 er7Var, cz0 cz0Var, a06 a06Var) {
        this.b = er7Var;
        this.c = cz0Var;
        this.d = a06Var;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0012  */
    @Override // defpackage.cz0
    public final float a(float f, float f2, float f3) {
        int iO;
        int iO2;
        int iO3;
        float fA = this.c.a(f, f2, f3);
        boolean z = false;
        if (f <= 0.0f) {
            float f4 = f + f2;
            Map map = j4b.a;
            if (f4 <= 1.0f) {
                z = true;
            }
        } else if (f + f2 > f3) {
            z = true;
        }
        float fAbs = Math.abs(fA);
        a06 a06Var = a06.i;
        gm7 gm7Var = gm7.i;
        a06 a06Var2 = this.d;
        er7 er7Var = this.b;
        if (fAbs != 0.0f && z) {
            if (a06Var2 == a06Var && er7Var.l().e == gm7Var) {
                iO3 = er7Var.o() + (-er7Var.f);
            } else {
                iO3 = er7Var.f;
            }
            float fO = iO3 * (-1.0f);
            while (fA > 0.0f && fO < fA) {
                fO += er7Var.o();
            }
            while (fA < 0.0f && fO > fA) {
                fO -= er7Var.o();
            }
            return fO;
        }
        int i = er7Var.f;
        l38 l38Var = er7Var.E;
        if (Math.abs(i) < 1.0E-6d) {
            return 0.0f;
        }
        if (a06Var2 == a06Var && er7Var.l().e == gm7Var) {
            iO = er7Var.o() + (-er7Var.f);
        } else {
            iO = er7Var.f;
        }
        float f5 = iO * (-1.0f);
        if (a06Var2 == a06Var && er7Var.l().e == gm7Var) {
            if (!((Boolean) l38Var.getValue()).booleanValue()) {
                iO2 = er7Var.o();
                f5 += iO2;
            }
        } else if (((Boolean) l38Var.getValue()).booleanValue()) {
            iO2 = er7Var.o();
            f5 += iO2;
        }
        return dm8.G(f5, -f3, f3);
    }
}
