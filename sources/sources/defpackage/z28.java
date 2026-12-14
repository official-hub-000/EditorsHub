package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z28 {
    public final String a;
    public final String b;
    public final float c;
    public final ArrayList d;
    public final List e;
    public final List f;
    public final y52 g;
    public final String h;
    public final ArrayList i;
    public final String j;

    public z28(String str, String str2, float f, ArrayList arrayList, List list, List list2, y52 y52Var, String str3, ArrayList arrayList2, String str4) {
        this.a = str;
        this.b = str2;
        this.c = f;
        this.d = arrayList;
        this.e = list;
        this.f = list2;
        this.g = y52Var;
        this.h = str3;
        this.i = arrayList2;
        this.j = str4;
    }

    public final boolean a() {
        return this.c > 0.0f;
    }

    public final String b() {
        int i = (int) this.c;
        ArrayList arrayList = this.i;
        int size = arrayList.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return (String) ai1.D0(dm8.H(i, 0, size), arrayList);
    }
}
