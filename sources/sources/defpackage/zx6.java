package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zx6 extends uz6 implements qp1, p06 {
    public LinkedHashMap v;

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        float f = ((gp2) ybb.j(this, jk5.c)).f;
        if (f < 0.0f) {
            f = 0.0f;
        }
        gg8 gg8VarZ = ss6Var.z(j);
        boolean z = this.u && !Float.isNaN(f) && gp2.b(f, 0.0f) > 0;
        int iX0 = !Float.isNaN(f) ? zs6Var.x0(f) : 0;
        int iMax = gg8VarZ.f;
        if (z) {
            iMax = Math.max(iMax, iX0);
        }
        int iMax2 = gg8VarZ.i;
        if (z) {
            iMax2 = Math.max(iMax2, iX0);
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.v;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.v = linkedHashMap;
            }
            i1b i1bVar = jk5.b;
            int iRound = Math.round((iX0 - gg8VarZ.f) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(i1bVar, Integer.valueOf(iRound));
            a65 a65Var = jk5.a;
            int iRound2 = Math.round((iX0 - gg8VarZ.i) / 2.0f);
            linkedHashMap.put(a65Var, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.v;
        if (map == null) {
            map = mu3.f;
        }
        return zs6Var.I0(iMax, iMax2, map, new fu1(iMax, iMax2, gg8VarZ));
    }
}
