package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nt5 implements jw5 {
    public static final nt5 a = new nt5();
    public static final mt5 b = mt5.b;

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        xs1.q(yd2Var);
        return new kt5((Map) new h45(s0a.a, rs5.a, 1).deserialize(yd2Var));
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return b;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        kt5 kt5Var = (kt5) obj;
        kt5Var.getClass();
        xs1.r(vu3Var);
        new h45(s0a.a, rs5.a, 1).serialize(vu3Var, kt5Var);
    }
}
