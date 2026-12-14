package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nl implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ float j;

    public /* synthetic */ nl(float f, boolean z) {
        this.f = 3;
        this.j = f;
        this.i = z;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        z06 z06Var;
        int i = this.f;
        axa axaVar = axa.a;
        boolean z = this.i;
        float fFloatValue = this.j;
        switch (i) {
            case 0:
                z06 z06Var2 = (z06) obj;
                z06Var2.getClass();
                x71 x71Var = z06Var2.f;
                if (z) {
                    z06Var = z06Var2;
                    xr2.Q(z06Var, new yz8(bi1.O(new hi1(u51.g(zd7.i, fFloatValue, 0.25f, 0.45f)), new hi1(hi1.k)), null, 9205357640488583168L, fu9.c(x71Var.e()) * 0.85f), fu9.c(x71Var.e()) * 0.85f, 0L, 0.0f, null, 0, Token.BREAK);
                } else {
                    z06Var = z06Var2;
                }
                z06Var.b();
                return axaVar;
            case 1:
                obj.getClass();
                if (z) {
                    fFloatValue *= ((Float) obj).floatValue();
                }
                return Float.valueOf(fFloatValue);
            case 2:
                obj.getClass();
                return Float.valueOf(z ? ((Float) obj).floatValue() * fFloatValue : fFloatValue / 100.0f);
            default:
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                fb9Var.E(fFloatValue);
                fb9Var.q(z ? 1.02f : 1.0f);
                fb9Var.t(z ? 1.02f : 1.0f);
                return axaVar;
        }
    }

    public /* synthetic */ nl(boolean z, float f, int i) {
        this.f = i;
        this.i = z;
        this.j = f;
    }
}
