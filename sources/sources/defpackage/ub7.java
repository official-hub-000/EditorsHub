package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ub7 {
    public final String a;
    public final String b;
    public final boolean c;
    public final ni6 d;
    public final ArrayList e;
    public final List f;
    public final jw6 g;
    public final jw6 h;
    public final jw6 i;
    public final int j;
    public final Float k;
    public final ArrayList l;
    public final String m;

    public ub7(String str, String str2, boolean z, ni6 ni6Var, ArrayList arrayList, List list, jw6 jw6Var, jw6 jw6Var2, jw6 jw6Var3, int i, Float f, ArrayList arrayList2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = ni6Var;
        this.e = arrayList;
        this.f = list;
        this.g = jw6Var;
        this.h = jw6Var2;
        this.i = jw6Var3;
        this.j = i;
        this.k = f;
        this.l = arrayList2;
        this.m = str3;
    }

    public final yu8 a(String str) {
        Object obj;
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (((yu8) obj).a.equals(str)) {
                return (yu8) obj;
            }
        }
        obj = null;
        return (yu8) obj;
    }
}
