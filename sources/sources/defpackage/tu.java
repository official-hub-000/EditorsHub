package defpackage;

import com.novaeditor.model.RgbaColor;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tu implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ tu(hs4 hs4Var, vz6 vz6Var, boolean z, ur9 ur9Var, u01 u01Var, gx0 gx0Var, eq7 eq7Var, xs4 xs4Var, int i, int i2) {
        this.i = hs4Var;
        this.j = vz6Var;
        this.k = z;
        this.o = ur9Var;
        this.p = u01Var;
        this.q = gx0Var;
        this.l = eq7Var;
        this.r = xs4Var;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        Object obj3 = this.i;
        axa axaVar = axa.a;
        int i2 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.j;
        Object obj6 = this.r;
        Object obj7 = this.q;
        Object obj8 = this.p;
        Object obj9 = this.o;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                vu.b((ws4) obj9, (hs4) obj3, (vz6) obj5, (ws4) obj8, (ws4) obj7, this.k, (vu6) obj6, (eq7) obj4, (bp1) obj, iW, this.n);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                nj5.L((hs4) obj3, (vz6) obj5, this.k, (ur9) obj9, (u01) obj8, (gx0) obj7, (eq7) obj4, (xs4) obj6, (bp1) obj, iW2, this.n);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iW3 = dq8.W(i2 | 1);
                x97.g((String) obj9, (List) obj8, (String) obj7, (ArrayList) obj3, this.k, (RgbaColor) obj5, (List) obj6, (ss4) obj4, (bp1) obj, iW3, this.n);
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iW4 = dq8.W(i2 | 1);
                r8a.D((String) obj9, (String) obj8, (List) obj7, this.i, (ss4) obj5, (String) obj6, this.k, (ss4) obj4, (bp1) obj, iW4, this.n);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW5 = dq8.W(i2 | 1);
                r8a.o((kd5) obj9, (String) obj8, (String) obj7, this.k, (iz0) obj6, (vz6) obj5, (String) obj4, (hs4) obj3, (bp1) obj, iW5, this.n);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ tu(ws4 ws4Var, hs4 hs4Var, vz6 vz6Var, ws4 ws4Var2, ws4 ws4Var3, boolean z, vu6 vu6Var, eq7 eq7Var, int i, int i2) {
        this.o = ws4Var;
        this.i = hs4Var;
        this.j = vz6Var;
        this.p = ws4Var2;
        this.q = ws4Var3;
        this.k = z;
        this.r = vu6Var;
        this.l = eq7Var;
        this.m = i;
        this.n = i2;
    }

    public /* synthetic */ tu(kd5 kd5Var, String str, String str2, boolean z, iz0 iz0Var, vz6 vz6Var, String str3, hs4 hs4Var, int i, int i2) {
        this.o = kd5Var;
        this.p = str;
        this.q = str2;
        this.k = z;
        this.r = iz0Var;
        this.j = vz6Var;
        this.l = str3;
        this.i = hs4Var;
        this.m = i;
        this.n = i2;
    }

    public /* synthetic */ tu(String str, String str2, List list, Object obj, ss4 ss4Var, String str3, boolean z, ss4 ss4Var2, int i, int i2) {
        this.o = str;
        this.p = str2;
        this.q = list;
        this.i = obj;
        this.j = ss4Var;
        this.r = str3;
        this.k = z;
        this.l = ss4Var2;
        this.m = i;
        this.n = i2;
    }

    public /* synthetic */ tu(String str, List list, String str2, ArrayList arrayList, boolean z, RgbaColor rgbaColor, List list2, ss4 ss4Var, int i, int i2) {
        this.o = str;
        this.p = list;
        this.q = str2;
        this.i = arrayList;
        this.k = z;
        this.j = rgbaColor;
        this.r = list2;
        this.l = ss4Var;
        this.m = i;
        this.n = i2;
    }
}
