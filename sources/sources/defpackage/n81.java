package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n81 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ Object k;

    public /* synthetic */ n81(float f, float f2, int i, Object obj) {
        this.f = i;
        this.k = obj;
        this.i = f;
        this.j = f2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        float f = this.j;
        float f2 = this.i;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                yz5 yz5Var = (yz5) obj2;
                yz5 yz5Var2 = (yz5) obj;
                yz5Var2.getClass();
                if (!yz5Var2.j()) {
                    return null;
                }
                z29 z29VarR = yz5Var.R(yz5Var2, false);
                return new p49(z29VarR.a * f2, z29VarR.b * f, z29VarR.c * f2, z29VarR.d * f);
            case 1:
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                long j = ((eh7) ((kz9) obj2).getValue()).a;
                float f3 = f2 * f;
                fb9Var.D(dm8.G(0.55f - (Float.intBitsToFloat((int) (j >> 32)) * 0.9f), -1.0f, 1.0f) * f3);
                fb9Var.E(dm8.G(0.85f - (Float.intBitsToFloat((int) (j & 4294967295L)) * 0.9f), -1.0f, 1.0f) * f3);
                return axaVar;
            case 2:
                ((ws4) obj2).invoke(Float.valueOf(f2 * ((float) Math.pow(f / f2, dm8.G(((Float) obj).floatValue(), 0.0f, 1.0f)))), null);
                return axaVar;
            default:
                Long l = (Long) obj;
                return new w08(l, Float.valueOf(soa.h0(((Layer) obj2).getStartUs() + l.longValue(), f2, f)));
        }
    }
}
