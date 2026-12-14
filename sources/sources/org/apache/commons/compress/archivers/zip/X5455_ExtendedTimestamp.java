package org.apache.commons.compress.archivers.zip;

import defpackage.kbb;
import defpackage.o8;
import defpackage.p46;
import defpackage.rbb;
import defpackage.td4;
import defpackage.vbb;
import defpackage.wr9;
import defpackage.xbb;
import java.io.Serializable;
import java.nio.file.attribute.FileTime;
import java.util.Arrays;
import java.util.Date;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class X5455_ExtendedTimestamp implements kbb, Cloneable, Serializable {
    public static final vbb o = new vbb(21589);
    public byte f;
    public boolean i;
    public boolean j;
    public boolean k;
    public rbb l;
    public rbb m;
    public rbb n;

    public static rbb l(FileTime fileTime) {
        int i = td4.b;
        long j = fileTime.to(TimeUnit.SECONDS);
        if (-2147483648L <= j && j <= 2147483647L) {
            return new rbb(j);
        }
        o8.n(p46.f(j, "X5455 timestamps must fit in a signed 32 bit integer: "));
        return null;
    }

    public static Date n(rbb rbbVar) {
        if (rbbVar != null) {
            return new Date(((long) ((int) rbbVar.f)) * 1000);
        }
        return null;
    }

    @Override // defpackage.kbb
    public final vbb b() {
        return o;
    }

    @Override // defpackage.kbb
    public final vbb c() {
        int i = 0;
        int i2 = (this.i ? 4 : 0) + 1 + ((!this.j || this.m == null) ? 0 : 4);
        if (this.k && this.n != null) {
            i = 4;
        }
        return new vbb(i2 + i);
    }

    public final Object clone() {
        return super.clone();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof X5455_ExtendedTimestamp) {
            X5455_ExtendedTimestamp x5455_ExtendedTimestamp = (X5455_ExtendedTimestamp) obj;
            if ((this.f & 7) == (x5455_ExtendedTimestamp.f & 7) && Objects.equals(this.l, x5455_ExtendedTimestamp.l) && Objects.equals(this.m, x5455_ExtendedTimestamp.m) && Objects.equals(this.n, x5455_ExtendedTimestamp.n)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.kbb
    public final byte[] f() {
        rbb rbbVar;
        rbb rbbVar2;
        byte[] bArr = new byte[c().f];
        bArr[0] = 0;
        int i = 1;
        if (this.i) {
            bArr[0] = (byte) 1;
            System.arraycopy(rbb.b(this.l.f), 0, bArr, 1, 4);
            i = 5;
        }
        if (this.j && (rbbVar2 = this.m) != null) {
            bArr[0] = (byte) (bArr[0] | 2);
            System.arraycopy(rbb.b(rbbVar2.f), 0, bArr, i, 4);
            i += 4;
        }
        if (this.k && (rbbVar = this.n) != null) {
            bArr[0] = (byte) (bArr[0] | 4);
            System.arraycopy(rbb.b(rbbVar.f), 0, bArr, i, 4);
        }
        return bArr;
    }

    @Override // defpackage.kbb
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        m((byte) 0);
        this.l = null;
        this.m = null;
        this.n = null;
        i(i, i2, bArr);
    }

    public final int hashCode() {
        int iRotateLeft = (this.f & 7) * (-123);
        rbb rbbVar = this.l;
        if (rbbVar != null) {
            iRotateLeft ^= (int) rbbVar.f;
        }
        rbb rbbVar2 = this.m;
        if (rbbVar2 != null) {
            iRotateLeft ^= Integer.rotateLeft((int) rbbVar2.f, 11);
        }
        rbb rbbVar3 = this.n;
        return rbbVar3 != null ? Integer.rotateLeft((int) rbbVar3.f, 22) ^ iRotateLeft : iRotateLeft;
    }

    @Override // defpackage.kbb
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        int i3;
        int i4;
        m((byte) 0);
        this.l = null;
        this.m = null;
        this.n = null;
        if (i2 < 1) {
            throw new ZipException(wr9.r(i2, "X5455_ExtendedTimestamp too short, only ", " bytes"));
        }
        int i5 = i2 + i;
        int i6 = i + 1;
        m(bArr[i]);
        if (!this.i || (i4 = i + 5) > i5) {
            this.i = false;
        } else {
            this.l = new rbb(bArr, i6);
            i6 = i4;
        }
        if (!this.j || (i3 = i6 + 4) > i5) {
            this.j = false;
        } else {
            this.m = new rbb(bArr, i6);
            i6 = i3;
        }
        if (!this.k || i6 + 4 > i5) {
            this.k = false;
        } else {
            this.n = new rbb(bArr, i6);
        }
    }

    @Override // defpackage.kbb
    public final byte[] j() {
        return Arrays.copyOf(f(), k().f);
    }

    @Override // defpackage.kbb
    public final vbb k() {
        return new vbb((this.i ? 4 : 0) + 1);
    }

    public final void m(byte b) {
        this.f = b;
        this.i = (b & 1) == 1;
        this.j = (b & 2) == 2;
        this.k = (b & 4) == 4;
    }

    public final String toString() {
        rbb rbbVar;
        rbb rbbVar2;
        rbb rbbVar3;
        StringBuilder sb = new StringBuilder("0x5455 Zip Extra Field: Flags=");
        sb.append(Integer.toBinaryString(xbb.h(this.f)));
        sb.append(" ");
        if (this.i && (rbbVar3 = this.l) != null) {
            Date dateN = n(rbbVar3);
            sb.append(" Modify:[");
            sb.append(dateN);
            sb.append("] ");
        }
        if (this.j && (rbbVar2 = this.m) != null) {
            Date dateN2 = n(rbbVar2);
            sb.append(" Access:[");
            sb.append(dateN2);
            sb.append("] ");
        }
        if (this.k && (rbbVar = this.n) != null) {
            Date dateN3 = n(rbbVar);
            sb.append(" Create:[");
            sb.append(dateN3);
            sb.append("] ");
        }
        return sb.toString();
    }
}
