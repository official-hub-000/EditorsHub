package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fj1 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ ss4 b;

    public /* synthetic */ fj1(ss4 ss4Var, int i) {
        this.a = i;
        this.b = ss4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final oi8 oi8Var, vy1 vy1Var) {
        int i = this.a;
        final int i2 = 0;
        final int i3 = 2;
        final int i4 = 1;
        final ss4 ss4Var = this.b;
        switch (i) {
            case 0:
                return l5a.e(oi8Var, null, null, null, new ej1(ss4Var, oi8Var, 0), vy1Var, 7);
            case 1:
                return oq2.h(oi8Var, null, null, new ws4() { // from class: gj1
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i2;
                        axa axaVar = axa.a;
                        oi8 oi8Var2 = oi8Var;
                        ss4 ss4Var2 = ss4Var;
                        ki8 ki8Var = (ki8) obj;
                        switch (i5) {
                            case 0:
                                ki8Var.getClass();
                                ki8Var.a();
                                long j = ki8Var.c;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                float f = (int) (((o3a) oi8Var2).F >> 32);
                                float f2 = (int) (((o3a) oi8Var2).F & 4294967295L);
                                List list = lj1.a;
                                ss4Var2.invoke(Float.valueOf((((float) Math.toDegrees(Math.atan2(fIntBitsToFloat2 - (f2 / 2.0f), fIntBitsToFloat - (f / 2.0f)))) + 360.0f) % 360.0f));
                                break;
                            case 1:
                                ki8Var.getClass();
                                ki8Var.a();
                                ss4Var2.invoke(Float.valueOf(dm8.G(Float.intBitsToFloat((int) (ki8Var.c >> 32)) / ((int) (((o3a) oi8Var2).F >> 32)), 0.0f, 1.0f)));
                                break;
                            default:
                                ki8Var.getClass();
                                ki8Var.a();
                                ss4Var2.invoke(Float.valueOf(dm8.G(Float.intBitsToFloat((int) (ki8Var.c & 4294967295L)) / ((int) (((o3a) oi8Var2).F & 4294967295L)), 0.0f, 1.0f)));
                                break;
                        }
                        return axaVar;
                    }
                }, vy1Var, 7);
            case 2:
                return l5a.e(oi8Var, null, null, null, new ej1(ss4Var, oi8Var, 1), vy1Var, 7);
            case 3:
                return oq2.h(oi8Var, null, null, new ws4() { // from class: gj1
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i4;
                        axa axaVar = axa.a;
                        oi8 oi8Var2 = oi8Var;
                        ss4 ss4Var2 = ss4Var;
                        ki8 ki8Var = (ki8) obj;
                        switch (i5) {
                            case 0:
                                ki8Var.getClass();
                                ki8Var.a();
                                long j = ki8Var.c;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                float f = (int) (((o3a) oi8Var2).F >> 32);
                                float f2 = (int) (((o3a) oi8Var2).F & 4294967295L);
                                List list = lj1.a;
                                ss4Var2.invoke(Float.valueOf((((float) Math.toDegrees(Math.atan2(fIntBitsToFloat2 - (f2 / 2.0f), fIntBitsToFloat - (f / 2.0f)))) + 360.0f) % 360.0f));
                                break;
                            case 1:
                                ki8Var.getClass();
                                ki8Var.a();
                                ss4Var2.invoke(Float.valueOf(dm8.G(Float.intBitsToFloat((int) (ki8Var.c >> 32)) / ((int) (((o3a) oi8Var2).F >> 32)), 0.0f, 1.0f)));
                                break;
                            default:
                                ki8Var.getClass();
                                ki8Var.a();
                                ss4Var2.invoke(Float.valueOf(dm8.G(Float.intBitsToFloat((int) (ki8Var.c & 4294967295L)) / ((int) (((o3a) oi8Var2).F & 4294967295L)), 0.0f, 1.0f)));
                                break;
                        }
                        return axaVar;
                    }
                }, vy1Var, 7);
            case 4:
                return l5a.e(oi8Var, null, null, null, new ej1(ss4Var, oi8Var, 2), vy1Var, 7);
            case 5:
                return oq2.h(oi8Var, null, null, new ws4() { // from class: gj1
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i3;
                        axa axaVar = axa.a;
                        oi8 oi8Var2 = oi8Var;
                        ss4 ss4Var2 = ss4Var;
                        ki8 ki8Var = (ki8) obj;
                        switch (i5) {
                            case 0:
                                ki8Var.getClass();
                                ki8Var.a();
                                long j = ki8Var.c;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                float f = (int) (((o3a) oi8Var2).F >> 32);
                                float f2 = (int) (((o3a) oi8Var2).F & 4294967295L);
                                List list = lj1.a;
                                ss4Var2.invoke(Float.valueOf((((float) Math.toDegrees(Math.atan2(fIntBitsToFloat2 - (f2 / 2.0f), fIntBitsToFloat - (f / 2.0f)))) + 360.0f) % 360.0f));
                                break;
                            case 1:
                                ki8Var.getClass();
                                ki8Var.a();
                                ss4Var2.invoke(Float.valueOf(dm8.G(Float.intBitsToFloat((int) (ki8Var.c >> 32)) / ((int) (((o3a) oi8Var2).F >> 32)), 0.0f, 1.0f)));
                                break;
                            default:
                                ki8Var.getClass();
                                ki8Var.a();
                                ss4Var2.invoke(Float.valueOf(dm8.G(Float.intBitsToFloat((int) (ki8Var.c & 4294967295L)) / ((int) (((o3a) oi8Var2).F & 4294967295L)), 0.0f, 1.0f)));
                                break;
                        }
                        return axaVar;
                    }
                }, vy1Var, 7);
            case 6:
                return l5a.e(oi8Var, null, null, null, new ej1(oi8Var, ss4Var), vy1Var, 7);
            case 7:
                Object objF1 = ((o3a) oi8Var).f1(new zb9(ss4Var, null, 1), vy1Var);
                return objF1 == h82.f ? objF1 : axa.a;
            default:
                return l5a.e(oi8Var, null, null, null, new ej1(ss4Var, oi8Var, 4), vy1Var, 7);
        }
    }
}
