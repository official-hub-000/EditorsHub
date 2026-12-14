package defpackage;

import com.novaeditor.model.Vec2;
import com.novaeditor.scripts.PonteDoAe;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s32 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ double i;
    public final /* synthetic */ Object j;

    public /* synthetic */ s32(b42 b42Var, double d, m39 m39Var) {
        this.i = d;
        this.j = m39Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        Object obj2 = this.j;
        double d = this.i;
        switch (i) {
            case 0:
                return Long.valueOf(b42.j0((((Double) obj).doubleValue() + d) - ((m39) obj2).f));
            case 1:
                double[] dArr = (double[]) obj;
                dArr.getClass();
                return ai1.Z0((List) obj2, Float.valueOf(dm8.G((float) ((dArr[0] / 100.0d) * d), 0.0f, 1.0f)));
            default:
                Vec2 vec2 = (Vec2) obj2;
                double[] dArr2 = (double[]) obj;
                int i2 = PonteDoAe.$stable;
                dArr2.getClass();
                return new double[]{(dArr2[0] * d) + ((double) vec2.getX()), (dArr2[1] * d) + ((double) vec2.getY())};
        }
    }

    public /* synthetic */ s32(Vec2 vec2, double d) {
        this.i = d;
        this.j = vec2;
    }

    public /* synthetic */ s32(List list, double d) {
        this.j = list;
        this.i = d;
    }
}
