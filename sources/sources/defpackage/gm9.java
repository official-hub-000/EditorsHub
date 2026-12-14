package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gm9 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ kfa b;

    public /* synthetic */ gm9(kfa kfaVar, int i) {
        this.a = i;
        this.b = kfaVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        int i = this.a;
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        kfa kfaVar = this.b;
        switch (i) {
            case 0:
                Object objH = dy1.H(oi8Var, kfaVar, vy1Var);
                return objH == h82Var ? objH : axaVar;
            default:
                Object objH2 = dy1.H(oi8Var, kfaVar, vy1Var);
                return objH2 == h82Var ? objH2 : axaVar;
        }
    }
}
