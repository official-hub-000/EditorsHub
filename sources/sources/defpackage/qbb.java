package defpackage;

import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.SeekableByteChannel;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.nio.file.StandardOpenOption;
import java.util.Arrays;
import java.util.Comparator;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.zip.Inflater;
import java.util.zip.ZipException;
import org.apache.commons.compress.archivers.zip.Zip64ExtendedInformationExtraField;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qbb implements Closeable {
    public static final String A = StandardCharsets.UTF_8.name();
    public static final EnumSet B = EnumSet.of(StandardOpenOption.READ);
    public static final byte[] C = new byte[1];
    public static final long D = vd2.M(0, 4, hbb.i);
    public final LinkedList f;
    public final HashMap i;
    public final aa7 j;
    public final SeekableByteChannel k;
    public final boolean l;
    public volatile boolean m;
    public final boolean n;
    public final byte[] o;
    public final byte[] p;
    public final byte[] q;
    public final byte[] r;
    public final ByteBuffer s;
    public final ByteBuffer t;
    public final ByteBuffer u;
    public final ByteBuffer v;
    public long w;
    public long x;
    public long y;
    public long z;

    static {
        Comparator.comparingLong(new rq9(1)).thenComparingLong(new rq9(2));
    }

    public qbb(SeekableByteChannel seekableByteChannel, String str, Charset charset, boolean z, boolean z2) {
        LinkedList linkedList = new LinkedList();
        this.f = linkedList;
        this.i = new HashMap(509);
        this.m = true;
        byte[] bArr = new byte[8];
        this.o = bArr;
        byte[] bArr2 = new byte[4];
        this.p = bArr2;
        byte[] bArr3 = new byte[42];
        this.q = bArr3;
        byte[] bArr4 = new byte[2];
        this.r = bArr4;
        this.s = ByteBuffer.wrap(bArr);
        this.t = ByteBuffer.wrap(bArr2);
        this.u = ByteBuffer.wrap(bArr3);
        this.v = ByteBuffer.wrap(bArr4);
        this.n = seekableByteChannel instanceof wbb;
        Charset charset2 = mbb.B0;
        int i = pb1.a;
        this.j = jbb.a(charset);
        this.l = z;
        this.k = seekableByteChannel;
        try {
            try {
                c(b());
                linkedList.forEach(new hx(this, 2));
                this.m = false;
            } catch (Throwable th) {
                this.m = true;
                if (z2) {
                    SeekableByteChannel seekableByteChannel2 = this.k;
                    ThreadLocal threadLocal = lb5.a;
                    if (seekableByteChannel2 != null) {
                        try {
                            seekableByteChannel2.close();
                        } catch (IOException unused) {
                        }
                    }
                }
                throw th;
            }
        } catch (IOException e) {
            throw new IOException("Error reading Zip content from " + str, e);
        }
    }

    public final InputStream a(dbb dbbVar) throws IOException {
        xx0 xx0Var = null;
        if (!(dbbVar instanceof nbb)) {
            return null;
        }
        xbb.a(dbbVar);
        long j = dbbVar.r;
        if (j == -1) {
            d(dbbVar);
            j = dbbVar.r;
        }
        long j2 = j;
        if (j2 != -1) {
            long compressedSize = dbbVar.getCompressedSize();
            if (j2 < 0 || compressedSize < 0 || j2 + compressedSize < j2) {
                o8.n("Corrupted archive, stream boundaries are out of range");
                return null;
            }
            SeekableByteChannel seekableByteChannel = this.k;
            xx0Var = seekableByteChannel instanceof FileChannel ? new xx0(j2, compressedSize, (FileChannel) seekableByteChannel, 1) : new xx0(j2, compressedSize, this.k, 0);
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(xx0Var);
        int iOrdinal = sbb.b(dbbVar.f).ordinal();
        if (iOrdinal == 0) {
            return new pbb(bufferedInputStream, -1L, true);
        }
        if (iOrdinal == 1) {
            return new oxa(bufferedInputStream);
        }
        if (iOrdinal == 6) {
            try {
                bv4 bv4Var = dbbVar.p;
                return new j64(bv4Var.l, bv4Var.m, bufferedInputStream);
            } catch (IllegalArgumentException e) {
                throw new IOException("bad IMPLODE data", e);
            }
        }
        if (iOrdinal == 11) {
            return new ym0(bufferedInputStream);
        }
        if (iOrdinal == 8) {
            Inflater inflater = new Inflater(true);
            return new lbb(this, new SequenceInputStream(bufferedInputStream, new ByteArrayInputStream(C)), inflater, inflater);
        }
        if (iOrdinal == 9) {
            return new hh2(bufferedInputStream);
        }
        throw new wxa(sbb.b(dbbVar.f), dbbVar);
    }

    public final HashMap b() throws IOException {
        boolean z;
        boolean z2;
        boolean zEquals;
        int i;
        boolean z3;
        Object obj;
        int i2;
        HashMap map = new HashMap();
        byte[] bArr = hbb.j;
        int i3 = 4;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        SeekableByteChannel seekableByteChannel = this.k;
        long size = seekableByteChannel.size() - 22;
        long jMax = Math.max(0L, seekableByteChannel.size() - 65557);
        int i4 = 2;
        int i5 = 0;
        if (size >= 0) {
            while (true) {
                if (size >= jMax) {
                    seekableByteChannel.position(size);
                    try {
                        byteBufferAllocate.rewind();
                        oa1.T(seekableByteChannel, byteBufferAllocate);
                        byteBufferAllocate.flip();
                        z = true;
                        if (byteBufferAllocate.get() == bArr[0] && byteBufferAllocate.get() == bArr[1] && byteBufferAllocate.get() == bArr[2] && byteBufferAllocate.get() == bArr[3]) {
                            z2 = true;
                        } else {
                            size--;
                        }
                    } catch (EOFException unused) {
                        z = true;
                        z2 = false;
                    }
                }
                z = true;
                z2 = false;
            }
        } else {
            z = true;
            z2 = false;
        }
        if (z2) {
            seekableByteChannel.position(size);
        }
        if (!z2) {
            throw new ZipException("Archive is not a ZIP archive");
        }
        long jPosition = seekableByteChannel.position();
        if (jPosition > 20) {
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
            seekableByteChannel.position(seekableByteChannel.position() - 20);
            byteBufferAllocate2.rewind();
            oa1.T(seekableByteChannel, byteBufferAllocate2);
            byteBufferAllocate2.flip();
            zEquals = byteBufferAllocate2.equals(ByteBuffer.wrap(hbb.l));
            if (zEquals) {
                seekableByteChannel.position(seekableByteChannel.position() - 4);
            } else {
                seekableByteChannel.position(jPosition);
            }
        } else {
            zEquals = false;
        }
        boolean z4 = this.n;
        ByteBuffer byteBuffer = this.t;
        byte[] bArr2 = this.p;
        if (zEquals) {
            i = 8;
            z3 = z4;
            e(4);
            byte[] bArr3 = this.o;
            ByteBuffer byteBuffer2 = this.s;
            if (z3) {
                byteBuffer.rewind();
                oa1.T(seekableByteChannel, byteBuffer);
                long jM = vd2.M(0, 4, bArr2);
                byteBuffer2.rewind();
                oa1.T(seekableByteChannel, byteBuffer2);
                ((wbb) seekableByteChannel).a(jM, ibb.c(0, bArr3));
            } else {
                e(4);
                byteBuffer2.rewind();
                oa1.T(seekableByteChannel, byteBuffer2);
                seekableByteChannel.position(ibb.c(0, bArr3));
            }
            byteBuffer.rewind();
            oa1.T(seekableByteChannel, byteBuffer);
            if (!Arrays.equals(bArr2, hbb.k)) {
                throw new ZipException("Archive's ZIP64 end of central directory locator is corrupt.");
            }
            if (z3) {
                e(16);
                byteBuffer.rewind();
                oa1.T(seekableByteChannel, byteBuffer);
                this.w = vd2.M(0, 4, bArr2);
                e(24);
                byteBuffer2.rewind();
                oa1.T(seekableByteChannel, byteBuffer2);
                long jC = ibb.c(0, bArr3);
                this.x = jC;
                ((wbb) seekableByteChannel).a(this.w, jC);
            } else {
                e(44);
                byteBuffer2.rewind();
                oa1.T(seekableByteChannel, byteBuffer2);
                this.w = 0L;
                long jC2 = ibb.c(0, bArr3);
                this.x = jC2;
                seekableByteChannel.position(jC2);
            }
        } else {
            long jPosition2 = seekableByteChannel.position();
            if (z4) {
                e(6);
                ByteBuffer byteBuffer3 = this.v;
                byteBuffer3.rewind();
                oa1.T(seekableByteChannel, byteBuffer3);
                this.w = (int) vd2.M(0, 2, this.r);
                e(8);
                byteBuffer.rewind();
                oa1.T(seekableByteChannel, byteBuffer);
                long jM2 = vd2.M(0, 4, bArr2);
                this.x = jM2;
                z3 = z4;
                ((wbb) seekableByteChannel).a(this.w, jM2);
                i = 8;
            } else {
                z3 = z4;
                e(12);
                byteBuffer.rewind();
                oa1.T(seekableByteChannel, byteBuffer);
                long jM3 = vd2.M(0, 4, bArr2);
                byteBuffer.rewind();
                oa1.T(seekableByteChannel, byteBuffer);
                this.w = 0L;
                i = 8;
                long jM4 = vd2.M(0, 4, bArr2);
                this.x = jM4;
                long jMax2 = Long.max((jPosition2 - jM3) - jM4, 0L);
                this.z = jMax2;
                seekableByteChannel.position(this.x + jMax2);
            }
        }
        this.y = seekableByteChannel.position();
        byteBuffer.rewind();
        oa1.T(seekableByteChannel, byteBuffer);
        long jM5 = vd2.M(0, 4, bArr2);
        long j = D;
        if (jM5 != j) {
            obj = null;
            seekableByteChannel.position(this.z);
            byteBuffer.rewind();
            oa1.T(seekableByteChannel, byteBuffer);
            if (Arrays.equals(bArr2, hbb.f)) {
                qj2.B("Central directory is empty, can't expand corrupt archive.");
                return null;
            }
        } else {
            obj = null;
        }
        while (jM5 == j) {
            ByteBuffer byteBuffer4 = this.u;
            byteBuffer4.rewind();
            oa1.T(seekableByteChannel, byteBuffer4);
            nbb nbbVar = new nbb();
            byte[] bArr4 = this.q;
            nbbVar.k = (((int) vd2.M(i5, i4, bArr4)) >> 8) & 15;
            vd2.M(i4, i4, bArr4);
            bv4 bv4VarA = bv4.a(i3, bArr4);
            boolean z5 = bv4VarA.f;
            aa7 aa7Var = z5 ? jbb.a : this.j;
            nbbVar.p = bv4VarA;
            vd2.M(i3, i4, bArr4);
            ByteBuffer byteBuffer5 = byteBuffer;
            nbbVar.setMethod((int) vd2.M(6, i4, bArr4));
            nbbVar.setTime(xbb.c(vd2.M(i, i3, bArr4)));
            nbbVar.setCrc(vd2.M(12, i3, bArr4));
            long jM6 = vd2.M(16, i3, bArr4);
            if (jM6 < 0) {
                qj2.B("broken archive, entry with negative compressed size");
                return obj;
            }
            nbbVar.setCompressedSize(jM6);
            long jM7 = vd2.M(20, i3, bArr4);
            if (jM7 < 0) {
                qj2.B("broken archive, entry with negative size");
                return obj;
            }
            nbbVar.setSize(jM7);
            int iM = (int) vd2.M(24, i4, bArr4);
            if (iM < 0) {
                qj2.B("broken archive, entry with negative fileNameLen");
                return obj;
            }
            int iM2 = (int) vd2.M(26, i4, bArr4);
            if (iM2 < 0) {
                qj2.B("broken archive, entry with negative extraLen");
                return obj;
            }
            int iM3 = (int) vd2.M(28, i4, bArr4);
            if (iM3 < 0) {
                qj2.B("broken archive, entry with negative commentLen");
                return obj;
            }
            byte[] bArr5 = bArr2;
            nbbVar.s = (int) vd2.M(30, i4, bArr4);
            nbbVar.j = (int) vd2.M(32, i4, bArr4);
            nbbVar.l = vd2.M(34, 4, bArr4);
            byte[] bArrV = oa1.V(seekableByteChannel, iM);
            if (bArrV.length < iM) {
                o8.k();
                return obj;
            }
            nbbVar.j(aa7Var.a(bArrV));
            long j2 = j;
            nbbVar.q = vd2.M(38, 4, bArr4) + this.z;
            this.f.add(nbbVar);
            byte[] bArrV2 = oa1.V(seekableByteChannel, iM2);
            if (bArrV2.length < iM2) {
                o8.k();
                return obj;
            }
            try {
                try {
                    nbbVar.f(p94.b(bArrV2, false, cbb.i), false);
                    kbb kbbVarC = nbbVar.c(Zip64ExtendedInformationExtraField.m);
                    if (kbbVarC != null && !(kbbVarC instanceof Zip64ExtendedInformationExtraField)) {
                        throw new ZipException("archive contains unparseable zip64 extra field");
                    }
                    Zip64ExtendedInformationExtraField zip64ExtendedInformationExtraField = (Zip64ExtendedInformationExtraField) kbbVarC;
                    if (zip64ExtendedInformationExtraField != null) {
                        boolean z6 = nbbVar.i == 4294967295L ? z : false;
                        boolean z7 = nbbVar.getCompressedSize() == 4294967295L ? z : false;
                        boolean z8 = nbbVar.q == 4294967295L ? z : false;
                        boolean z9 = nbbVar.s == 65535 ? z : false;
                        byte[] bArr6 = zip64ExtendedInformationExtraField.l;
                        if (bArr6 != null) {
                            int i6 = (z6 ? 8 : 0) + (z7 ? 8 : 0) + (z8 ? 8 : 0) + (z9 ? 4 : 0);
                            if (bArr6.length < i6) {
                                StringBuilder sbN = p46.n(i6, "Central directory zip64 extended information extra field's length doesn't match central directory data.  Expected length ", " but is ");
                                sbN.append(zip64ExtendedInformationExtraField.l.length);
                                throw new ZipException(sbN.toString());
                            }
                            if (z6) {
                                zip64ExtendedInformationExtraField.f = new ibb(zip64ExtendedInformationExtraField.l, 0);
                                i2 = 8;
                            } else {
                                i2 = 0;
                            }
                            if (z7) {
                                zip64ExtendedInformationExtraField.i = new ibb(zip64ExtendedInformationExtraField.l, i2);
                                i2 += 8;
                            }
                            if (z8) {
                                zip64ExtendedInformationExtraField.j = new ibb(zip64ExtendedInformationExtraField.l, i2);
                                i2 += 8;
                            }
                            if (z9) {
                                zip64ExtendedInformationExtraField.k = new rbb(zip64ExtendedInformationExtraField.l, i2);
                            }
                        }
                        if (z6) {
                            long jLongValue = zip64ExtendedInformationExtraField.f.f.longValue();
                            if (jLongValue < 0) {
                                qj2.B("broken archive, entry with negative size");
                                return obj;
                            }
                            nbbVar.setSize(jLongValue);
                        } else if (z7) {
                            zip64ExtendedInformationExtraField.f = new ibb(nbbVar.i);
                        }
                        if (z7) {
                            long jLongValue2 = zip64ExtendedInformationExtraField.i.f.longValue();
                            if (jLongValue2 < 0) {
                                qj2.B("broken archive, entry with negative compressed size");
                                return obj;
                            }
                            nbbVar.setCompressedSize(jLongValue2);
                        } else if (z6) {
                            zip64ExtendedInformationExtraField.i = new ibb(nbbVar.getCompressedSize());
                        }
                        if (z8) {
                            nbbVar.q = zip64ExtendedInformationExtraField.j.f.longValue();
                        }
                        if (z9) {
                            nbbVar.s = zip64ExtendedInformationExtraField.k.f;
                        }
                    }
                    long j3 = nbbVar.s;
                    if (j3 < 0) {
                        qj2.B("broken archive, entry with negative disk number");
                        return obj;
                    }
                    long j4 = nbbVar.q;
                    if (j4 < 0) {
                        qj2.B("broken archive, entry with negative local file header offset");
                        return obj;
                    }
                    if (z3) {
                        long j5 = this.w;
                        if (j3 > j5) {
                            y39.m(nbbVar.getName(), " starts on a later disk than central directory", "local file header for ");
                            return obj;
                        }
                        if (j3 == j5 && j4 > this.x) {
                            y39.m(nbbVar.getName(), " starts after central directory", "local file header for ");
                            return obj;
                        }
                    } else if (j4 > this.y) {
                        y39.m(nbbVar.getName(), " starts after central directory", "local file header for ");
                        return obj;
                    }
                    byte[] bArrV3 = oa1.V(seekableByteChannel, iM3);
                    if (bArrV3.length < iM3) {
                        o8.k();
                        return obj;
                    }
                    nbbVar.setComment(aa7Var.a(bArrV3));
                    if (!z5 && this.l) {
                        map.put(nbbVar, new obb(bArrV, bArrV3));
                    }
                    byteBuffer5.rewind();
                    oa1.T(seekableByteChannel, byteBuffer5);
                    jM5 = vd2.M(0, 4, bArr5);
                    bArr2 = bArr5;
                    i3 = 4;
                    byteBuffer = byteBuffer5;
                    i5 = 0;
                    obj = obj;
                    j = j2;
                    i4 = 2;
                    i = 8;
                } catch (ZipException e) {
                    throw new IllegalArgumentException(e.getMessage(), e);
                }
            } catch (RuntimeException e2) {
                ZipException zipException = new ZipException("Invalid extra data in entry " + nbbVar.getName());
                zipException.initCause(e2);
                throw zipException;
            }
        }
        return map;
    }

    public final void c(HashMap map) throws IOException {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            nbb nbbVar = (nbb) ((dbb) it.next());
            int[] iArrD = d(nbbVar);
            int i = iArrD[0];
            int i2 = iArrD[1];
            e(i);
            byte[] bArrV = oa1.V(this.k, i2);
            if (bArrV.length < i2) {
                o8.k();
                return;
            }
            try {
                nbbVar.setExtra(bArrV);
                if (map.containsKey(nbbVar)) {
                    obb obbVar = (obb) map.get(nbbVar);
                    xbb.f(nbbVar, obbVar.a, obbVar.b);
                }
            } catch (RuntimeException e) {
                ZipException zipException = new ZipException("Invalid extra data in entry " + nbbVar.getName());
                zipException.initCause(e);
                throw zipException;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.m = true;
        this.k.close();
    }

    public final int[] d(dbb dbbVar) throws IOException {
        long jPosition = dbbVar.q;
        boolean z = this.n;
        SeekableByteChannel seekableByteChannel = this.k;
        if (z) {
            ((wbb) seekableByteChannel).a(dbbVar.s, jPosition + 26);
            jPosition = seekableByteChannel.position() - 26;
        } else {
            seekableByteChannel.position(26 + jPosition);
        }
        ByteBuffer byteBuffer = this.t;
        byteBuffer.rewind();
        oa1.T(seekableByteChannel, byteBuffer);
        byteBuffer.flip();
        byte[] bArr = this.r;
        byteBuffer.get(bArr);
        int iM = (int) vd2.M(0, 2, bArr);
        byteBuffer.get(bArr);
        int iM2 = (int) vd2.M(0, 2, bArr);
        long j = jPosition + 30 + ((long) iM) + ((long) iM2);
        dbbVar.r = j;
        if (dbbVar.getCompressedSize() + j <= this.y) {
            return new int[]{iM, iM2};
        }
        y39.m(dbbVar.getName(), " overlaps with central directory.", "data for ");
        return null;
    }

    public final void e(int i) throws IOException {
        SeekableByteChannel seekableByteChannel = this.k;
        long jPosition = seekableByteChannel.position() + ((long) i);
        if (jPosition <= seekableByteChannel.size()) {
            seekableByteChannel.position(jPosition);
        } else {
            o8.k();
        }
    }

    public final void finalize() throws Throwable {
        try {
            if (!this.m) {
                close();
            }
        } finally {
            super.finalize();
        }
    }
}
