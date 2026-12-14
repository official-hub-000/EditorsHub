package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vz7 implements PointerInputEventHandler {
    public final /* synthetic */ y67 a;
    public final /* synthetic */ y67 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ double d;
    public final /* synthetic */ y67 e;

    public vz7(y67 y67Var, y67 y67Var2, float f, double d, y67 y67Var3) {
        this.a = y67Var;
        this.b = y67Var2;
        this.c = f;
        this.d = d;
        this.e = y67Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final oi8 oi8Var, vy1 vy1Var) {
        final m39 m39Var = new m39();
        final m39 m39Var2 = new m39();
        os7 os7Var = new os7(m39Var, m39Var2, this.a, 2);
        y67 y67Var = this.b;
        oz7 oz7Var = new oz7(3, y67Var);
        oz7 oz7Var2 = new oz7(4, y67Var);
        final float f = this.c;
        final double d = this.d;
        final y67 y67Var2 = this.e;
        return oq2.j(oi8Var, os7Var, oz7Var, oz7Var2, new ws4() { // from class: uz7
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                ki8 ki8Var = (ki8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                ki8Var.getClass();
                ki8Var.a();
                m39 m39Var3 = m39Var;
                m39Var3.f += (double) ((fFloatValue / ((o3a) oi8Var).a()) / f);
                float f2 = j08.s;
                ((ss4) y67Var2.getValue()).invoke(Double.valueOf((m39Var3.f * d) + m39Var2.f));
                return axa.a;
            }
        }, vy1Var);
    }
}
