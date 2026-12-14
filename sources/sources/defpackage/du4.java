package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import com.novaeditor.model.EstiloDeLegenda;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import com.novaeditor.scripts.PonteDoAe;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class du4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;

    public /* synthetic */ du4(float f, int i, ss4 ss4Var, int i2) {
        this.f = 2;
        this.i = f;
        this.j = i;
        this.k = ss4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.j;
        float f = this.i;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                eu4.b((EstiloDeLegenda) obj3, f, (bp1) obj, dq8.W(i2 | 1));
                return axaVar;
            case 1:
                ((Integer) obj2).getClass();
                x97.b((RgbaColor) obj3, f, (bp1) obj, dq8.W(i2 | 1));
                return axaVar;
            case 2:
                ((Integer) obj2).getClass();
                gx7.b(f, i2, (ss4) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            default:
                Transform transform = (Transform) obj3;
                Long l = (Long) obj;
                double[] dArr = (double[]) obj2;
                int i3 = PonteDoAe.$stable;
                dArr.getClass();
                Vec2 vec2 = (Vec2) PonteDoAe.b(transform.getPosition(), l);
                float f2 = (float) ((dArr.length > 0 ? dArr[0] : 0.0d) - ((double) f));
                Vec2 vec3 = i2 == 0 ? new Vec2(f2, vec2.getY()) : new Vec2(vec2.getX(), f2);
                if (l == null) {
                    transform.getPosition().setStaticValue(vec3);
                    return JsonProperty.USE_DEFAULT_NAME;
                }
                Animated.setKeyframe$default(transform.getPosition(), l.longValue(), vec3, null, 4, null);
                return JsonProperty.USE_DEFAULT_NAME;
        }
    }

    public /* synthetic */ du4(float f, int i, int i2, Object obj) {
        this.f = i2;
        this.k = obj;
        this.i = f;
        this.j = i;
    }

    public /* synthetic */ du4(float f, int i, Transform transform, PonteDoAe ponteDoAe) {
        this.f = 3;
        this.k = transform;
        this.i = f;
        this.j = i;
    }
}
