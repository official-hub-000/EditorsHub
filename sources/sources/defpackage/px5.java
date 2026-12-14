package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class px5 implements lg4 {
    public final /* synthetic */ pg4 f;
    public final /* synthetic */ wx1 i;
    public final /* synthetic */ Charset j;
    public final /* synthetic */ rua k;
    public final /* synthetic */ Object l;

    public px5(pg4 pg4Var, wx1 wx1Var, Charset charset, rua ruaVar, Object obj) {
        this.f = pg4Var;
        this.i = wx1Var;
        this.j = charset;
        this.k = ruaVar;
        this.l = obj;
    }

    @Override // defpackage.lg4
    public final Object a(mg4 mg4Var, vy1 vy1Var) {
        Object objA = this.f.a(new ox5(mg4Var, this.i, this.j, this.k, this.l), vy1Var);
        return objA == h82.f ? objA : axa.a;
    }
}
