package defpackage;

import com.novaeditor.model.FonteDoAe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.scripts.PonteDoAe;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ok8 implements ss4 {
    public final /* synthetic */ String f;
    public final /* synthetic */ PonteDoAe i;
    public final /* synthetic */ double j;
    public final /* synthetic */ boolean k;

    public ok8(String str, PonteDoAe ponteDoAe, double d, boolean z) {
        this.f = str;
        this.i = ponteDoAe;
        this.j = d;
        this.k = z;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Project project = (Project) obj;
        project.getClass();
        Layer layerLayerById = project.layerById(this.f);
        if (layerLayerById == null) {
            return "null";
        }
        double[] dArrRetangulo = FonteDoAe.INSTANCE.retangulo(project, layerLayerById, PonteDoAe.access$us(this.i, this.j), this.k);
        lt5 lt5Var = new lt5();
        ls1.N(lt5Var, "top", Double.valueOf(dArrRetangulo.length > 0 ? dArrRetangulo[0] : 0.0d));
        ls1.N(lt5Var, "left", Double.valueOf(1 < dArrRetangulo.length ? dArrRetangulo[1] : 0.0d));
        ls1.N(lt5Var, "width", Double.valueOf(2 < dArrRetangulo.length ? dArrRetangulo[2] : 0.0d));
        ls1.N(lt5Var, "height", Double.valueOf(3 < dArrRetangulo.length ? dArrRetangulo[3] : 0.0d));
        return lt5Var.a().toString();
    }
}
