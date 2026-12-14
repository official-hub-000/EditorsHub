package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jy implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ g82 c;
    public final /* synthetic */ vy d;

    public /* synthetic */ jy(float f, g82 g82Var, vy vyVar, int i) {
        this.a = i;
        this.b = f;
        this.c = g82Var;
        this.d = vyVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        switch (this.a) {
            case 0:
                return l5a.e(oi8Var, null, null, null, new nt(this.b, this.c, this.d, 1), vy1Var, 7);
            default:
                return oq2.h(oi8Var, null, null, new o0(this.b, this.c, this.d, 2), vy1Var, 7);
        }
    }
}
