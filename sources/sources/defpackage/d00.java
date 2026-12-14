package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d00 extends my5 implements ws4 {
    public static final d00 j;
    public static final d00 k;
    public final /* synthetic */ int i;

    static {
        int i = 2;
        j = new d00(i, 0);
        k = new d00(i, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d00(int i, int i2) {
        super(i);
        this.i = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        switch (this.i) {
            case 0:
                long j2 = ((dk5) obj).a;
                long j3 = ((dk5) obj2).a;
                Map map = j4b.a;
                return g9b.M(0.0f, 400.0f, 1, new dk5(4294967297L));
            default:
                fv3 fv3Var = (fv3) obj2;
                return Boolean.valueOf(((fv3) obj) == fv3Var && fv3Var == fv3.j);
        }
    }
}
