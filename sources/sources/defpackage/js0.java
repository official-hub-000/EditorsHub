package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class js0 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ vqa b;

    public /* synthetic */ js0(vqa vqaVar, int i) {
        this.a = i;
        this.b = vqaVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        int i = this.a;
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        vy1 vy1Var2 = null;
        vqa vqaVar = this.b;
        switch (i) {
            case 0:
                Object objR = iy1.R(new is0(oi8Var, vqaVar, vy1Var2, 0), vy1Var);
                return objR == h82Var ? objR : axaVar;
            default:
                Object objR2 = iy1.R(new is0(oi8Var, vqaVar, vy1Var2, 1), vy1Var);
                return objR2 == h82Var ? objR2 : axaVar;
        }
    }
}
