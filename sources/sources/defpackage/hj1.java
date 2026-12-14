package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.novaeditor.model.CicloDeCores;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hj1 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ y67 c;
    public final /* synthetic */ y67 d;
    public final /* synthetic */ y67 e;
    public final /* synthetic */ Object f;

    public hj1(y67 y67Var, y57 y57Var, y67 y67Var2, d45 d45Var, y67 y67Var3) {
        this.a = 2;
        this.c = y67Var;
        this.b = y57Var;
        this.d = y67Var2;
        this.f = d45Var;
        this.e = y67Var3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        int i = this.a;
        Object obj = this.f;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return l5a.e(oi8Var, null, null, null, new wk(oi8Var, (ss4) obj2, this.c, this.d, this.e, (y67) obj, 4), vy1Var, 7);
            case 1:
                return oq2.h(oi8Var, null, null, new w10(oi8Var, (ss4) obj2, this.c, this.d, this.e, (y67) obj), vy1Var, 7);
            default:
                final o3a o3aVar = (o3a) oi8Var;
                final float fA = o3aVar.a() * 78.0f;
                final float fA2 = o3aVar.a() * 34.0f;
                final float fA3 = (o3aVar.a() * 11.0f) + fA + (o3aVar.a() * 12.0f);
                final float fA4 = o3aVar.a() * 26.0f;
                final y57 y57Var = (y57) obj2;
                final y67 y67Var = this.c;
                final y67 y67Var2 = this.d;
                ss4 ss4Var = new ss4() { // from class: nv2
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj3) {
                        long j = o3aVar.F;
                        Integer numK = ui8.k((CicloDeCores) y67Var.getValue(), ((eh7) obj3).a, (((long) Float.floatToRawIntBits(((int) (j >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(((int) (j & 4294967295L)) / 2.0f)) & 4294967295L), fA3, fA4);
                        if (numK != null) {
                            qv2.c(y57Var, numK.intValue());
                            y67Var2.setValue(Boolean.TRUE);
                        }
                        return axa.a;
                    }
                };
                final d45 d45Var = (d45) obj;
                final y67 y67Var3 = this.e;
                return l5a.e(o3aVar, ss4Var, null, null, new ss4() { // from class: ov2
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj3) {
                        eh7 eh7Var = (eh7) obj3;
                        long j = o3aVar.F;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((int) (j >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(((int) (j & 4294967295L)) / 2.0f)) & 4294967295L);
                        long jG = eh7.g(eh7Var.a, jFloatToRawIntBits);
                        int i2 = (int) (jG >> 32);
                        int i3 = (int) (jG & 4294967295L);
                        float fHypot = (float) Math.hypot(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3));
                        y67 y67Var4 = y67Var;
                        Integer numK = ui8.k((CicloDeCores) y67Var4.getValue(), eh7Var.a, jFloatToRawIntBits, fA3, fA4);
                        y57 y57Var2 = y57Var;
                        axa axaVar = axa.a;
                        if (numK != null) {
                            qv2.c(y57Var2, numK.intValue());
                            return axaVar;
                        }
                        if (Math.abs(fHypot - fA) <= fA2) {
                            float fQ = ui8.Q(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3));
                            Integer numG = ui8.G((CicloDeCores) y67Var4.getValue(), fQ);
                            if (numG != null) {
                                qv2.c(y57Var2, numG.intValue());
                                return axaVar;
                            }
                            if (((CicloDeCores) y67Var4.getValue()).getParadas().size() < 64) {
                                ((ss4) y67Var3.getValue()).invoke(((CicloDeCores) y67Var4.getValue()).comParadaEm(fQ));
                                qv2.c(y57Var2, ((CicloDeCores) y67Var4.getValue()).getParadas().size());
                                ((pg8) d45Var).a(9);
                            }
                        }
                        return axaVar;
                    }
                }, vy1Var, 6);
        }
    }

    public /* synthetic */ hj1(ss4 ss4Var, y67 y67Var, y67 y67Var2, y67 y67Var3, y67 y67Var4, int i) {
        this.a = i;
        this.b = ss4Var;
        this.c = y67Var;
        this.d = y67Var2;
        this.e = y67Var3;
        this.f = y67Var4;
    }
}
