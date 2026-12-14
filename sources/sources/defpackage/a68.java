package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a68 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ boolean m;

    public /* synthetic */ a68(int i, int i2, int i3, boolean z, int i4, int i5) {
        this.f = i5;
        this.i = i;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        this.m = z;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        boolean z = this.m;
        int i2 = this.l;
        int i3 = this.k;
        int i4 = this.j;
        int i5 = this.i;
        kx4 kx4Var = (kx4) obj;
        switch (i) {
            case 0:
                kx4Var.getClass();
                GLES20.glUniform2i(kx4Var.t("uTamanho"), i5, i4);
                GLES20.glUniform2i(kx4Var.t("uOrigem"), i3, i2);
                kx4Var.h(z ? 1 : 0, "uDePe");
                break;
            default:
                kx4Var.getClass();
                GLES20.glUniform2i(kx4Var.t("uTamanho"), i5, i4);
                GLES20.glUniform2i(kx4Var.t("uOrigem"), i3, i2);
                kx4Var.h(z ? 1 : 0, "uDePe");
                break;
        }
        return axaVar;
    }
}
