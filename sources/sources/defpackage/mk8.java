package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.scripts.PonteDoAe;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mk8 implements ss4 {
    public final /* synthetic */ PonteDoAe f;
    public final /* synthetic */ String i;
    public final /* synthetic */ PonteDoAe j;
    public final /* synthetic */ String k;
    public final /* synthetic */ boolean l;

    public mk8(PonteDoAe ponteDoAe, String str, PonteDoAe ponteDoAe2, String str2, boolean z) {
        this.f = ponteDoAe;
        this.i = str;
        this.j = ponteDoAe2;
        this.k = str2;
        this.l = z;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        rj8 rj8VarE;
        Animated animated;
        Project project = (Project) obj;
        project.getClass();
        PonteDoAe ponteDoAe = this.f;
        mm7.y(ponteDoAe, ponteDoAe, true);
        try {
            Layer layerLayerById = project.layerById(this.i);
            if (layerLayerById != null && (rj8VarE = this.j.E(project, layerLayerById, this.k)) != null && (animated = rj8VarE.a) != null) {
                animated.setExpressaoAtiva(this.l);
            }
            Iterator itV = mm7.v(ponteDoAe, ponteDoAe, false);
            while (itV.hasNext()) {
                Layer layerLayerById2 = project.layerById((String) itV.next());
                if (layerLayerById2 != null) {
                    PonteDoAe.access$refazerForma(ponteDoAe, project, layerLayerById2);
                }
            }
            ponteDoAe.n.clear();
            return axa.a;
        } catch (Throwable th) {
            ponteDoAe.o = false;
            throw th;
        }
    }
}
