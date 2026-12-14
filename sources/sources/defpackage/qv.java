package defpackage;

import com.novaeditor.model.RgbaColor;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qv implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ long i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ et4 o;

    public /* synthetic */ qv(co coVar, long j, hs4 hs4Var, gl8 gl8Var, fn1 fn1Var, int i, int i2) {
        this.l = coVar;
        this.i = j;
        this.m = hs4Var;
        this.n = gl8Var;
        this.o = fn1Var;
        this.j = i;
        this.k = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.j;
        et4 et4Var = this.o;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                wv.b((co) obj5, this.i, (hs4) obj4, (gl8) obj3, (fn1) et4Var, (bp1) obj, iW, this.k);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                o02.h((List) obj5, (RgbaColor) obj4, this.i, (ws4) obj3, (ss4) et4Var, (bp1) obj, iW2, this.k);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ qv(List list, RgbaColor rgbaColor, long j, ws4 ws4Var, ss4 ss4Var, int i, int i2) {
        this.l = list;
        this.m = rgbaColor;
        this.i = j;
        this.n = ws4Var;
        this.o = ss4Var;
        this.j = i;
        this.k = i2;
    }
}
