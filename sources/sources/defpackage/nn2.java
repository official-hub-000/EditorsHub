package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nn2 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ y67 b;
    public final /* synthetic */ y67 c;
    public final /* synthetic */ y67 d;
    public final /* synthetic */ y67 e;
    public final /* synthetic */ y67 f;

    public /* synthetic */ nn2(y67 y67Var, y67 y67Var2, y67 y67Var3, y67 y67Var4, y67 y67Var5, int i) {
        this.a = i;
        this.b = y67Var;
        this.c = y67Var2;
        this.d = y67Var3;
        this.e = y67Var4;
        this.f = y67Var5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        int i = this.a;
        y67 y67Var = this.e;
        y67 y67Var2 = this.d;
        switch (i) {
            case 0:
                y67 y67Var3 = this.b;
                y67 y67Var4 = this.c;
                return oq2.g(oi8Var, new mn2(y67Var3, y67Var4, y67Var2, 1), new e4(y67Var4, y67Var, 5), new e4(y67Var4, y67Var, 6), new l22(oi8Var, y67Var4, y67Var3, this.f, 1), vy1Var);
            case 1:
                y67 y67Var5 = this.b;
                y67 y67Var6 = this.c;
                return oq2.g(oi8Var, new mn2(y67Var5, y67Var6, y67Var2, 3), new e4(y67Var6, y67Var, 7), new e4(y67Var6, y67Var, 8), new l22(oi8Var, y67Var6, y67Var5, this.f, 2), vy1Var);
            default:
                y67 y67Var7 = this.b;
                y67 y67Var8 = this.c;
                y67 y67Var9 = this.d;
                return oq2.g(oi8Var, new k02(oi8Var, y67Var7, y67Var8, y67Var9, 1), new kx7(20, y67Var8), new kx7(21, y67Var8), new w10(oi8Var, y67Var8, y67Var7, y67Var9, this.e, this.f), vy1Var);
        }
    }
}
