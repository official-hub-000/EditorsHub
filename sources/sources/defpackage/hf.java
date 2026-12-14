package defpackage;

import com.novaeditor.effects.FormatoDoAm;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hf implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Map i;

    public /* synthetic */ hf(int i, Map map) {
        this.f = i;
        this.i = map;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        Map map = this.i;
        switch (i) {
            case 0:
                Float f = (Float) map.get(Integer.valueOf(ds6.A(((Float) obj).floatValue())));
                return Float.valueOf(f != null ? f.floatValue() : 1.0f);
            case 1:
                return Boolean.valueOf(Animated.moverQuadrosPorId$lambda$1(map, (Keyframe) obj));
            case 2:
                String str = (String) obj;
                str.getClass();
                String str2 = (String) map.get(str);
                return str2 != null ? str2 : str;
            case 3:
                return FormatoDoAm.q(map, (ir6) obj);
            case 4:
                l95 l95Var = (l95) obj;
                l95Var.getClass();
                for (Map.Entry entry : map.entrySet()) {
                    l95Var.c.e((String) entry.getKey(), (String) entry.getValue());
                }
                return axaVar;
            default:
                l95 l95Var2 = (l95) obj;
                for (Map.Entry entry2 : map.entrySet()) {
                    l95Var2.c.e((String) entry2.getKey(), (String) entry2.getValue());
                }
                return axaVar;
        }
    }
}
