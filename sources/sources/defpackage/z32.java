package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z32 extends it4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z32(List list, int i) {
        super(2, ql5.class, "noNova", "girosDaCamada$noNova(Ljava/util/List;D[D)[D", 0);
        this.f = i;
        switch (i) {
            case 1:
                this.i = list;
                super(2, ql5.class, "noNova", "girosDaCamera$noNova(Ljava/util/List;D[D)[D", 0);
                break;
            default:
                this.i = list;
                break;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        List list = this.i;
        switch (i) {
            case 0:
                return b42.M(list, (double[]) obj2, ((Number) obj).doubleValue());
            default:
                return b42.N(list, (double[]) obj2, ((Number) obj).doubleValue());
        }
    }
}
