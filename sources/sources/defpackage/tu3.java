package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tu3 {
    public final yu3 a;
    public final byte[] b;

    public tu3(yu3 yu3Var, byte[] bArr) {
        if (yu3Var == null) {
            is6.r("encoding is null");
            throw null;
        }
        if (bArr == null) {
            is6.r("bytes is null");
            throw null;
        }
        this.a = yu3Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tu3)) {
            return false;
        }
        tu3 tu3Var = (tu3) obj;
        if (this.a.equals(tu3Var.a)) {
            return Arrays.equals(this.b, tu3Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
