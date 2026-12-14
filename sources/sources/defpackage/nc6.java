package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nc6 implements PointerInputEventHandler {
    public final /* synthetic */ k a;
    public final /* synthetic */ d45 b;
    public final /* synthetic */ y67 c;
    public final /* synthetic */ y67 d;
    public final /* synthetic */ ss4 e;
    public final /* synthetic */ y67 f;
    public final /* synthetic */ pw9 g;
    public final /* synthetic */ float h;

    public nc6(k kVar, d45 d45Var, y67 y67Var, y67 y67Var2, ss4 ss4Var, y67 y67Var3, pw9 pw9Var, float f) {
        this.a = kVar;
        this.b = d45Var;
        this.c = y67Var;
        this.d = y67Var2;
        this.e = ss4Var;
        this.f = y67Var3;
        this.g = pw9Var;
        this.h = f;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        k kVar = this.a;
        d45 d45Var = this.b;
        y67 y67Var = this.c;
        y67 y67Var2 = this.d;
        vn5 vn5Var = new vn5((Object) kVar, (Object) d45Var, (Object) y67Var, (Object) y67Var2, 13);
        ss4 ss4Var = this.e;
        y67 y67Var3 = this.f;
        return oq2.i(oi8Var, vn5Var, new qu4(ss4Var, y67Var, y67Var2, y67Var3, 4), new e4(y67Var, y67Var2, 17), new i02(this.h, 4, y67Var2, y67Var3, kVar, this.g), vy1Var);
    }
}
