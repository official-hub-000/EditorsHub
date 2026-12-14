package defpackage;

import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hp5 implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float i;
    public final /* synthetic */ int j;
    public final /* synthetic */ float k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    public /* synthetic */ hp5(float f, int i, float f2, boolean z, String str, hs4 hs4Var, int i2) {
        this.i = f;
        this.j = i;
        this.k = f2;
        this.l = z;
        this.n = str;
        this.o = hs4Var;
        this.m = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.o;
        Object obj4 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(this.j | 1);
                zx1.g((Long) obj4, (FrameRate) obj3, this.i, this.k, this.l, (bp1) obj, iW, this.m);
                break;
            default:
                ((Integer) obj2).intValue();
                int iW2 = dq8.W(this.m | 1);
                j08.i(this.i, this.j, this.k, this.l, (String) obj4, (hs4) obj3, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ hp5(Long l, FrameRate frameRate, float f, float f2, boolean z, int i, int i2) {
        this.n = l;
        this.o = frameRate;
        this.i = f;
        this.k = f2;
        this.l = z;
        this.j = i;
        this.m = i2;
    }
}
