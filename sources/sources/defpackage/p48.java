package defpackage;

import NextGentXSargent.dex13;
import android.opengl.GLES20;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p48 extends it4 implements hs4 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p48(dex13 dex13Var) {
        super(0, 0, dex13.class, dex13Var, "alternarColunaDaTimeline", "alternarColunaDaTimeline()V");
        this.f = 3;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                m48 m48Var = (m48) this.receiver;
                GLES20.glBindFramebuffer(36160, m48Var.d);
                GLES20.glViewport(0, 0, m48Var.a, m48Var.b);
                return axaVar;
            case 1:
                ((rr4) this.receiver).a();
                return axaVar;
            case 2:
                u88 u88Var = (u88) this.receiver;
                GLES20.glBindFramebuffer(36160, u88Var.d);
                GLES20.glViewport(0, 0, u88Var.a, u88Var.b);
                return axaVar;
            case 3:
                dex13 dex13Var = (dex13) this.receiver;
                boolean z = !((Boolean) dex13Var.Pb.getValue()).booleanValue();
                l38 l38Var = dex13Var.Pb;
                l38Var.setValue(Boolean.valueOf(z));
                iv2.v(dex13Var.z1.b, "coluna_da_timeline_minimizada", ((Boolean) l38Var.getValue()).booleanValue());
                return axaVar;
            default:
                return ((x86) this.receiver).a();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p48(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p48(rr4 rr4Var) {
        super(0, 0, rr4.class, rr4Var, "bind", "bind()V");
        this.f = 1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p48(x86 x86Var) {
        super(0, 0, x86.class, x86Var, "ler", "ler()Lcom/novaeditor/export/VigiaDaMemoria$Leitura;");
        this.f = 4;
    }
}
