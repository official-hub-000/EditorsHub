package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ho1 extends View.DragShadowBuilder {
    public final wi2 a;
    public final long b;
    public final ss4 c;

    public ho1(wi2 wi2Var, long j, ss4 ss4Var) {
        this.a = wi2Var;
        this.b = j;
        this.c = ss4Var;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        x71 x71Var = new x71();
        Canvas canvas2 = sr.a;
        rr rrVar = new rr();
        rrVar.a = canvas;
        w71 w71Var = x71Var.f;
        ti2 ti2Var = w71Var.a;
        a06 a06Var = w71Var.b;
        u71 u71Var = w71Var.c;
        long j = w71Var.d;
        w71Var.a = this.a;
        w71Var.b = a06.f;
        w71Var.c = rrVar;
        w71Var.d = this.b;
        rrVar.k();
        this.c.invoke(x71Var);
        rrVar.r();
        w71Var.a = ti2Var;
        w71Var.b = a06Var;
        w71Var.c = u71Var;
        w71Var.d = j;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j = this.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        wi2 wi2Var = this.a;
        point.set(wi2Var.x0(fIntBitsToFloat / wi2Var.a()), wi2Var.x0(Float.intBitsToFloat((int) (j & 4294967295L)) / wi2Var.a()));
        point2.set(point.x / 2, point.y / 2);
    }
}
