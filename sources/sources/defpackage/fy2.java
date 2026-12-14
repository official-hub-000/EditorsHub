package defpackage;

import com.novaeditor.effects.GruposDoAm;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.Project;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fy2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Map i;
    public final /* synthetic */ l39 j;

    public /* synthetic */ fy2(Map map, l39 l39Var, int i) {
        this.f = i;
        this.i = map;
        this.j = l39Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        String str;
        LayerContent.Shape shape;
        String midiaDoPreenchimento;
        String str2;
        int i = this.f;
        l39 l39Var = this.j;
        Map map = this.i;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                for (Layer layer : project.getLayers()) {
                    LayerContent content = layer.getContent();
                    if (content instanceof LayerContent.Media) {
                        LayerContent.Media media = (LayerContent.Media) content;
                        if (media.getKind() == MediaKind.IMAGE && (str = (String) map.get(media.getUri())) != null) {
                            layer.setContent(LayerContent.Media.copy$default(media, str, null, null, 0L, 0L, null, false, null, false, null, null, null, null, null, null, false, false, 131070, null));
                            l39Var.f = true;
                        }
                    } else if ((content instanceof LayerContent.Shape) && (midiaDoPreenchimento = (shape = (LayerContent.Shape) content).getMidiaDoPreenchimento()) != null && (str2 = (String) map.get(midiaDoPreenchimento)) != null) {
                        layer.setContent(LayerContent.Shape.copy$default(shape, null, null, null, null, null, null, null, null, null, null, null, str2, false, null, null, null, null, null, null, 522239, null));
                        l39Var.f = true;
                    }
                }
                return axa.a;
            default:
                return GruposDoAm.i(map, l39Var, (ir6) obj);
        }
    }
}
