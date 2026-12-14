package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hh9 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ji9 i;

    public /* synthetic */ hh9(ji9 ji9Var, int i) {
        this.f = i;
        this.i = ji9Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        ji9 ji9Var = this.i;
        switch (i) {
            case 0:
                Layer layer = (Layer) obj;
                long jLongValue = ((Long) obj2).longValue();
                layer.getClass();
                return Long.valueOf(ji9Var.Z2(layer, jLongValue));
            default:
                rr4 rr4Var = (rr4) obj;
                rr4 rr4Var2 = (rr4) obj2;
                rr4Var.getClass();
                rr4Var2.getClass();
                ji9Var.r(rr4Var, rr4Var2);
                return axa.a;
        }
    }
}
