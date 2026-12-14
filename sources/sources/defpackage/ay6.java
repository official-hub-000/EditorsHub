package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ay6 extends wp9 {
    public final List f;

    /* JADX WARN: Illegal instructions before constructor call */
    public ay6(String str, ArrayList arrayList) {
        String strN;
        str.getClass();
        if (arrayList.size() == 1) {
            strN = iv2.n(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", str, "', but it was missing");
        } else {
            strN = "Fields " + arrayList + " are required for type with serial name '" + str + "', but they were missing";
        }
        super(strN, null);
        this.f = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ay6(List list, String str, ay6 ay6Var) {
        super(str, ay6Var);
        list.getClass();
        this.f = list;
    }
}
