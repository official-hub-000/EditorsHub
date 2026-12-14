package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qv9 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ n39 j;
    public final /* synthetic */ xj9 k;
    public final /* synthetic */ ss4 l;

    public /* synthetic */ qv9(float f, n39 n39Var, xj9 xj9Var, ss4 ss4Var, int i) {
        this.f = i;
        this.i = f;
        this.j = n39Var;
        this.k = xj9Var;
        this.l = ss4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        float fA;
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.l;
        xj9 xj9Var = this.k;
        n39 n39Var = this.j;
        float f = this.i;
        d10 d10Var = (d10) obj;
        switch (i) {
            case 0:
                float fAbs = Math.abs(((Number) d10Var.e.getValue()).floatValue());
                float fAbs2 = Math.abs(f);
                l38 l38Var = d10Var.e;
                if (fAbs < fAbs2) {
                    xi8.h(d10Var, xj9Var, ss4Var, ((Number) l38Var.getValue()).floatValue() - n39Var.f);
                    n39Var.f = ((Number) l38Var.getValue()).floatValue();
                } else {
                    float fL = xi8.l(((Number) l38Var.getValue()).floatValue(), f);
                    xi8.h(d10Var, xj9Var, ss4Var, fL - n39Var.f);
                    d10Var.a();
                    n39Var.f = fL;
                }
                break;
            default:
                float fL2 = xi8.l(((Number) d10Var.e.getValue()).floatValue(), f);
                float f2 = fL2 - n39Var.f;
                try {
                    fA = xj9Var.a(f2);
                } catch (CancellationException unused) {
                    d10Var.a();
                    fA = 0.0f;
                }
                ss4Var.invoke(Float.valueOf(fA));
                if (Math.abs(f2 - fA) > 0.5f || fL2 != ((Number) d10Var.e.getValue()).floatValue()) {
                    d10Var.a();
                }
                n39Var.f += fA;
                break;
        }
        return axaVar;
    }
}
