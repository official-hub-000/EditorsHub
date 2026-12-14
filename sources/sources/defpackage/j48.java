package defpackage;

import android.opengl.GLES20;
import com.novaeditor.model.ContasDaAberracaoDoUniverse;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j48 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ContasDaAberracaoDoUniverse.Passo i;

    public /* synthetic */ j48(Object obj, ContasDaAberracaoDoUniverse.Passo passo, int i) {
        this.f = i;
        this.i = passo;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ContasDaAberracaoDoUniverse.Passo passo = this.i;
        switch (i) {
            case 0:
                kx4 kx4Var = (kx4) obj;
                kx4Var.getClass();
                kx4Var.r(passo.getS()[0], passo.getS()[1], passo.getS()[2], passo.getS()[3], "uS");
                kx4Var.r(passo.getD()[0], passo.getD()[1], passo.getD()[2], passo.getD()[3], "uD");
                kx4Var.f("uDR1", passo.getDR1());
                kx4Var.f("uPad", 5.0f);
                GLES20.glUniform4i(kx4Var.t("uTesoura"), passo.getTesoura()[0], passo.getTesoura()[1], passo.getTesoura()[2], passo.getTesoura()[3]);
                kx4Var.h(passo.getHorizontal() ? 1 : 0, "uH");
                kx4Var.h(passo.getVertical() ? 1 : 0, "uV");
                Float mistura1 = passo.getMistura1();
                kx4Var.f("uPeso1", mistura1 != null ? mistura1.floatValue() : -1.0f);
                Float mistura2 = passo.getMistura2();
                kx4Var.f("uPeso2", mistura2 != null ? mistura2.floatValue() : -1.0f);
                break;
            default:
                kx4 kx4Var2 = (kx4) obj;
                kx4Var2.getClass();
                kx4Var2.r(passo.getS()[0], passo.getS()[1], passo.getS()[2], passo.getS()[3], "uS");
                kx4Var2.r(passo.getD()[0], passo.getD()[1], passo.getD()[2], passo.getD()[3], "uD");
                kx4Var2.f("uDR1", passo.getDR1());
                kx4Var2.f("uPad", 5.0f);
                GLES20.glUniform4i(kx4Var2.t("uTesoura"), passo.getTesoura()[0], passo.getTesoura()[1], passo.getTesoura()[2], passo.getTesoura()[3]);
                kx4Var2.h(passo.getHorizontal() ? 1 : 0, "uH");
                kx4Var2.h(passo.getVertical() ? 1 : 0, "uV");
                Float mistura3 = passo.getMistura1();
                kx4Var2.f("uPeso1", mistura3 != null ? mistura3.floatValue() : -1.0f);
                Float mistura4 = passo.getMistura2();
                kx4Var2.f("uPeso2", mistura4 != null ? mistura4.floatValue() : -1.0f);
                break;
        }
        return axaVar;
    }
}
