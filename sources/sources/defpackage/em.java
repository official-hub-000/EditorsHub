package defpackage;

import NextGentXSargent.dex13;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class em implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ long j;
    public final /* synthetic */ Object k;

    public /* synthetic */ em(long j, hs4 hs4Var, vz6 vz6Var, int i) {
        this.f = 4;
        this.j = j;
        this.k = hs4Var;
        this.i = vz6Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.i;
        Object obj4 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                lm.D((xpa) obj4, this.j, (vz6) obj3, (bp1) obj, dq8.W(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ot.a((jh7) obj4, (vz6) obj3, this.j, (bp1) obj, dq8.W(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                oy.d((List) obj4, this.j, (vz6) obj3, (bp1) obj, dq8.W(385));
                break;
            case 3:
                ki8 ki8Var = (ki8) obj;
                ((Float) obj2).getClass();
                ki8Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ki8Var.c >> 32)) / ((int) (((o3a) ((oi8) obj3)).F >> 32));
                long j = this.j;
                ((dex13) obj4).Eg(dm8.J((long) (fIntBitsToFloat * j), 0L, j));
                break;
            case 4:
                ((Integer) obj2).getClass();
                yo3.h(this.j, (hs4) obj4, (vz6) obj3, (bp1) obj, dq8.W(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                ww1.g((fu8) obj4, this.j, (vz6) obj3, (bp1) obj, dq8.W(393));
                break;
            case 6:
                ((Integer) obj2).getClass();
                k7a.r(dq8.W(1), this.j, (bp1) obj, (kd5) obj4, (String) obj3);
                break;
            case 7:
                ((Integer) obj2).getClass();
                ip8.j((bz1) obj4, this.j, (vz6) obj3, (bp1) obj, dq8.W(385));
                break;
            default:
                ki8 ki8Var2 = (ki8) obj;
                ((Float) obj2).getClass();
                ki8Var2.getClass();
                ip8.p((bz1) obj3, this.j, Float.intBitsToFloat((int) (ki8Var2.c >> 32)), (int) (((o3a) ((oi8) obj4)).F >> 32));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ em(jh7 jh7Var, vz6 vz6Var, long j, int i) {
        this.f = 1;
        this.k = jh7Var;
        this.i = vz6Var;
        this.j = j;
    }

    public /* synthetic */ em(Object obj, long j, Object obj2, int i, int i2) {
        this.f = i2;
        this.k = obj;
        this.j = j;
        this.i = obj2;
    }

    public /* synthetic */ em(Object obj, Object obj2, long j, int i) {
        this.f = i;
        this.k = obj;
        this.i = obj2;
        this.j = j;
    }
}
