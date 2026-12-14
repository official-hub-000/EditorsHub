package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vbb implements Cloneable, Serializable {
    public final int f;

    public vbb(byte[] bArr, int i) {
        this.f = (int) vd2.M(i, 2, bArr);
    }

    public final byte[] b() {
        byte[] bArr = new byte[2];
        vd2.d0(this.f, bArr, 2);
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
        if (obj instanceof vbb) {
            return this.f == ((vbb) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return this.f;
    }

    public final String toString() {
        return "ZipShort value: " + this.f;
    }

    public vbb(int i) {
        this.f = i;
    }
}
