package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nf1 extends e6 {
    public final f b;

    public nf1(f fVar) {
        super(new Class[0]);
        this.b = fVar;
    }

    @Override // defpackage.e6
    public final InputStream a(String str, InputStream inputStream, long j, lf1 lf1Var, byte[] bArr, int i) throws IOException {
        try {
            f fVar = this.b;
            fVar.getClass();
            return fVar.a(inputStream, y90.a);
        } catch (AssertionError e) {
            throw new IOException(mm7.r("BCJ filter used in ", str, " needs XZ for Java > 1.4 - see https://commons.apache.org/proper/commons-compress/limitations.html#7Z"), e);
        }
    }
}
