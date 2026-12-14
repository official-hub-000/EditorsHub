package defpackage;

import com.novaeditor.model.AnimationPresets;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j28 implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ j28(AnimationPresets.Preset preset, hs4 hs4Var, float f, float f2, float f3, List list, vz6 vz6Var, int i) {
        this.n = preset;
        this.i = hs4Var;
        this.j = f;
        this.k = f2;
        this.l = f3;
        this.o = list;
        this.p = vz6Var;
        this.m = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.p;
        Object obj4 = this.o;
        Object obj5 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(7);
                y28.w((String) obj5, this.j, this.k, this.l, this.i, (Float) obj4, (ss4) obj3, (bp1) obj, iW, this.m);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(this.m | 1);
                uq8.a((AnimationPresets.Preset) obj5, this.i, this.j, this.k, this.l, (List) obj4, (vz6) obj3, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ j28(String str, float f, float f2, float f3, hs4 hs4Var, Float f4, ss4 ss4Var, int i, int i2) {
        this.n = str;
        this.j = f;
        this.k = f2;
        this.l = f3;
        this.i = hs4Var;
        this.o = f4;
        this.p = ss4Var;
        this.m = i2;
    }
}
