package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e17 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ g82 b;
    public final /* synthetic */ vy c;
    public final /* synthetic */ gz8 d;

    public /* synthetic */ e17(g82 g82Var, vy vyVar, gz8 gz8Var, int i) {
        this.a = i;
        this.b = g82Var;
        this.c = vyVar;
        this.d = gz8Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        switch (this.a) {
            case 0:
                return l5a.e(oi8Var, null, null, null, new vn5(this.b, this.c, oi8Var, this.d, 17), vy1Var, 7);
            default:
                return oq2.k(oi8Var, null, new d0(this.b, this.c, oi8Var, this.d, 29), vy1Var, 7);
        }
    }
}
