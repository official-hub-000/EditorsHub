package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class la4 {
    public final ArrayList a;
    public final String b;
    public final float c;
    public final h38 d;
    public final h38 e;
    public final int f;

    public la4(ArrayList arrayList, String str, float f) {
        str.getClass();
        this.a = arrayList;
        this.b = str;
        this.c = f;
        this.d = new h38(f);
        this.e = new h38(0.0f);
        int iIndexOf = arrayList.indexOf(str);
        this.f = iIndexOf < 0 ? 0 : iIndexOf;
    }

    public final List a() {
        return this.a;
    }
}
