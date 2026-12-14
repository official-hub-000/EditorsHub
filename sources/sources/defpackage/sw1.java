package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sw1 implements mg4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ mg4 i;
    public final /* synthetic */ Charset j;
    public final /* synthetic */ rua k;
    public final /* synthetic */ a21 l;

    public /* synthetic */ sw1(mg4 mg4Var, Charset charset, rua ruaVar, a21 a21Var, int i) {
        this.f = i;
        this.i = mg4Var;
        this.j = charset;
        this.k = ruaVar;
        this.l = a21Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007a  */
    /* JADX WARN: Code duplicated, block: B:9:0x002d  */
    @Override // defpackage.mg4
    public final Object c(Object obj, vy1 vy1Var) throws Throwable {
        rw1 rw1Var;
        lx5 lx5Var;
        int i = this.f;
        axa axaVar = axa.a;
        a21 a21Var = this.l;
        rua ruaVar = this.k;
        Charset charset = this.j;
        mg4 mg4Var = this.i;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                if (vy1Var instanceof rw1) {
                    rw1Var = (rw1) vy1Var;
                    int i2 = rw1Var.i;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        rw1Var.i = i2 - Integer.MIN_VALUE;
                    } else {
                        rw1Var = new rw1(this, vy1Var);
                    }
                } else {
                    rw1Var = new rw1(this, vy1Var);
                }
                Object objA = rw1Var.f;
                int i3 = rw1Var.i;
                if (i3 == 0) {
                    tq8.B(objA);
                    rw1Var.j = mg4Var;
                    rw1Var.i = 1;
                    objA = ((rx5) obj).a(charset, ruaVar, a21Var, rw1Var);
                    if (objA != h82Var) {
                    }
                    return h82Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        tq8.B(objA);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mg4Var = rw1Var.j;
                tq8.B(objA);
                rw1Var.j = null;
                rw1Var.i = 2;
                if (mg4Var.c(objA, rw1Var) != h82Var) {
                    return axaVar;
                }
                return h82Var;
            default:
                if (vy1Var instanceof lx5) {
                    lx5Var = (lx5) vy1Var;
                    int i4 = lx5Var.i;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        lx5Var.i = i4 - Integer.MIN_VALUE;
                    } else {
                        lx5Var = new lx5(this, vy1Var);
                    }
                } else {
                    lx5Var = new lx5(this, vy1Var);
                }
                Object objB = lx5Var.f;
                int i5 = lx5Var.i;
                if (i5 == 0) {
                    tq8.B(objB);
                    lx5Var.j = mg4Var;
                    lx5Var.i = 1;
                    objB = ((xx5) obj).b(charset, ruaVar, a21Var, lx5Var);
                    if (objB != h82Var) {
                    }
                    return h82Var;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        tq8.B(objB);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mg4Var = lx5Var.j;
                tq8.B(objB);
                lx5Var.j = null;
                lx5Var.i = 2;
                if (mg4Var.c(objB, lx5Var) != h82Var) {
                    return axaVar;
                }
                return h82Var;
        }
    }
}
