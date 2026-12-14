package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kj1 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ y67 b;
    public final /* synthetic */ y67 c;
    public final /* synthetic */ ss4 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ y67 f;

    public /* synthetic */ kj1(y67 y67Var, y67 y67Var2, ss4 ss4Var, float f, y67 y67Var3, int i) {
        this.a = i;
        this.b = y67Var;
        this.c = y67Var2;
        this.d = ss4Var;
        this.e = f;
        this.f = y67Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        switch (this.a) {
            case 0:
                return l5a.e(oi8Var, null, null, null, new jj1(oi8Var, this.b, this.c, this.d, this.e, this.f), vy1Var, 7);
            default:
                return oq2.h(oi8Var, null, null, new i1(oi8Var, this.b, this.c, this.d, this.e, this.f), vy1Var, 7);
        }
    }
}
