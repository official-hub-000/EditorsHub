package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f5b implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ bz1 b;
    public final /* synthetic */ long c;

    public /* synthetic */ f5b(bz1 bz1Var, long j, int i) {
        this.a = i;
        this.b = bz1Var;
        this.c = j;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        switch (this.a) {
            case 0:
                final bz1 bz1Var = this.b;
                long j = this.c;
                final int i = 0;
                final int i2 = 1;
                return oq2.j(oi8Var, new d5b(bz1Var, oi8Var, j), new hs4() { // from class: e5b
                    @Override // defpackage.hs4
                    public final Object b() {
                        int i3 = i;
                        axa axaVar = axa.a;
                        bz1 bz1Var2 = bz1Var;
                        switch (i3) {
                            case 0:
                                bz1Var2.d.setValue(Boolean.FALSE);
                                break;
                            default:
                                bz1Var2.d.setValue(Boolean.FALSE);
                                break;
                        }
                        return axaVar;
                    }
                }, new hs4() { // from class: e5b
                    @Override // defpackage.hs4
                    public final Object b() {
                        int i3 = i2;
                        axa axaVar = axa.a;
                        bz1 bz1Var2 = bz1Var;
                        switch (i3) {
                            case 0:
                                bz1Var2.d.setValue(Boolean.FALSE);
                                break;
                            default:
                                bz1Var2.d.setValue(Boolean.FALSE);
                                break;
                        }
                        return axaVar;
                    }
                }, new em(oi8Var, bz1Var, j, 8), vy1Var);
            default:
                return l5a.e(oi8Var, null, null, null, new d5b(oi8Var, this.b, this.c), vy1Var, 7);
        }
    }
}
