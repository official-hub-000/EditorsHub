package defpackage;

import com.novaeditor.model.TextAnimator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sq8 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ vz6 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;

    public /* synthetic */ sq8(Object obj, long j, vz6 vz6Var, int i, int i2) {
        this.f = i2;
        this.l = obj;
        this.i = j;
        this.j = vz6Var;
        this.k = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                tq8.b((TextAnimator) obj3, this.i, this.j, (bp1) obj, iW);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                ri8.c((km8) obj3, this.i, this.j, (bp1) obj, iW2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW3 = dq8.W(i2 | 1);
                r8a.w((String) obj3, this.i, this.j, (bp1) obj, iW3);
                break;
        }
        return axaVar;
    }
}
