package defpackage;

import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.scripts.PonteDoAe;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fe implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Layer i;

    public /* synthetic */ fe(Layer layer, int i) {
        this.f = i;
        this.i = layer;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        Layer layer = this.i;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                project.addLayer(layer, true);
                return axaVar;
            case 1:
                Project project2 = (Project) obj;
                project2.getClass();
                project2.getLayers().add(layer);
                return axaVar;
            case 2:
                Project project3 = (Project) obj;
                project3.getClass();
                project3.addLayer(layer, true);
                return axaVar;
            case 3:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(!str.equals(layer.getId()));
            case 4:
                Layer layer2 = (Layer) obj;
                layer2.getClass();
                return Boolean.valueOf(!rl5.k(layer2.getId(), layer.getId()) && rl5.k(layer2.getGroupId(), layer.getGroupId()));
            case 5:
                Layer layer3 = (Layer) obj;
                layer3.getClass();
                return Long.valueOf(layer.getEndUs() - layer3.getStartUs());
            case 6:
                Layer layer4 = (Layer) obj;
                layer4.getClass();
                return Long.valueOf(layer4.getEndUs() - layer.getStartUs());
            case 7:
                Layer layer5 = (Layer) obj;
                int i2 = PonteDoAe.$stable;
                layer5.getClass();
                return Boolean.valueOf(rl5.k(layer5.getGroupId(), layer.getId()));
            default:
                Keyframe keyframe = (Keyframe) obj;
                keyframe.getClass();
                return Long.valueOf(keyframe.getTimeUs() + layer.getStartUs());
        }
    }
}
