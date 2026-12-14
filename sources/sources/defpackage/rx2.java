package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerGeometry;
import com.novaeditor.model.Project;
import com.novaeditor.model.SelecaoNaVista;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rx2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Project i;

    public /* synthetic */ rx2(ji9 ji9Var, Project project, int i) {
        this.f = i;
        this.i = project;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        String groupId;
        Layer layerLayerById;
        Object j99Var;
        Object j99Var2;
        int i = this.f;
        Project project = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                Layer layerLayerById2 = project.layerById(str);
                if (layerLayerById2 != null && (groupId = layerLayerById2.getGroupId()) != null) {
                    return groupId;
                }
                if (project.layerById(str) == null) {
                    return SelecaoNaVista.NAO_EXISTE;
                }
                return null;
            case 1:
                Layer layer = (Layer) obj;
                layer.getClass();
                String groupId2 = layer.getGroupId();
                if (groupId2 == null || (layerLayerById = project.layerById(groupId2)) == null || !rl5.k(layerLayerById.getContent(), LayerContent.Group.INSTANCE)) {
                    return null;
                }
                return layerLayerById;
            case 2:
                try {
                    LayerGeometry.CameraComoNoAe cameraComoNoAeCameraComoNoAe$default = LayerGeometry.cameraComoNoAe$default(LayerGeometry.INSTANCE, this.i, ((Long) obj).longValue(), null, 4, null);
                    boolean temCamera = cameraComoNoAeCameraComoNoAe$default.getTemCamera();
                    j99Var = cameraComoNoAeCameraComoNoAe$default;
                    if (!temCamera) {
                        j99Var = null;
                    }
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                return (LayerGeometry.CameraComoNoAe) (j99Var instanceof j99 ? null : j99Var);
            default:
                try {
                    j99Var2 = LayerGeometry.INSTANCE.primeiraLuzComoNoAe(project, ((Long) obj).longValue());
                    break;
                } catch (Throwable th2) {
                    j99Var2 = new j99(th2);
                }
                return (LayerGeometry.LuzComoNoAe) (j99Var2 instanceof j99 ? null : j99Var2);
        }
    }

    public /* synthetic */ rx2(Project project, int i) {
        this.f = i;
        this.i = project;
    }
}
