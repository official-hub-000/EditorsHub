package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yaa implements PointerInputEventHandler {
    public final /* synthetic */ y67 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ hs4 d;
    public final /* synthetic */ y67 e;

    public yaa(y67 y67Var, long j, float f, hs4 hs4Var, y67 y67Var2) {
        this.a = y67Var;
        this.b = j;
        this.c = f;
        this.d = hs4Var;
        this.e = y67Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        q39 q39Var = new q39();
        n39 n39Var = new n39();
        q39 q39Var2 = new q39();
        y67 y67Var = this.a;
        q39Var2.f = (kta) y67Var.getValue();
        long j = this.b;
        joa joaVar = new joa(oi8Var, j, q39Var2, n39Var, q39Var, this.c, y67Var);
        hs4 hs4Var = this.d;
        return oq2.g(oi8Var, joaVar, new pw(q39Var, hs4Var, 1), new pw(q39Var, hs4Var, 2), new h15(n39Var, oi8Var, j, q39Var, q39Var2, this.e, 1), vy1Var);
    }
}
