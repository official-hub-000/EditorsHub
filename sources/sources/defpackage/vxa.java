package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vxa implements Serializable {
    public static final vxa i = new vxa("encryption");
    public static final vxa j = new vxa("compression method");
    public static final vxa k = new vxa("data descriptor");
    public static final vxa l = new vxa("splitting");
    public static final vxa m = new vxa("unknown compressed size");
    public final String f;

    public vxa(String str) {
        this.f = str;
    }

    public final String toString() {
        return this.f;
    }
}
