package defpackage;

import com.novaeditor.model.AlcaDaCurva;
import com.novaeditor.model.CurvaAvancada;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k02 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ oi8 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y67 k;
    public final /* synthetic */ y67 l;

    public /* synthetic */ k02(oi8 oi8Var, y67 y67Var, y67 y67Var2, y67 y67Var3, int i) {
        this.f = i;
        this.i = oi8Var;
        this.j = y67Var;
        this.k = y67Var2;
        this.l = y67Var3;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object next;
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.l;
        y67 y67Var2 = this.k;
        y67 y67Var3 = this.j;
        oi8 oi8Var = this.i;
        switch (i) {
            case 0:
                gq1 gq1Var = o02.a;
                ((hs4) y67Var3.getValue()).b();
                o3a o3aVar = (o3a) oi8Var;
                ((ss4) y67Var2.getValue()).invoke(Float.valueOf(dm8.G((Float.intBitsToFloat((int) (((eh7) obj).a >> 32)) - (o3aVar.a() * 10.0f)) / (((int) (o3aVar.F >> 32)) - (o3aVar.a() * 20.0f)), 0.0f, 1.0f)));
                ((hs4) y67Var.getValue()).b();
                break;
            default:
                eh7 eh7Var = (eh7) obj;
                float f = (int) (((o3a) oi8Var).F >> 32);
                float f2 = (int) (((o3a) oi8Var).F & 4294967295L);
                int i2 = iy7.b;
                ze1 faixaVisual = ((CurvaAvancada) y67Var3.getValue()).getFaixaVisual();
                w08 w08Var = new w08(faixaVisual.d(), faixaVisual.e());
                Iterator<T> it = ((CurvaAvancada) y67Var3.getValue()).getAlcas().iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        AlcaDaCurva alcaDaCurva = (AlcaDaCurva) next;
                        long jM = iy7.m(alcaDaCurva.getPosicao().getX(), alcaDaCurva.getPosicao().getY(), f, f2, w08Var);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM >> 32));
                        long j = eh7Var.a;
                        int i3 = (int) (j >> 32);
                        int i4 = (int) (j & 4294967295L);
                        float fHypot = (float) Math.hypot(fIntBitsToFloat - Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (jM & 4294967295L)) - Float.intBitsToFloat(i4));
                        do {
                            Object next2 = it.next();
                            AlcaDaCurva alcaDaCurva2 = (AlcaDaCurva) next2;
                            long jM2 = iy7.m(alcaDaCurva2.getPosicao().getX(), alcaDaCurva2.getPosicao().getY(), f, f2, w08Var);
                            float fHypot2 = (float) Math.hypot(Float.intBitsToFloat((int) (jM2 >> 32)) - Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (jM2 & 4294967295L)) - Float.intBitsToFloat(i4));
                            if (Float.compare(fHypot, fHypot2) > 0) {
                                next = next2;
                                fHypot = fHypot2;
                            }
                        } while (it.hasNext());
                    }
                    y67Var2.setValue((AlcaDaCurva) next);
                    y67Var.setValue(new eh7(eh7Var.a));
                } else {
                    next = null;
                }
                y67Var2.setValue((AlcaDaCurva) next);
                y67Var.setValue(new eh7(eh7Var.a));
                break;
        }
        return axaVar;
    }
}
