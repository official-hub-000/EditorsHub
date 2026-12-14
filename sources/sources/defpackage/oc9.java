package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oc9 implements PointerInputEventHandler {
    public final /* synthetic */ z14 a;
    public final /* synthetic */ y67 b;
    public final /* synthetic */ y67 c;
    public final /* synthetic */ y67 d;
    public final /* synthetic */ y67 e;
    public final /* synthetic */ d45 f;
    public final /* synthetic */ y67 g;

    public oc9(z14 z14Var, y67 y67Var, y67 y67Var2, y67 y67Var3, y67 y67Var4, d45 d45Var, y67 y67Var5) {
        this.a = z14Var;
        this.b = y67Var;
        this.c = y67Var2;
        this.d = y67Var3;
        this.e = y67Var4;
        this.f = d45Var;
        this.g = y67Var5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        z14 z14Var = this.a;
        y67 y67Var = this.b;
        y67 y67Var2 = this.c;
        b28 b28Var = new b28(oi8Var, z14Var, y67Var, y67Var2, this.d, 1);
        y67 y67Var3 = this.e;
        return oq2.g(oi8Var, b28Var, new e4(y67Var2, y67Var3, 28), new e4(y67Var2, y67Var3, 29), new n27(oi8Var, z14Var, this.f, this.g, 12), vy1Var);
    }
}
