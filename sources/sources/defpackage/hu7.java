package defpackage;

import com.novaeditor.model.BlendMode;
import com.novaeditor.model.Layer;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hu7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Layer i;

    public /* synthetic */ hu7(Layer layer, int i) {
        this.f = i;
        this.i = layer;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        Layer layer = this.i;
        switch (i) {
            case 0:
                return Long.valueOf(layer.getDurationUs());
            case 1:
                BlendMode blendMode = layer.getBlendMode();
                blendMode.getClass();
                Iterator it = tu7.a.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                    } else if (!((List) ((w08) it.next()).i).contains(blendMode)) {
                        i2++;
                    }
                }
                return cm8.N(Integer.valueOf(i2 >= 0 ? i2 : 0));
            case 2:
                return Long.valueOf(layer.getDurationUs());
            default:
                return Long.valueOf(layer.getDurationUs());
        }
    }
}
