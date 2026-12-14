package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class n96 implements PointerInputEventHandler {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ y67 f;
    public final /* synthetic */ float g;
    public final /* synthetic */ y67 h;
    public final /* synthetic */ y67 i;

    public n96(float f, float f2, float f3, float f4, float f5, y67 y67Var, float f6, y67 y67Var2, y67 y67Var3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = y67Var;
        this.g = f6;
        this.h = y67Var2;
        this.i = y67Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        return xw1.R(oi8Var, new m96(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, null), vy1Var);
    }
}
