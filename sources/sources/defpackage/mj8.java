package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import com.novaeditor.scripts.PonteDoAe;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mj8 implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ Transform i;
    public final /* synthetic */ Vec2 j;

    public /* synthetic */ mj8(Transform transform, Vec2 vec2) {
        this.i = transform;
        this.j = vec2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        int i2 = 0;
        Vec2 vec2 = this.j;
        Transform transform = this.i;
        switch (i) {
            case 0:
                Long l = (Long) obj;
                double[] dArr = (double[]) obj2;
                int i3 = PonteDoAe.$stable;
                dArr.getClass();
                Vec2 vec3 = new Vec2((float) (dArr[0] - ((double) vec2.getX())), (float) (dArr[1] - ((double) vec2.getY())));
                float fFloatValue = (float) (2 < dArr.length ? dArr[2] : ((Number) PonteDoAe.b(transform.getPositionZ(), l)).floatValue());
                if (l == null) {
                    transform.getPosition().setStaticValue(vec3);
                    if (transform.getPositionZ().isAnimated()) {
                        return JsonProperty.USE_DEFAULT_NAME;
                    }
                    transform.getPositionZ().setStaticValue(Float.valueOf(fFloatValue));
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                if (!transform.getPositionZ().isAnimated()) {
                    float fFloatValue2 = transform.getPositionZ().getStaticValue().floatValue();
                    List<Keyframe<Vec2>> keyframes = transform.getPosition().getKeyframes();
                    ArrayList arrayList = new ArrayList(bi1.y(keyframes, 10));
                    Iterator<T> it = keyframes.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Long.valueOf(((Keyframe) it.next()).getTimeUs()));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj3 = arrayList.get(i4);
                        i4++;
                        if (((Number) obj3).longValue() != l.longValue()) {
                            arrayList2.add(obj3);
                        }
                    }
                    int size2 = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj4 = arrayList2.get(i5);
                        i5++;
                        Animated.setKeyframe$default(transform.getPositionZ(), ((Number) obj4).longValue(), Float.valueOf(fFloatValue2), null, 4, null);
                    }
                }
                if (!transform.getPosition().isAnimated()) {
                    Vec2 staticValue = transform.getPosition().getStaticValue();
                    List<Keyframe<Float>> keyframes2 = transform.getPositionZ().getKeyframes();
                    ArrayList arrayList3 = new ArrayList(bi1.y(keyframes2, 10));
                    Iterator<T> it2 = keyframes2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(Long.valueOf(((Keyframe) it2.next()).getTimeUs()));
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size3 = arrayList3.size();
                    int i6 = 0;
                    while (i6 < size3) {
                        Object obj5 = arrayList3.get(i6);
                        i6++;
                        if (((Number) obj5).longValue() != l.longValue()) {
                            arrayList4.add(obj5);
                        }
                    }
                    int size4 = arrayList4.size();
                    while (i2 < size4) {
                        Object obj6 = arrayList4.get(i2);
                        i2++;
                        Animated.setKeyframe$default(transform.getPosition(), ((Number) obj6).longValue(), staticValue, null, 4, null);
                    }
                }
                Animated.setKeyframe$default(transform.getPosition(), l.longValue(), vec3, null, 4, null);
                Animated.setKeyframe$default(transform.getPositionZ(), l.longValue(), Float.valueOf(fFloatValue), null, 4, null);
                return JsonProperty.USE_DEFAULT_NAME;
            default:
                double[] dArr2 = (double[]) obj;
                int i7 = PonteDoAe.$stable;
                dArr2.getClass();
                if (dArr2.length >= 3) {
                    transform.getPositionZ().setStaticValue(Float.valueOf((float) dArr2[2]));
                }
                return new Vec2((float) ((dArr2.length > 0 ? dArr2[0] : 0.0d) - ((double) vec2.getX())), (float) ((1 < dArr2.length ? dArr2[1] : 0.0d) - ((double) vec2.getY())));
        }
    }

    public /* synthetic */ mj8(Transform transform, Vec2 vec2, PonteDoAe ponteDoAe) {
        this.j = vec2;
        this.i = transform;
    }
}
