package defpackage;

import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.SeekableByteChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vq9 implements Closeable {
    public static final byte[] q = {55, 122, -68, -81, 39, 28};
    public final String f;
    public SeekableByteChannel i;
    public final f80 j;
    public InputStream m;
    public byte[] n;
    public final int p;
    public int k = -1;
    public int l = -1;
    public final ArrayList o = new ArrayList();

    public vq9(xk9 xk9Var, String str, byte[] bArr, boolean z, int i) throws IOException {
        this.i = xk9Var;
        this.f = str;
        this.p = i;
        try {
            this.j = k(bArr);
            if (bArr != null) {
                this.n = Arrays.copyOf(bArr, bArr.length);
            } else {
                this.n = null;
            }
        } catch (Throwable th) {
            if (z) {
                this.i.close();
            }
            throw th;
        }
    }

    public static int a(long j, String str) throws IOException {
        if (j > 2147483647L || j < 0) {
            throw new IOException(String.format("Cannot handle % %,d", str, Long.valueOf(j)));
        }
        return (int) j;
    }

    public static void b(ByteBuffer byteBuffer, int i) throws EOFException {
        int iRemaining = byteBuffer.remaining();
        if (iRemaining < i) {
            throw new EOFException(String.format("remaining %,d < expectRemaining %,d", Integer.valueOf(iRemaining), Integer.valueOf(i)));
        }
    }

    public static void c(LinkedHashMap linkedHashMap, int i) {
        linkedHashMap.computeIfAbsent(Integer.valueOf(i), new b80(3));
    }

    public static int e(ByteBuffer byteBuffer) throws EOFException {
        if (byteBuffer.hasRemaining()) {
            return byteBuffer.get() & 255;
        }
        o8.k();
        return 0;
    }

    public static BitSet h(ByteBuffer byteBuffer, int i) {
        if (e(byteBuffer) == 0) {
            return i(byteBuffer, i);
        }
        BitSet bitSet = new BitSet(i);
        for (int i2 = 0; i2 < i; i2++) {
            bitSet.set(i2, true);
        }
        return bitSet;
    }

    public static BitSet i(ByteBuffer byteBuffer, int i) throws EOFException {
        BitSet bitSet = new BitSet(i);
        int i2 = 0;
        int iE = 0;
        for (int i3 = 0; i3 < i; i3++) {
            if (i2 == 0) {
                iE = e(byteBuffer);
                i2 = 128;
            }
            bitSet.set(i3, (iE & i2) != 0);
            i2 >>>= 1;
        }
        return bitSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [int] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [int] */
    public static void l(ByteBuffer byteBuffer, f80 f80Var) throws IOException {
        long j;
        boolean z;
        long j2;
        boolean z2;
        int i;
        long jO;
        long jO2;
        byte[] bArr;
        int iE = e(byteBuffer);
        long j3 = 4294967295L;
        if (iE == 6) {
            f80Var.b = o(byteBuffer);
            int iO = (int) o(byteBuffer);
            int iE2 = e(byteBuffer);
            if (iE2 == 9) {
                f80Var.c = new long[iO];
                int i2 = 0;
                while (true) {
                    long[] jArr = (long[]) f80Var.c;
                    if (i2 >= jArr.length) {
                        break;
                    }
                    jArr[i2] = o(byteBuffer);
                    i2++;
                }
                iE2 = e(byteBuffer);
            }
            if (iE2 == 10) {
                f80Var.e = h(byteBuffer, iO);
                f80Var.d = new long[iO];
                for (int i3 = 0; i3 < iO; i3++) {
                    if (((BitSet) f80Var.e).get(i3)) {
                        long[] jArr2 = (long[]) f80Var.d;
                        b(byteBuffer, 4);
                        jArr2[i3] = ((long) byteBuffer.getInt()) & 4294967295L;
                    }
                }
                e(byteBuffer);
            }
            iE = e(byteBuffer);
        }
        if (iE == 7) {
            e(byteBuffer);
            int iO2 = (int) o(byteBuffer);
            kj4[] kj4VarArr = new kj4[iO2];
            f80Var.f = kj4VarArr;
            e(byteBuffer);
            int i4 = 0;
            while (i4 < iO2) {
                kj4 kj4Var = new kj4();
                long j4 = j3;
                int iO3 = (int) o(byteBuffer);
                lf1[] lf1VarArr = new lf1[iO3];
                long j5 = 0;
                int i5 = 0;
                long j6 = 0;
                while (i5 < iO3) {
                    long j7 = j4;
                    int iE3 = e(byteBuffer);
                    int i6 = iE3 & 15;
                    boolean z3 = (iE3 & 16) == 0;
                    boolean z4 = (iE3 & 32) != 0;
                    boolean z5 = (iE3 & 128) != 0;
                    byte[] bArr2 = new byte[i6];
                    b(byteBuffer, i6);
                    byteBuffer.get(bArr2);
                    if (z3) {
                        jO = 1;
                        jO2 = 1;
                    } else {
                        jO = o(byteBuffer);
                        jO2 = o(byteBuffer);
                    }
                    long j8 = j5 + jO;
                    j6 += jO2;
                    kj4[] kj4VarArr2 = kj4VarArr;
                    if (z4) {
                        int iO4 = (int) o(byteBuffer);
                        bArr = new byte[iO4];
                        b(byteBuffer, iO4);
                        byteBuffer.get(bArr);
                    } else {
                        bArr = null;
                    }
                    byte[] bArr3 = bArr;
                    if (z5) {
                        qj2.B("Alternative methods are unsupported, please report. The reference implementation doesn't support them either.");
                        return;
                    }
                    lf1VarArr[i5] = new lf1(bArr2, jO, jO2, bArr3);
                    i5++;
                    kj4VarArr = kj4VarArr2;
                    j5 = j8;
                    j4 = j7;
                }
                kj4[] kj4VarArr3 = kj4VarArr;
                long j9 = j4;
                kj4Var.a = lf1VarArr;
                kj4Var.b = j5;
                kj4Var.c = j6;
                long j10 = j6 - 1;
                int i7 = (int) j10;
                hu0[] hu0VarArr = new hu0[i7];
                int i8 = 0;
                while (i8 < i7) {
                    hu0VarArr[i8] = new hu0(o(byteBuffer), o(byteBuffer));
                    i8++;
                    kj4VarArr3 = kj4VarArr3;
                    j10 = j10;
                }
                kj4[] kj4VarArr4 = kj4VarArr3;
                kj4Var.d = hu0VarArr;
                long j11 = j5 - j10;
                int i9 = (int) j11;
                long[] jArr3 = new long[i9];
                if (j11 == 1) {
                    int i10 = 0;
                    while (i10 < ((int) j5)) {
                        if (kj4Var.d == null) {
                            i = -1;
                            break;
                        }
                        i = 0;
                        while (true) {
                            hu0[] hu0VarArr2 = kj4Var.d;
                            if (i >= hu0VarArr2.length) {
                                i = -1;
                                break;
                            } else if (hu0VarArr2[i].a == i10) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        if (i < 0) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                    jArr3[0] = i10;
                } else {
                    for (int i11 = 0; i11 < i9; i11++) {
                        jArr3[i11] = o(byteBuffer);
                    }
                }
                kj4Var.e = jArr3;
                kj4VarArr4[i4] = kj4Var;
                i4++;
                kj4VarArr = kj4VarArr4;
                j3 = j9;
            }
            kj4[] kj4VarArr5 = kj4VarArr;
            j = j3;
            boolean z6 = false;
            e(byteBuffer);
            for (int i12 = 0; i12 < iO2; i12++) {
                kj4 kj4Var2 = kj4VarArr5[i12];
                a(kj4Var2.c, "totalOutputStreams");
                kj4Var2.f = new long[(int) kj4Var2.c];
                for (int i13 = 0; i13 < kj4Var2.c; i13++) {
                    kj4Var2.f[i13] = o(byteBuffer);
                }
            }
            if (e(byteBuffer) == 10) {
                BitSet bitSetH = h(byteBuffer, iO2);
                int i14 = 0;
                while (i14 < iO2) {
                    if (bitSetH.get(i14)) {
                        kj4 kj4Var3 = kj4VarArr5[i14];
                        kj4Var3.g = true;
                        b(byteBuffer, 4);
                        kj4Var3.h = ((long) byteBuffer.getInt()) & j;
                        z2 = z6;
                    } else {
                        z2 = z6;
                        kj4VarArr5[i14].g = z2;
                    }
                    i14++;
                    z6 = z2;
                }
                z = z6;
                e(byteBuffer);
            } else {
                z = false;
            }
            iE = e(byteBuffer);
        } else {
            j = 4294967295L;
            z = false;
            f80Var.f = kj4.j;
        }
        if (iE == 8) {
            kj4[] kj4VarArr6 = (kj4[]) f80Var.f;
            int length = kj4VarArr6.length;
            for (?? r4 = z; r4 < length; r4++) {
                kj4VarArr6[r4].i = 1;
            }
            long length2 = ((kj4[]) f80Var.f).length;
            int iE4 = e(byteBuffer);
            if (iE4 == 13) {
                kj4[] kj4VarArr7 = (kj4[]) f80Var.f;
                int length3 = kj4VarArr7.length;
                long j12 = 0;
                for (?? r7 = z; r7 < length3; r7++) {
                    kj4 kj4Var4 = kj4VarArr7[r7];
                    long jO3 = o(byteBuffer);
                    kj4Var4.i = (int) jO3;
                    j12 += jO3;
                }
                long j13 = j12;
                iE4 = e(byteBuffer);
                length2 = j13;
            }
            k9b k9bVar = new k9b((int) length2, 18);
            long[] jArr4 = (long[]) k9bVar.k;
            BitSet bitSet = (BitSet) k9bVar.j;
            long[] jArr5 = (long[]) k9bVar.i;
            kj4[] kj4VarArr8 = (kj4[]) f80Var.f;
            int length4 = kj4VarArr8.length;
            boolean z7 = z;
            ?? r12 = z7;
            ?? r10 = z7;
            while (r10 < length4) {
                kj4 kj4Var5 = kj4VarArr8[r10];
                if (kj4Var5.i != 0) {
                    if (iE4 == 9) {
                        j2 = 0;
                        r12 = r12;
                        for (?? r14 = z; r14 < kj4Var5.i - 1; r14++) {
                            long jO4 = o(byteBuffer);
                            int i15 = (r12 == true ? 1 : 0) + 1;
                            jArr5[r12 == true ? 1 : 0] = jO4;
                            j2 += jO4;
                            r12 = i15;
                        }
                    } else {
                        j2 = 0;
                    }
                    if (j2 > kj4Var5.b()) {
                        qj2.B("sum of unpack sizes of folder exceeds total unpack size");
                        return;
                    } else {
                        jArr5[r12] = kj4Var5.b() - j2;
                        r12++;
                    }
                }
                z = false;
                r10++;
                r12 = r12;
            }
            if (iE4 == 9) {
                iE4 = e(byteBuffer);
            }
            int i16 = 0;
            for (kj4 kj4Var6 : (kj4[]) f80Var.f) {
                int i17 = kj4Var6.i;
                if (i17 != 1 || !kj4Var6.g) {
                    i16 += i17;
                }
            }
            if (iE4 == 10) {
                BitSet bitSetH2 = h(byteBuffer, i16);
                long[] jArr6 = new long[i16];
                for (int i18 = 0; i18 < i16; i18++) {
                    if (bitSetH2.get(i18)) {
                        b(byteBuffer, 4);
                        jArr6[i18] = ((long) byteBuffer.getInt()) & j;
                    }
                }
                int i19 = 0;
                int i20 = 0;
                for (kj4 kj4Var7 : (kj4[]) f80Var.f) {
                    if (kj4Var7.i == 1 && kj4Var7.g) {
                        bitSet.set(i19, true);
                        jArr4[i19] = kj4Var7.h;
                        i19++;
                    } else {
                        for (int i21 = 0; i21 < kj4Var7.i; i21++) {
                            bitSet.set(i19, bitSetH2.get(i20));
                            jArr4[i19] = jArr6[i20];
                            i19++;
                            i20++;
                        }
                    }
                }
                e(byteBuffer);
            }
            f80Var.g = k9bVar;
            e(byteBuffer);
        }
    }

    public static long o(ByteBuffer byteBuffer) {
        long jE = e(byteBuffer);
        int i = 128;
        long jE2 = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            if ((((long) i) & jE) == 0) {
                return ((jE & ((long) (i - 1))) << (i2 * 8)) | jE2;
            }
            jE2 |= ((long) e(byteBuffer)) << (i2 * 8);
            i >>>= 1;
        }
        return jE2;
    }

    public static long r(long j, ByteBuffer byteBuffer) {
        if (j < 1) {
            return 0L;
        }
        int iPosition = byteBuffer.position();
        long jRemaining = byteBuffer.remaining();
        if (jRemaining < j) {
            j = jRemaining;
        }
        byteBuffer.position(iPosition + ((int) j));
        return j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        SeekableByteChannel seekableByteChannel = this.i;
        if (seekableByteChannel != null) {
            try {
                seekableByteChannel.close();
            } finally {
                this.i = null;
                byte[] bArr = this.n;
                if (bArr != null) {
                    Arrays.fill(bArr, (byte) 0);
                }
                this.n = null;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final pq9 d() throws IOException {
        pq9 pq9Var;
        pq9 pq9Var2;
        wq9 wq9Var;
        long j;
        int i = this.k;
        f80 f80Var = this.j;
        pq9[] pq9VarArr = (pq9[]) f80Var.h;
        pq9 pq9Var3 = null;
        if (i >= pq9VarArr.length - 1) {
            return null;
        }
        int i2 = i + 1;
        this.k = i2;
        pq9 pq9Var4 = pq9VarArr[i2];
        String str = pq9Var4.a;
        m4a m4aVar = (m4a) f80Var.i;
        if (m4aVar == null) {
            qj2.B("Archive doesn't contain stream information to read entries");
            return null;
        }
        int i3 = ((int[]) m4aVar.l)[i2];
        ArrayList arrayList = this.o;
        if (i3 < 0) {
            arrayList.clear();
        } else {
            if (this.l == i3) {
                if (i2 > 0) {
                    List list = pq9VarArr[i].p;
                    if (list != null) {
                        pq9Var4.getClass();
                        LinkedList linkedList = new LinkedList();
                        list.forEach(new hx(linkedList, 1));
                        pq9Var4.p = Collections.unmodifiableList(linkedList);
                    } else {
                        pq9Var4.p = null;
                    }
                }
                pq9Var = null;
            } else {
                this.l = i3;
                arrayList.clear();
                InputStream inputStream = this.m;
                if (inputStream != null) {
                    inputStream.close();
                    this.m = null;
                }
                kj4 kj4Var = ((kj4[]) f80Var.f)[i3];
                m4a m4aVar2 = (m4a) f80Var.i;
                int i4 = ((int[]) m4aVar2.i)[i3];
                this.i.position(f80Var.b + 32 + ((long[]) m4aVar2.j)[i4]);
                sq9 sq9Var = new sq9(this, new BufferedInputStream(new yx0(this.i, ((long[]) f80Var.c)[i4])));
                LinkedList linkedList2 = new LinkedList();
                InputStream inputStreamA = sq9Var;
                for (lf1 lf1Var : kj4Var.a()) {
                    if (lf1Var.b != 1 || lf1Var.c != 1) {
                        pq9 pq9Var5 = pq9Var3;
                        qj2.B("Multi input/output stream coders are not yet supported");
                        return pq9Var5;
                    }
                    byte[] bArr = lf1Var.a;
                    wq9[] wq9VarArr = (wq9[]) wq9.class.getEnumConstants();
                    int length = wq9VarArr.length;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= length) {
                            pq9Var2 = pq9Var3;
                            wq9Var = pq9Var2;
                            break;
                        }
                        wq9Var = wq9VarArr[i5];
                        pq9Var2 = pq9Var3;
                        if (Arrays.equals(wq9Var.f, bArr)) {
                            break;
                        }
                        i5++;
                        pq9Var3 = pq9Var2;
                    }
                    if (kj4Var.a == null) {
                        j = 0;
                        break;
                    }
                    int i6 = 0;
                    while (true) {
                        lf1[] lf1VarArr = kj4Var.a;
                        if (i6 >= lf1VarArr.length) {
                            j = 0;
                            break;
                        }
                        if (lf1VarArr[i6] == lf1Var) {
                            j = kj4Var.f[i6];
                            break;
                        }
                        i6++;
                    }
                    inputStreamA = qf1.a(this.f, inputStreamA, j, lf1Var, this.n, this.p);
                    linkedList2.addFirst(new xq9(wq9Var, ((e6) qf1.a.get(wq9Var)).b(lf1Var)));
                    pq9Var3 = pq9Var2;
                }
                pq9Var = pq9Var3;
                InputStream inputStreamB0 = inputStreamA;
                pq9Var4.getClass();
                LinkedList linkedList3 = new LinkedList();
                linkedList2.forEach(new hx(linkedList3, 1));
                pq9Var4.p = Collections.unmodifiableList(linkedList3);
                if (kj4Var.g) {
                    int i7 = cc1.k;
                    bc1 bc1Var = new bc1();
                    bc1Var.A0 = -1L;
                    bc1Var.z0 = new CRC32();
                    bc1Var.u0 = new d7(inputStreamB0);
                    bc1Var.A0 = kj4Var.b();
                    bc1Var.B0 = kj4Var.h;
                    inputStreamB0 = bc1Var.b0();
                }
                this.m = inputStreamB0;
            }
            int i8 = wx0.l;
            vx0 vx0Var = new vx0();
            vx0Var.z0 = -1L;
            vx0Var.A0 = true;
            vx0Var.u0 = new d7(this.m);
            vx0Var.z0 = Math.max(-1L, pq9Var4.o);
            vx0Var.A0 = false;
            d7 d7Var = vx0Var.u0;
            if (d7Var == null) {
                o8.p("origin == null");
                return pq9Var;
            }
            pw8 wx0Var = new wx0((InputStream) d7Var.u0, vx0Var.z0, vx0Var.A0);
            if (pq9Var4.m) {
                int i9 = cc1.k;
                bc1 bc1Var2 = new bc1();
                bc1Var2.A0 = -1L;
                bc1Var2.z0 = new CRC32();
                bc1Var2.u0 = new d7(wx0Var);
                bc1Var2.B0 = pq9Var4.n;
                wx0Var = bc1Var2.b0();
            }
            arrayList.add(wx0Var);
        }
        return pq9Var4;
    }

    /* JADX WARN: Failed to calculate best type for var: r0v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v16 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v17 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v21 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v26 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r0v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v39 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v9 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v7 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v8 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r17v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v9 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v5 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v27 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v27 ??, new type: long[]
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r17v6 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final defpackage.f80 k(byte[] r28) {
        /*
            Method dump skipped, instruction units count: 1972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vq9.k(byte[]):f80");
    }

    public final void q(ByteBuffer byteBuffer, tq9 tq9Var) throws IOException {
        long j;
        String str;
        int i;
        int iCardinality;
        BitSet bitSet;
        int iE = e(byteBuffer);
        if (iE == 6) {
            long jO = o(byteBuffer);
            if (jO >= 0) {
                long j2 = 32 + jO;
                if (j2 <= this.i.size() && j2 >= 0) {
                    tq9Var.a = a(o(byteBuffer), "numPackStreams");
                    int iE2 = e(byteBuffer);
                    if (iE2 == 9) {
                        long j3 = 0;
                        j = 0;
                        for (int i2 = 0; i2 < tq9Var.a; i2++) {
                            long jO2 = o(byteBuffer);
                            j3 += jO2;
                            long j4 = j2 + j3;
                            if (jO2 < 0 || j4 > this.i.size() || j4 < jO) {
                                qj2.B(iv2.l("packSize (", ") is out of range", jO2));
                                return;
                            }
                        }
                        iE2 = e(byteBuffer);
                    } else {
                        j = 0;
                    }
                    if (iE2 == 10) {
                        long jCardinality = h(byteBuffer, tq9Var.a).cardinality() * 4;
                        if (r(jCardinality, byteBuffer) < jCardinality) {
                            qj2.B("invalid number of CRCs in PackInfo");
                            return;
                        }
                        iE2 = e(byteBuffer);
                    }
                    if (iE2 != 0) {
                        qj2.B(wr9.r(iE2, "Badly terminated PackInfo (", ")"));
                        return;
                    }
                    iE = e(byteBuffer);
                }
            }
            qj2.B(iv2.l("packPos (", ") is out of range", jO));
            return;
        }
        j = 0;
        String str2 = "negative unpackSize";
        if (iE == 7) {
            int iE3 = e(byteBuffer);
            if (iE3 != 11) {
                qj2.B(mm7.l(iE3, "Expected kFolder, got "));
                return;
            }
            tq9Var.f = a(o(byteBuffer), "numFolders");
            if (e(byteBuffer) != 0) {
                qj2.B("External unsupported");
                return;
            }
            LinkedList linkedList = new LinkedList();
            int i3 = 0;
            while (true) {
                int i4 = tq9Var.f;
                if (i3 >= i4) {
                    str = str2;
                    if (tq9Var.d - (tq9Var.c - ((long) i4)) < tq9Var.a) {
                        qj2.B("archive doesn't contain enough packed streams");
                        return;
                    }
                    int iE4 = e(byteBuffer);
                    if (iE4 != 12) {
                        qj2.B(mm7.l(iE4, "Expected kCodersUnpackSize, got "));
                        return;
                    }
                    Iterator it = linkedList.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Integer) it.next()).intValue();
                        for (int i5 = 0; i5 < iIntValue; i5++) {
                            if (o(byteBuffer) < j) {
                                o8.n(str);
                                return;
                            }
                        }
                    }
                    int iE5 = e(byteBuffer);
                    if (iE5 == 10) {
                        BitSet bitSetH = h(byteBuffer, tq9Var.f);
                        tq9Var.g = bitSetH;
                        long jCardinality2 = bitSetH.cardinality() * 4;
                        if (r(jCardinality2, byteBuffer) < jCardinality2) {
                            qj2.B("invalid number of CRCs in UnpackInfo");
                            return;
                        }
                        iE5 = e(byteBuffer);
                    }
                    if (iE5 == 0) {
                        iE = e(byteBuffer);
                        break;
                    } else {
                        qj2.B("Badly terminated UnpackInfo");
                        return;
                    }
                }
                int iA = a(o(byteBuffer), "numCoders");
                if (iA == 0) {
                    qj2.B("Folder without coders");
                    return;
                }
                tq9Var.b += (long) iA;
                long jA = j;
                long jA2 = jA;
                int i6 = 0;
                while (i6 < iA) {
                    int iE6 = e(byteBuffer);
                    int i7 = iE6 & 15;
                    b(byteBuffer, i7);
                    byteBuffer.get(new byte[i7]);
                    boolean z = (iE6 & 16) == 0;
                    boolean z2 = (iE6 & 32) != 0;
                    if ((iE6 & 128) != 0) {
                        qj2.B("Alternative methods are unsupported, please report. The reference implementation doesn't support them either.");
                        return;
                    }
                    if (z) {
                        jA++;
                        jA2++;
                    } else {
                        jA += (long) a(o(byteBuffer), "numInStreams");
                        jA2 += (long) a(o(byteBuffer), "numOutStreams");
                    }
                    if (z2) {
                        long jA3 = a(o(byteBuffer), "propertiesSize");
                        if (r(jA3, byteBuffer) < jA3) {
                            qj2.B("invalid propertiesSize in folder");
                            return;
                        }
                    }
                    i6++;
                    iA = iA;
                }
                a(jA, "totalInStreams");
                a(jA2, "totalOutStreams");
                tq9Var.c += jA2;
                tq9Var.d += jA;
                if (jA2 == j) {
                    qj2.B("Total output streams can't be 0");
                    return;
                }
                int iA2 = a(jA2 - 1, "numBindPairs");
                long j5 = iA2;
                if (jA < j5) {
                    qj2.B("Total input streams can't be less than the number of bind pairs");
                    return;
                }
                BitSet bitSet2 = new BitSet((int) jA);
                int i8 = 0;
                while (i8 < iA2) {
                    int i9 = iA2;
                    int iA3 = a(o(byteBuffer), "inIndex");
                    int i10 = i3;
                    String str3 = str2;
                    if (jA <= iA3) {
                        qj2.B("inIndex is bigger than number of inStreams");
                        return;
                    }
                    bitSet2.set(iA3);
                    if (jA2 <= a(o(byteBuffer), "outIndex")) {
                        qj2.B("outIndex is bigger than number of outStreams");
                        return;
                    }
                    i8++;
                    str2 = str3;
                    iA2 = i9;
                    i3 = i10;
                }
                int i11 = i3;
                String str4 = str2;
                int iA4 = a(jA - j5, "numPackedStreams");
                if (iA4 != 1) {
                    for (int i12 = 0; i12 < iA4; i12++) {
                        if (a(o(byteBuffer), "packedStreamIndex") >= jA) {
                            qj2.B("packedStreamIndex is bigger than number of totalInStreams");
                            return;
                        }
                    }
                } else if (bitSet2.nextClearBit(0) == -1) {
                    qj2.B("Couldn't find stream's bind pair index");
                    return;
                }
                linkedList.add(Integer.valueOf((int) jA2));
                i3 = i11 + 1;
                str2 = str4;
            }
        } else {
            str = "negative unpackSize";
        }
        if (iE == 8) {
            int iE7 = e(byteBuffer);
            LinkedList linkedList2 = new LinkedList();
            if (iE7 == 13) {
                for (int i13 = 0; i13 < tq9Var.f; i13++) {
                    linkedList2.add(Integer.valueOf(a(o(byteBuffer), "numStreams")));
                }
                i = 0;
                tq9Var.e = linkedList2.stream().mapToLong(new rq9(0)).sum();
                iE7 = e(byteBuffer);
            } else {
                i = 0;
                tq9Var.e = tq9Var.f;
            }
            a(tq9Var.e, "totalUnpackStreams");
            if (iE7 == 9) {
                Iterator it2 = linkedList2.iterator();
                while (it2.hasNext()) {
                    int iIntValue2 = ((Integer) it2.next()).intValue();
                    if (iIntValue2 != 0) {
                        for (int i14 = i; i14 < iIntValue2 - 1; i14++) {
                            if (o(byteBuffer) < j) {
                                qj2.B(str);
                                return;
                            }
                        }
                    }
                }
                iE7 = e(byteBuffer);
            }
            if (linkedList2.isEmpty()) {
                BitSet bitSet3 = tq9Var.g;
                iCardinality = tq9Var.f;
                if (bitSet3 != null) {
                    iCardinality -= bitSet3.cardinality();
                }
            } else {
                Iterator it3 = linkedList2.iterator();
                int i15 = i;
                while (it3.hasNext()) {
                    int iIntValue3 = ((Integer) it3.next()).intValue();
                    if (iIntValue3 == 1 && (bitSet = tq9Var.g) != null) {
                        boolean z3 = bitSet.get(i);
                        i++;
                        if (!z3) {
                        }
                    }
                    i15 += iIntValue3;
                }
                iCardinality = i15;
            }
            if (iE7 == 10) {
                a(iCardinality, "numDigests");
                long jCardinality3 = h(byteBuffer, iCardinality).cardinality() * 4;
                if (r(jCardinality3, byteBuffer) < jCardinality3) {
                    qj2.B("invalid number of missing CRCs in SubStreamInfo");
                    return;
                }
                iE7 = e(byteBuffer);
            }
            if (iE7 != 0) {
                qj2.B("Badly terminated SubStreamsInfo");
                return;
            }
            iE = e(byteBuffer);
        }
        if (iE == 0) {
            return;
        }
        qj2.B("Badly terminated StreamsInfo");
    }

    public final int read(byte[] bArr) throws IOException {
        InputStream byteArrayInputStream;
        int length = bArr.length;
        if (length == 0) {
            return 0;
        }
        if (((pq9[]) this.j.h)[this.k].o == 0) {
            byteArrayInputStream = new ByteArrayInputStream(vd2.e);
        } else {
            ArrayList arrayList = this.o;
            if (arrayList.isEmpty()) {
                o8.p("No current 7z entry (call getNextEntry() first).");
                return 0;
            }
            while (arrayList.size() > 1) {
                InputStream inputStream = (InputStream) arrayList.remove(0);
                try {
                    ThreadLocal threadLocal = lb5.a;
                    long j = Long.MAX_VALUE;
                    while (j > 0) {
                        ThreadLocal threadLocal2 = lb5.a;
                        byte[] bArr2 = new byte[8192];
                        long j2 = inputStream.read(bArr2, 0, (int) Math.min(j, bArr2.length));
                        if (j2 < 0) {
                            break;
                        }
                        j -= j2;
                    }
                    if (inputStream != null) {
                        inputStream.close();
                    }
                } catch (Throwable th) {
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
            byteArrayInputStream = (InputStream) arrayList.get(0);
        }
        return byteArrayInputStream.read(bArr, 0, length);
    }

    public final String toString() {
        return this.j.toString();
    }
}
