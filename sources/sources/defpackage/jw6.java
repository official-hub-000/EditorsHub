package defpackage;

import com.fasterxml.jackson.core.JsonPointer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jw6 {
    public final String a;
    public final int b;
    public final int c;
    public final float d;
    public final int e;

    public jw6(String str, int i, int i2, float f, int i3) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = f;
        this.e = i3;
    }

    public final String a() {
        String strReplace = this.a.replace('\\', JsonPointer.SEPARATOR);
        strReplace.getClass();
        return x0a.g1(strReplace, JsonPointer.SEPARATOR, strReplace);
    }
}
