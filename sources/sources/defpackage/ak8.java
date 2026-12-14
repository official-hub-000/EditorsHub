package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.scripts.PonteDoAe;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ak8 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ PonteDoAe i;
    public final /* synthetic */ PonteDoAe j;
    public final /* synthetic */ ns5 k;

    public /* synthetic */ ak8(PonteDoAe ponteDoAe, PonteDoAe ponteDoAe2, ns5 ns5Var, int i) {
        this.f = i;
        this.i = ponteDoAe;
        this.j = ponteDoAe2;
        this.k = ns5Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ns5 ns5Var = this.k;
        PonteDoAe ponteDoAe = this.i;
        PonteDoAe ponteDoAe2 = this.j;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                mm7.y(ponteDoAe, ponteDoAe, true);
                try {
                    double[] dArrAccess$numeros = PonteDoAe.access$numeros(ponteDoAe2, ns5Var);
                    if (dArrAccess$numeros.length >= 3) {
                        project.setBackgroundColor(new RgbaColor((float) dArrAccess$numeros[0], (float) dArrAccess$numeros[1], (float) dArrAccess$numeros[2], 1.0f));
                        break;
                    }
                    Iterator itV = mm7.v(ponteDoAe, ponteDoAe, false);
                    while (itV.hasNext()) {
                        Layer layerLayerById = project.layerById((String) itV.next());
                        if (layerLayerById != null) {
                            PonteDoAe.access$refazerForma(ponteDoAe, project, layerLayerById);
                        }
                    }
                    ponteDoAe.n.clear();
                    return axaVar;
                } catch (Throwable th) {
                    ponteDoAe.o = false;
                    throw th;
                }
            case 1:
                Project project2 = (Project) obj;
                project2.getClass();
                mm7.y(ponteDoAe, ponteDoAe, true);
                try {
                    Double dP0 = ka0.p0(PonteDoAe.access$numeros(ponteDoAe2, ns5Var));
                    if (dP0 != null) {
                        project2.setInicioDaAreaDeTrabalho(Long.valueOf(PonteDoAe.access$us(ponteDoAe2, dP0.doubleValue())));
                        break;
                    }
                    Iterator itV2 = mm7.v(ponteDoAe, ponteDoAe, false);
                    while (itV2.hasNext()) {
                        Layer layerLayerById2 = project2.layerById((String) itV2.next());
                        if (layerLayerById2 != null) {
                            PonteDoAe.access$refazerForma(ponteDoAe, project2, layerLayerById2);
                        }
                    }
                    ponteDoAe.n.clear();
                    return axaVar;
                } catch (Throwable th2) {
                    ponteDoAe.o = false;
                    throw th2;
                }
            default:
                Project project3 = (Project) obj;
                project3.getClass();
                mm7.y(ponteDoAe, ponteDoAe, true);
                try {
                    Double dP1 = ka0.p0(PonteDoAe.access$numeros(ponteDoAe2, ns5Var));
                    if (dP1 != null) {
                        double dDoubleValue = dP1.doubleValue();
                        Long inicioDaAreaDeTrabalho = project3.getInicioDaAreaDeTrabalho();
                        project3.setFimDaAreaDeTrabalho(Long.valueOf((inicioDaAreaDeTrabalho != null ? inicioDaAreaDeTrabalho.longValue() : 0L) + PonteDoAe.access$us(ponteDoAe2, dDoubleValue)));
                        break;
                    }
                    Iterator itV3 = mm7.v(ponteDoAe, ponteDoAe, false);
                    while (itV3.hasNext()) {
                        Layer layerLayerById3 = project3.layerById((String) itV3.next());
                        if (layerLayerById3 != null) {
                            PonteDoAe.access$refazerForma(ponteDoAe, project3, layerLayerById3);
                        }
                    }
                    ponteDoAe.n.clear();
                    return axaVar;
                } catch (Throwable th3) {
                    ponteDoAe.o = false;
                    throw th3;
                }
        }
    }
}
