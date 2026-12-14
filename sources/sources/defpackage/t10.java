package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class t10 {
    public static final s10 a = new s10(JsonProperty.USE_DEFAULT_NAME);

    public static final List a(s10 s10Var, int i, int i2, fy fyVar) {
        List list;
        if (i == i2 || (list = s10Var.f) == null) {
            return null;
        }
        if (i != 0 || i2 < s10Var.i.length()) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                r10 r10Var = (r10) list.get(i3);
                if ((fyVar != null ? ((Boolean) fyVar.invoke(r10Var.a)).booleanValue() : true) && b(i, i2, r10Var.b, r10Var.c)) {
                    arrayList.add(new r10(dm8.H(r10Var.b, i, i2) - i, r10Var.d, (o10) r10Var.a, dm8.H(r10Var.c, i, i2) - i));
                }
            }
            return arrayList;
        }
        if (fyVar == null) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            Object obj = list.get(i4);
            if (((Boolean) fyVar.invoke(((r10) obj).a)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final boolean b(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
