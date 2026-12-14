package defpackage;

import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qj4 implements ws4 {
    public final /* synthetic */ int f = 2;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ long k;
    public final /* synthetic */ long l;
    public final /* synthetic */ hs4 m;
    public final /* synthetic */ int n;

    public /* synthetic */ qj4(long j, long j2, FrameRate frameRate, ws4 ws4Var, hs4 hs4Var, int i) {
        this.k = j;
        this.l = j2;
        this.i = frameRate;
        this.j = ws4Var;
        this.m = hs4Var;
        this.n = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        int i2 = this.n;
        axa axaVar = axa.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(1);
                zx1.h((kd5) obj4, (String) obj3, this.k, this.l, this.m, (bp1) obj, iW, this.n);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                y77.d((kd5) obj4, (String) obj3, this.k, this.l, this.m, (bp1) obj, iW2);
                break;
            default:
                ((Integer) obj2).intValue();
                int iW3 = dq8.W(i2 | 1);
                zx1.d(this.k, this.l, (FrameRate) obj4, (ws4) obj3, this.m, (bp1) obj, iW3);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ qj4(kd5 kd5Var, String str, long j, long j2, hs4 hs4Var, int i) {
        this.i = kd5Var;
        this.j = str;
        this.k = j;
        this.l = j2;
        this.m = hs4Var;
        this.n = i;
    }

    public /* synthetic */ qj4(kd5 kd5Var, String str, long j, long j2, hs4 hs4Var, int i, int i2) {
        this.i = kd5Var;
        this.j = str;
        this.k = j;
        this.l = j2;
        this.m = hs4Var;
        this.n = i2;
    }
}
