package defpackage;

import NextGentXSargent.dex4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rp4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;

    public /* synthetic */ rp4(Object obj, float f, Object obj2, int i, int i2, int i3) {
        this.f = i3;
        this.m = obj;
        this.i = f;
        this.j = obj2;
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        Object obj3 = this.j;
        Object obj4 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                dy1.o((dex4) obj4, this.i, (vz6) obj3, (bp1) obj, iW, this.l);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                iy1.o((p70) obj4, this.i, (vz6) obj3, (bp1) obj, iW2, this.l);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW3 = dq8.W(i2 | 1);
                y77.a((af8) obj4, this.i, (hi1) obj3, (bp1) obj, iW3, this.l);
                break;
        }
        return axaVar;
    }
}
