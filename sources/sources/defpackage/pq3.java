package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.TextureParam;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pq3 implements ss4 {
    public final /* synthetic */ xq3 f;
    public final /* synthetic */ List i;
    public final /* synthetic */ Map j;
    public final /* synthetic */ EffectInstance k;
    public final /* synthetic */ q39 l;
    public final /* synthetic */ rr4 m;
    public final /* synthetic */ rr4 n;
    public final /* synthetic */ HashMap o;
    public final /* synthetic */ String p;
    public final /* synthetic */ long q;
    public final /* synthetic */ long r;
    public final /* synthetic */ fp6 s;
    public final /* synthetic */ HashMap t;
    public final /* synthetic */ rr4 u;

    public /* synthetic */ pq3(xq3 xq3Var, List list, Map map, EffectInstance effectInstance, q39 q39Var, rr4 rr4Var, rr4 rr4Var2, HashMap map2, String str, long j, long j2, fp6 fp6Var, HashMap map3, rr4 rr4Var3) {
        this.f = xq3Var;
        this.i = list;
        this.j = map;
        this.k = effectInstance;
        this.l = q39Var;
        this.m = rr4Var;
        this.n = rr4Var2;
        this.o = map2;
        this.p = str;
        this.q = j;
        this.r = j2;
        this.s = fp6Var;
        this.t = map3;
        this.u = rr4Var3;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        ArrayList arrayList;
        kx4 kx4Var = (kx4) obj;
        kx4Var.getClass();
        xq3 xq3Var = this.f;
        ArrayList arrayList2 = xq3Var.E0;
        arrayList2.clear();
        for (TextureParam textureParam : this.i) {
            if (kx4Var.t(textureParam.getId()) >= 0) {
                int i = wq3.a[textureParam.getSource().ordinal()];
                arrayList = arrayList2;
                int iU = xq3Var.U(textureParam, (rr4) this.l.f, this.m, this.n, this.o, (i == 3 || i == 4 || i == 5) ? (Integer) this.j.get(xs1.G(this.k, textureParam)) : null, this.p, this.q, this.r, this.s, this.t);
                if (iU != this.u.d) {
                    xq3Var.a(iU, textureParam.getId());
                }
            } else {
                arrayList = arrayList2;
            }
            arrayList2 = arrayList;
        }
        ArrayList arrayList3 = arrayList2;
        int size = arrayList3.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj2 = arrayList3.get(i2);
            obj2.getClass();
            kx4Var.l(xq3Var.F0[i2], i2, (String) obj2);
        }
        return axa.a;
    }
}
