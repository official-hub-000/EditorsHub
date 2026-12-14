package defpackage;

import com.fasterxml.jackson.core.JsonPointer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y49 {
    public final String a;
    public final String b;
    public final long c;

    public y49(String str, String str2, long j) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final String a() {
        String str = this.a;
        return x0a.g1(str, JsonPointer.SEPARATOR, str);
    }
}
