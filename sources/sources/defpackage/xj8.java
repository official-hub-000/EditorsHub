package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.scripts.PonteDoAe;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xj8 implements ss4 {
    public final /* synthetic */ PonteDoAe f;
    public final /* synthetic */ PonteDoAe i;
    public final /* synthetic */ String j;
    public final /* synthetic */ double k;

    public xj8(PonteDoAe ponteDoAe, PonteDoAe ponteDoAe2, String str, double d) {
        this.f = ponteDoAe;
        this.i = ponteDoAe2;
        this.j = str;
        this.k = d;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Project project = (Project) obj;
        project.getClass();
        PonteDoAe ponteDoAe = this.f;
        mm7.y(ponteDoAe, ponteDoAe, true);
        try {
            String strAccess$nova = PonteDoAe.access$nova(this.i, project, this.j, new Layer(null, "Null", LayerContent.Nulo.INSTANCE, null, null, null, null, 0L, 0L, 0, false, false, false, false, null, null, null, 0.0f, null, null, null, false, null, false, false, null, false, null, null, false, 1073741817, null), this.k);
            Iterator itV = mm7.v(ponteDoAe, ponteDoAe, false);
            while (itV.hasNext()) {
                Layer layerLayerById = project.layerById((String) itV.next());
                if (layerLayerById != null) {
                    PonteDoAe.access$refazerForma(ponteDoAe, project, layerLayerById);
                }
            }
            ponteDoAe.n.clear();
            return strAccess$nova;
        } catch (Throwable th) {
            ponteDoAe.o = false;
            throw th;
        }
    }
}
