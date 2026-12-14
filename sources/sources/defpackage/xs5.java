package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xs5 extends a7 {
    public final String[] j;
    public final ns5[] k;
    public final y6 l;

    public xs5(String[] strArr, ns5[] ns5VarArr) {
        strArr.getClass();
        ns5VarArr.getClass();
        this.j = strArr;
        this.k = ns5VarArr;
        this.l = new y6(this, 1);
    }

    @Override // defpackage.a7
    public final Set a() {
        return this.l;
    }

    @Override // defpackage.a7
    public final int c() {
        return this.j.length;
    }

    @Override // defpackage.a7, java.util.Map
    public final boolean containsKey(Object obj) {
        return (obj instanceof String) && get((String) obj) != null;
    }

    @Override // defpackage.a7, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof ns5) {
            return super.containsValue((ns5) obj);
        }
        return false;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String str = (String) obj;
        String[] strArr = this.j;
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            if (rl5.k(strArr[i], str)) {
                return this.k[i];
            }
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : (ns5) super.getOrDefault((String) obj, (ns5) obj2);
    }
}
