package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fs1 {
    public static ArrayList a(Layer layer) {
        Animated<Vec2> scale = layer.getTransform().getScale();
        List listN = bi1.N(Float.valueOf(Math.min(Math.abs(scale.getStaticValue().getX()), Math.abs(scale.getStaticValue().getY()))));
        List<Keyframe<Vec2>> keyframes = scale.getKeyframes();
        ArrayList arrayList = new ArrayList(bi1.y(keyframes, 10));
        Iterator<T> it = keyframes.iterator();
        while (it.hasNext()) {
            Keyframe keyframe = (Keyframe) it.next();
            arrayList.add(Float.valueOf(Math.min(Math.abs(((Vec2) keyframe.getValue()).getX()), Math.abs(((Vec2) keyframe.getValue()).getY()))));
        }
        return ai1.Y0(listN, arrayList);
    }
}
