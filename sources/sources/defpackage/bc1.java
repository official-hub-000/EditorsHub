package defpackage;

import java.io.InputStream;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bc1 extends y7 {
    public long A0;
    public long B0;
    public CRC32 z0;

    public final cc1 b0() {
        d7 d7Var = this.u0;
        if (d7Var != null) {
            return new cc1((InputStream) d7Var.u0, this.z0, this.B0, this.A0);
        }
        o8.p("origin == null");
        return null;
    }
}
