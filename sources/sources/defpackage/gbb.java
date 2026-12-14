package defpackage;

import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.PushbackInputStream;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.nio.charset.UnsupportedCharsetException;
import java.util.Arrays;
import java.util.Objects;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import java.util.zip.ZipException;
import org.apache.commons.compress.archivers.zip.Zip64ExtendedInformationExtraField;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gbb extends FilterInputStream {
    public final byte[] f;
    public long i;
    public final aa7 j;
    public final boolean k;
    public final Inflater l;
    public final ByteBuffer m;
    public fbb n;
    public boolean o;
    public boolean p;
    public ByteArrayInputStream q;
    public final byte[] r;
    public final byte[] s;
    public final byte[] t;
    public final byte[] u;
    public final byte[] v;
    public int w;
    public static final byte[] x = rbb.b(67324752);
    public static final byte[] y = rbb.b(33639248);
    public static final byte[] z = rbb.b(134695760);
    public static final byte[] A = {65, 80, 75, 32, 83, 105, 103, 32, 66, 108, 111, 99, 107, 32, 52, 50};
    public static final BigInteger B = BigInteger.valueOf(Long.MAX_VALUE);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gbb(BufferedInputStream bufferedInputStream) {
        super(bufferedInputStream);
        String strName = StandardCharsets.UTF_8.name();
        int i = pb1.a;
        Charset charsetForName = strName != null ? Charset.forName(strName) : Charset.defaultCharset();
        this.f = new byte[1];
        if (charsetForName == null) {
            Charset.defaultCharset();
        }
        this.l = new Inflater(true);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(512);
        this.m = byteBufferAllocate;
        this.r = new byte[30];
        this.s = new byte[1024];
        this.t = new byte[2];
        this.u = new byte[4];
        this.v = new byte[16];
        ((FilterInputStream) this).in = new PushbackInputStream(bufferedInputStream, byteBufferAllocate.capacity());
        aa7 aa7Var = jbb.a;
        Charset charsetDefaultCharset = Charset.defaultCharset();
        try {
            charsetDefaultCharset = strName == null ? Charset.defaultCharset() : Charset.forName(strName);
        } catch (UnsupportedCharsetException unused) {
        }
        Charset charsetDefaultCharset2 = Charset.defaultCharset();
        try {
            int i2 = pb1.a;
            charsetDefaultCharset2 = strName == null ? Charset.defaultCharset() : Charset.forName(strName);
        } catch (UnsupportedCharsetException unused2) {
        }
        String strName2 = charsetDefaultCharset2.name();
        this.j = new aa7(charsetDefaultCharset, jbb.b(strName2 == null ? Charset.defaultCharset().name() : strName2));
        this.k = true;
        byteBufferAllocate.limit(0);
    }

    public final void a(long j) {
        if (j != -1) {
            this.i += j;
        }
    }

    public final void b() throws EOFException {
        Character.UnicodeBlock unicodeBlockOf;
        long compressedSize = this.n.a.getCompressedSize() - this.n.e;
        while (compressedSize > 0) {
            long j = ((FilterInputStream) this).in.read(this.m.array(), 0, (int) Math.min(this.m.capacity(), compressedSize));
            if (j < 0) {
                StringBuilder sb = new StringBuilder("Truncated ZIP entry: ");
                char[] charArray = this.n.a.getName().toCharArray();
                char[] cArrCopyOf = charArray.length <= 255 ? charArray : Arrays.copyOf(charArray, 255);
                if (charArray.length > 255) {
                    Arrays.fill(cArrCopyOf, 252, 255, '.');
                }
                StringBuilder sb2 = new StringBuilder();
                for (char c : cArrCopyOf) {
                    if (Character.isISOControl(c) || (unicodeBlockOf = Character.UnicodeBlock.of(c)) == null || unicodeBlockOf == Character.UnicodeBlock.SPECIALS) {
                        sb2.append('?');
                    } else {
                        sb2.append(c);
                    }
                }
                sb.append(sb2.toString());
                throw new EOFException(sb.toString());
            }
            a(j);
            compressedSize -= j;
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x024d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0257  */
    /* JADX WARN: Code duplicated, block: B:123:0x0262  */
    /* JADX WARN: Code duplicated, block: B:124:0x026a  */
    /* JADX WARN: Code duplicated, block: B:126:0x0270  */
    /* JADX WARN: Code duplicated, block: B:193:0x03cc  */
    public final dbb c() throws IOException {
        long j;
        boolean z2;
        rbb rbbVar;
        rbb rbbVar2;
        long j2;
        long j3;
        long bytesRead;
        boolean z3 = this.o;
        if (!z3 && !this.p) {
            fbb fbbVar = this.n;
            boolean zEquals = false;
            if (fbbVar != null) {
                Inflater inflater = this.l;
                ByteBuffer byteBuffer = this.m;
                if (z3) {
                    qj2.B("The stream is closed");
                    return null;
                }
                if (fbbVar.e <= fbbVar.a.getCompressedSize() && !this.n.b) {
                    b();
                    j = 0;
                } else {
                    if (skip(Long.MAX_VALUE) < 0) {
                        o8.p("Can't read the remainder of the stream");
                        return null;
                    }
                    fbb fbbVar2 = this.n;
                    if (fbbVar2.a.f == 8) {
                        bytesRead = inflater.getBytesRead();
                        j = 0;
                        if (this.n.e >= 4294967296L) {
                            while (true) {
                                long j4 = bytesRead + 4294967296L;
                                if (j4 > this.n.e) {
                                    break;
                                }
                                bytesRead = j4;
                            }
                        }
                    } else {
                        j = 0;
                        bytesRead = fbbVar2.d;
                    }
                    int i = (int) (this.n.e - bytesRead);
                    if (i > 0) {
                        d(byteBuffer.limit() - i, i, byteBuffer.array());
                        this.n.e -= (long) i;
                    }
                    fbb fbbVar3 = this.n;
                    if (fbbVar3.e <= fbbVar3.a.getCompressedSize() && !this.n.b) {
                        b();
                    }
                }
                if (this.q == null && this.n.b) {
                    e();
                }
                inflater.reset();
                byteBuffer.clear().flip();
                this.n = null;
                this.q = null;
                z2 = false;
            } else {
                j = 0;
                z2 = true;
            }
            long j5 = this.i;
            try {
                if (!z2) {
                    i(0, this.r);
                } else if (!h()) {
                    this.p = true;
                    o();
                    return null;
                }
                long jM = vd2.M(0, 4, this.r);
                if (jM != 67324752) {
                    if (jM != 33639248 && jM != 134630224) {
                        byte[] bArr = this.r;
                        BigInteger bigIntegerF = ibb.f(0, bArr);
                        long length = 8 - bArr.length;
                        byte[] bArr2 = A;
                        BigInteger bigIntegerAdd = bigIntegerF.add(BigInteger.valueOf(length - ((long) bArr2.length)));
                        int length2 = bArr2.length;
                        byte[] bArr3 = new byte[length2];
                        try {
                            if (bigIntegerAdd.signum() < 0) {
                                int length3 = bArr.length + bigIntegerAdd.intValue();
                                if (length3 >= 8) {
                                    int iAbs = Math.abs(bigIntegerAdd.intValue());
                                    System.arraycopy(bArr, length3, bArr3, 0, Math.min(iAbs, length2));
                                    if (iAbs < length2) {
                                        i(iAbs, bArr3);
                                    }
                                }
                                if (!zEquals) {
                                    throw new ZipException(String.format("Unexpected record signature: 0x%x", Long.valueOf(jM)));
                                }
                            } else {
                                while (true) {
                                    BigInteger bigInteger = B;
                                    if (bigIntegerAdd.compareTo(bigInteger) <= 0) {
                                        break;
                                    }
                                    l(Long.MAX_VALUE);
                                    bigIntegerAdd = bigIntegerAdd.add(bigInteger.negate());
                                }
                                l(bigIntegerAdd.longValue());
                                i(0, bArr3);
                            }
                            zEquals = Arrays.equals(bArr3, bArr2);
                        } catch (EOFException unused) {
                        }
                        if (!zEquals) {
                            throw new ZipException(String.format("Unexpected record signature: 0x%x", Long.valueOf(jM)));
                        }
                    }
                    this.p = true;
                    o();
                    return null;
                }
                this.n = new fbb();
                this.n.a.k = (((int) vd2.M(4, 2, this.r)) >> 8) & 15;
                bv4 bv4VarA = bv4.a(6, this.r);
                boolean z4 = bv4VarA.f;
                aa7 aa7Var = z4 ? jbb.a : this.j;
                fbb fbbVar4 = this.n;
                fbbVar4.b = bv4VarA.i;
                dbb dbbVar = fbbVar4.a;
                dbbVar.p = bv4VarA;
                dbbVar.setMethod((int) vd2.M(8, 2, this.r));
                this.n.a.setTime(xbb.c(vd2.M(10, 4, this.r)));
                fbb fbbVar5 = this.n;
                if (fbbVar5.b) {
                    rbbVar = null;
                    rbbVar2 = null;
                } else {
                    fbbVar5.a.setCrc(vd2.M(14, 4, this.r));
                    rbbVar = new rbb(this.r, 18);
                    rbbVar2 = new rbb(this.r, 22);
                }
                int iM = (int) vd2.M(26, 2, this.r);
                int iM2 = (int) vd2.M(28, 2, this.r);
                byte[] bArrU = oa1.U(((FilterInputStream) this).in, iM);
                long j6 = j;
                a(bArrU.length);
                if (bArrU.length < iM) {
                    o8.k();
                    return null;
                }
                this.n.a.j(aa7Var.a(bArrU));
                if (z4) {
                    this.n.a.getClass();
                }
                byte[] bArrU2 = oa1.U(((FilterInputStream) this).in, iM2);
                a(bArrU2.length);
                if (bArrU2.length < iM2) {
                    o8.k();
                    return null;
                }
                try {
                    this.n.a.setExtra(bArrU2);
                    if (!z4 && this.k) {
                        xbb.f(this.n.a, bArrU, null);
                    }
                    kbb kbbVarC = this.n.a.c(Zip64ExtendedInformationExtraField.m);
                    if (kbbVarC != null && !(kbbVarC instanceof Zip64ExtendedInformationExtraField)) {
                        throw new ZipException("archive contains unparseable zip64 extra field");
                    }
                    Zip64ExtendedInformationExtraField zip64ExtendedInformationExtraField = (Zip64ExtendedInformationExtraField) kbbVarC;
                    fbb fbbVar6 = this.n;
                    fbbVar6.c = zip64ExtendedInformationExtraField != null;
                    if (!fbbVar6.b) {
                        if (zip64ExtendedInformationExtraField != null) {
                            if (!(rbbVar != null && 4294967295L == rbbVar.f)) {
                                if (!(rbbVar2 != null && 4294967295L == rbbVar2.f)) {
                                    if (rbbVar != null) {
                                        j2 = rbbVar.f;
                                        if (j2 >= j6) {
                                            throw new ZipException("broken archive, entry with negative compressed size");
                                        }
                                        fbbVar6.a.setCompressedSize(j2);
                                        j3 = rbbVar2.f;
                                        if (j3 >= j6) {
                                            throw new ZipException("broken archive, entry with negative size");
                                        }
                                        this.n.a.setSize(j3);
                                    }
                                }
                            }
                            ibb ibbVar = zip64ExtendedInformationExtraField.i;
                            if (ibbVar == null || zip64ExtendedInformationExtraField.f == null) {
                                throw new ZipException("archive contains corrupted zip64 extra field");
                            }
                            long jLongValue = ibbVar.f.longValue();
                            if (jLongValue < j6) {
                                throw new ZipException("broken archive, entry with negative compressed size");
                            }
                            this.n.a.setCompressedSize(jLongValue);
                            long jLongValue2 = zip64ExtendedInformationExtraField.f.f.longValue();
                            if (jLongValue2 < j6) {
                                throw new ZipException("broken archive, entry with negative size");
                            }
                            this.n.a.setSize(jLongValue2);
                        } else if (rbbVar != null && rbbVar2 != null) {
                            j2 = rbbVar.f;
                            if (j2 >= j6) {
                                throw new ZipException("broken archive, entry with negative compressed size");
                            }
                            fbbVar6.a.setCompressedSize(j2);
                            j3 = rbbVar2.f;
                            if (j3 >= j6) {
                                throw new ZipException("broken archive, entry with negative size");
                            }
                            this.n.a.setSize(j3);
                        }
                    }
                    dbb dbbVar2 = this.n.a;
                    dbbVar2.q = j5;
                    dbbVar2.r = this.i;
                    sbb sbbVarB = sbb.b(dbbVar2.f);
                    if (this.n.a.getCompressedSize() != -1) {
                        dbb dbbVar3 = this.n.a;
                        if (!dbbVar3.p.j && xbb.g(dbbVar3)) {
                            zEquals = true;
                        }
                        if (zEquals && sbbVarB != sbb.STORED && sbbVarB != sbb.DEFLATED) {
                            ebb ebbVar = new ebb(this, ((FilterInputStream) this).in, this.n.a.getCompressedSize());
                            int iOrdinal = sbbVarB.ordinal();
                            if (iOrdinal == 1) {
                                this.n.g = new oxa(ebbVar);
                            } else if (iOrdinal == 6) {
                                try {
                                    fbb fbbVar7 = this.n;
                                    bv4 bv4Var = fbbVar7.a.p;
                                    fbbVar7.g = new j64(bv4Var.l, bv4Var.m, ebbVar);
                                } catch (IllegalArgumentException e) {
                                    throw new IOException("bad IMPLODE data", e);
                                }
                            } else if (iOrdinal == 9) {
                                this.n.g = new hh2(ebbVar);
                            } else if (iOrdinal == 11) {
                                this.n.g = new ym0(ebbVar);
                            }
                        }
                    } else if (sbbVarB == sbb.ENHANCED_DEFLATED) {
                        this.n.g = new hh2(((FilterInputStream) this).in);
                    }
                    this.w++;
                    return this.n.a;
                } catch (RuntimeException e2) {
                    ZipException zipException = new ZipException("Invalid extra data in entry " + this.n.a.getName());
                    zipException.initCause(e2);
                    throw zipException;
                }
            } catch (EOFException unused2) {
            }
        }
        return null;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.o) {
            return;
        }
        this.o = true;
        try {
            ((FilterInputStream) this).in.close();
        } finally {
            this.l.end();
        }
    }

    public final void d(int i, int i2, byte[] bArr) throws IOException {
        if (i < 0) {
            throw new IOException(String.format("Negative offset %,d into buffer", Integer.valueOf(i)));
        }
        ((PushbackInputStream) ((FilterInputStream) this).in).unread(bArr, i, i2);
        this.i -= (long) i2;
    }

    public final void e() throws IOException {
        byte[] bArr = this.u;
        i(0, bArr);
        rbb rbbVar = new rbb(bArr, 0);
        if (134695760 == rbbVar.f) {
            i(0, bArr);
            rbbVar = new rbb(bArr, 0);
        }
        this.n.a.setCrc(rbbVar.f);
        byte[] bArr2 = this.v;
        i(0, bArr2);
        long jM = vd2.M(8, 4, bArr2);
        if (!(jM == rbb.i.f)) {
            if (!(jM == rbb.j.f)) {
                long jC = ibb.c(0, bArr2);
                if (jC < 0) {
                    throw new ZipException("broken archive, entry with negative compressed size");
                }
                this.n.a.setCompressedSize(jC);
                long jC2 = ibb.c(8, bArr2);
                if (jC2 < 0) {
                    throw new ZipException("broken archive, entry with negative size");
                }
                this.n.a.setSize(jC2);
                return;
            }
        }
        d(8, 8, bArr2);
        long jM2 = vd2.M(0, 4, bArr2);
        if (jM2 < 0) {
            throw new ZipException("broken archive, entry with negative compressed size");
        }
        this.n.a.setCompressedSize(jM2);
        long jM3 = vd2.M(4, 4, bArr2);
        if (jM3 < 0) {
            throw new ZipException("broken archive, entry with negative size");
        }
        this.n.a.setSize(jM3);
    }

    public final boolean h() throws IOException {
        byte[] bArr = this.r;
        int iMin = Math.min(30, 22);
        byte[] bArr2 = new byte[iMin];
        i(0, bArr2);
        int i = 0;
        while (true) {
            int i2 = 0;
            while (i <= 4092 && i2 <= iMin - 4) {
                try {
                    long jM = vd2.M(i2, 4, bArr2);
                    if (jM != 67324752 && jM != 808471376 && jM != 134695760) {
                        if (jM == vd2.M(0, 4, hbb.j)) {
                            d(i2, iMin - i2, bArr2);
                            return false;
                        }
                        i2++;
                        i++;
                    }
                    int i3 = iMin - i2;
                    System.arraycopy(bArr2, i2, bArr2, 0, i3);
                    i(i3, bArr2);
                    System.arraycopy(bArr2, 0, bArr, 0, iMin);
                    i(iMin, bArr);
                    long jM2 = vd2.M(0, 4, bArr);
                    if (jM2 == 134695760) {
                        throw new wxa("Unsupported feature " + vxa.l + " used in archive.");
                    }
                    if (jM2 == 808471376 || jM2 == 134695760) {
                        System.arraycopy(bArr, 4, bArr, 0, bArr.length - 4);
                        i(bArr.length - 4, bArr);
                    }
                    return true;
                } catch (EOFException unused) {
                    throw new ZipException("Cannot find zip signature within the file");
                }
            }
            if (i >= 4092) {
                throw new ZipException("Cannot find zip signature within the first 4096 bytes");
            }
            System.arraycopy(bArr2, iMin - 3, bArr2, 0, 3);
            i(3, bArr2);
        }
    }

    public final void i(int i, byte[] bArr) throws IOException {
        int i2;
        int i3;
        int length = bArr.length - i;
        InputStream inputStream = ((FilterInputStream) this).in;
        if (length < 0 || i < 0 || (i2 = length + i) > bArr.length || i2 < 0) {
            throw new IndexOutOfBoundsException();
        }
        ThreadLocal threadLocal = lb5.a;
        if (length == 0) {
            i3 = 0;
        } else {
            Objects.requireNonNull(inputStream);
            if (length < 0) {
                o8.n(mm7.l(length, "Length must not be negative: "));
                return;
            }
            int i4 = length;
            while (i4 > 0) {
                int i5 = inputStream.read(bArr, (length - i4) + i, i4);
                if (-1 == i5) {
                    break;
                } else {
                    i4 -= i5;
                }
            }
            i3 = length - i4;
        }
        a(i3);
        if (i3 >= length) {
            return;
        }
        o8.k();
    }

    public final int k() throws IOException {
        int i = ((FilterInputStream) this).in.read();
        if (i != -1) {
            a(1L);
        }
        return i;
    }

    public final void l(long j) throws IOException {
        long j2 = 0;
        if (j < 0) {
            y39.b();
            return;
        }
        while (j2 < j) {
            long length = j - j2;
            InputStream inputStream = ((FilterInputStream) this).in;
            byte[] bArr = this.s;
            if (bArr.length <= length) {
                length = bArr.length;
            }
            int i = inputStream.read(bArr, 0, (int) length);
            if (i == -1) {
                return;
            }
            long j3 = i;
            a(j3);
            j2 += j3;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0020  */
    /* JADX WARN: Code duplicated, block: B:13:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:14:0x002b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0031  */
    /* JADX WARN: Code duplicated, block: B:19:0x003a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x003c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:29:0x005d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0067 A[EDGE_INSN: B:40:0x0067->B:34:0x0067 BREAK  A[LOOP:0: B:6:0x0012->B:49:0x0012], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0067 A[EDGE_INSN: B:42:0x0067->B:34:0x0067 BREAK  A[LOOP:0: B:6:0x0012->B:49:0x0012], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0067 A[EDGE_INSN: B:44:0x0067->B:34:0x0067 BREAK  A[LOOP:0: B:6:0x0012->B:49:0x0012], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x004c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x002f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x002f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x002f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001a A[PHI: r3
      0x001a: PHI (r3v2 int) = (r3v1 int), (r3v9 int) binds: [B:6:0x0012, B:8:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    public final void o() throws IOException {
        byte[] bArr;
        int iM;
        int i = this.w;
        if (i > 0) {
            l((((long) i) * 46) - 30);
        }
        boolean z2 = false;
        int iK = -1;
        while (true) {
            if (!z2) {
                iK = k();
                if (iK <= -1) {
                    break;
                }
                bArr = hbb.j;
                if (iK != bArr[0]) {
                    iK = k();
                    if (iK != bArr[1]) {
                        iK = k();
                        if (iK != bArr[2]) {
                            iK = k();
                            if (iK == -1) {
                                break;
                                break;
                            }
                            if (iK == bArr[3]) {
                                l(16L);
                                byte[] bArr2 = this.t;
                                i(0, bArr2);
                                iM = (int) vd2.M(0, 2, bArr2);
                                if (iM >= 0) {
                                    break;
                                }
                                l(iM);
                                return;
                            }
                            if (iK == bArr[0]) {
                                z2 = true;
                            }
                        } else if (iK != -1) {
                            break;
                            break;
                        } else if (iK == bArr[0]) {
                            z2 = true;
                        }
                    } else if (iK != -1) {
                        break;
                        break;
                    } else if (iK == bArr[0]) {
                        z2 = true;
                    }
                }
                z2 = false;
            } else {
                bArr = hbb.j;
                if (iK != bArr[0]) {
                    iK = k();
                    if (iK != bArr[1]) {
                        iK = k();
                        if (iK != bArr[2]) {
                            iK = k();
                            if (iK == -1) {
                                break;
                            }
                            if (iK == bArr[3]) {
                                l(16L);
                                byte[] bArr3 = this.t;
                                i(0, bArr3);
                                iM = (int) vd2.M(0, 2, bArr3);
                                if (iM >= 0) {
                                    break;
                                }
                                l(iM);
                                return;
                            }
                            if (iK == bArr[0]) {
                                z2 = true;
                            }
                        } else if (iK != -1) {
                            break;
                        } else if (iK == bArr[0]) {
                            z2 = true;
                        }
                    } else if (iK != -1) {
                        break;
                    } else if (iK == bArr[0]) {
                        z2 = true;
                    }
                }
                z2 = false;
            }
        }
        qj2.B("Truncated ZIP file");
    }

    /* JADX WARN: Code duplicated, block: B:130:0x0274  */
    /* JADX WARN: Code duplicated, block: B:179:0x013c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x027c A[EDGE_INSN: B:180:0x027c->B:132:0x027c BREAK  A[LOOP:2: B:115:0x0219->B:184:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0107  */
    /* JADX WARN: Code duplicated, block: B:78:0x0129  */
    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        char c;
        int i3;
        int i4;
        int i5;
        if (i2 == 0) {
            return 0;
        }
        if (this.o) {
            qj2.B("The stream is closed");
            return 0;
        }
        fbb fbbVar = this.n;
        int i6 = -1;
        if (fbbVar == null) {
            return -1;
        }
        if (i > bArr.length || i2 < 0 || i < 0 || bArr.length - i < i2) {
            throw new ArrayIndexOutOfBoundsException();
        }
        xbb.a(fbbVar.a);
        dbb dbbVar = this.n.a;
        if (dbbVar.p.i && (i5 = dbbVar.f) != 8) {
            sbb sbbVar = sbb.STORED;
            if (i5 != 9) {
                throw new wxa(vxa.k, this.n.a);
            }
        }
        if (dbbVar.getCompressedSize() == -1 && (i4 = dbbVar.f) != 8) {
            sbb sbbVar2 = sbb.STORED;
            if (i4 != 9) {
                boolean z2 = dbbVar.p.i;
                throw new wxa(vxa.m, this.n.a);
            }
        }
        fbb fbbVar2 = this.n;
        dbb dbbVar2 = fbbVar2.a;
        int i7 = dbbVar2.f;
        char c2 = 1;
        if (i7 == 0) {
            if (fbbVar2.b) {
                if (this.q == null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    int i8 = this.n.c ? 20 : 12;
                    boolean z3 = false;
                    int i9 = 0;
                    while (!z3) {
                        int i10 = ((FilterInputStream) this).in.read(this.m.array(), i9, 512 - i9);
                        if (i10 <= 0) {
                            qj2.B("Truncated ZIP file");
                            return 0;
                        }
                        int i11 = i10 + i9;
                        if (i11 < 4) {
                            i9 = i11;
                        } else {
                            ByteBuffer byteBuffer = this.m;
                            boolean z4 = false;
                            int i12 = 0;
                            while (!z4 && i12 < i11 - 4) {
                                byte b = byteBuffer.array()[i12];
                                byte[] bArr2 = x;
                                if (b == bArr2[0] && byteBuffer.array()[i12 + 1] == bArr2[c2]) {
                                    if (i12 >= i8) {
                                        c = 2;
                                        if (byteBuffer.array()[i12 + 2] == bArr2[2] && byteBuffer.array()[i12 + 3] == bArr2[3]) {
                                            i3 = i12 - i8;
                                            z4 = true;
                                        }
                                        if (z4) {
                                            d(i3, i11 - i3, byteBuffer.array());
                                            byteArrayOutputStream.write(byteBuffer.array(), 0, i3);
                                            e();
                                        }
                                    } else {
                                        c = 2;
                                    }
                                    int i13 = i12 + 2;
                                    byte b2 = byteBuffer.array()[i13];
                                    byte[] bArr3 = y;
                                    if (b2 == bArr3[c] && byteBuffer.array()[i12 + 3] == bArr3[3]) {
                                        i3 = i12 - i8;
                                    } else {
                                        byte b3 = byteBuffer.array()[i13];
                                        byte[] bArr4 = z;
                                        if (b3 == bArr4[c] && byteBuffer.array()[i12 + 3] == bArr4[3]) {
                                            i3 = i12;
                                        } else {
                                            i3 = i12;
                                        }
                                        if (z4) {
                                            d(i3, i11 - i3, byteBuffer.array());
                                            byteArrayOutputStream.write(byteBuffer.array(), 0, i3);
                                            e();
                                        }
                                    }
                                    z4 = true;
                                    if (z4) {
                                        d(i3, i11 - i3, byteBuffer.array());
                                        byteArrayOutputStream.write(byteBuffer.array(), 0, i3);
                                        e();
                                    }
                                }
                                i12++;
                                c2 = 1;
                            }
                            if (!z4) {
                                ByteBuffer byteBuffer2 = this.m;
                                int i14 = (i11 - i8) - 3;
                                if (i14 > 0) {
                                    byteArrayOutputStream.write(byteBuffer2.array(), 0, i14);
                                    int i15 = i8 + 3;
                                    System.arraycopy(byteBuffer2.array(), i14, byteBuffer2.array(), 0, i15);
                                    i9 = i15;
                                } else {
                                    i9 = i11;
                                }
                            }
                            z3 = z4;
                            c2 = 1;
                        }
                    }
                    if (this.n.a.getCompressedSize() != this.n.a.i) {
                        throw new ZipException("compressed and uncompressed size don't match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See https://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile");
                    }
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    if (byteArray.length != this.n.a.i) {
                        throw new ZipException("actual and claimed size don't match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See https://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile");
                    }
                    this.q = new ByteArrayInputStream(byteArray);
                }
                i6 = this.q.read(bArr, i, i2);
            } else {
                long j = dbbVar2.i;
                if (fbbVar2.d < j) {
                    if (this.m.position() >= this.m.limit()) {
                        this.m.position(0);
                        int i16 = ((FilterInputStream) this).in.read(this.m.array());
                        ByteBuffer byteBuffer3 = this.m;
                        if (i16 == -1) {
                            byteBuffer3.limit(0);
                            qj2.B("Truncated ZIP file");
                            return 0;
                        }
                        byteBuffer3.limit(i16);
                        long j2 = i16;
                        a(j2);
                        this.n.e += j2;
                    }
                    int iMin = Math.min(this.m.remaining(), i2);
                    long j3 = j - this.n.d;
                    if (j3 < iMin) {
                        iMin = (int) j3;
                    }
                    i6 = iMin;
                    this.m.get(bArr, i, i6);
                    this.n.d += (long) i6;
                }
            }
        } else if (i7 == 8) {
            int iInflate = 0;
            do {
                if (!this.l.needsInput()) {
                    try {
                        iInflate = this.l.inflate(bArr, i, i2);
                        if (iInflate == 0) {
                            break;
                        }
                    } catch (DataFormatException e) {
                        throw ((IOException) new ZipException(e.getMessage()).initCause(e));
                    }
                } else if (!this.o) {
                    int i17 = ((FilterInputStream) this).in.read(this.m.array());
                    if (i17 > 0) {
                        this.m.limit(i17);
                        a(this.m.limit());
                        this.l.setInput(this.m.array(), 0, this.m.limit());
                    }
                    if (i17 <= 0) {
                        if (i17 != -1) {
                            break;
                        }
                        iInflate = -1;
                        break;
                    }
                    this.n.e += (long) this.m.limit();
                    iInflate = this.l.inflate(bArr, i, i2);
                    if (iInflate == 0) {
                        break;
                        break;
                    }
                } else {
                    qj2.B("The stream is closed");
                    return 0;
                }
            } while (this.l.needsInput());
            if (iInflate > 0) {
                i6 = iInflate;
            } else if (!this.l.finished()) {
                if (this.l.needsDictionary()) {
                    throw new ZipException("This archive needs a preset dictionary which is not supported by Commons Compress.");
                }
                if (iInflate == -1) {
                    qj2.B("Truncated ZIP file");
                    return 0;
                }
                i6 = iInflate;
            }
        } else {
            sbb sbbVar3 = sbb.STORED;
            if (i7 != 1 && i7 != 6 && i7 != 9 && i7 != 12) {
                throw new wxa(sbb.b(this.n.a.f), this.n.a);
            }
            i6 = fbbVar2.g.read(bArr, i, i2);
        }
        if (i6 >= 0) {
            this.n.f.update(bArr, i, i6);
        }
        return i6;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long j2 = 0;
        if (j < 0) {
            o8.n("Negative skip value");
            return 0L;
        }
        while (j2 < j) {
            long length = j - j2;
            byte[] bArr = this.s;
            if (bArr.length <= length) {
                length = bArr.length;
            }
            int i = read(bArr, 0, (int) length);
            if (i == -1) {
                break;
            }
            j2 += (long) i;
        }
        return j2;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        byte[] bArr = this.f;
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }
}
