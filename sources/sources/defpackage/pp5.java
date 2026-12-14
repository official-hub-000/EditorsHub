package defpackage;

import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pp5 implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ long k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ pp5(int i, int i2, FrameRate frameRate, wj7 wj7Var, long j, boolean z, md4 md4Var, int i3) {
        this.i = i;
        this.j = i2;
        this.n = frameRate;
        this.o = wj7Var;
        this.k = j;
        this.l = z;
        this.p = md4Var;
        this.m = i3;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.m;
        Object obj3 = this.p;
        Object obj4 = this.o;
        Object obj5 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).intValue();
                int iW = dq8.W(i2 | 1);
                gq5.j((String) obj5, this.i, this.j, (hs4) obj4, this.l, this.k, (xs4) obj3, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).intValue();
                int iW2 = dq8.W(i2 | 1);
                r8a.C(this.i, this.j, (FrameRate) obj5, (wj7) obj4, this.k, this.l, (md4) obj3, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ pp5(String str, int i, int i2, hs4 hs4Var, boolean z, long j, xs4 xs4Var, int i3) {
        this.n = str;
        this.i = i;
        this.j = i2;
        this.o = hs4Var;
        this.l = z;
        this.k = j;
        this.p = xs4Var;
        this.m = i3;
    }
}
