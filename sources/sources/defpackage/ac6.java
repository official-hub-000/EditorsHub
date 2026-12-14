package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ac6 implements hs4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ df6 i;
    public final /* synthetic */ v56 j;
    public final /* synthetic */ kz9 k;

    public /* synthetic */ ac6(v56 v56Var, y67 y67Var, df6 df6Var) {
        this.j = v56Var;
        this.k = y67Var;
        this.i = df6Var;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a3  */
    @Override // defpackage.hs4
    public final Object b() {
        String str;
        int i = this.f;
        uf6 uf6Var = uf6.l;
        kz9 kz9Var = this.k;
        v56 v56Var = this.j;
        df6 df6Var = this.i;
        switch (i) {
            case 0:
                if (((uf6) kz9Var.getValue()).compareTo(uf6Var) < 0) {
                    return null;
                }
                List list = v56Var.h().m;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    cx4 cx4Var = (cx4) ai1.D0(((r56) it.next()).a, df6Var.u0());
                    String str2 = cx4Var != null ? cx4Var.a : null;
                    if (str2 != null) {
                        arrayList.add(str2);
                    }
                }
                return arrayList;
            default:
                ae6 ae6VarQ0 = df6Var.q0();
                wd6 wd6Var = ae6VarQ0 instanceof wd6 ? (wd6) ae6VarQ0 : null;
                List list2 = wd6Var != null ? wd6Var.a : null;
                if (list2 == null || df6Var.C0() != null || ((uf6) kz9Var.getValue()).compareTo(uf6Var) < 0) {
                    return null;
                }
                p56 p56VarH = v56Var.h();
                List list3 = p56VarH.m;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list3) {
                    r56 r56Var = (r56) obj;
                    int i2 = (int) (r56Var.v & 4294967295L);
                    int i3 = i2 / 2;
                    int i4 = (int) (4294967295L & r56Var.w);
                    if (i4 >= p56VarH.o - i3 && i4 + i2 <= p56VarH.p + i3) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList2.get(i5);
                    i5++;
                    ab6 ab6Var = (ab6) ai1.D0(((r56) obj2).a - 1, list2);
                    if (ab6Var == null) {
                        str = null;
                    } else {
                        if (ab6Var.n() == null) {
                            ix4 ix4Var = ix4.a;
                            if (!ix4.c(ab6Var)) {
                                ab6Var = null;
                            }
                        }
                        if (ab6Var != null) {
                            str = ab6Var.a;
                        } else {
                            str = null;
                        }
                    }
                    if (str != null) {
                        arrayList3.add(str);
                    }
                }
                return arrayList3;
        }
    }

    public /* synthetic */ ac6(df6 df6Var, v56 v56Var, y67 y67Var) {
        this.i = df6Var;
        this.j = v56Var;
        this.k = y67Var;
    }
}
