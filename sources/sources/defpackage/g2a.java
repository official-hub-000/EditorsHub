package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g2a {
    public final String a;
    public final String b;
    public final Integer c;
    public final String d;
    public final List e;
    public final Integer f;
    public final boolean g;

    public g2a(String str, String str2, Integer num, String str3, List list, Integer num2, int i) {
        num = (i & 4) != 0 ? null : num;
        str3 = (i & 8) != 0 ? null : str3;
        list = (i & 16) != 0 ? lu3.f : list;
        num2 = (i & 32) != 0 ? null : num2;
        boolean z = (i & 64) == 0;
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = str3;
        this.e = list;
        this.f = num2;
        this.g = z;
    }
}
