package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tw1 implements lg4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ pg4 i;
    public final /* synthetic */ Charset j;
    public final /* synthetic */ rua k;
    public final /* synthetic */ a21 l;

    public /* synthetic */ tw1(pg4 pg4Var, Charset charset, rua ruaVar, a21 a21Var, int i) {
        this.f = i;
        this.i = pg4Var;
        this.j = charset;
        this.k = ruaVar;
        this.l = a21Var;
    }

    @Override // defpackage.lg4
    public final Object a(mg4 mg4Var, vy1 vy1Var) {
        int i = this.f;
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        pg4 pg4Var = this.i;
        switch (i) {
            case 0:
                Object objA = pg4Var.a(new sw1(mg4Var, this.j, this.k, this.l, 0), vy1Var);
                return objA == h82Var ? objA : axaVar;
            default:
                Object objA2 = pg4Var.a(new sw1(mg4Var, this.j, this.k, this.l, 1), vy1Var);
                return objA2 == h82Var ? objA2 : axaVar;
        }
    }
}
