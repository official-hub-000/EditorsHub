package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qt implements xs6 {
    public static final qt b = new qt(0);
    public static final qt c = new qt(1);
    public static final qt d = new qt(2);
    public static final qt e = new qt(3);
    public static final qt f = new qt(4);
    public static final pc5 g = new pc5(17);
    public static final qt h = new qt(5);
    public static final qt i = new qt(6);
    public static final qt j = new qt(7);
    public final /* synthetic */ int a;

    public /* synthetic */ qt(int i2) {
        this.a = i2;
    }

    public static final void b(ArrayList arrayList, o39 o39Var, zs6 zs6Var, ArrayList arrayList2, ArrayList arrayList3, o39 o39Var2, ArrayList arrayList4, o39 o39Var3, o39 o39Var4) {
        if (!arrayList.isEmpty()) {
            o39Var.f = zs6Var.x0(12.0f) + o39Var.f;
        }
        arrayList.add(0, ai1.t1(arrayList2));
        arrayList3.add(Integer.valueOf(o39Var2.f));
        arrayList4.add(Integer.valueOf(o39Var.f));
        o39Var.f += o39Var2.f;
        o39Var3.f = Math.max(o39Var3.f, o39Var4.f);
        arrayList2.clear();
        o39Var4.f = 0;
        o39Var2.f = 0;
    }

    @Override // defpackage.xs6
    public final ys6 d(zs6 zs6Var, List list, long j2) {
        ArrayList arrayList;
        int i2 = this.a;
        int i3 = 0;
        mu3 mu3Var = mu3.f;
        switch (i2) {
            case 0:
                int iJ = 0;
                ArrayList arrayList2 = new ArrayList(list.size());
                int size = list.size();
                int i4 = 0;
                while (i3 < size) {
                    gg8 gg8VarZ = ((ss6) list.get(i3)).z(j2);
                    iJ = Math.max(iJ, gg8VarZ.f);
                    i4 = Math.max(i4, gg8VarZ.i);
                    arrayList2.add(gg8VarZ);
                    i3++;
                }
                if (list.isEmpty()) {
                    iJ = uu1.j(j2);
                    i4 = uu1.i(j2);
                }
                return zs6Var.I0(iJ, i4, mu3Var, new n9(arrayList2, 1));
            case 1:
                int iMax = 0;
                int size2 = list.size();
                if (size2 == 0) {
                    return zs6Var.I0(0, 0, mu3Var, uv.i);
                }
                if (size2 == 1) {
                    gg8 gg8VarZ2 = ((ss6) list.get(0)).z(j2);
                    return zs6Var.I0(gg8VarZ2.f, gg8VarZ2.i, mu3Var, new vv(gg8VarZ2, iMax));
                }
                ArrayList arrayList3 = new ArrayList(list.size());
                int size3 = list.size();
                int iMax2 = 0;
                for (int i5 = 0; i5 < size3; i5++) {
                    gg8 gg8VarZ3 = ((ss6) list.get(i5)).z(j2);
                    iMax = Math.max(iMax, gg8VarZ3.f);
                    iMax2 = Math.max(iMax2, gg8VarZ3.i);
                    arrayList3.add(gg8VarZ3);
                }
                return zs6Var.I0(iMax, iMax2, mu3Var, new e5(arrayList3, 1));
            case 2:
                ArrayList arrayList4 = new ArrayList(list.size());
                int size4 = list.size();
                while (i3 < size4) {
                    arrayList4.add(((ss6) list.get(i3)).z(j2));
                    i3++;
                }
                return zs6Var.I0(uu1.h(j2), uu1.g(j2), mu3Var, new n9(arrayList4, 2));
            case 3:
                return zs6Var.I0(uu1.j(j2), uu1.i(j2), mu3Var, new pc5(17));
            case 4:
                return zs6Var.I0(uu1.h(j2), uu1.g(j2), mu3Var, g);
            case 5:
                return zs6Var.I0(uu1.j(j2), uu1.i(j2), mu3Var, new pc5(17));
            case 6:
                int iMax3 = 0;
                ArrayList arrayList5 = new ArrayList(list.size());
                int size5 = list.size();
                int iMax4 = 0;
                for (int i6 = 0; i6 < size5; i6++) {
                    gg8 gg8VarZ4 = ((ss6) list.get(i6)).z(j2);
                    iMax3 = Math.max(iMax3, gg8VarZ4.f);
                    iMax4 = Math.max(iMax4, gg8VarZ4.i);
                    arrayList5.add(gg8VarZ4);
                }
                return zs6Var.I0(iMax3, iMax4, mu3Var, new n9(arrayList5, 14));
            case 7:
                return zs6Var.I0(uu1.f(j2) ? uu1.h(j2) : 0, uu1.e(j2) ? uu1.g(j2) : 0, mu3Var, new pc5(17));
            default:
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                o39 o39Var = new o39();
                o39 o39Var2 = new o39();
                ArrayList arrayList9 = new ArrayList();
                o39 o39Var3 = new o39();
                int i7 = 0;
                o39 o39Var4 = new o39();
                int size6 = list.size();
                while (i7 < size6) {
                    gg8 gg8VarZ5 = ((ss6) list.get(i7)).z(j2);
                    int i8 = i7;
                    if (!arrayList9.isEmpty()) {
                        ArrayList arrayList10 = arrayList6;
                        if (zs6Var.x0(8.0f) + o39Var3.f + gg8VarZ5.f <= uu1.h(j2)) {
                            arrayList6 = arrayList10;
                        } else {
                            arrayList6 = arrayList10;
                            b(arrayList6, o39Var2, zs6Var, arrayList9, arrayList7, o39Var4, arrayList8, o39Var, o39Var3);
                        }
                    }
                    if (!arrayList9.isEmpty()) {
                        o39Var3.f = zs6Var.x0(8.0f) + o39Var3.f;
                    }
                    arrayList9.add(gg8VarZ5);
                    o39Var3.f += gg8VarZ5.f;
                    o39Var4.f = Math.max(o39Var4.f, gg8VarZ5.i);
                    i7 = i8 + 1;
                    arrayList6 = arrayList6;
                }
                ArrayList arrayList11 = arrayList6;
                if (arrayList9.isEmpty()) {
                    arrayList = arrayList11;
                } else {
                    arrayList = arrayList11;
                    b(arrayList, o39Var2, zs6Var, arrayList9, arrayList7, o39Var4, arrayList8, o39Var, o39Var3);
                }
                int iMax5 = Math.max(o39Var.f, uu1.j(j2));
                return zs6Var.I0(iMax5, Math.max(o39Var2.f, uu1.i(j2)), mu3Var, new wn(arrayList, zs6Var, iMax5, arrayList8));
        }
    }
}
