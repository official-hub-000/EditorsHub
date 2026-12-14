package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rbb implements Cloneable, Serializable {
    public static final rbb i = new rbb(33639248);
    public static final rbb j = new rbb(67324752);
    public final long f;

    public rbb(byte[] bArr, int i2) {
        this.f = vd2.M(i2, 4, bArr);
    }

    public static byte[] b(long j2) {
        byte[] bArr = new byte[4];
        vd2.d0(j2, bArr, 4);
        return bArr;
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException e) {
            throw new UnsupportedOperationException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rbb) {
            return this.f == ((rbb) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return (int) this.f;
    }

    public final String toString() {
        return "ZipLong value: " + this.f;
    }

    public rbb(long j2) {
        this.f = j2;
    }
}
