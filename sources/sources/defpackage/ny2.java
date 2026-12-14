package defpackage;

import com.novaeditor.model.Snapping;
import com.novaeditor.model.element3d.BlocoDoShaderState;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ny2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;

    public /* synthetic */ ny2(float f, float f2, float f3, float f4, int i) {
        this.f = i;
        this.i = f;
        this.j = f2;
        this.k = f3;
        this.l = f4;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        float f = this.j;
        float f2 = this.i;
        axa axaVar = axa.a;
        float f3 = this.l;
        float f4 = this.k;
        switch (i) {
            case 0:
                Snapping.Caixa caixa = (Snapping.Caixa) obj;
                caixa.getClass();
                return Boolean.valueOf(caixa.getEsquerda() <= (-f2) + f && caixa.getDireita() >= f2 - f && caixa.getTopo() <= (-f4) + f3 && caixa.getBase() >= f4 - f3);
            case 1:
                o98 o98Var = (o98) obj;
                o98Var.getClass();
                float f5 = f - f4;
                o98Var.j(f2, f5);
                float f6 = f2 + f3;
                float f7 = f - f3;
                o98Var.l(f6, f7, f2 + f4, f);
                float f8 = f + f3;
                o98Var.l(f6, f8, f2, f + f4);
                float f9 = f2 - f3;
                o98Var.l(f9, f8, f2 - f4, f);
                o98Var.l(f9, f7, f2, f5);
                o98Var.c();
                return axaVar;
            case 2:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fA = xr2Var.a();
                long j = z62.e;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((f2 + 0.5f) * fA)) << 32) | (((long) Float.floatToRawIntBits((0.5f + f) * fA)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((f4 - f2) * fA)) << 32) | (((long) Float.floatToRawIntBits((f3 - f) * fA)) & 4294967295L);
                float f10 = fA * 2.0f;
                xr2.v(xr2Var, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), new f1a(xr2Var.l0(1.0f), 0.0f, 0, 0, null, 30), 0.0f, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                return axaVar;
            default:
                z06 z06Var = (z06) obj;
                z06Var.getClass();
                float f11 = this.i;
                float f12 = f11 + f4;
                float f13 = this.j;
                float f14 = f13 + f3;
                k9b k9bVar = z06Var.f.i;
                long jI = k9bVar.i();
                k9bVar.f().k();
                try {
                    ((xc9) k9bVar.i).n(f11, f13, f12, f14, 0);
                    z06Var.b();
                    return axaVar;
                } finally {
                    bu.u(k9bVar, jI);
                }
        }
    }
}
