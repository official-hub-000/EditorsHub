package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rz implements UnaryOperator {
    public final /* synthetic */ int a;
    public final /* synthetic */ et4 b;

    public /* synthetic */ rz(et4 et4Var, int i) {
        this.a = i;
        this.b = et4Var;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.a;
        et4 et4Var = this.b;
        switch (i) {
            case 0:
                return Animated.mapearValores$lambda$0((ss4) et4Var, (Keyframe) obj);
            default:
                return Animated.mapearValoresNoTempo$lambda$0((ws4) et4Var, (Keyframe) obj);
        }
    }
}
