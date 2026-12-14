package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gr4 {
    public final pr4 a;
    public final byte[] b;

    public gr4(pr4 pr4Var, byte[] bArr) {
        this.a = pr4Var;
        this.b = bArr;
        ByteBuffer.wrap(bArr).getClass();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Frame ");
        sb.append(this.a);
        sb.append(" (fin=true, buffer len = ");
        return bu.n(sb, this.b.length, ')');
    }
}
