package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class maa implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t87 i;

    public /* synthetic */ maa(t87 t87Var, int i) {
        this.f = i;
        this.i = t87Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        bz9 bz9Var;
        int i = this.f;
        t87 t87Var = this.i;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                t87Var.i.setValue(Boolean.FALSE);
                t87Var.l.setValue(null);
                break;
            case 1:
                t87Var.p(null);
                fk5 fk5Var = t87Var.g;
                if (fk5Var != null) {
                    t87Var.l.setValue(fk5Var);
                } else {
                    t87Var.b();
                }
                break;
            case 2:
                t87Var.l();
                break;
            case 3:
                t87Var.n(JsonProperty.USE_DEFAULT_NAME);
                t87Var.j(t4b.a);
                break;
            case 4:
                t87Var.n(JsonProperty.USE_DEFAULT_NAME);
                t87Var.j(r4b.a);
                break;
            case 5:
                t87Var.i.setValue(Boolean.FALSE);
                t87Var.l.setValue(null);
                break;
            case 6:
                t87Var.l();
                break;
            case 7:
                bz9 bz9Var2 = t87Var.x;
                if (bz9Var2 != null) {
                    bz9Var2.i(null);
                }
                t87Var.m(null);
                break;
            case 8:
                t87Var.u.setValue(ru3.f);
                break;
            case 9:
                t87 t87Var2 = this.i;
                List listE = t87Var2.e();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listE) {
                    w80 w80Var = (w80) obj;
                    if (t87Var2.f().contains(w80Var.a) && w80Var.d != wpa.f) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty() && ((bz9Var = t87Var2.x) == null || !bz9Var.c())) {
                    int size = arrayList.size();
                    int i2 = 0;
                    long jLongValue = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        Long l = ((w80) obj2).e;
                        jLongValue += l != null ? l.longValue() : 0L;
                    }
                    t87Var2.x = vgb.p(t87Var2.b, null, null, new q87(arrayList, t87Var2, jLongValue, null), 3);
                }
                break;
            case 10:
                if (!(t87Var.i() instanceof s4b) || t87Var.h().size() <= 1) {
                    t87Var.i.setValue(Boolean.FALSE);
                    t87Var.l.setValue(null);
                } else {
                    t87Var.r(t87Var.h().size() - 2);
                }
                break;
            default:
                t87Var.b();
                break;
        }
        return axaVar;
    }
}
