package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nkb {
    protected transient int zza;

    public abstract void a(ha1 ha1Var);

    public final byte[] b() {
        try {
            int iD = d();
            byte[] bArr = new byte[iD];
            ha1 ha1Var = new ha1(bArr, iD);
            a(ha1Var);
            int i = ha1Var.b;
            int i2 = ha1Var.c;
            if (i - i2 > 0) {
                o8.p("Did not write as much data as expected.");
            } else if (i - i2 < 0) {
                o8.p("Wrote more data than expected.");
            }
            return bArr;
        } catch (IOException e) {
            is6.l(mm7.r("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public abstract int c(fob fobVar);

    public abstract int d();
}
