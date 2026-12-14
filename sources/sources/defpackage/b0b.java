package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class b0b {
    public static final /* synthetic */ int a = 0;

    static {
        int i = hi1.m;
    }

    public static final List a(String str) {
        pm8 pm8Var = new pm8(11);
        ArrayList arrayList = (ArrayList) pm8Var.i;
        if (arrayList == null) {
            arrayList = new ArrayList();
            pm8Var.i = arrayList;
        } else {
            arrayList.clear();
        }
        pm8Var.s(str, arrayList);
        ArrayList arrayList2 = (ArrayList) pm8Var.i;
        return arrayList2 != null ? arrayList2 : lu3.f;
    }
}
