package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class as6 {
    /* JADX WARN: Code duplicated, block: B:31:0x004e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0023 A[SYNTHETIC] */
    public static List a(kt5 kt5Var, String str, String str2) {
        String strJ;
        ns5 ns5Var = kt5Var != null ? (ns5) kt5Var.get(str) : null;
        xr5 xr5Var = ns5Var instanceof xr5 ? (xr5) ns5Var : null;
        if (xr5Var == null) {
            return lu3.f;
        }
        ArrayList arrayList = new ArrayList();
        for (ns5 ns5Var2 : xr5Var.f) {
            if (str2 == null) {
                yo4 yo4Var = yo4.a;
            } else {
                kt5 kt5Var2 = ns5Var2 instanceof kt5 ? (kt5) ns5Var2 : null;
                if (kt5Var2 != null) {
                    yo4 yo4Var2 = yo4.a;
                    ns5Var2 = (ns5) kt5Var2.get(str2);
                } else {
                    strJ = null;
                }
                if (strJ != null) {
                    arrayList.add(strJ);
                }
            }
            strJ = yo4.j(ns5Var2);
            if (strJ != null) {
                arrayList.add(strJ);
            }
        }
        return arrayList;
    }
}
