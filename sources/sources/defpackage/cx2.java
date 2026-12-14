package defpackage;

import NextGentXSargent.dex13;
import android.graphics.Canvas;
import android.text.TextPaint;
import com.novaeditor.model.TextoVertical;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cx2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ Object l;

    public /* synthetic */ cx2(float f, ti2 ti2Var, float f2, dex13 dex13Var) {
        this.f = 0;
        this.j = f;
        this.l = ti2Var;
        this.k = f2;
        this.i = dex13Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        float f = this.k;
        float f2 = this.j;
        axa axaVar = axa.a;
        Object obj2 = this.i;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                h38 h38Var = ((dex13) obj2).G6;
                float fFloatValue = ((Float) obj).floatValue();
                float fA = ((ti2) obj3).a() * f2;
                float f3 = 170.0f / f2;
                float f4 = (f2 - f) / f2;
                if (f4 < f3) {
                    f4 = f3;
                }
                h38Var.i(dm8.G((fFloatValue / fA) + dm8.G(h38Var.h(), f3, f4), 0.18f, 0.85f));
                return axaVar;
            case 1:
                vgb.p(u3b.a((dex13) obj2), null, null, new x63((t04) obj3, ((Float) obj).floatValue(), this.j, this.k, null), 3);
                return axaVar;
            case 2:
                vgb.p((g82) obj3, null, null, new p96((vy) obj2, ((Float) obj).floatValue(), this.j, this.k, null), 3);
                return axaVar;
            case 3:
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                yia.Companion.getClass();
                uia.c(canvas, (TextPaint) obj3, (TextoVertical.Montagem) obj2, f2, f);
                return axaVar;
            default:
                aua auaVar = (aua) obj3;
                ((ti2) obj).getClass();
                return new vj5(((long) (ds6.A((((auaVar.c - f2) / 2.0f) + auaVar.b) * f) - ((Number) ((hs4) obj2).b()).intValue())) & 4294967295L);
        }
    }

    public /* synthetic */ cx2(dex13 dex13Var, t04 t04Var, float f, float f2) {
        this.f = 1;
        this.i = dex13Var;
        this.l = t04Var;
        this.j = f;
        this.k = f2;
    }

    public /* synthetic */ cx2(aua auaVar, float f, float f2, hs4 hs4Var) {
        this.f = 4;
        this.l = auaVar;
        this.j = f;
        this.k = f2;
        this.i = hs4Var;
    }

    public /* synthetic */ cx2(Object obj, Object obj2, float f, float f2, int i) {
        this.f = i;
        this.l = obj;
        this.i = obj2;
        this.j = f;
        this.k = f2;
    }
}
