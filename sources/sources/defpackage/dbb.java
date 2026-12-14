package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.nio.file.attribute.FileTime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import org.apache.commons.compress.archivers.zip.UnparseableExtraFieldData;
import org.apache.commons.compress.archivers.zip.UnrecognizedExtraField;
import org.apache.commons.compress.archivers.zip.X000A_NTFS;
import org.apache.commons.compress.archivers.zip.X5455_ExtendedTimestamp;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class dbb extends ZipEntry {
    public int f;
    public long i;
    public int j;
    public int k;
    public long l;
    public kbb[] m;
    public UnparseableExtraFieldData n;
    public String o;
    public bv4 p;
    public long q;
    public long r;
    public long s;
    public boolean t;
    public long u;

    static {
        new LinkedList();
    }

    public dbb() {
        super(JsonProperty.USE_DEFAULT_NAME);
        this.f = -1;
        this.i = -1L;
        this.k = 0;
        this.p = new bv4();
        this.q = -1L;
        this.r = -1L;
        this.u = -1L;
        j(JsonProperty.USE_DEFAULT_NAME);
    }

    public final kbb[] a() {
        kbb[] kbbVarArr = this.m;
        UnparseableExtraFieldData unparseableExtraFieldData = this.n;
        if (kbbVarArr == null) {
            return unparseableExtraFieldData == null ? p94.b : new kbb[]{unparseableExtraFieldData};
        }
        if (unparseableExtraFieldData == null) {
            return kbbVarArr;
        }
        kbb[] kbbVarArr2 = (kbb[]) Arrays.copyOf(kbbVarArr, kbbVarArr.length + 1);
        kbbVarArr2[this.m.length] = this.n;
        return kbbVarArr2;
    }

    public final byte[] b() {
        byte[] bArrJ;
        kbb[] kbbVarArrA = a();
        ConcurrentHashMap concurrentHashMap = p94.a;
        int length = kbbVarArrA.length;
        boolean z = length > 0 && (kbbVarArrA[length + (-1)] instanceof UnparseableExtraFieldData);
        int i = z ? length - 1 : length;
        int i2 = i * 4;
        for (kbb kbbVar : kbbVarArrA) {
            i2 += kbbVar.k().f;
        }
        byte[] bArr = new byte[i2];
        int length2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            System.arraycopy(kbbVarArrA[i3].b().b(), 0, bArr, length2, 2);
            System.arraycopy(kbbVarArrA[i3].k().b(), 0, bArr, length2 + 2, 2);
            length2 += 4;
            byte[] bArrJ2 = kbbVarArrA[i3].j();
            if (bArrJ2 != null) {
                System.arraycopy(bArrJ2, 0, bArr, length2, bArrJ2.length);
                length2 += bArrJ2.length;
            }
        }
        if (z && (bArrJ = kbbVarArrA[length - 1].j()) != null) {
            System.arraycopy(bArrJ, 0, bArr, length2, bArrJ.length);
        }
        return bArr;
    }

    public final kbb c(vbb vbbVar) {
        kbb[] kbbVarArr = this.m;
        if (kbbVarArr == null) {
            return null;
        }
        for (kbb kbbVar : kbbVarArr) {
            if (vbbVar.equals(kbbVar.b())) {
                return kbbVar;
            }
        }
        return null;
    }

    @Override // java.util.zip.ZipEntry
    public final Object clone() {
        dbb dbbVar = (dbb) super.clone();
        dbbVar.j = this.j;
        dbbVar.l = this.l;
        dbbVar.h(a());
        return dbbVar;
    }

    public final void d(kbb kbbVar) {
        if (kbbVar instanceof UnparseableExtraFieldData) {
            this.n = (UnparseableExtraFieldData) kbbVar;
            return;
        }
        if (this.m == null) {
            this.m = new kbb[]{kbbVar};
            return;
        }
        if (c(kbbVar.b()) != null) {
            e(kbbVar.b());
        }
        kbb[] kbbVarArr = this.m;
        kbb[] kbbVarArr2 = (kbb[]) Arrays.copyOf(kbbVarArr, kbbVarArr.length + 1);
        kbbVarArr2[kbbVarArr2.length - 1] = kbbVar;
        this.m = kbbVarArr2;
    }

    public final void e(vbb vbbVar) {
        if (this.m == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (kbb kbbVar : this.m) {
            if (!vbbVar.equals(kbbVar.b())) {
                arrayList.add(kbbVar);
            }
        }
        if (this.m.length == arrayList.size()) {
            return;
        }
        this.m = (kbb[]) arrayList.toArray(p94.b);
    }

    public boolean equals(Object obj) {
        byte[] bArr = vd2.e;
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        dbb dbbVar = (dbb) obj;
        if (!Objects.equals(getName(), dbbVar.getName())) {
            return false;
        }
        String comment = getComment();
        String comment2 = dbbVar.getComment();
        if (comment == null) {
            comment = JsonProperty.USE_DEFAULT_NAME;
        }
        if (comment2 == null) {
            comment2 = JsonProperty.USE_DEFAULT_NAME;
        }
        if (!Objects.equals(getLastModifiedTime(), dbbVar.getLastModifiedTime()) || !Objects.equals(getLastAccessTime(), dbbVar.getLastAccessTime()) || !Objects.equals(getCreationTime(), dbbVar.getCreationTime()) || !comment.equals(comment2) || this.j != dbbVar.j || this.k != dbbVar.k || this.l != dbbVar.l || this.f != dbbVar.f || this.i != dbbVar.i || getCrc() != dbbVar.getCrc() || getCompressedSize() != dbbVar.getCompressedSize() || !Arrays.equals(b(), dbbVar.b())) {
            return false;
        }
        byte[] extra = getExtra();
        if (extra == null) {
            extra = bArr;
        }
        byte[] extra2 = dbbVar.getExtra();
        if (extra2 != null) {
            bArr = extra2;
        }
        return Arrays.equals(extra, bArr) && this.q == dbbVar.q && this.r == dbbVar.r && this.p.equals(dbbVar.p);
    }

    public final void f(kbb[] kbbVarArr, boolean z) {
        if (this.m == null) {
            h(kbbVarArr);
            return;
        }
        for (kbb kbbVar : kbbVarArr) {
            kbb kbbVarC = kbbVar instanceof UnparseableExtraFieldData ? this.n : c(kbbVar.b());
            if (kbbVarC == null) {
                d(kbbVar);
            } else {
                byte[] bArrF = z ? kbbVar.f() : kbbVar.j();
                if (z) {
                    try {
                        kbbVarC.i(0, bArrF.length, bArrF);
                    } catch (ZipException unused) {
                        UnrecognizedExtraField unrecognizedExtraField = new UnrecognizedExtraField();
                        unrecognizedExtraField.f = kbbVarC.b();
                        if (z) {
                            unrecognizedExtraField.i = xbb.b(bArrF);
                            unrecognizedExtraField.j = xbb.b(kbbVarC.j());
                        } else {
                            unrecognizedExtraField.i = xbb.b(kbbVarC.f());
                            unrecognizedExtraField.j = xbb.b(bArrF);
                        }
                        e(kbbVarC.b());
                        d(unrecognizedExtraField);
                    }
                } else {
                    kbbVarC.g(0, bArrF.length, bArrF);
                }
            }
        }
        g();
    }

    public final void g() {
        FileTime fileTimeFrom;
        FileTime fileTimeFrom2;
        byte[] bArrF;
        kbb[] kbbVarArrA = a();
        ConcurrentHashMap concurrentHashMap = p94.a;
        int length = kbbVarArrA.length;
        boolean z = length > 0 && (kbbVarArrA[length + (-1)] instanceof UnparseableExtraFieldData);
        int i = z ? length - 1 : length;
        int i2 = i * 4;
        for (kbb kbbVar : kbbVarArrA) {
            i2 += kbbVar.c().f;
        }
        byte[] bArr = new byte[i2];
        int length2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            System.arraycopy(kbbVarArrA[i3].b().b(), 0, bArr, length2, 2);
            System.arraycopy(kbbVarArrA[i3].c().b(), 0, bArr, length2 + 2, 2);
            length2 += 4;
            byte[] bArrF2 = kbbVarArrA[i3].f();
            if (bArrF2 != null) {
                System.arraycopy(bArrF2, 0, bArr, length2, bArrF2.length);
                length2 += bArrF2.length;
            }
        }
        if (z && (bArrF = kbbVarArrA[length - 1].f()) != null) {
            System.arraycopy(bArrF, 0, bArr, length2, bArrF.length);
        }
        super.setExtra(bArr);
        kbb kbbVarC = c(X5455_ExtendedTimestamp.o);
        if (kbbVarC instanceof X5455_ExtendedTimestamp) {
            X5455_ExtendedTimestamp x5455_ExtendedTimestamp = (X5455_ExtendedTimestamp) kbbVarC;
            boolean z2 = x5455_ExtendedTimestamp.i;
            FileTime fileTimeFrom3 = null;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            if (z2) {
                rbb rbbVar = x5455_ExtendedTimestamp.l;
                if (rbbVar != null) {
                    long j = (int) rbbVar.f;
                    int i4 = td4.b;
                    fileTimeFrom2 = FileTime.from(j, timeUnit);
                } else {
                    fileTimeFrom2 = null;
                }
                if (fileTimeFrom2 != null) {
                    super.setLastModifiedTime(fileTimeFrom2);
                    this.u = fileTimeFrom2.toMillis();
                    this.t = true;
                }
            }
            if (x5455_ExtendedTimestamp.j) {
                rbb rbbVar2 = x5455_ExtendedTimestamp.m;
                if (rbbVar2 != null) {
                    long j2 = (int) rbbVar2.f;
                    int i5 = td4.b;
                    fileTimeFrom = FileTime.from(j2, timeUnit);
                } else {
                    fileTimeFrom = null;
                }
                if (fileTimeFrom != null) {
                    super.setLastAccessTime(fileTimeFrom);
                }
            }
            if (x5455_ExtendedTimestamp.k) {
                rbb rbbVar3 = x5455_ExtendedTimestamp.n;
                if (rbbVar3 != null) {
                    long j3 = (int) rbbVar3.f;
                    int i6 = td4.b;
                    fileTimeFrom3 = FileTime.from(j3, timeUnit);
                }
                if (fileTimeFrom3 != null) {
                    super.setCreationTime(fileTimeFrom3);
                }
            }
        }
        kbb kbbVarC2 = c(X000A_NTFS.k);
        if (kbbVarC2 instanceof X000A_NTFS) {
            X000A_NTFS x000a_ntfs = (X000A_NTFS) kbbVarC2;
            FileTime fileTimeD = X000A_NTFS.d(x000a_ntfs.f);
            if (fileTimeD != null) {
                super.setLastModifiedTime(fileTimeD);
                this.u = fileTimeD.toMillis();
                this.t = true;
            }
            FileTime fileTimeD2 = X000A_NTFS.d(x000a_ntfs.i);
            if (fileTimeD2 != null) {
                super.setLastAccessTime(fileTimeD2);
            }
            FileTime fileTimeD3 = X000A_NTFS.d(x000a_ntfs.j);
            if (fileTimeD3 != null) {
                super.setCreationTime(fileTimeD3);
            }
        }
    }

    @Override // java.util.zip.ZipEntry
    public final int getMethod() {
        return this.f;
    }

    @Override // java.util.zip.ZipEntry
    public final String getName() {
        String str = this.o;
        return str == null ? super.getName() : str;
    }

    @Override // java.util.zip.ZipEntry
    public final long getSize() {
        return this.i;
    }

    @Override // java.util.zip.ZipEntry
    public final long getTime() {
        if (this.t) {
            return getLastModifiedTime().toMillis();
        }
        long j = this.u;
        return j != -1 ? j : super.getTime();
    }

    public final void h(kbb[] kbbVarArr) {
        this.n = null;
        ArrayList arrayList = new ArrayList();
        if (kbbVarArr != null) {
            for (kbb kbbVar : kbbVarArr) {
                if (kbbVar instanceof UnparseableExtraFieldData) {
                    this.n = (UnparseableExtraFieldData) kbbVar;
                } else {
                    arrayList.add(kbbVar);
                }
            }
        }
        this.m = (kbb[]) arrayList.toArray(p94.b);
        g();
    }

    @Override // java.util.zip.ZipEntry
    public int hashCode() {
        return getName().hashCode();
    }

    public final void i() {
        vbb vbbVar = X5455_ExtendedTimestamp.o;
        if (c(vbbVar) != null) {
            e(vbbVar);
        }
        vbb vbbVar2 = X000A_NTFS.k;
        if (c(vbbVar2) != null) {
            e(vbbVar2);
        }
        if ((getLastAccessTime() == null && getCreationTime() == null) ? this.t : true) {
            FileTime lastModifiedTime = getLastModifiedTime();
            FileTime lastAccessTime = getLastAccessTime();
            FileTime creationTime = getCreationTime();
            int i = td4.b;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            long j = lastModifiedTime != null ? lastModifiedTime.to(timeUnit) : 0L;
            boolean z = false;
            if (-2147483648L <= j && j <= 2147483647L) {
                long j2 = lastAccessTime != null ? lastAccessTime.to(timeUnit) : 0L;
                if (-2147483648L <= j2 && j2 <= 2147483647L) {
                    long j3 = creationTime != null ? creationTime.to(timeUnit) : 0L;
                    if (-2147483648L <= j3 && j3 <= 2147483647L) {
                        z = true;
                    }
                }
            }
            if (z) {
                X5455_ExtendedTimestamp x5455_ExtendedTimestamp = new X5455_ExtendedTimestamp();
                if (lastModifiedTime != null) {
                    rbb rbbVarL = X5455_ExtendedTimestamp.l(lastModifiedTime);
                    x5455_ExtendedTimestamp.i = true;
                    x5455_ExtendedTimestamp.f = (byte) (x5455_ExtendedTimestamp.f | 1);
                    x5455_ExtendedTimestamp.l = rbbVarL;
                }
                if (lastAccessTime != null) {
                    rbb rbbVarL2 = X5455_ExtendedTimestamp.l(lastAccessTime);
                    x5455_ExtendedTimestamp.j = true;
                    x5455_ExtendedTimestamp.f = (byte) (x5455_ExtendedTimestamp.f | 2);
                    x5455_ExtendedTimestamp.m = rbbVarL2;
                }
                if (creationTime != null) {
                    rbb rbbVarL3 = X5455_ExtendedTimestamp.l(creationTime);
                    x5455_ExtendedTimestamp.k = true;
                    x5455_ExtendedTimestamp.f = (byte) (x5455_ExtendedTimestamp.f | 4);
                    x5455_ExtendedTimestamp.n = rbbVarL3;
                }
                d(x5455_ExtendedTimestamp);
            }
            X000A_NTFS x000a_ntfs = new X000A_NTFS();
            if (lastModifiedTime != null) {
                x000a_ntfs.f = X000A_NTFS.a(lastModifiedTime);
            }
            if (lastAccessTime != null) {
                x000a_ntfs.i = X000A_NTFS.a(lastAccessTime);
            }
            if (creationTime != null) {
                x000a_ntfs.j = X000A_NTFS.a(creationTime);
            }
            d(x000a_ntfs);
        }
        g();
    }

    @Override // java.util.zip.ZipEntry
    public final boolean isDirectory() {
        return getName().endsWith("/");
    }

    public final void j(String str) {
        if (str != null && this.k == 0 && !str.contains("/")) {
            str = str.replace('\\', JsonPointer.SEPARATOR);
        }
        this.o = str;
    }

    @Override // java.util.zip.ZipEntry
    public final ZipEntry setCreationTime(FileTime fileTime) {
        super.setCreationTime(fileTime);
        i();
        return this;
    }

    @Override // java.util.zip.ZipEntry
    public final void setExtra(byte[] bArr) {
        try {
            f(p94.b(bArr, true, cbb.i), true);
        } catch (ZipException e) {
            is6.k("Error parsing extra fields for entry: ", getName(), " - ", e.getMessage(), e);
        }
    }

    @Override // java.util.zip.ZipEntry
    public final ZipEntry setLastAccessTime(FileTime fileTime) {
        super.setLastAccessTime(fileTime);
        i();
        return this;
    }

    @Override // java.util.zip.ZipEntry
    public final ZipEntry setLastModifiedTime(FileTime fileTime) {
        super.setLastModifiedTime(fileTime);
        this.u = fileTime.toMillis();
        this.t = true;
        i();
        return this;
    }

    @Override // java.util.zip.ZipEntry
    public final void setMethod(int i) {
        if (i >= 0) {
            this.f = i;
        } else {
            o8.n(mm7.l(i, "ZIP compression method can not be negative: "));
        }
    }

    @Override // java.util.zip.ZipEntry
    public final void setSize(long j) {
        if (j >= 0) {
            this.i = j;
        } else {
            o8.n("Invalid entry size");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x005b, code lost:
    
        if (r0 != 2162688) goto L12;
     */
    @Override // java.util.zip.ZipEntry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setTime(long r7) {
        /*
            r6 = this;
            r0 = 4036608000000(0x3abd8960000, double:1.994349338528E-311)
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 > 0) goto L69
            long r0 = defpackage.xbb.a
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 == 0) goto L5d
            java.time.Instant r0 = java.time.Instant.ofEpochMilli(r7)
            java.time.ZoneId r1 = java.time.ZoneId.systemDefault()
            java.time.LocalDateTime r0 = java.time.LocalDateTime.ofInstant(r0, r1)
            int r1 = r0.getYear()
            r2 = 2162688(0x210000, double:1.06851E-317)
            r4 = 1980(0x7bc, float:2.775E-42)
            if (r1 >= r4) goto L28
            r0 = r2
            goto L59
        L28:
            int r1 = r0.getYear()
            int r1 = r1 - r4
            int r1 = r1 << 25
            int r4 = r0.getMonthValue()
            int r4 = r4 << 21
            r1 = r1 | r4
            int r4 = r0.getDayOfMonth()
            int r4 = r4 << 16
            r1 = r1 | r4
            int r4 = r0.getHour()
            int r4 = r4 << 11
            r1 = r1 | r4
            int r4 = r0.getMinute()
            int r4 = r4 << 5
            r1 = r1 | r4
            int r0 = r0.getSecond()
            int r0 = r0 >> 1
            r0 = r0 | r1
            long r0 = (long) r0
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r4
        L59:
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto L6b
        L5d:
            super.setTime(r7)
            r6.u = r7
            r7 = 0
            r6.t = r7
            r6.i()
            return
        L69:
            int r0 = defpackage.xbb.b
        L6b:
            java.nio.file.attribute.FileTime r7 = java.nio.file.attribute.FileTime.fromMillis(r7)
            r6.setLastModifiedTime(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dbb.setTime(long):void");
    }
}
