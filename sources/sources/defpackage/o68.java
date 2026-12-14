package defpackage;

import android.opengl.GLES20;
import com.novaeditor.model.ContasDoJpegDamage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o68 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ ContasDoJpegDamage.Plano m;

    public /* synthetic */ o68(int i, int i2, int i3, int i4, boolean z, ContasDoJpegDamage.Plano plano) {
        this.f = i;
        this.i = i2;
        this.j = i3;
        this.k = i4;
        this.l = z;
        this.m = plano;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        kx4 kx4Var = (kx4) obj;
        kx4Var.getClass();
        GLES20.glUniform2i(kx4Var.t("uTamanho"), this.f, this.i);
        GLES20.glUniform2i(kx4Var.t("uOrigem"), this.j, this.k);
        kx4Var.h(this.l ? 1 : 0, "uDePe");
        int iT = kx4Var.t("uPasso");
        ContasDoJpegDamage.Plano plano = this.m;
        GLES20.glUniform2i(iT, plano.getPassoX(), plano.getPassoY());
        GLES20.glUniform2i(kx4Var.t("uReduzida"), plano.getLarguraReduzida(), plano.getAlturaReduzida());
        GLES20.glUniform4i(kx4Var.t("uFaixaY0"), plano.getFaixaY0()[0], plano.getFaixaY0()[1], plano.getFaixaY0()[2], plano.getFaixaY0()[3]);
        GLES20.glUniform4i(kx4Var.t("uFaixaH"), plano.getFaixaH()[0], plano.getFaixaH()[1], plano.getFaixaH()[2], plano.getFaixaH()[3]);
        GLES20.glUniform4i(kx4Var.t("uFaixaT"), plano.getFaixaT()[0], plano.getFaixaT()[1], plano.getFaixaT()[2], plano.getFaixaT()[3]);
        return axa.a;
    }
}
