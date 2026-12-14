package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z1 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ z1(boolean z, Object obj, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        int i = this.a;
        axa axaVar = axa.a;
        Object obj = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                if (z) {
                    return oq2.k(oi8Var, null, new p0(1, (df6) obj, oi8Var), vy1Var, 7);
                }
                return axaVar;
            default:
                return z ? oq2.k(oi8Var, null, new m02(oi8Var, (y67) obj, 3), vy1Var, 7) : axaVar;
        }
    }
}
