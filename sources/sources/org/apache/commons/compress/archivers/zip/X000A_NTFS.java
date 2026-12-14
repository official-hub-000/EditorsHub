package org.apache.commons.compress.archivers.zip;

import defpackage.ibb;
import defpackage.kbb;
import defpackage.td4;
import defpackage.vbb;
import java.nio.file.attribute.FileTime;
import java.time.Instant;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class X000A_NTFS implements kbb {
    public static final vbb k = new vbb(10);
    public static final vbb l = new vbb(1);
    public static final vbb m = new vbb(24);
    public ibb f;
    public ibb i;
    public ibb j;

    public X000A_NTFS() {
        ibb ibbVar = ibb.i;
        this.f = ibbVar;
        this.i = ibbVar;
        this.j = ibbVar;
    }

    public static ibb a(FileTime fileTime) {
        int i = td4.b;
        Instant instant = fileTime.toInstant();
        return new ibb(Math.subtractExact((instant.getEpochSecond() * td4.a) + ((long) (instant.getNano() / 100)), -116444736000000000L));
    }

    public static FileTime d(ibb ibbVar) {
        if (ibbVar == null || ibb.i.equals(ibbVar)) {
            return null;
        }
        return td4.a(ibbVar.f.longValue());
    }

    @Override // defpackage.kbb
    public final vbb b() {
        return k;
    }

    @Override // defpackage.kbb
    public final vbb c() {
        return new vbb(32);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof X000A_NTFS) {
            X000A_NTFS x000a_ntfs = (X000A_NTFS) obj;
            if (Objects.equals(this.f, x000a_ntfs.f) && Objects.equals(this.i, x000a_ntfs.i) && Objects.equals(this.j, x000a_ntfs.j)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.kbb
    public final byte[] f() {
        byte[] bArr = new byte[32];
        System.arraycopy(l.b(), 0, bArr, 4, 2);
        System.arraycopy(m.b(), 0, bArr, 6, 2);
        System.arraycopy(this.f.b(), 0, bArr, 8, 8);
        System.arraycopy(this.i.b(), 0, bArr, 16, 8);
        System.arraycopy(this.j.b(), 0, bArr, 24, 8);
        return bArr;
    }

    @Override // defpackage.kbb
    public final void g(int i, int i2, byte[] bArr) {
        ibb ibbVar = ibb.i;
        this.f = ibbVar;
        this.i = ibbVar;
        this.j = ibbVar;
        i(i, i2, bArr);
    }

    public final int hashCode() {
        ibb ibbVar = this.f;
        int iHashCode = ibbVar != null ? (-123) ^ ibbVar.f.hashCode() : -123;
        ibb ibbVar2 = this.i;
        if (ibbVar2 != null) {
            iHashCode ^= Integer.rotateLeft(ibbVar2.f.hashCode(), 11);
        }
        ibb ibbVar3 = this.j;
        return ibbVar3 != null ? Integer.rotateLeft(ibbVar3.f.hashCode(), 22) ^ iHashCode : iHashCode;
    }

    @Override // defpackage.kbb
    public final void i(int i, int i2, byte[] bArr) {
        int i3 = i2 + i;
        int i4 = i + 4;
        while (i4 + 4 <= i3) {
            int i5 = i4 + 2;
            if (new vbb(bArr, i4).equals(l)) {
                if (i3 - i5 >= 26) {
                    if (m.equals(new vbb(bArr, i5))) {
                        this.f = new ibb(bArr, i4 + 4);
                        this.i = new ibb(bArr, i4 + 12);
                        this.j = new ibb(bArr, i4 + 20);
                        return;
                    }
                    return;
                }
                return;
            }
            i4 = new vbb(bArr, i5).f + 2 + i5;
        }
    }

    @Override // defpackage.kbb
    public final byte[] j() {
        return f();
    }

    @Override // defpackage.kbb
    public final vbb k() {
        return c();
    }

    public final String toString() {
        return "0x000A Zip Extra Field: Modify:[" + d(this.f) + "]  Access:[" + d(this.i) + "]  Create:[" + d(this.j) + "] ";
    }
}
