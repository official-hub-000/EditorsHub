package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qn9 implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ long i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;

    public /* synthetic */ qn9(long j, vz6 vz6Var, int i) {
        this.i = j;
        this.k = vz6Var;
        this.j = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.j;
        Object obj3 = this.k;
        long j = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ri8.d((List) obj3, j, (bp1) obj, dq8.W(i2 | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                r8a.A(j, (vz6) obj3, (bp1) obj, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ qn9(List list, int i, long j) {
        this.k = list;
        this.i = j;
        this.j = i;
    }
}
