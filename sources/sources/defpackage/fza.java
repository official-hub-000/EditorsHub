package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fza implements Comparable, Serializable {
    public static final fza j = new fza(0, 0);
    public final long f;
    public final long i;

    public fza(long j2, long j3) {
        this.f = j2;
        this.i = j3;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        fza fzaVar = (fza) obj;
        fzaVar.getClass();
        long j2 = fzaVar.f;
        long j3 = this.f;
        return j3 != j2 ? Long.compareUnsigned(j3, j2) : Long.compareUnsigned(this.i, fzaVar.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fza)) {
            return false;
        }
        fza fzaVar = (fza) obj;
        return this.f == fzaVar.f && this.i == fzaVar.i;
    }

    public final int hashCode() {
        return Long.hashCode(this.f ^ this.i);
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        ri8.p(0, 0, 4, this.f, bArr);
        bArr[8] = 45;
        ri8.p(9, 4, 6, this.f, bArr);
        bArr[13] = 45;
        ri8.p(14, 6, 8, this.f, bArr);
        bArr[18] = 45;
        ri8.p(19, 0, 2, this.i, bArr);
        bArr[23] = 45;
        ri8.p(24, 2, 8, this.i, bArr);
        return e1a.h0(bArr);
    }
}
