package defpackage;

import com.novaeditor.model.element3d.CamposDeRender;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qy1 {
    public final String a;
    public final HashMap b;
    public final Set c;
    public final Set d;
    public final Map e;
    public final ud8 f;
    public final double g;
    public final ud8 h;
    public final int i;
    public final n26 j;
    public final Map k;
    public final ud8 l;

    public qy1(String str, HashMap map, Set set, Set set2, Map map2, ud8 ud8Var, double d, ud8 ud8Var2, int i, n26 n26Var, Map map3, ud8 ud8Var3) {
        map3.getClass();
        this.a = str;
        this.b = map;
        this.c = set;
        this.d = set2;
        this.e = map2;
        this.f = ud8Var;
        this.g = d;
        this.h = ud8Var2;
        this.i = i;
        this.j = n26Var;
        this.k = map3;
        this.l = ud8Var3;
    }

    public final int a(String str) {
        str.getClass();
        return dy1.j0(this.h, (List) this.j.invoke(str), 140);
    }

    public final int b(String str) {
        str.getClass();
        int iJ0 = dy1.j0(this.f, (List) this.j.invoke(str), CamposDeRender.LONGE);
        if (iJ0 == 0) {
            return 0;
        }
        double dF = ((double) iJ0) * dm8.F(this.g, 0.0d, 1.0d);
        return (int) (dF < 0.0d ? Math.floor(dF) : Math.ceil(dF));
    }

    public final int c(String str) {
        int iJ1;
        str.getClass();
        spa spaVarC0 = rm8.c0((List) this.j.invoke(str));
        Map map = this.k;
        map.getClass();
        if (spaVarC0 == null || (iJ1 = ai1.j1(map.values())) < 4) {
            return 0;
        }
        int iF = spa.o.f();
        Integer num = (Integer) map.get(spaVarC0);
        double d = iF;
        return dm8.H(ds6.z(1200.0d * (Math.log(((((double) (num != null ? num.intValue() : 0)) + 1.0d) / (((double) iJ1) + d)) * d) / Math.log(2.0d)) * dm8.F(((double) (iJ1 - 3)) / 17.0d, 0.0d, 1.0d)), -2400, 1200);
    }
}
