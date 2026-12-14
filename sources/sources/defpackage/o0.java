package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ o0(float f, ss4 ss4Var, hs4 hs4Var, int i) {
        this.f = 6;
        this.i = f;
        this.j = ss4Var;
        this.k = hs4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.k;
        Object obj4 = this.j;
        float f = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                rx0.g((df6) obj4, (ia4) obj3, f, (bp1) obj, dq8.W(393));
                break;
            case 1:
                ((Integer) obj2).getClass();
                h3.j((fu8) obj4, f, (hs4) obj3, (bp1) obj, dq8.W(9));
                break;
            case 2:
                ki8 ki8Var = (ki8) obj;
                ki8Var.getClass();
                ki8Var.a();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (ki8Var.c >> 32)) / f;
                List list = oy.a;
                vgb.p((g82) obj4, null, null, new ky((vy) obj3, fIntBitsToFloat, null, 0), 3);
                break;
            case 3:
                ((Integer) obj2).getClass();
                pr1.d((String) obj4, (String) obj3, f, (bp1) obj, dq8.W(385));
                break;
            case 4:
                ki8 ki8Var2 = (ki8) obj;
                ((Float) obj2).getClass();
                ki8Var2.getClass();
                ki8Var2.a();
                List list2 = r8a.a;
                ((ss4) ((y67) obj4).getValue()).invoke(Float.valueOf(du1.c(f, (o3a) obj3, Float.intBitsToFloat((int) (ki8Var2.c >> 32)))));
                break;
            case 5:
                ki8 ki8Var3 = (ki8) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                ki8Var3.getClass();
                ki8Var3.a();
                gq1 gq1Var = tna.a;
                ((ss4) ((y67) obj3).getValue()).invoke(Float.valueOf((fFloatValue / f) * ((ya4) obj4).a));
                break;
            default:
                ((Integer) obj2).getClass();
                rm8.b(f, (ss4) obj4, (hs4) obj3, (bp1) obj, dq8.W(1));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ o0(float f, y67 y67Var, o3a o3aVar) {
        this.f = 4;
        this.j = y67Var;
        this.i = f;
        this.k = o3aVar;
    }

    public /* synthetic */ o0(float f, Object obj, Object obj2, int i) {
        this.f = i;
        this.i = f;
        this.j = obj;
        this.k = obj2;
    }

    public /* synthetic */ o0(fu8 fu8Var, float f, hs4 hs4Var, int i) {
        this.f = 1;
        this.j = fu8Var;
        this.i = f;
        this.k = hs4Var;
    }

    public /* synthetic */ o0(Object obj, Object obj2, float f, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.i = f;
    }
}
