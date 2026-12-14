package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ie {
    public static final he Companion = new he();
    public final int a;
    public final String b;
    public final fpa c;
    public final int d;
    public final int e;
    public final double f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final lpa j;
    public final xg k;

    public ie(int i, String str, fpa fpaVar, int i2, int i3, double d, boolean z, boolean z2, boolean z3, lpa lpaVar, xg xgVar) {
        str.getClass();
        this.a = i;
        this.b = str;
        this.c = fpaVar;
        this.d = i2;
        this.e = i3;
        this.f = d;
        this.g = z;
        this.h = z2;
        this.i = z3;
        this.j = lpaVar;
        this.k = xgVar;
    }

    public final boolean a() {
        return this.g;
    }

    public final List b() {
        ArrayList arrayList;
        List list;
        xg xgVarC = xg.c(this.k, "ADBE Effect Parade");
        if (xgVarC == null || (list = xgVarC.f) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof xg) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList == null ? lu3.f : arrayList;
    }

    public final int c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final boolean e() {
        return this.i;
    }

    public final boolean f() {
        qh qhVarD;
        xg xgVarC = xg.c(this.k, "ADBE Transform Group");
        return (xgVarC == null || (qhVarD = xgVarC.d("ADBE Position_0")) == null || !qhVarD.h) ? false : true;
    }

    public final fpa g() {
        return this.c;
    }
}
