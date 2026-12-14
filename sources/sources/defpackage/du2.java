package defpackage;

import android.opengl.GLES20;
import com.novaeditor.model.ContasDoJpegDamage;
import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.LadoDaAlca;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class du2 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ du2(o68 o68Var, boolean z, boolean z2, ContasDoJpegDamage.Plano plano) {
        this.k = o68Var;
        this.i = z;
        this.j = z2;
        this.l = plano;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        Object obj2 = this.l;
        boolean z = this.j;
        boolean z2 = this.i;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                return EdicaoDeCaminho.moverAlcaComTravas$lambda$0((LadoDaAlca) obj3, (Vec2) obj2, z2, z, (Vertice) obj);
            default:
                ContasDoJpegDamage.Plano plano = (ContasDoJpegDamage.Plano) obj2;
                kx4 kx4Var = (kx4) obj;
                kx4Var.getClass();
                ((o68) obj3).invoke(kx4Var);
                kx4Var.h(z2 ? 1 : 0, "uComErros");
                GLES20.glUniform1iv(kx4Var.t("uDiv"), 64, z ? plano.getDivCroma() : plano.getDivLuma(), 0);
                GLES20.glUniform1iv(kx4Var.t("uQ"), 64, z ? plano.getQCroma() : plano.getQLuma(), 0);
                return axa.a;
        }
    }

    public /* synthetic */ du2(LadoDaAlca ladoDaAlca, Vec2 vec2, boolean z, boolean z2) {
        this.k = ladoDaAlca;
        this.l = vec2;
        this.i = z;
        this.j = z2;
    }
}
