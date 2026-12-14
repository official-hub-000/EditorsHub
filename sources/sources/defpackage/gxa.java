package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.model.CicloDeCores;
import com.novaeditor.model.element3d.MundoDoElement;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Vector;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gxa extends fxa {
    public static final int[] L0 = {4, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 14, 0, 12};
    public final ArrayList A0;
    public final ArrayList B0;
    public final ArrayList C0;
    public int D0;
    public boolean E0;
    public final byte[] F0;
    public int G0;
    public long H0;
    public boolean I0;
    public int J0;
    public int K0;
    public final zy6 x0;
    public int y0;
    public final o09 z0;

    /* JADX WARN: Type inference failed for: r1v11, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v14, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v17, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v20, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v8, types: [int[], java.io.Serializable] */
    public gxa(wp1 wp1Var) {
        super(0);
        this.i = new int[4];
        this.m = new int[256];
        this.n = new int[256];
        this.o = new int[256];
        this.p = new int[256];
        this.q = new int[256];
        this.r = new int[256];
        this.s = new int[256];
        this.t = new int[256];
        this.u = new int[256];
        this.v = new int[256];
        this.w = new int[256];
        this.f0 = new ju0[4];
        this.g0 = new byte[1028];
        this.l0 = new wh0[4];
        ju0 ju0Var = new ju0(1);
        ju0Var.e = new int[299];
        this.m0 = ju0Var;
        ju0 ju0Var2 = new ju0(1);
        ju0Var2.e = new int[60];
        this.n0 = ju0Var2;
        ju0 ju0Var3 = new ju0(1);
        ju0Var3.e = new int[17];
        this.o0 = ju0Var3;
        ju0 ju0Var4 = new ju0(1);
        ju0Var4.e = new int[28];
        this.p0 = ju0Var4;
        ju0 ju0Var5 = new ju0(1);
        ju0Var5.e = new int[20];
        this.q0 = ju0Var5;
        this.x0 = new zy6();
        this.z0 = new o09();
        this.A0 = new ArrayList();
        this.B0 = new ArrayList();
        this.C0 = new ArrayList();
        this.F0 = new byte[404];
        this.e = wp1Var;
        this.h = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:400:0x0d41 A[PHI: r4 r12 r19 r28 r32 r33
      0x0d41: PHI (r4v111 char) = 
      (r4v6 char)
      (r4v7 char)
      (r4v7 char)
      (r4v8 char)
      (r4v9 char)
      (r4v10 char)
      (r4v11 char)
      (r4v12 char)
      (r4v17 char)
      (r4v19 char)
      (r4v20 char)
      (r4v21 char)
      (r4v22 char)
      (r4v23 char)
      (r4v24 char)
      (r4v25 char)
      (r4v81 char)
      (r4v104 char)
      (r4v116 char)
     binds: [B:399:0x0d2a, B:398:0x0d27, B:394:0x0d13, B:391:0x0ceb, B:370:0x0c86, B:362:0x0c42, B:359:0x0c20, B:357:0x0be7, B:335:0x0af1, B:325:0x0a94, B:322:0x0a72, B:319:0x0a50, B:316:0x0a27, B:313:0x09ff, B:311:0x09c9, B:310:0x09a6, B:200:0x0503, B:37:0x0124, B:461:0x0d41] A[DONT_GENERATE, DONT_INLINE]
      0x0d41: PHI (r12v80 boolean) = 
      (r12v2 boolean)
      (r12v3 boolean)
      (r12v3 boolean)
      (r12v4 boolean)
      (r12v5 boolean)
      (r12v6 boolean)
      (r12v7 boolean)
      (r12v8 boolean)
      (r12v9 boolean)
      (r12v10 boolean)
      (r12v11 boolean)
      (r12v12 boolean)
      (r12v13 boolean)
      (r12v14 boolean)
      (r12v15 boolean)
      (r12v16 boolean)
      (r12v42 boolean)
      (r12v71 boolean)
      (r12v82 boolean)
     binds: [B:399:0x0d2a, B:398:0x0d27, B:394:0x0d13, B:391:0x0ceb, B:370:0x0c86, B:362:0x0c42, B:359:0x0c20, B:357:0x0be7, B:335:0x0af1, B:325:0x0a94, B:322:0x0a72, B:319:0x0a50, B:316:0x0a27, B:313:0x09ff, B:311:0x09c9, B:310:0x09a6, B:200:0x0503, B:37:0x0124, B:461:0x0d41] A[DONT_GENERATE, DONT_INLINE]
      0x0d41: PHI (r19v27 char) = 
      (r19v0 char)
      (r19v1 char)
      (r19v1 char)
      (r19v2 char)
      (r19v3 char)
      (r19v4 char)
      (r19v5 char)
      (r19v6 char)
      (r19v11 char)
      (r19v13 char)
      (r19v14 char)
      (r19v15 char)
      (r19v16 char)
      (r19v17 char)
      (r19v18 char)
      (r19v19 char)
      (r19v21 char)
      (r19v22 char)
      (r19v29 char)
     binds: [B:399:0x0d2a, B:398:0x0d27, B:394:0x0d13, B:391:0x0ceb, B:370:0x0c86, B:362:0x0c42, B:359:0x0c20, B:357:0x0be7, B:335:0x0af1, B:325:0x0a94, B:322:0x0a72, B:319:0x0a50, B:316:0x0a27, B:313:0x09ff, B:311:0x09c9, B:310:0x09a6, B:200:0x0503, B:37:0x0124, B:461:0x0d41] A[DONT_GENERATE, DONT_INLINE]
      0x0d41: PHI (r28v62 int) = 
      (r28v0 int)
      (r28v1 int)
      (r28v1 int)
      (r28v2 int)
      (r28v3 int)
      (r28v4 int)
      (r28v5 int)
      (r28v6 int)
      (r5v1 int)
      (r28v13 int)
      (r28v14 int)
      (r28v15 int)
      (r28v16 int)
      (r28v17 int)
      (r28v18 int)
      (r28v19 int)
      (r28v52 int)
      (r28v56 int)
      (r28v64 int)
     binds: [B:399:0x0d2a, B:398:0x0d27, B:394:0x0d13, B:391:0x0ceb, B:370:0x0c86, B:362:0x0c42, B:359:0x0c20, B:357:0x0be7, B:335:0x0af1, B:325:0x0a94, B:322:0x0a72, B:319:0x0a50, B:316:0x0a27, B:313:0x09ff, B:311:0x09c9, B:310:0x09a6, B:200:0x0503, B:37:0x0124, B:461:0x0d41] A[DONT_GENERATE, DONT_INLINE]
      0x0d41: PHI (r32v69 int[]) = 
      (r32v0 int[])
      (r32v1 int[])
      (r32v1 int[])
      (r32v2 int[])
      (r32v3 int[])
      (r32v4 int[])
      (r32v5 int[])
      (r32v6 int[])
      (r4v5 int[])
      (r32v13 int[])
      (r32v14 int[])
      (r32v15 int[])
      (r32v16 int[])
      (r32v17 int[])
      (r32v18 int[])
      (r32v19 int[])
      (r32v52 int[])
      (r32v63 int[])
      (r32v71 int[])
     binds: [B:399:0x0d2a, B:398:0x0d27, B:394:0x0d13, B:391:0x0ceb, B:370:0x0c86, B:362:0x0c42, B:359:0x0c20, B:357:0x0be7, B:335:0x0af1, B:325:0x0a94, B:322:0x0a72, B:319:0x0a50, B:316:0x0a27, B:313:0x09ff, B:311:0x09c9, B:310:0x09a6, B:200:0x0503, B:37:0x0124, B:461:0x0d41] A[DONT_GENERATE, DONT_INLINE]
      0x0d41: PHI (r33v35 int) = 
      (r33v0 int)
      (r33v1 int)
      (r33v1 int)
      (r33v2 int)
      (r33v3 int)
      (r33v4 int)
      (r33v5 int)
      (r33v6 int)
      (r3v10 int)
      (r33v13 int)
      (r33v14 int)
      (r33v15 int)
      (r33v16 int)
      (r33v17 int)
      (r33v18 int)
      (r33v19 int)
      (r33v26 int)
      (r33v28 int)
      (r33v37 int)
     binds: [B:399:0x0d2a, B:398:0x0d27, B:394:0x0d13, B:391:0x0ceb, B:370:0x0c86, B:362:0x0c42, B:359:0x0c20, B:357:0x0be7, B:335:0x0af1, B:325:0x0a94, B:322:0x0a72, B:319:0x0a50, B:316:0x0a27, B:313:0x09ff, B:311:0x09c9, B:310:0x09a6, B:200:0x0503, B:37:0x0124, B:461:0x0d41] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x0180  */
    /* JADX WARN: Failed to find 'out' block for switch in B:34:0x0118. Please report as an issue. */
    public final void o(nu0 nu0Var) {
        char c;
        boolean z;
        char c2;
        int iC;
        boolean z2;
        int i;
        byte b;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Vector vector = (Vector) nu0Var.n;
        int[] iArr = (int[]) nu0Var.p;
        if (vector.size() <= 0) {
            return;
        }
        int i8 = (int) this.H0;
        int i9 = 6;
        iArr[6] = i8;
        o09 o09Var = this.z0;
        o09Var.getClass();
        o09.h(vector, 36, i8);
        char c3 = ' ';
        o09.h(vector, 40, (int) (this.H0 >>> 32));
        int[] iArr2 = o09Var.e;
        for (int i10 = 0; i10 < iArr.length; i10++) {
            iArr2[i10] = iArr[i10];
        }
        long jMin = Math.min(vector.size(), 8192);
        if (jMin != 0) {
            for (int i11 = 0; i11 < jMin; i11++) {
                o09Var.d[i11 + 245760] = ((Byte) vector.get(i11)).byteValue();
            }
        }
        long jMin2 = Math.min(((Vector) nu0Var.o).size(), 8192 - jMin);
        if (jMin2 != 0) {
            for (int i12 = 0; i12 < jMin2; i12++) {
                o09Var.d[((int) jMin) + 245760 + i12] = ((Byte) ((Vector) nu0Var.o).get(i12)).byteValue();
            }
        }
        int i13 = 7;
        iArr2[7] = 262144;
        o09Var.f = 0;
        ArrayList arrayList = ((ArrayList) nu0Var.m).size() != 0 ? (ArrayList) nu0Var.m : (ArrayList) nu0Var.l;
        int i14 = nu0Var.i;
        o09Var.g = 25000000;
        o09Var.h = i14;
        o09Var.i = 0;
        while (true) {
            pza pzaVar = (pza) arrayList.get(o09Var.i);
            ce2 ce2Var = pzaVar.c;
            int i15 = ce2Var.a;
            int i16 = ce2Var.d;
            c3 = c3;
            char c4 = 3;
            int iT = i15 == 3 ? rm8.T((i16 + ce2Var.c) & 262143, o09Var.d) : rm8.T(i16, o09Var.d);
            ce2 ce2Var2 = pzaVar.d;
            int i17 = ce2Var2.a;
            int i18 = ce2Var2.d;
            int iT2 = i17 == 3 ? rm8.T((i18 + ce2Var2.c) & 262143, o09Var.d) : rm8.T(i18, o09Var.d);
            char c5 = 4;
            char c6 = 2;
            switch (vl7.D(pzaVar.a)) {
                case 0:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    boolean z3 = pzaVar.b;
                    byte[] bArr = o09Var.d;
                    o09Var.j(bArr, iT, o09Var.f(bArr, iT2, z3), z3);
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 1:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    int iF = o09Var.f(o09Var.d, iT, pzaVar.b);
                    int iF2 = iF - o09Var.f(o09Var.d, iT2, pzaVar.b);
                    if (iF2 == 0) {
                        o09Var.f = wr9.c(2);
                    } else {
                        o09Var.f = iF2 > iF ? 1 : iF2 & wr9.c(3);
                    }
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 2:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    int iF3 = o09Var.f(o09Var.d, iT, pzaVar.b);
                    int iF4 = (int) (((long) iF3) + ((long) o09Var.f(o09Var.d, iT2, pzaVar.b)));
                    if (pzaVar.b) {
                        int i19 = iF4 & 255;
                        if (i19 < iF3) {
                            iC = 1;
                        } else {
                            iC = i19 == 0 ? wr9.c(2) : (iF4 & 128) != 0 ? wr9.c(3) : 0;
                        }
                        o09Var.f = iC;
                        iF4 = i19;
                    } else {
                        o09Var.f = iF4 < iF3 ? 1 : iF4 == 0 ? wr9.c(2) : wr9.c(3) & iF4;
                    }
                    o09Var.j(o09Var.d, iT, iF4, pzaVar.b);
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 3:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    int iF5 = o09Var.f(o09Var.d, iT, pzaVar.b);
                    int iF6 = (int) (((long) iF5) & ((-1) - ((long) o09Var.f(o09Var.d, iT2, pzaVar.b))));
                    o09Var.f = iF6 == 0 ? wr9.c(2) : iF6 > iF5 ? 1 : wr9.c(3) & iF6;
                    o09Var.j(o09Var.d, iT, iF6, pzaVar.b);
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 4:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((o09Var.f & wr9.c(2)) != 0) {
                        o09Var.g(o09Var.f(o09Var.d, iT, false));
                    } else {
                        o09Var.i++;
                        o09Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 5:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((o09Var.f & wr9.c(2)) == 0) {
                        o09Var.g(o09Var.f(o09Var.d, iT, false));
                    } else {
                        o09Var.i++;
                        o09Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 6:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    c2 = 49152;
                    o09Var.f(o09Var.d, iT, pzaVar.b);
                    z = false;
                    o09Var.j(o09Var.d, iT, 0, pzaVar.b);
                    o09Var.f = wr9.c(2);
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 7:
                    c = 0;
                    c2 = 49152;
                    int iF7 = (int) (((long) o09Var.f(o09Var.d, iT, pzaVar.b)) & (-2));
                    o09Var.j(o09Var.d, iT, iF7, pzaVar.b);
                    o09Var.f = iF7 == 0 ? wr9.c(2) : iF7 & wr9.c(3);
                    z = false;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 8:
                    o09Var.g(o09Var.f(o09Var.d, iT, false));
                    iArr2 = iArr2;
                    break;
                case 9:
                    c = 0;
                    c2 = 49152;
                    int iF8 = o09Var.f(o09Var.d, iT, pzaVar.b) ^ o09Var.f(o09Var.d, iT2, pzaVar.b);
                    o09Var.f = iF8 == 0 ? wr9.c(2) : wr9.c(3) & iF8;
                    o09Var.j(o09Var.d, iT, iF8, pzaVar.b);
                    z = false;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 10:
                    c = 0;
                    c2 = 49152;
                    int iF9 = o09Var.f(o09Var.d, iT, pzaVar.b) & o09Var.f(o09Var.d, iT2, pzaVar.b);
                    o09Var.f = iF9 == 0 ? wr9.c(2) : wr9.c(3) & iF9;
                    o09Var.j(o09Var.d, iT, iF9, pzaVar.b);
                    z = false;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 11:
                    c = 0;
                    c2 = 49152;
                    int iF10 = o09Var.f(o09Var.d, iT, pzaVar.b) | o09Var.f(o09Var.d, iT2, pzaVar.b);
                    o09Var.f = iF10 == 0 ? wr9.c(2) : wr9.c(3) & iF10;
                    o09Var.j(o09Var.d, iT, iF10, pzaVar.b);
                    z = false;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 12:
                    c = 0;
                    c2 = 49152;
                    int iF11 = o09Var.f(o09Var.d, iT, pzaVar.b) & o09Var.f(o09Var.d, iT2, pzaVar.b);
                    o09Var.f = iF11 == 0 ? wr9.c(2) : iF11 & wr9.c(3);
                    z = false;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 13:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((o09Var.f & wr9.c(3)) != 0) {
                        o09Var.g(o09Var.f(o09Var.d, iT, false));
                        i9 = i9;
                        iArr2 = iArr2;
                        i13 = i13;
                    } else {
                        o09Var.i++;
                        o09Var.g--;
                        c3 = c3;
                        i9 = i9;
                        iArr2 = iArr2;
                        i13 = i13;
                    }
                    break;
                case 14:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((o09Var.f & wr9.c(3)) == 0) {
                        o09Var.g(o09Var.f(o09Var.d, iT, false));
                    } else {
                        o09Var.i++;
                        o09Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 15:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((o09Var.f & wr9.c(1)) != 0) {
                        o09Var.g(o09Var.f(o09Var.d, iT, false));
                    } else {
                        o09Var.i++;
                        o09Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 16:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((o09Var.f & (wr9.c(1) | wr9.c(2))) != 0) {
                        o09Var.g(o09Var.f(o09Var.d, iT, false));
                    } else {
                        o09Var.i++;
                        o09Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 17:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((o09Var.f & (wr9.c(1) | wr9.c(2))) == 0) {
                        o09Var.g(o09Var.f(o09Var.d, iT, false));
                    } else {
                        o09Var.i++;
                        o09Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 18:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    if ((o09Var.f & wr9.c(1)) == 0) {
                        o09Var.g(o09Var.f(o09Var.d, iT, false));
                    } else {
                        o09Var.i++;
                        o09Var.g--;
                    }
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 19:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    int i20 = iArr2[i13] - 4;
                    iArr2[i13] = i20;
                    byte[] bArr2 = o09Var.d;
                    o09Var.j(bArr2, i20 & 262143, o09Var.f(bArr2, iT, false), false);
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 20:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    byte[] bArr3 = o09Var.d;
                    o09Var.j(bArr3, iT, o09Var.f(bArr3, iArr2[i13] & 262143, false), false);
                    iArr2[i13] = iArr2[i13] + 4;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 21:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    c = 0;
                    c2 = 49152;
                    int i21 = iArr2[i13] - 4;
                    iArr2[i13] = i21;
                    z = false;
                    o09Var.j(o09Var.d, i21 & 262143, o09Var.i + 1, false);
                    o09Var.g(o09Var.f(o09Var.d, iT, false));
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 22:
                    break;
                case 23:
                    iArr2 = iArr2;
                    i9 = i9;
                    boolean z4 = pzaVar.b;
                    byte[] bArr4 = o09Var.d;
                    o09Var.j(bArr4, iT, ~o09Var.f(bArr4, iT, z4), z4);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 24:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF12 = o09Var.f(o09Var.d, iT, pzaVar.b);
                    int iF13 = o09Var.f(o09Var.d, iT2, pzaVar.b);
                    int i22 = iF12 << iF13;
                    o09Var.f = (((iF12 << (iF13 + (-1))) & Integer.MIN_VALUE) != 0 ? wr9.c(1) : 0) | (i22 == 0 ? wr9.c(2) : wr9.c(3) & i22);
                    o09Var.j(o09Var.d, iT, i22, pzaVar.b);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 25:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF14 = o09Var.f(o09Var.d, iT, pzaVar.b);
                    int iF15 = o09Var.f(o09Var.d, iT2, pzaVar.b);
                    int i23 = iF14 >>> iF15;
                    o09Var.f = ((iF14 >>> (iF15 - 1)) & wr9.c(1)) | (i23 == 0 ? wr9.c(2) : wr9.c(3) & i23);
                    o09Var.j(o09Var.d, iT, i23, pzaVar.b);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 26:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF16 = o09Var.f(o09Var.d, iT, pzaVar.b);
                    int iF17 = o09Var.f(o09Var.d, iT2, pzaVar.b);
                    int i24 = iF16 >>> iF17;
                    o09Var.f = ((iF16 >>> (iF17 - 1)) & wr9.c(1)) | (i24 == 0 ? wr9.c(2) : wr9.c(3) & i24);
                    o09Var.j(o09Var.d, iT, i24, pzaVar.b);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 27:
                    iArr2 = iArr2;
                    i9 = i9;
                    int i25 = -o09Var.f(o09Var.d, iT, pzaVar.b);
                    o09Var.f = i25 == 0 ? wr9.c(2) : wr9.c(1) | (wr9.c(3) & i25);
                    o09Var.j(o09Var.d, iT, i25, pzaVar.b);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 28:
                    iArr2 = iArr2;
                    i9 = i9;
                    int i26 = iArr2[i13] - 4;
                    int i27 = 0;
                    while (i27 < 8) {
                        o09Var.j(o09Var.d, i26 & 262143, iArr2[i27], false);
                        i27++;
                        i26 -= 4;
                    }
                    iArr2[7] = iArr2[7] - 32;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 29:
                    iArr2 = iArr2;
                    i9 = i9;
                    z = false;
                    int i28 = iArr2[i13];
                    int i29 = 0;
                    while (i29 < 8) {
                        iArr2[7 - i29] = o09Var.f(o09Var.d, i28 & 262143, z);
                        i29++;
                        i28 += 4;
                        z = false;
                    }
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 30:
                    i13 = i13;
                    iArr2 = iArr2;
                    i9 = i9;
                    int i30 = iArr2[i13] - 4;
                    iArr2[i13] = i30;
                    z = false;
                    o09Var.j(o09Var.d, i30 & 262143, o09Var.f, false);
                    c = 0;
                    c2 = 49152;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 31:
                    iArr2 = iArr2;
                    i13 = 7;
                    o09Var.f = o09Var.f(o09Var.d, iArr2[7] & 262143, false);
                    iArr2[7] = iArr2[7] + 4;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 32:
                    iArr2 = iArr2;
                    i9 = i9;
                    z = false;
                    byte[] bArr5 = o09Var.d;
                    o09Var.j(bArr5, iT, o09Var.f(bArr5, iT2, true), false);
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 33:
                    iArr2 = iArr2;
                    i9 = i9;
                    byte[] bArr6 = o09Var.d;
                    z = false;
                    o09Var.j(bArr6, iT, (byte) o09Var.f(bArr6, iT2, true), false);
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 34:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF18 = o09Var.f(o09Var.d, iT, pzaVar.b);
                    boolean z5 = pzaVar.b;
                    byte[] bArr7 = o09Var.d;
                    o09Var.j(bArr7, iT, o09Var.f(bArr7, iT2, z5), z5);
                    o09Var.j(o09Var.d, iT2, iF18, pzaVar.b);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 35:
                    iArr2 = iArr2;
                    i9 = i9;
                    o09Var.j(o09Var.d, iT, (int) (((long) o09Var.f(o09Var.d, iT, pzaVar.b)) & (((long) o09Var.f(o09Var.d, iT2, pzaVar.b)) * (-1))), pzaVar.b);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 36:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF19 = o09Var.f(o09Var.d, iT2, pzaVar.b);
                    if (iF19 != 0) {
                        o09Var.j(o09Var.d, iT, o09Var.f(o09Var.d, iT, pzaVar.b) / iF19, pzaVar.b);
                    }
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 37:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF20 = o09Var.f(o09Var.d, iT, pzaVar.b);
                    int i31 = o09Var.f & 1;
                    int iF21 = (int) (((long) iF20) & (((long) o09Var.f(o09Var.d, iT2, pzaVar.b)) - 1) & (((long) i31) - 1));
                    boolean z6 = pzaVar.b;
                    if (z6) {
                        iF21 &= 255;
                    }
                    o09Var.f = (iF21 < iF20 || (iF21 == iF20 && i31 != 0)) ? 1 : iF21 == 0 ? 2 : iF21 & Integer.MIN_VALUE;
                    o09Var.j(o09Var.d, iT, iF21, z6);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 38:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF22 = o09Var.f(o09Var.d, iT, pzaVar.b);
                    int i32 = o09Var.f & 1;
                    int iF23 = (int) (((long) iF22) & ((-1) - ((long) o09Var.f(o09Var.d, iT2, pzaVar.b))) & ((-1) - ((long) i32)));
                    boolean z7 = pzaVar.b;
                    if (z7) {
                        iF23 &= 255;
                    }
                    o09Var.f = (iF23 > iF22 || (iF23 == iF22 && i32 != 0)) ? 1 : iF23 == 0 ? 2 : iF23 & Integer.MIN_VALUE;
                    o09Var.j(o09Var.d, iT, iF23, z7);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 39:
                default:
                    i13 = i13;
                    iArr2 = iArr2;
                    c = 0;
                    z = false;
                    c2 = 49152;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 40:
                    iArr2 = iArr2;
                    i9 = i9;
                    byte[] bArr8 = o09Var.d;
                    o09Var.j(bArr8, iT, o09Var.f(bArr8, iT2, true), true);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case Token.STRING /* 41 */:
                    iArr2 = iArr2;
                    i9 = i9;
                    byte[] bArr9 = o09Var.d;
                    z = false;
                    o09Var.j(bArr9, iT, o09Var.f(bArr9, iT2, false), false);
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 42:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF24 = o09Var.f(o09Var.d, iT, true);
                    int iF25 = iF24 - o09Var.f(o09Var.d, iT2, true);
                    if (iF25 == 0) {
                        o09Var.f = wr9.c(2);
                    } else {
                        o09Var.f = iF25 > iF24 ? 1 : wr9.c(3) & iF25;
                    }
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 43:
                    iArr2 = iArr2;
                    i9 = i9;
                    int iF26 = o09Var.f(o09Var.d, iT, false);
                    int iF27 = iF26 - o09Var.f(o09Var.d, iT2, false);
                    if (iF27 == 0) {
                        o09Var.f = wr9.c(2);
                    } else {
                        o09Var.f = iF27 > iF26 ? 1 : wr9.c(3) & iF27;
                    }
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 44:
                    iArr2 = iArr2;
                    i9 = i9;
                    byte[] bArr10 = o09Var.d;
                    o09Var.j(bArr10, iT, (int) (((long) o09Var.f(bArr10, iT, true)) & (((long) o09Var.f(o09Var.d, iT2, true)) - 1)), true);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 45:
                    iArr2 = iArr2;
                    i9 = i9;
                    byte[] bArr11 = o09Var.d;
                    z = false;
                    o09Var.j(bArr11, iT, (int) (((long) o09Var.f(bArr11, iT, false)) & (((long) o09Var.f(o09Var.d, iT2, false)) - 1)), false);
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case Token.SHEQ /* 46 */:
                    iArr2 = iArr2;
                    i9 = i9;
                    byte[] bArr12 = o09Var.d;
                    o09Var.j(bArr12, iT, (int) (((long) o09Var.f(bArr12, iT, true)) & ((-1) - ((long) o09Var.f(o09Var.d, iT2, true)))), true);
                    c = 0;
                    z = false;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 47:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr13 = o09Var.d;
                    o09Var.j(bArr13, iT, (int) (((long) o09Var.f(bArr13, iT, false)) & ((-1) - ((long) o09Var.f(o09Var.d, iT2, false)))), false);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 48:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr14 = o09Var.d;
                    o09Var.f(bArr14, iT, true);
                    o09Var.j(bArr14, iT, 0, true);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 49:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr15 = o09Var.d;
                    o09Var.f(bArr15, iT, false);
                    o09Var.j(bArr15, iT, 0, false);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 50:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr16 = o09Var.d;
                    o09Var.j(bArr16, iT, (int) (((long) o09Var.f(bArr16, iT, true)) & (-2)), true);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 51:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr17 = o09Var.d;
                    o09Var.j(bArr17, iT, (int) (((long) o09Var.f(bArr17, iT, false)) & (-2)), false);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 52:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr18 = o09Var.d;
                    o09Var.j(bArr18, iT, -o09Var.f(bArr18, iT, true), true);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 53:
                    iArr2 = iArr2;
                    i9 = i9;
                    z2 = false;
                    byte[] bArr19 = o09Var.d;
                    o09Var.j(bArr19, iT, -o09Var.f(bArr19, iT, false), false);
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
                case 54:
                    int i33 = pzaVar.c.b;
                    if (wr9.b(1, i33)) {
                        i = 1;
                    } else if (wr9.b(2, i33)) {
                        i = 2;
                    } else if (wr9.b(3, i33)) {
                        i = 3;
                    } else if (wr9.b(4, i33)) {
                        i = 4;
                    } else if (wr9.b(5, i33)) {
                        i = 5;
                    } else if (wr9.b(i9, i33)) {
                        i = i9;
                    } else if (wr9.b(i13, i33)) {
                        i = i13;
                    } else {
                        i = wr9.b(8, i33) ? 8 : 0;
                    }
                    i9 = i9;
                    switch (vl7.D(i)) {
                        case 1:
                        case 2:
                            iArr2 = iArr2;
                            int i34 = iArr2[4];
                            long j = iArr2[i9];
                            if (i34 < 245760) {
                                byte b2 = (byte) (i == 3 ? 233 : MundoDoElement.ESCALA);
                                int i35 = 0;
                                while (i35 < i34 - 4) {
                                    byte[] bArr20 = o09Var.d;
                                    int i36 = i35 + 1;
                                    byte b3 = bArr20[i35];
                                    if (b3 == -24 || b3 == b2) {
                                        long j2 = ((long) i36) + j;
                                        long jF = o09Var.f(bArr20, i36, false);
                                        if ((jF & (-2147483648L)) != 0) {
                                            if (((j2 + jF) & (-2147483648L)) == 0) {
                                                o09Var.j(o09Var.d, i36, ((int) jF) + 16777216, false);
                                            }
                                        } else if (((jF - 16777216) & (-2147483648L)) != 0) {
                                            o09Var.j(o09Var.d, i36, (int) (jF - j2), false);
                                        }
                                        i35 += 5;
                                    } else {
                                        i35 = i36;
                                    }
                                }
                            }
                            z2 = false;
                            break;
                        case 3:
                            iArr2 = iArr2;
                            int i37 = 2;
                            int i38 = 5;
                            int i39 = 4;
                            int i40 = iArr2[4];
                            long j3 = iArr2[i9];
                            if (i40 < 245760) {
                                int i41 = 16;
                                byte[] bArr21 = {4, 4, 6, 6, 0, 0, 7, 7, 4, 4, 0, 0, 4, 4, 0, 0};
                                long j4 = j3 >>> 4;
                                int i42 = 0;
                                while (i42 < i40 - 21) {
                                    int i43 = (o09Var.d[i42] & 31) - i41;
                                    if (i43 >= 0 && (b = bArr21[i43]) != 0) {
                                        int i44 = i37;
                                        int i45 = 0;
                                        while (i45 <= i44) {
                                            if (((1 << i45) & b) != 0) {
                                                int i46 = i45 * 41;
                                                if (o09Var.e(i42, i46 + 42, i39) == i38) {
                                                    int i47 = i46 + 18;
                                                    int iE = ((int) (((long) o09Var.e(i42, i47, 20)) - j4)) & 1048575;
                                                    int i48 = i47 / 8;
                                                    int i49 = i47 & 7;
                                                    int i50 = ~(1048575 << i49);
                                                    int i51 = iE << i49;
                                                    int i52 = 0;
                                                    while (i52 < 4) {
                                                        byte[] bArr22 = o09Var.d;
                                                        int i53 = i42 + i48 + i52;
                                                        int i54 = i40;
                                                        byte b4 = (byte) (bArr22[i53] & i50);
                                                        bArr22[i53] = b4;
                                                        bArr22[i53] = (byte) (b4 | i51);
                                                        i50 = (i50 >>> 8) | (-16777216);
                                                        i51 >>>= 8;
                                                        i52++;
                                                        i40 = i54;
                                                    }
                                                }
                                            }
                                            i45++;
                                            i40 = i40;
                                            i44 = 2;
                                            i38 = 5;
                                            i39 = 4;
                                        }
                                    }
                                    i42 += 16;
                                    j4++;
                                    i40 = i40;
                                    i41 = 16;
                                    i38 = 5;
                                    i37 = 2;
                                    i39 = 4;
                                }
                            }
                            z2 = false;
                            break;
                        case 4:
                            iArr2 = iArr2;
                            int i55 = iArr2[4];
                            int i56 = iArr2[0] - 3;
                            int i57 = iArr2[1];
                            o09Var.j(o09Var.d, 245792, i55, false);
                            if (i55 < 122880 && i57 >= 0) {
                                int i58 = 3;
                                int i59 = 0;
                                int i60 = 0;
                                while (i59 < i58) {
                                    int i61 = i59;
                                    long j5 = 0;
                                    while (i61 < i55) {
                                        int i62 = i61 - i56;
                                        if (i62 >= i58) {
                                            int i63 = i62 + i55;
                                            byte[] bArr23 = o09Var.d;
                                            int i64 = bArr23[i63] & 255;
                                            int i65 = bArr23[i63 - i58] & 255;
                                            long j6 = i64;
                                            i2 = i56;
                                            i3 = i57;
                                            long j7 = i65;
                                            long j8 = (j5 + j6) - j7;
                                            int iAbs = Math.abs((int) (j8 - j5));
                                            int i66 = i59;
                                            int iAbs2 = Math.abs((int) (j8 - j6));
                                            i5 = i60;
                                            i4 = i66;
                                            int iAbs3 = Math.abs((int) (j8 - j7));
                                            if (iAbs > iAbs2 || iAbs > iAbs3) {
                                                j5 = iAbs2 <= iAbs3 ? j6 : j7;
                                            }
                                        } else {
                                            i2 = i56;
                                            i3 = i57;
                                            i4 = i59;
                                            i5 = i60;
                                        }
                                        byte[] bArr24 = o09Var.d;
                                        i60 = i5 + 1;
                                        j5 = (j5 - ((long) bArr24[i5])) & 255;
                                        bArr24[i55 + i61] = (byte) j5;
                                        i61 += 3;
                                        i56 = i2;
                                        i57 = i3;
                                        i59 = i4;
                                        i58 = 3;
                                    }
                                    i58 = 3;
                                    i59++;
                                    i56 = i56;
                                }
                                int i67 = i55 - 2;
                                while (i57 < i67) {
                                    byte[] bArr25 = o09Var.d;
                                    int i68 = i55 + i57;
                                    byte b5 = bArr25[i68 + 1];
                                    bArr25[i68] = (byte) (bArr25[i68] + b5);
                                    int i69 = i68 + 2;
                                    bArr25[i69] = (byte) (bArr25[i69] + b5);
                                    i57 += 3;
                                }
                            }
                            z2 = false;
                            break;
                        case 5:
                            int i70 = iArr2[4];
                            int i71 = iArr2[0];
                            o09Var.j(o09Var.d, 245792, i70, false);
                            if (i70 < 122880) {
                                int i72 = 0;
                                int i73 = 0;
                                while (i72 < i71) {
                                    long[] jArr = new long[i13];
                                    char c7 = c4;
                                    int[] iArr3 = iArr2;
                                    int i74 = i72;
                                    char c8 = c6;
                                    char c9 = c5;
                                    long j9 = 0;
                                    long j10 = 0;
                                    int i75 = 0;
                                    int i76 = 0;
                                    int i77 = 0;
                                    int i78 = 0;
                                    int i79 = 0;
                                    int i80 = 0;
                                    while (i74 < i70) {
                                        int i81 = (int) j9;
                                        int i82 = i81 - i79;
                                        i79 = i81;
                                        long j11 = (((((8 * j10) + ((long) (i78 * i79))) + ((long) (i76 * i82))) + ((long) (i75 * i77))) >>> c7) & 255;
                                        byte[] bArr26 = o09Var.d;
                                        int i83 = i73 + 1;
                                        long j12 = bArr26[i73] & 255;
                                        int i84 = i71;
                                        long j13 = j11 - j12;
                                        int i85 = i72;
                                        bArr26[i70 + i74] = (byte) j13;
                                        long j14 = (byte) (j13 - j10);
                                        int i86 = ((byte) j12) << 3;
                                        jArr[0] = jArr[0] + ((long) Math.abs(i86));
                                        jArr[1] = jArr[1] + ((long) Math.abs(i86 - i79));
                                        jArr[c8] = jArr[c8] + ((long) Math.abs(i86 + i79));
                                        jArr[c7] = jArr[c7] + ((long) Math.abs(i86 - i82));
                                        jArr[c9] = jArr[c9] + ((long) Math.abs(i86 + i82));
                                        jArr[5] = jArr[5] + ((long) Math.abs(i86 - i77));
                                        jArr[i9] = jArr[i9] + ((long) Math.abs(i86 + i77));
                                        if ((i80 & 31) == 0) {
                                            long j15 = jArr[0];
                                            jArr[0] = 0;
                                            long j16 = j15;
                                            long j17 = 0;
                                            for (int i87 = 1; i87 < 7; i87++) {
                                                long j18 = jArr[i87];
                                                if (j18 < j16) {
                                                    j17 = i87;
                                                    j16 = j18;
                                                }
                                                jArr[i87] = 0;
                                            }
                                            switch ((int) j17) {
                                                case 1:
                                                    if (i78 >= -16) {
                                                        i78--;
                                                    }
                                                    break;
                                                case 2:
                                                    if (i78 < 16) {
                                                        i78++;
                                                    }
                                                    break;
                                                case 3:
                                                    if (i76 >= -16) {
                                                        i76--;
                                                    }
                                                    break;
                                                case 4:
                                                    if (i76 < 16) {
                                                        i76++;
                                                    }
                                                    break;
                                                case 5:
                                                    if (i75 >= -16) {
                                                        i75--;
                                                    }
                                                    break;
                                                case 6:
                                                    if (i75 < 16) {
                                                        i75++;
                                                    }
                                                    break;
                                            }
                                        }
                                        i74 += i84;
                                        i80++;
                                        j9 = j14;
                                        i77 = i82;
                                        i72 = i85;
                                        i73 = i83;
                                        i71 = i84;
                                        j10 = j13;
                                    }
                                    i72++;
                                    c6 = c8;
                                    c5 = c9;
                                    c4 = c7;
                                    iArr2 = iArr3;
                                    i13 = 7;
                                }
                            }
                            iArr2 = iArr2;
                            z2 = false;
                            break;
                        case 6:
                            int i88 = iArr2[4];
                            int i89 = iArr2[0];
                            int i90 = i88 * 2;
                            o09Var.j(o09Var.d, 245792, i88, false);
                            if (i88 < 122880) {
                                int i91 = 0;
                                for (int i92 = 0; i92 < i89; i92++) {
                                    int i93 = i88 + i92;
                                    byte b6 = 0;
                                    while (i93 < i90) {
                                        byte[] bArr27 = o09Var.d;
                                        b6 = (byte) (b6 - bArr27[i91]);
                                        bArr27[i93] = b6;
                                        i93 += i89;
                                        i91++;
                                    }
                                }
                            }
                            iArr2 = iArr2;
                            z2 = false;
                            break;
                        case 7:
                            int i94 = iArr2[4];
                            if (i94 >= 122880) {
                                iArr2 = iArr2;
                                z2 = false;
                            } else {
                                int i95 = i94;
                                int i96 = 0;
                                while (true) {
                                    byte[] bArr28 = o09Var.d;
                                    if (i96 >= i94) {
                                        o09Var.j(bArr28, 245788, i95 - i94, false);
                                        o09Var.j(o09Var.d, 245792, i94, false);
                                        iArr2 = iArr2;
                                        z2 = false;
                                    } else {
                                        int i97 = i96 + 1;
                                        byte b7 = bArr28[i96];
                                        if (b7 == 2) {
                                            i96 += 2;
                                            b7 = bArr28[i97];
                                            if (b7 != 2) {
                                                b7 = (byte) (b7 - 32);
                                            }
                                        } else {
                                            i96 = i97;
                                        }
                                        bArr28[i95] = b7;
                                        i95++;
                                    }
                                }
                            }
                            break;
                        default:
                            iArr2 = iArr2;
                            z2 = false;
                            break;
                    }
                    z = z2;
                    c = 0;
                    c2 = 49152;
                    i13 = 7;
                    o09Var.i++;
                    o09Var.g--;
                    c3 = c3;
                    i9 = i9;
                    iArr2 = iArr2;
                    i13 = i13;
                    break;
            }
            iArr2 = iArr2;
            i9 = i9;
            int i98 = iArr2[i13];
            byte[] bArr29 = o09Var.d;
            c = 0;
            if (i98 >= 262144) {
                int iF28 = o09Var.f(bArr29, 245792, false) & 262143;
                int iF29 = o09Var.f(o09Var.d, 245788, false) & 262143;
                if (iF28 + iF29 >= 262144) {
                    i7 = 0;
                    i6 = 0;
                } else {
                    i6 = iF29;
                    i7 = iF28;
                }
                nu0Var.j = i7;
                nu0Var.k = i6;
                vector.clear();
                int iMin = Math.min(o09Var.f(o09Var.d, 245808, false), 8128);
                if (iMin != 0) {
                    int i99 = iMin + 64;
                    vector.setSize(i99);
                    for (int i100 = 0; i100 < i99; i100++) {
                        vector.set(i100, Byte.valueOf(o09Var.d[i100 + 245760]));
                    }
                    return;
                }
                return;
            }
            c2 = 49152;
            o09Var.g(o09Var.f(bArr29, i98 & 262143, false));
            i13 = 7;
            iArr2[7] = iArr2[7] + 4;
            i9 = i9;
            iArr2 = iArr2;
            i13 = i13;
        }
    }

    public final void p() throws IOException {
        int i;
        hxa hxaVar;
        int i2 = this.k;
        int i3 = 4194303;
        int i4 = (this.j - i2) & 4194303;
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.B0;
            if (i5 >= arrayList.size()) {
                int i6 = i3;
                int i7 = this.j;
                byte[] bArr = this.h;
                if (i7 < i2) {
                    q(i2, (-i2) & i6, bArr);
                    q(0, i7, this.h);
                } else {
                    q(i2, i7 - i2, bArr);
                }
                this.k = this.j;
                return;
            }
            hxa hxaVar2 = (hxa) arrayList.get(i5);
            if (hxaVar2 != null) {
                if (hxaVar2.d) {
                    hxaVar2.d = false;
                } else {
                    int i8 = hxaVar2.a;
                    int i9 = hxaVar2.b;
                    int i10 = i8 - i2;
                    if ((i10 & i3) < i4) {
                        if (i2 != i8) {
                            byte[] bArr2 = this.h;
                            if (i8 < i2) {
                                q(i2, (-i2) & i3, bArr2);
                                q(0, i8, this.h);
                            } else {
                                q(i2, i10, bArr2);
                            }
                            i4 = (this.j - i8) & i3;
                            i2 = i8;
                        }
                        if (i9 > i4) {
                            while (i5 < arrayList.size()) {
                                hxa hxaVar3 = (hxa) arrayList.get(i5);
                                if (hxaVar3 != null && hxaVar3.d) {
                                    hxaVar3.d = false;
                                }
                                i5++;
                            }
                            this.k = i2;
                            return;
                        }
                        i2 = (i8 + i9) & i3;
                        o09 o09Var = this.z0;
                        if (i8 < i2 || i2 == 0) {
                            o09Var.i(0, i8, i9, this.h);
                        } else {
                            int i11 = 4194304 - i8;
                            o09Var.i(0, i8, i11, this.h);
                            o09Var.i(i11, 0, i2, this.h);
                        }
                        int i12 = hxaVar2.e;
                        ArrayList arrayList2 = this.A0;
                        nu0 nu0Var = ((hxa) arrayList2.get(i12)).f;
                        nu0 nu0Var2 = hxaVar2.f;
                        Vector vector = (Vector) nu0Var.n;
                        if (vector.size() > 64) {
                            ((Vector) nu0Var2.n).setSize(vector.size());
                            for (int i13 = 0; i13 < vector.size() - 64; i13++) {
                                int i14 = i13 + 64;
                                ((Vector) nu0Var2.n).set(i14, vector.get(i14));
                            }
                        }
                        o(nu0Var2);
                        Vector vector2 = (Vector) nu0Var2.n;
                        if (vector2.size() > 64) {
                            if (vector.size() < vector2.size()) {
                                vector.setSize(vector2.size());
                            }
                            for (int i15 = 0; i15 < vector2.size() - 64; i15++) {
                                int i16 = i15 + 64;
                                vector.set(i16, vector2.get(i16));
                            }
                        } else {
                            vector.clear();
                        }
                        int i17 = nu0Var2.j;
                        int i18 = nu0Var2.k;
                        byte[] bArr3 = new byte[i18];
                        for (int i19 = 0; i19 < i18; i19++) {
                            bArr3[i19] = o09Var.d[i17 + i19];
                        }
                        arrayList.set(i5, null);
                        while (true) {
                            int i20 = i5 + 1;
                            if (i20 >= arrayList.size() || (hxaVar = (hxa) arrayList.get(i20)) == null || hxaVar.a != i8 || hxaVar.b != i18 || hxaVar.d) {
                                break;
                            }
                            o09Var.i(0, 0, i18, bArr3);
                            nu0 nu0Var3 = ((hxa) arrayList2.get(hxaVar.e)).f;
                            nu0 nu0Var4 = hxaVar.f;
                            Vector vector3 = (Vector) nu0Var3.n;
                            if (vector3.size() > 64) {
                                ((Vector) nu0Var4.n).setSize(vector3.size());
                                int i21 = 0;
                                while (i21 < vector3.size() - 64) {
                                    int i22 = i21 + 64;
                                    ((Vector) nu0Var4.n).set(i22, vector3.get(i22));
                                    i21++;
                                    i3 = i3;
                                }
                            }
                            int i23 = i3;
                            o(nu0Var4);
                            Vector vector4 = (Vector) nu0Var4.n;
                            if (vector4.size() > 64) {
                                if (vector3.size() < vector4.size()) {
                                    vector3.setSize(vector4.size());
                                }
                                for (int i24 = 0; i24 < vector4.size() - 64; i24++) {
                                    int i25 = i24 + 64;
                                    vector3.set(i25, vector4.get(i25));
                                }
                            } else {
                                vector3.clear();
                            }
                            int i26 = nu0Var4.j;
                            i18 = nu0Var4.k;
                            bArr3 = new byte[i18];
                            for (int i27 = 0; i27 < i18; i27++) {
                                bArr3[i27] = ((Byte) vector4.get(i26 + i27)).byteValue();
                            }
                            arrayList.set(i20, null);
                            i5 = i20;
                            i3 = i23;
                        }
                        i = i3;
                        this.e.c(0, i18, bArr3);
                        this.H0 += (long) i18;
                        i4 = (this.j - i2) & i;
                    }
                }
                i = i3;
            } else {
                i = i3;
            }
            i5++;
            i3 = i;
        }
    }

    public final void q(int i, int i2, byte[] bArr) throws IOException {
        long j = this.H0;
        long j2 = this.g;
        if (j >= j2) {
            return;
        }
        long j3 = j2 - j;
        long j4 = i2;
        if (j4 > j3) {
            i2 = (int) j3;
        }
        this.e.c(i, i2, bArr);
        this.H0 += j4;
    }

    public final boolean r(ArrayList arrayList, int i) {
        int iC;
        hxa hxaVar;
        int i2;
        int i3;
        int iC2;
        int i4;
        int i5;
        int i6;
        int i7;
        ku0 ku0Var = new ku0(0);
        ku0Var.b = 0;
        ku0Var.c = 0;
        for (int i8 = 0; i8 < Math.min(PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS, arrayList.size()); i8++) {
            ku0Var.a[i8] = ((Byte) arrayList.get(i8)).byteValue();
        }
        o09 o09Var = this.z0;
        if (o09Var.d == null) {
            o09Var.d = new byte[262148];
        }
        int i9 = i & 128;
        ArrayList arrayList2 = this.B0;
        ArrayList arrayList3 = this.C0;
        ArrayList arrayList4 = this.A0;
        if (i9 != 0) {
            iC = o09.c(ku0Var);
            if (iC == 0) {
                arrayList3.clear();
                this.D0 = 0;
                arrayList4.clear();
                arrayList2.clear();
            } else {
                iC--;
            }
        } else {
            iC = this.D0;
        }
        if (iC <= arrayList4.size() && iC <= arrayList3.size()) {
            this.D0 = iC;
            int i10 = 1;
            boolean z = iC == arrayList4.size();
            hxa hxaVar2 = new hxa();
            if (!z) {
                hxaVar = (hxa) arrayList4.get(iC);
                hxaVar2.e = iC;
                hxaVar.c++;
            } else if (iC <= 1024) {
                hxaVar = new hxa();
                arrayList4.add(hxaVar);
                hxaVar2.e = arrayList4.size() - 1;
                arrayList3.add(0);
                hxaVar.c = 0;
            }
            nu0 nu0Var = hxaVar.f;
            arrayList2.add(hxaVar2);
            hxaVar2.c = hxaVar.c;
            int iC3 = o09.c(ku0Var);
            if ((i & 64) != 0) {
                iC3 += 258;
            }
            hxaVar2.a = (this.j + iC3) & 4194303;
            if ((i & 32) != 0) {
                hxaVar2.b = o09.c(ku0Var);
            } else {
                hxaVar2.b = iC < arrayList3.size() ? ((Integer) arrayList3.get(iC)).intValue() : 0;
            }
            int i11 = this.k;
            int i12 = this.j;
            hxaVar2.d = i11 != i12 && ((i11 - i12) & 4194303) <= iC3;
            arrayList3.set(iC, Integer.valueOf(hxaVar2.b));
            nu0 nu0Var2 = hxaVar2.f;
            Arrays.fill((int[]) nu0Var2.p, 0);
            int[] iArr = (int[]) nu0Var2.p;
            int i13 = 3;
            iArr[3] = 245760;
            iArr[4] = hxaVar2.b;
            iArr[5] = hxaVar2.c;
            if ((i & 16) != 0) {
                int iB = ku0Var.b() >>> 9;
                ku0Var.a(7);
                int i14 = 0;
                while (i14 < 7) {
                    if ((iB & (i10 << i14)) != 0) {
                        ((int[]) nu0Var2.p)[i14] = o09.c(ku0Var);
                    }
                    i14++;
                    i10 = 1;
                }
            }
            if (z) {
                int iC4 = o09.c(ku0Var);
                i3 = 64;
                if (iC4 < 65536 && iC4 != 0) {
                    byte[] bArr = new byte[iC4];
                    for (int i15 = 0; i15 < iC4; i15++) {
                        if (ku0Var.b + 3 >= 32768) {
                            return false;
                        }
                        bArr[i15] = (byte) (ku0Var.b() >>> 8);
                        ku0Var.a(8);
                    }
                    byte[] bArr2 = rl5.T0;
                    o09Var.b = 0;
                    o09Var.c = 0;
                    int iMin = Math.min(PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS, iC4);
                    i2 = 32768;
                    for (int i16 = 0; i16 < iMin; i16++) {
                        byte[] bArr3 = o09Var.a;
                        bArr3[i16] = (byte) (bArr3[i16] | bArr[i16]);
                    }
                    byte b = 0;
                    for (int i17 = 1; i17 < iC4; i17++) {
                        b = (byte) (b ^ bArr[i17]);
                    }
                    o09Var.a(8);
                    nu0Var.i = 0;
                    ArrayList arrayList5 = (ArrayList) nu0Var.l;
                    if (b == bArr[0]) {
                        j88[] j88VarArr = {new j88(53, -1386780537, 2), new j88(57, 1020781950, 3), new j88(120, 929663295, 4), new j88(29, 235276157, 7), new j88(Token.XML, 472669640, 5), new j88(216, -1132075263, 6), new j88(40, 1186579808, 8)};
                        int i18 = ~k09.a(-1, 0, iC4, bArr);
                        int i19 = 0;
                        while (true) {
                            if (i19 >= 7) {
                                i4 = 1;
                                break;
                            }
                            j88 j88Var = j88VarArr[i19];
                            if (j88Var.c == i18 && j88Var.b == iC4) {
                                i4 = j88Var.d;
                                break;
                            }
                            i19++;
                        }
                        int i20 = 1;
                        if (i4 != 1) {
                            pza pzaVar = new pza();
                            pzaVar.a = 55;
                            int iD = vl7.D(i4);
                            ce2 ce2Var = pzaVar.c;
                            ce2Var.b = iD;
                            ce2Var.a = 4;
                            pzaVar.d.a = 4;
                            arrayList5.add(pzaVar);
                            i20 = 1;
                            nu0Var.i++;
                            iC4 = 0;
                        }
                        int iB2 = o09Var.b();
                        o09Var.a(i20);
                        if ((iB2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                            o09.c(o09Var);
                        }
                        while (o09Var.b < iC4) {
                            pza pzaVar2 = new pza();
                            int iB3 = o09Var.b();
                            if ((iB3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0) {
                                int i21 = iB3 >>> 12;
                                int[] iArrE = vl7.E(55);
                                int length = iArrE.length;
                                int i22 = 0;
                                while (true) {
                                    if (i22 >= length) {
                                        i7 = 0;
                                        break;
                                    }
                                    i7 = iArrE[i22];
                                    if (vl7.D(i7) == i21) {
                                        break;
                                    }
                                    i22++;
                                }
                                pzaVar2.a = i7;
                                o09Var.a(4);
                            } else {
                                int i23 = (iB3 >>> 10) - 24;
                                int[] iArrE2 = vl7.E(55);
                                int length2 = iArrE2.length;
                                int i24 = 0;
                                while (true) {
                                    if (i24 >= length2) {
                                        i5 = 0;
                                        break;
                                    }
                                    i5 = iArrE2[i24];
                                    if (vl7.D(i5) == i23) {
                                        break;
                                    }
                                    i24++;
                                }
                                pzaVar2.a = i5;
                                o09Var.a(6);
                            }
                            if ((bArr2[vl7.D(pzaVar2.a)] & 4) != 0) {
                                pzaVar2.b = (o09Var.b() >>> 15) == 1;
                                o09Var.a(1);
                            } else {
                                pzaVar2.b = false;
                            }
                            ce2 ce2Var2 = pzaVar2.c;
                            ce2Var2.a = 4;
                            ce2 ce2Var3 = pzaVar2.d;
                            ce2Var3.a = 4;
                            int i25 = bArr2[vl7.D(pzaVar2.a)] & 3;
                            if (i25 > 0) {
                                o09Var.d(ce2Var2, pzaVar2.b);
                                if (i25 == 2) {
                                    o09Var.d(ce2Var3, pzaVar2.b);
                                } else if (ce2Var2.a == 2 && (bArr2[vl7.D(pzaVar2.a)] & 24) != 0) {
                                    int i26 = ce2Var2.b;
                                    if (i26 >= 256) {
                                        i6 = i26 - 256;
                                    } else {
                                        if (i26 >= 136) {
                                            i26 -= 264;
                                        } else if (i26 >= 16) {
                                            i26 -= 8;
                                        } else if (i26 >= 8) {
                                            i26 -= 16;
                                        }
                                        i6 = i26 + nu0Var.i;
                                    }
                                    ce2Var2.b = i6;
                                }
                            }
                            nu0Var.i++;
                            arrayList5.add(pzaVar2);
                        }
                    }
                    pza pzaVar3 = new pza();
                    pzaVar3.a = 23;
                    pzaVar3.c.a = 4;
                    pzaVar3.d.a = 4;
                    arrayList5.add(pzaVar3);
                    nu0Var.i++;
                    if (iC4 != 0) {
                        int size = arrayList5.size();
                        int i27 = 0;
                        while (i27 < size) {
                            Object obj = arrayList5.get(i27);
                            i27++;
                            pza pzaVar4 = (pza) obj;
                            int iD2 = vl7.D(pzaVar4.a);
                            if (iD2 == 0) {
                                pzaVar4.a = pzaVar4.b ? 41 : 42;
                            } else if (iD2 == 1) {
                                pzaVar4.a = pzaVar4.b ? 43 : 44;
                            } else if ((bArr2[vl7.D(pzaVar4.a)] & 64) != 0) {
                                int iIndexOf = arrayList5.indexOf(pzaVar4) + 1;
                                while (true) {
                                    if (iIndexOf < arrayList5.size()) {
                                        byte b2 = bArr2[vl7.D(((pza) arrayList5.get(iIndexOf)).a)];
                                        if ((b2 & 56) == 0) {
                                            if ((b2 & 64) == 0) {
                                                iIndexOf++;
                                            }
                                        }
                                    }
                                    int iD3 = vl7.D(pzaVar4.a);
                                    if (iD3 == 2) {
                                        pzaVar4.a = pzaVar4.b ? 45 : 46;
                                    } else if (iD3 == i13) {
                                        pzaVar4.a = pzaVar4.b ? 47 : 48;
                                    } else if (iD3 == 6) {
                                        pzaVar4.a = pzaVar4.b ? 49 : 50;
                                    } else if (iD3 == 7) {
                                        pzaVar4.a = pzaVar4.b ? 51 : 52;
                                    } else if (iD3 == 27) {
                                        pzaVar4.a = pzaVar4.b ? 53 : 54;
                                    }
                                }
                            }
                            i13 = 3;
                        }
                    }
                }
            } else {
                i2 = 32768;
                i3 = 64;
            }
            nu0Var2.m = (ArrayList) nu0Var.l;
            nu0Var2.i = nu0Var.i;
            int size2 = ((Vector) nu0Var.o).size();
            if (size2 > 0 && size2 < 8192) {
                nu0Var2.o = (Vector) nu0Var.o;
            }
            int i28 = i3;
            if (((Vector) nu0Var2.n).size() < i28) {
                ((Vector) nu0Var2.n).clear();
                ((Vector) nu0Var2.n).setSize(i28);
            }
            Vector vector = (Vector) nu0Var2.n;
            for (int i29 = 0; i29 < 7; i29++) {
                o09.h(vector, i29 * 4, ((int[]) nu0Var2.p)[i29]);
            }
            o09.h(vector, 28, hxaVar2.b);
            o09.h(vector, 32, 0);
            o09.h(vector, 36, 0);
            o09.h(vector, 40, 0);
            o09.h(vector, 44, hxaVar2.c);
            for (int i30 = 0; i30 < 16; i30++) {
                vector.set(i30 + 48, (byte) 0);
            }
            if ((i & 8) == 0) {
                return true;
            }
            if (ku0Var.b + 3 >= i2 || (iC2 = o09.c(ku0Var)) > 8128) {
                return false;
            }
            int size3 = ((Vector) nu0Var2.n).size();
            int i31 = iC2 + 64;
            if (size3 < i31) {
                ((Vector) nu0Var2.n).setSize(i31 - size3);
            }
            Vector vector2 = (Vector) nu0Var2.n;
            for (int i32 = 0; i32 < iC2; i32++) {
                if (ku0Var.b + 3 >= 32768) {
                    return false;
                }
                vector2.set(64 + i32, Byte.valueOf((byte) (ku0Var.b() >>> 8)));
                ku0Var.a(8);
            }
            return true;
        }
        return false;
    }

    public final void s(int i, int i2) {
        int i3 = this.j;
        int i4 = i3 - i2;
        if (i4 < 0 || i4 >= 4194044 || i3 >= 4194044) {
            while (true) {
                int i5 = i - 1;
                if (i == 0) {
                    return;
                }
                byte[] bArr = this.h;
                int i6 = this.j;
                bArr[i6] = bArr[i4 & 4194303];
                this.j = (i6 + 1) & 4194303;
                i = i5;
                i4++;
            }
        } else if (i2 == 1) {
            byte[] bArr2 = this.h;
            Arrays.fill(bArr2, i3, i3 + i, bArr2[i4]);
            this.j += i;
        } else {
            if (i4 + i <= i3) {
                byte[] bArr3 = this.h;
                System.arraycopy(bArr3, i4, bArr3, i3, i);
                this.j += i;
                return;
            }
            while (true) {
                byte[] bArr4 = this.h;
                int i7 = this.j;
                this.j = i7 + 1;
                int i8 = i4 + 1;
                bArr4[i7] = bArr4[i4];
                i--;
                if (i <= 0) {
                    return;
                } else {
                    i4 = i8;
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0168 A[LOOP:6: B:96:0x015f->B:100:0x0168, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:259:0x050e  */
    /* JADX WARN: Code duplicated, block: B:331:0x064a A[PHI: r7
      0x064a: PHI (r7v43 int) = (r7v42 int), (r7v44 int) binds: [B:327:0x063f, B:329:0x0645] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:342:0x067e  */
    /* JADX WARN: Code duplicated, block: B:344:0x0682  */
    /* JADX WARN: Code duplicated, block: B:346:0x068e  */
    /* JADX WARN: Code duplicated, block: B:347:0x0692  */
    /* JADX WARN: Code duplicated, block: B:349:0x0698  */
    /* JADX WARN: Code duplicated, block: B:408:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:411:0x0807  */
    /* JADX WARN: Code duplicated, block: B:413:0x0810  */
    /* JADX WARN: Code duplicated, block: B:417:0x081d  */
    /* JADX WARN: Code duplicated, block: B:418:0x0822  */
    /* JADX WARN: Code duplicated, block: B:421:0x082a A[LOOP:11: B:409:0x07fd->B:421:0x082a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:422:0x082d  */
    /* JADX WARN: Code duplicated, block: B:425:0x0838  */
    /* JADX WARN: Code duplicated, block: B:427:0x083e  */
    /* JADX WARN: Code duplicated, block: B:431:0x0849  */
    /* JADX WARN: Code duplicated, block: B:432:0x084d  */
    /* JADX WARN: Code duplicated, block: B:435:0x0855 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:436:0x0857  */
    /* JADX WARN: Code duplicated, block: B:438:0x0873  */
    /* JADX WARN: Code duplicated, block: B:440:0x0877  */
    /* JADX WARN: Code duplicated, block: B:441:0x08ab  */
    /* JADX WARN: Code duplicated, block: B:446:0x08df  */
    /* JADX WARN: Code duplicated, block: B:448:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:451:0x08e9  */
    /* JADX WARN: Code duplicated, block: B:453:0x0901  */
    /* JADX WARN: Code duplicated, block: B:455:0x092e  */
    /* JADX WARN: Code duplicated, block: B:456:0x0943  */
    /* JADX WARN: Code duplicated, block: B:459:0x0962 A[LOOP:12: B:423:0x082e->B:459:0x0962, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:511:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:512:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:547:0x081b A[EDGE_INSN: B:547:0x081b->B:416:0x081b BREAK  A[LOOP:11: B:409:0x07fd->B:421:0x082a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:548:0x0847 A[EDGE_INSN: B:548:0x0847->B:430:0x0847 BREAK  A[LOOP:12: B:423:0x082e->B:459:0x0962], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0161  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void t(int i, boolean z) {
        long j;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        int iD;
        int i8;
        int i9;
        int i10;
        int iD2;
        int i11;
        int i12;
        int[] iArr2;
        int i13;
        int i14;
        int i15;
        int i16;
        int iB;
        ArrayList arrayList;
        int i17;
        int iB2;
        int iR;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean zR;
        ju0 ju0Var = this.p0;
        ju0 ju0Var2 = this.n0;
        ju0 ju0Var3 = this.m0;
        int[] iArr3 = this.i;
        if (this.e.d.l == 48) {
            byte[] bArr = new byte[65536];
            while (true) {
                j = 0;
                int iB3 = this.e.b(0, (int) Math.min(65536L, this.g), bArr);
                if (iB3 == 0 || iB3 == -1) {
                    break;
                }
                long j2 = iB3;
                long j3 = this.g;
                if (j2 >= j3) {
                    iB3 = (int) j3;
                }
                this.e.c(0, iB3, bArr);
                long j4 = this.g;
                if (j4 >= 0) {
                    this.g = j4 - ((long) iB3);
                }
            }
        } else {
            j = 0;
        }
        long j5 = j;
        int i22 = 1;
        int i23 = 10;
        int i24 = 2;
        int i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
        int i26 = 0;
        if (i == 15) {
            int i27 = 1;
            int[] iArr4 = this.n;
            int[] iArr5 = this.r;
            w(z);
            if (!z) {
                this.D = 0;
                this.E = 0;
                this.C = 0;
                this.B = 0;
                this.A = 0;
                this.z = 0;
                this.y = 13568;
                this.K = 8193;
                this.J = 128;
                this.I = 128;
            }
            this.H = 0;
            this.x = 0;
            this.F = 0;
            this.G = 0;
            this.f = 0;
            j();
            if (z) {
                this.j = this.k;
            } else {
                int[] iArr6 = this.v;
                int[] iArr7 = this.o;
                for (int i28 = 0; i28 < 256; i28++) {
                    int[] iArr8 = this.q;
                    this.s[i28] = i28;
                    iArr5[i28] = i28;
                    iArr8[i28] = i28;
                    int[] iArr9 = this.t;
                    int i29 = ((~i28) + 1) & 255;
                    iArr9[i28] = i29;
                    int[] iArr10 = this.m;
                    int i30 = i28 << 8;
                    iArr7[i28] = i30;
                    iArr10[i28] = i30;
                    iArr4[i28] = i28;
                    this.p[i28] = i29 << 8;
                }
                Arrays.fill(this.u, 0);
                Arrays.fill(iArr6, 0);
                Arrays.fill(this.w, 0);
                exa.c(iArr7, iArr6);
                this.j = 0;
            }
            long j6 = this.g - 1;
            this.g = j6;
            if (j6 >= j5) {
                e();
                this.H = 8;
            }
            while (this.g >= j5) {
                this.j &= 4194303;
                if (this.b > this.f - 30 && !j()) {
                    break;
                }
                int i31 = this.k;
                int i32 = this.j;
                if (((i31 - i32) & 4194303) < 270 && i31 != i32) {
                    i();
                }
                if (this.F != 0) {
                    f();
                } else {
                    int i33 = this.H - 1;
                    this.H = i33;
                    if (i33 < 0) {
                        e();
                        this.H = 7;
                    }
                    int i34 = this.x;
                    if ((i34 & 128) != 0) {
                        this.x = i34 << 1;
                        if (this.J > this.I) {
                            g();
                        } else {
                            f();
                        }
                    } else {
                        this.x = i34 << 1;
                        int i35 = this.H - 1;
                        this.H = i35;
                        if (i35 < 0) {
                            e();
                            this.H = 7;
                        }
                        int i36 = this.x;
                        if ((i36 & 128) != 0) {
                            this.x = i36 << 1;
                            if (this.J > this.I) {
                                f();
                            } else {
                                g();
                            }
                        } else {
                            this.x = i36 << 1;
                            this.E = 0;
                            int iB4 = b();
                            if (this.G == 2) {
                                a(i27);
                                if (iB4 >= i25) {
                                    h(this.L, this.M);
                                    i7 = i23;
                                    i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                } else {
                                    iB4 <<= 1;
                                    this.G = 0;
                                    i2 = iB4 >>> 8;
                                    if (this.A < 37) {
                                        i3 = 0;
                                        while (true) {
                                            i12 = exa.c0[i3] ^ i2;
                                            iArr2 = exa.b0;
                                            if (i3 == 1) {
                                                i13 = this.D + 3;
                                            } else {
                                                i13 = iArr2[i3];
                                            }
                                            if ((i12 & (~(255 >>> i13))) == 0) {
                                                break;
                                            } else {
                                                i3++;
                                            }
                                        }
                                        if (i3 == 1) {
                                            i14 = this.D + 3;
                                        } else {
                                            i14 = iArr2[i3];
                                        }
                                        a(i14);
                                    } else {
                                        i3 = 0;
                                        while (true) {
                                            i4 = exa.e0[i3] ^ i2;
                                            iArr = exa.d0;
                                            if (i3 == 3) {
                                                i5 = this.D + 3;
                                            } else {
                                                i5 = iArr[i3];
                                            }
                                            if ((i4 & (~(255 >>> i5))) == 0) {
                                                break;
                                            } else {
                                                i3++;
                                            }
                                        }
                                        if (i3 == 3) {
                                            i6 = this.D + 3;
                                        } else {
                                            i6 = iArr[i3];
                                        }
                                        a(i6);
                                    }
                                    if (i3 < 9) {
                                        i7 = i23;
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        this.G = 0;
                                        int i37 = this.A + i3;
                                        this.A = i37 - (i37 >>> 4);
                                        iD = d(b(), 5, exa.V, exa.W) & 255;
                                        i8 = iArr4[iD];
                                        i9 = iD - 1;
                                        if (i9 != -1) {
                                            i27 = 1;
                                            iArr5[i8] = iArr5[i8] - 1;
                                            int i38 = iArr4[i9];
                                            iArr5[i38] = iArr5[i38] + 1;
                                            iArr4[iD] = i38;
                                            iArr4[i9] = i8;
                                        } else {
                                            i27 = 1;
                                        }
                                        int i39 = i3 + 2;
                                        int i40 = this.l;
                                        int i41 = i40 + 1;
                                        this.l = i41;
                                        int i42 = i8 + 1;
                                        iArr3[i40] = i42;
                                        this.l = i41 & 3;
                                        this.M = i39;
                                        this.L = i42;
                                        h(i42, i39);
                                    } else if (i3 == 9) {
                                        this.G++;
                                        h(this.L, this.M);
                                        i7 = i23;
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                    } else if (i3 == 14) {
                                        this.G = 0;
                                        int iD3 = d(b(), 3, exa.P, exa.Q) + 5;
                                        int iB5 = b() >>> 1;
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        int i43 = iB5 | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        a(15);
                                        this.M = iD3;
                                        this.L = i43;
                                        h(i43, iD3);
                                        i7 = i23;
                                    } else {
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        this.G = 0;
                                        i10 = iArr3[(this.l - (i3 - 9)) & 3];
                                        iD2 = d(b(), 2, exa.N, exa.O);
                                        i11 = iD2 + 2;
                                        i7 = i23;
                                        if (i11 == 257 || i3 != i7) {
                                            if (i10 > 256) {
                                                i11 = iD2 + 3;
                                            }
                                            if (i10 >= this.K) {
                                                i11++;
                                            }
                                            int i44 = this.l;
                                            int i45 = i44 + 1;
                                            this.l = i45;
                                            iArr3[i44] = i10;
                                            this.l = i45 & 3;
                                            this.M = i11;
                                            this.L = i10;
                                            h(i10, i11);
                                        } else {
                                            this.D ^= 1;
                                        }
                                    }
                                }
                                i27 = 1;
                            } else {
                                i2 = iB4 >>> 8;
                                if (this.A < 37) {
                                    i3 = 0;
                                    while (true) {
                                        i12 = exa.c0[i3] ^ i2;
                                        iArr2 = exa.b0;
                                        if (i3 == 1) {
                                            i13 = this.D + 3;
                                        } else {
                                            i13 = iArr2[i3];
                                        }
                                        if ((i12 & (~(255 >>> i13))) == 0) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    }
                                    if (i3 == 1) {
                                        i14 = this.D + 3;
                                    } else {
                                        i14 = iArr2[i3];
                                    }
                                    a(i14);
                                } else {
                                    i3 = 0;
                                    while (true) {
                                        i4 = exa.e0[i3] ^ i2;
                                        iArr = exa.d0;
                                        if (i3 == 3) {
                                            i5 = this.D + 3;
                                        } else {
                                            i5 = iArr[i3];
                                        }
                                        if ((i4 & (~(255 >>> i5))) == 0) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    }
                                    if (i3 == 3) {
                                        i6 = this.D + 3;
                                    } else {
                                        i6 = iArr[i3];
                                    }
                                    a(i6);
                                }
                                if (i3 < 9) {
                                    if (i3 == 9) {
                                        this.G++;
                                        h(this.L, this.M);
                                        i7 = i23;
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                    } else if (i3 == 14) {
                                        this.G = 0;
                                        int iD4 = d(b(), 3, exa.P, exa.Q) + 5;
                                        int iB6 = b() >>> 1;
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        int i46 = iB6 | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        a(15);
                                        this.M = iD4;
                                        this.L = i46;
                                        h(i46, iD4);
                                        i7 = i23;
                                    } else {
                                        i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                        this.G = 0;
                                        i10 = iArr3[(this.l - (i3 - 9)) & 3];
                                        iD2 = d(b(), 2, exa.N, exa.O);
                                        i11 = iD2 + 2;
                                        i7 = i23;
                                        if (i11 == 257) {
                                            if (i10 > 256) {
                                                i11 = iD2 + 3;
                                            }
                                            if (i10 >= this.K) {
                                                i11++;
                                            }
                                            int i47 = this.l;
                                            int i48 = i47 + 1;
                                            this.l = i48;
                                            iArr3[i47] = i10;
                                            this.l = i48 & 3;
                                            this.M = i11;
                                            this.L = i10;
                                            h(i10, i11);
                                        } else {
                                            if (i10 > 256) {
                                                i11 = iD2 + 3;
                                            }
                                            if (i10 >= this.K) {
                                                i11++;
                                            }
                                            int i49 = this.l;
                                            int i410 = i49 + 1;
                                            this.l = i410;
                                            iArr3[i49] = i10;
                                            this.l = i410 & 3;
                                            this.M = i11;
                                            this.L = i10;
                                            h(i10, i11);
                                        }
                                    }
                                    i27 = 1;
                                } else {
                                    i7 = i23;
                                    i25 = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                                    this.G = 0;
                                    int i310 = this.A + i3;
                                    this.A = i310 - (i310 >>> 4);
                                    iD = d(b(), 5, exa.V, exa.W) & 255;
                                    i8 = iArr4[iD];
                                    i9 = iD - 1;
                                    if (i9 != -1) {
                                        i27 = 1;
                                        iArr5[i8] = iArr5[i8] - 1;
                                        int i311 = iArr4[i9];
                                        iArr5[i311] = iArr5[i311] + 1;
                                        iArr4[iD] = i311;
                                        iArr4[i9] = i8;
                                    } else {
                                        i27 = 1;
                                    }
                                    int i312 = i3 + 2;
                                    int i411 = this.l;
                                    int i412 = i411 + 1;
                                    this.l = i412;
                                    int i413 = i8 + 1;
                                    iArr3[i411] = i413;
                                    this.l = i412 & 3;
                                    this.M = i312;
                                    this.L = i413;
                                    h(i413, i312);
                                }
                            }
                            i23 = i7;
                        }
                    }
                }
            }
            i();
            return;
        }
        int[] iArr11 = fxa.w0;
        int[] iArr12 = fxa.v0;
        int[] iArr13 = fxa.r0;
        byte[] bArr2 = fxa.s0;
        if (i == 20 || i == 26) {
            ju0[] ju0VarArr = this.f0;
            w(z);
            if (j()) {
                if (z || l()) {
                    this.g--;
                    while (this.g >= j5) {
                        this.j &= 4194303;
                        if (this.b <= this.f - 30 || j()) {
                            int i50 = this.k;
                            int i51 = this.j;
                            if (((i50 - i51) & 4194303) < 270 && i50 != i51) {
                                i();
                            }
                            if (this.h0 != 0) {
                                int iM = m(ju0VarArr[this.j0]);
                                if (iM != 256) {
                                    byte[] bArr3 = this.h;
                                    int i52 = this.j;
                                    this.j = i52 + 1;
                                    wh0 wh0Var = this.l0[this.j0];
                                    wh0Var.l += i22;
                                    int i53 = wh0Var.h;
                                    wh0Var.i = i53;
                                    int i54 = wh0Var.g;
                                    wh0Var.h = i54;
                                    int i55 = wh0Var.j;
                                    int i56 = i55 - wh0Var.f;
                                    wh0Var.g = i56;
                                    wh0Var.f = i55;
                                    i15 = i22;
                                    int iF = ((u51.f(wh0Var.e, this.k0, wh0Var.d * i53, u51.f(wh0Var.c, i54, wh0Var.b * i56, (wh0Var.a * i55) + (wh0Var.m * 8))) >>> 3) & 255) - iM;
                                    int i57 = ((byte) iM) << 3;
                                    int[] iArr14 = wh0Var.k;
                                    iArr14[0] = Math.abs(i57) + iArr14[0];
                                    iArr14[i15] = Math.abs(i57 - wh0Var.f) + iArr14[i15];
                                    iArr14[2] = Math.abs(wh0Var.f + i57) + iArr14[2];
                                    iArr14[3] = Math.abs(i57 - wh0Var.g) + iArr14[3];
                                    iArr14[4] = Math.abs(wh0Var.g + i57) + iArr14[4];
                                    iArr14[5] = Math.abs(i57 - wh0Var.h) + iArr14[5];
                                    iArr14[6] = Math.abs(wh0Var.h + i57) + iArr14[6];
                                    iArr14[7] = Math.abs(i57 - wh0Var.i) + iArr14[7];
                                    iArr14[8] = Math.abs(wh0Var.i + i57) + iArr14[8];
                                    iArr14[9] = Math.abs(i57 - this.k0) + iArr14[9];
                                    iArr14[10] = Math.abs(i57 + this.k0) + iArr14[10];
                                    byte b = (byte) (iF - wh0Var.m);
                                    wh0Var.j = b;
                                    this.k0 = b;
                                    wh0Var.m = iF;
                                    if ((wh0Var.l & 31) == 0) {
                                        int i58 = 0;
                                        int i59 = iArr14[0];
                                        iArr14[0] = 0;
                                        int i60 = 0;
                                        int i61 = i15;
                                        while (i61 < iArr14.length) {
                                            int i62 = iArr14[i61];
                                            if (i62 < i59) {
                                                i60 = i61;
                                                i59 = i62;
                                            }
                                            iArr14[i61] = i58;
                                            i61++;
                                            i58 = 0;
                                        }
                                        switch (i60) {
                                            case 1:
                                                int i63 = wh0Var.a;
                                                if (i63 >= -16) {
                                                    wh0Var.a = i63 - 1;
                                                }
                                                break;
                                            case 2:
                                                int i64 = wh0Var.a;
                                                if (i64 < 16) {
                                                    wh0Var.a = i64 + 1;
                                                }
                                                break;
                                            case 3:
                                                int i65 = wh0Var.b;
                                                if (i65 >= -16) {
                                                    wh0Var.b = i65 - 1;
                                                }
                                                break;
                                            case 4:
                                                int i66 = wh0Var.b;
                                                if (i66 < 16) {
                                                    wh0Var.b = i66 + 1;
                                                }
                                                break;
                                            case 5:
                                                int i67 = wh0Var.c;
                                                if (i67 >= -16) {
                                                    wh0Var.c = i67 - 1;
                                                }
                                                break;
                                            case 6:
                                                int i68 = wh0Var.c;
                                                if (i68 < 16) {
                                                    wh0Var.c = i68 + 1;
                                                }
                                                break;
                                            case 7:
                                                int i69 = wh0Var.d;
                                                if (i69 >= -16) {
                                                    wh0Var.d = i69 - 1;
                                                }
                                                break;
                                            case 8:
                                                int i70 = wh0Var.d;
                                                if (i70 < 16) {
                                                    wh0Var.d = i70 + 1;
                                                }
                                                break;
                                            case 9:
                                                int i71 = wh0Var.e;
                                                if (i71 >= -16) {
                                                    wh0Var.e = i71 - 1;
                                                }
                                                break;
                                            case 10:
                                                int i72 = wh0Var.e;
                                                if (i72 < 16) {
                                                    wh0Var.e = i72 + 1;
                                                }
                                                break;
                                            default:
                                                break;
                                        }
                                    }
                                    bArr3[i52] = (byte) iF;
                                    int i73 = this.j0 + 1;
                                    this.j0 = i73;
                                    if (i73 == this.i0) {
                                        this.j0 = 0;
                                    }
                                    this.g--;
                                    i22 = i15;
                                } else if (!l()) {
                                }
                            } else {
                                i15 = i22;
                                int iM2 = m(ju0Var3);
                                if (iM2 < 256) {
                                    byte[] bArr4 = this.h;
                                    int i74 = this.j;
                                    this.j = i74 + 1;
                                    bArr4[i74] = (byte) iM2;
                                    this.g--;
                                } else if (iM2 > 269) {
                                    int i75 = iM2 - 270;
                                    int iB7 = iArr13[i75] + 3;
                                    byte b2 = bArr2[i75];
                                    if (b2 > 0) {
                                        iB7 += b() >>> (16 - b2);
                                        a(b2);
                                    }
                                    int iM3 = m(ju0Var2);
                                    int iB8 = fxa.t0[iM3] + 1;
                                    int i76 = fxa.u0[iM3];
                                    if (i76 > 0) {
                                        iB8 += b() >>> (16 - i76);
                                        a(i76);
                                    }
                                    if (iB8 >= 8192) {
                                        iB7 = ((long) iB8) >= 262144 ? iB7 + 2 : iB7 + 1;
                                    }
                                    k(iB7, iB8);
                                } else if (iM2 == 269) {
                                    if (!l()) {
                                    }
                                } else if (iM2 == 256) {
                                    k(this.M, this.L);
                                } else if (iM2 < 261) {
                                    int i77 = iArr3[(this.l - (iM2 - 256)) & 3];
                                    int iM4 = m(ju0Var);
                                    int iB9 = iArr13[iM4] + 2;
                                    byte b3 = bArr2[iM4];
                                    if (b3 > 0) {
                                        iB9 += b() >>> (16 - b3);
                                        a(b3);
                                    }
                                    if (i77 >= 257) {
                                        int i78 = iB9 + 1;
                                        if (i77 >= 8192) {
                                            i78 = iB9 + 2;
                                            if (i77 >= 262144) {
                                                iB9 += 3;
                                            } else {
                                                iB9 = i78;
                                            }
                                        } else {
                                            iB9 = i78;
                                        }
                                    }
                                    k(iB9, i77);
                                } else if (iM2 < 270) {
                                    int i79 = iM2 - 261;
                                    int iB10 = iArr12[i79] + 1;
                                    int i80 = iArr11[i79];
                                    if (i80 > 0) {
                                        iB10 += b() >>> (16 - i80);
                                        a(i80);
                                    }
                                    k(2, iB10);
                                }
                                i22 = i15;
                            }
                        }
                        if (this.f >= this.b + 5) {
                            if (this.h0 != 0) {
                                if (m(ju0VarArr[this.j0]) == 256) {
                                    l();
                                }
                            } else if (m(ju0Var3) == 269) {
                                l();
                            }
                        }
                        i();
                        return;
                    }
                    if (this.f >= this.b + 5) {
                        if (this.h0 != 0) {
                            if (m(ju0VarArr[this.j0]) == 256) {
                                l();
                            }
                        } else if (m(ju0Var3) == 269) {
                            l();
                        }
                    }
                    i();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 29 || i == 36) {
            int[] iArr15 = new int[60];
            byte[] bArr5 = new byte[60];
            if (iArr15[1] == 0) {
                int i81 = 0;
                int i82 = 0;
                int i83 = 0;
                int i84 = 0;
                while (i81 < 19) {
                    int i85 = L0[i81];
                    int i86 = 0;
                    while (i86 < i85) {
                        iArr15[i84] = i83;
                        bArr5[i84] = (byte) i82;
                        i86++;
                        i84++;
                        i83 += 1 << i82;
                    }
                    i81++;
                    i82++;
                }
            }
            w(z);
            if (j()) {
                if (!((z && this.E0) || v()) || this.I0) {
                    return;
                }
                while (true) {
                    this.j &= 4194303;
                    if (this.b > this.d && !j()) {
                        break;
                    }
                    int i87 = this.k;
                    int i88 = this.j;
                    if (((i87 - i88) & 4194303) < 260 && i87 != i88) {
                        p();
                        if (this.H0 > this.g) {
                            return;
                        }
                    }
                    if (this.G0 == i24) {
                        zy6 zy6Var = this.x0;
                        int iB11 = zy6Var.b();
                        if (iB11 == -1) {
                            this.I0 = true;
                            break;
                        }
                        if (iB11 == this.y0) {
                            int iB12 = zy6Var.b();
                            if (iB12 == 0) {
                                if (!v()) {
                                    break;
                                }
                            } else {
                                if (iB12 == i24 || iB12 == -1) {
                                    break;
                                }
                                if (iB12 == 3) {
                                    int iB13 = zy6Var.b();
                                    if (iB13 == -1) {
                                        iR = i26;
                                        break;
                                    }
                                    int i89 = (iB13 & 7) + 1;
                                    if (i89 == 7) {
                                        int iB14 = zy6Var.b();
                                        if (iB14 != -1) {
                                            i89 = iB14 + 7;
                                            arrayList = new ArrayList();
                                            i17 = i26;
                                            while (true) {
                                                if (i17 >= i89) {
                                                    iR = r(arrayList, iB13);
                                                    break;
                                                }
                                                iB2 = zy6Var.b();
                                                if (iB2 != -1) {
                                                    arrayList.add(Byte.valueOf((byte) iB2));
                                                    i17++;
                                                }
                                            }
                                        }
                                    } else if (i89 != 8) {
                                        arrayList = new ArrayList();
                                        i17 = i26;
                                        while (true) {
                                            if (i17 >= i89) {
                                                iR = r(arrayList, iB13);
                                                break;
                                            }
                                            iB2 = zy6Var.b();
                                            if (iB2 != -1) {
                                                arrayList.add(Byte.valueOf((byte) iB2));
                                                i17++;
                                            }
                                        }
                                    } else {
                                        int iB15 = zy6Var.b();
                                        if (iB15 != -1 && (iB = zy6Var.b()) != -1) {
                                            i89 = (iB15 * 256) + iB;
                                            arrayList = new ArrayList();
                                            i17 = i26;
                                            while (true) {
                                                if (i17 >= i89) {
                                                    iR = r(arrayList, iB13);
                                                    break;
                                                }
                                                iB2 = zy6Var.b();
                                                if (iB2 != -1) {
                                                    arrayList.add(Byte.valueOf((byte) iB2));
                                                    i17++;
                                                }
                                            }
                                        }
                                    }
                                    iR = i26;
                                    break;
                                    if (iR == 0) {
                                        break;
                                    }
                                } else {
                                    if (iB12 == 4) {
                                        int i90 = i26;
                                        int i91 = i90;
                                        int i92 = i91;
                                        int i93 = i92;
                                        for (int i94 = 4; i90 < i94 && i91 == 0; i94 = 4) {
                                            int iB16 = zy6Var.b();
                                            if (iB16 == -1) {
                                                i18 = i24;
                                                i91 = 1;
                                            } else {
                                                i18 = i24;
                                                if (i90 == 3) {
                                                    i93 = iB16 & 255;
                                                } else {
                                                    i92 = (i92 << 8) + (iB16 & 255);
                                                }
                                            }
                                            i90++;
                                            i24 = i18;
                                        }
                                        i16 = i24;
                                        if (i91 != 0) {
                                            break;
                                        }
                                        s(i93 + 32, i92 + 2);
                                        i24 = i16;
                                    } else {
                                        i16 = i24;
                                        if (iB12 == 5) {
                                            int iB17 = zy6Var.b();
                                            if (iB17 == -1) {
                                                break;
                                            } else {
                                                s(iB17 + 4, 1);
                                            }
                                        }
                                        i24 = i16;
                                    }
                                }
                            }
                        } else {
                            i16 = i24;
                        }
                        byte[] bArr6 = this.h;
                        int i95 = this.j;
                        this.j = i95 + 1;
                        bArr6[i95] = (byte) iB11;
                        i24 = i16;
                    } else {
                        i16 = i24;
                        int iM5 = m(ju0Var3);
                        if (iM5 < 256) {
                            byte[] bArr7 = this.h;
                            int i96 = this.j;
                            this.j = i96 + 1;
                            bArr7[i96] = (byte) iM5;
                        } else if (iM5 >= 271) {
                            int i97 = iM5 - 271;
                            int iB18 = iArr13[i97] + 3;
                            byte b4 = bArr2[i97];
                            if (b4 > 0) {
                                iB18 += b() >>> (16 - b4);
                                a(b4);
                            }
                            int iM6 = m(ju0Var2);
                            int iB19 = iArr15[iM6] + 1;
                            byte b5 = bArr5[iM6];
                            if (b5 > 0) {
                                if (iM6 > 9) {
                                    if (b5 > 4) {
                                        iB19 += (b() >>> (20 - b5)) << 4;
                                        a(b5 - 4);
                                    }
                                    int i98 = this.K0;
                                    if (i98 > 0) {
                                        this.K0 = i98 - 1;
                                        i19 = this.J0;
                                    } else {
                                        int iM7 = m(this.o0);
                                        if (iM7 == 16) {
                                            this.K0 = 15;
                                            i19 = this.J0;
                                        } else {
                                            iB19 += iM7;
                                            this.J0 = iM7;
                                        }
                                    }
                                    iB19 += i19;
                                } else {
                                    iB19 += b() >>> (16 - b5);
                                    a(b5);
                                }
                            }
                            if (iB19 >= 8192) {
                                iB18 = ((long) iB19) >= 262144 ? iB18 + 2 : iB18 + 1;
                            }
                            iArr3[3] = iArr3[i16];
                            iArr3[i16] = iArr3[1];
                            iArr3[1] = iArr3[i26];
                            iArr3[i26] = iB19;
                            this.L = iB19;
                            this.M = iB18;
                            s(iB18, iB19);
                        } else if (iM5 == 256) {
                            int iB20 = b();
                            if ((iB20 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0) {
                                a(1);
                                i20 = 1;
                                i21 = i26;
                            } else {
                                i20 = (iB20 & 16384) != 0 ? 1 : i26;
                                a(i16);
                                i21 = 1;
                            }
                            this.E0 = i20 ^ 1;
                            if (((i21 == 0 && (i20 == 0 || v())) ? 1 : i26) == 0) {
                                break;
                            }
                            i24 = 2;
                        } else {
                            if (iM5 == 257) {
                                int iB21 = b() >>> 8;
                                a(8);
                                int iB22 = (iB21 & 7) + 1;
                                if (iB22 == 7) {
                                    iB22 = (b() >>> 8) + 7;
                                    a(8);
                                } else if (iB22 == 8) {
                                    iB22 = b();
                                    a(16);
                                }
                                ArrayList arrayList2 = new ArrayList();
                                int i99 = i26;
                                while (true) {
                                    if (i99 >= iB22) {
                                        zR = r(arrayList2, iB21);
                                        break;
                                    }
                                    if (this.b >= this.f - 1 && !j() && i99 < iB22 - 1) {
                                        zR = i26;
                                        break;
                                    } else {
                                        arrayList2.add(Byte.valueOf((byte) (b() >>> 8)));
                                        a(8);
                                        i99++;
                                    }
                                }
                                if (!zR) {
                                    break;
                                }
                            } else if (iM5 == 258) {
                                int i100 = this.M;
                                if (i100 != 0) {
                                    s(i100, this.L);
                                }
                            } else {
                                if (iM5 < 263) {
                                    int i101 = iM5 - 259;
                                    int i102 = iArr3[i101];
                                    int i103 = i26;
                                    System.arraycopy(iArr3, i103, iArr3, 1, i101);
                                    iArr3[i103] = i102;
                                    int iM8 = m(ju0Var);
                                    int iB23 = iArr13[iM8] + 2;
                                    byte b6 = bArr2[iM8];
                                    if (b6 > 0) {
                                        iB23 += b() >>> (16 - b6);
                                        a(b6);
                                    }
                                    this.L = i102;
                                    this.M = iB23;
                                    s(iB23, i102);
                                } else {
                                    if (iM5 < 272) {
                                        int i104 = iM5 - 263;
                                        int iB24 = iArr12[i104] + 1;
                                        int i105 = iArr11[i104];
                                        if (i105 > 0) {
                                            iB24 += b() >>> (16 - i105);
                                            a(i105);
                                        }
                                        iArr3[3] = iArr3[2];
                                        iArr3[2] = iArr3[1];
                                        iArr3[1] = iArr3[0];
                                        iArr3[0] = iB24;
                                        this.L = iB24;
                                        this.M = 2;
                                        s(2, iB24);
                                        i24 = 2;
                                    }
                                    i26 = 0;
                                }
                                i24 = 2;
                                i26 = 0;
                            }
                            i24 = 2;
                        }
                        i24 = i16;
                    }
                }
                p();
            }
        }
    }

    public final int u() throws Exception {
        if (this.b > 32738) {
            j();
        }
        byte[] bArr = this.a;
        int i = this.b;
        this.b = i + 1;
        return bArr[i] & 255;
    }

    public final boolean v() throws Exception {
        int i;
        int iB;
        int iB2;
        int iU;
        byte[] bArr;
        ju0 ju0Var = this.q0;
        byte[] bArr2 = new byte[20];
        byte[] bArr3 = new byte[404];
        if (this.b <= this.f - 25 || j()) {
            a((8 - this.c) & 7);
            long jB = b();
            int i2 = 2;
            int i3 = 4;
            int i4 = 20;
            int i5 = 1;
            if ((32768 & jB) == 0) {
                int i6 = 4;
                this.G0 = 1;
                this.J0 = 0;
                this.K0 = 0;
                long j = 16384 & jB;
                byte[] bArr4 = this.F0;
                if (j == 0) {
                    Arrays.fill(bArr4, (byte) 0);
                }
                a(2);
                int i7 = 0;
                while (true) {
                    i = i4;
                    if (i7 >= i) {
                        break;
                    }
                    int iB3 = (b() >>> 12) & 255;
                    int i8 = i6;
                    a(i8);
                    if (iB3 == 15) {
                        int iB4 = (b() >>> 12) & 255;
                        a(i8);
                        if (iB4 == 0) {
                            bArr2[i7] = 15;
                        } else {
                            int i9 = iB4 + 2;
                            while (true) {
                                int i10 = i9 - 1;
                                if (i9 <= 0 || i7 >= 20) {
                                    break;
                                }
                                bArr2[i7] = 0;
                                i7++;
                                i9 = i10;
                            }
                            i7--;
                        }
                    } else {
                        bArr2[i7] = (byte) iB3;
                    }
                    i7++;
                    i6 = i8;
                    i4 = 20;
                }
                fxa.n(bArr2, 0, ju0Var, i);
                int i11 = 0;
                int i12 = 404;
                while (i11 < i12) {
                    if (this.b <= this.f - 5 || j()) {
                        int iM = m(ju0Var);
                        if (iM < 16) {
                            bArr3[i11] = (byte) ((iM + bArr4[i11]) & 15);
                            i11++;
                        } else if (iM < 18) {
                            if (iM == 16) {
                                iB2 = (b() >>> 13) + 3;
                                a(3);
                            } else {
                                iB2 = (b() >>> 9) + 11;
                                a(7);
                            }
                            while (true) {
                                int i13 = iB2 - 1;
                                if (iB2 <= 0 || i11 >= 404) {
                                    break;
                                }
                                bArr3[i11] = bArr3[i11 - 1];
                                i11++;
                                iB2 = i13;
                            }
                        } else {
                            if (iM == 18) {
                                iB = (b() >>> 13) + 3;
                                a(3);
                            } else {
                                iB = (b() >>> 9) + 11;
                                a(7);
                            }
                            while (true) {
                                int i14 = iB - 1;
                                i12 = 404;
                                if (iB <= 0 || i11 >= 404) {
                                    break;
                                }
                                bArr3[i11] = 0;
                                i11++;
                                iB = i14;
                            }
                        }
                        i12 = 404;
                    }
                }
                this.E0 = true;
                if (this.b > this.f) {
                    return false;
                }
                fxa.n(bArr3, 0, this.m0, 299);
                fxa.n(bArr3, 299, this.n0, 60);
                fxa.n(bArr3, 359, this.o0, 17);
                fxa.n(bArr3, 376, this.p0, 28);
                System.arraycopy(bArr3, 0, bArr4, 0, bArr4.length);
                return true;
            }
            this.G0 = 2;
            zy6 zy6Var = this.x0;
            n1a n1aVar = zy6Var.u;
            int iU2 = u();
            boolean z = (iU2 & 32) != 0;
            if (!z) {
                if (n1aVar.a != 0) {
                    iU = 0;
                }
                return false;
            }
            iU = u();
            if (iU > 1) {
                iU = 1;
            }
            if ((iU2 & 64) != 0) {
                this.y0 = u();
            }
            d09 d09Var = zy6Var.t;
            d09Var.e = this;
            d09Var.b = 0L;
            d09Var.a = 0L;
            long j2 = 4294967295L;
            d09Var.c = 4294967295L;
            int i15 = 0;
            while (i15 < i3) {
                long j3 = j2;
                d09Var.b = ((d09Var.b << 8) | ((long) d09Var.e.u())) & j3;
                i15++;
                j2 = j3;
                i3 = i3;
                i2 = i2;
            }
            int i16 = i2;
            int i17 = i3;
            if (z) {
                int i18 = iU2 & 31;
                int iJ = i18 + 1;
                if (iJ > 16) {
                    iJ = wr9.j(i18, -15, 3, 16);
                }
                if (iJ == 1) {
                    n1aVar.g();
                    return false;
                }
                int i19 = (iU + 1) << 20;
                if (n1aVar.a != i19) {
                    n1aVar.g();
                    int i20 = n1a.t;
                    int i21 = ((i19 / 12) * i20) + i20;
                    n1aVar.o = i21 + Token.TO_OBJECT;
                    n1aVar.m = new byte[i21 + Token.COMMENT];
                    n1aVar.e = 1;
                    int i22 = i21 + 1;
                    n1aVar.k = i22 - i20;
                    n1aVar.a = i19;
                    n1aVar.n = i22;
                    int i23 = 0;
                    while (true) {
                        n09[] n09VarArr = n1aVar.h;
                        int length = n09VarArr.length;
                        bArr = n1aVar.m;
                        if (i23 >= length) {
                            break;
                        }
                        n09 n09Var = new n09(bArr);
                        n09VarArr[i23] = n09Var;
                        n09Var.f = i22;
                        i23++;
                        i22 += 4;
                    }
                    n1aVar.p = new n09(bArr);
                    n1aVar.q = new m09(bArr);
                    n1aVar.r = new m09(bArr);
                    n1aVar.s = new m09(bArr);
                }
                zy6Var.c = new fo7(n1aVar.m);
                zy6Var.d = new fo7(n1aVar.m);
                zy6Var.e = new es4(n1aVar.m, i5);
                zy6Var.b = new ie9();
                for (int i24 = 0; i24 < 25; i24++) {
                    for (int i25 = 0; i25 < 16; i25++) {
                        zy6Var.a[i24][i25] = new ie9();
                    }
                }
                int[] iArr = zy6Var.o;
                int[] iArr2 = zy6Var.m;
                zy6Var.p = 1;
                zy6Var.i = iJ;
                zy6Var.c();
                int[] iArr3 = zy6Var.n;
                iArr3[0] = 0;
                iArr3[1] = i16;
                for (int i26 = 0; i26 < 9; i26++) {
                    iArr3[i26 + 2] = i17;
                }
                for (int i27 = 0; i27 < 245; i27++) {
                    iArr3[i27 + 11] = 6;
                }
                int i28 = 0;
                while (i28 < 3) {
                    iArr2[i28] = i28;
                    i28++;
                }
                int i29 = i28;
                int i30 = 1;
                int i31 = 1;
                while (i28 < 256) {
                    iArr2[i28] = i29;
                    i30--;
                    if (i30 == 0) {
                        i31++;
                        i29++;
                        i30 = i31;
                    }
                    i28++;
                }
                for (int i32 = 0; i32 < 64; i32++) {
                    iArr[i32] = 0;
                }
                for (int i33 = 0; i33 < 192; i33++) {
                    iArr[i33 + 64] = 8;
                }
                zy6Var.b.b = 7;
            }
            if (zy6Var.c.f != 0) {
                return true;
            }
            return false;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [int[], java.io.Serializable] */
    public final void w(boolean z) {
        int i = 0;
        if (!z) {
            this.E0 = false;
            Arrays.fill(this.i, 0);
            this.l = 0;
            this.L = 0;
            this.M = 0;
            Arrays.fill(this.F0, (byte) 0);
            this.j = 0;
            this.k = 0;
            this.y0 = 2;
            this.C0.clear();
            this.D0 = 0;
            this.A0.clear();
            this.B0.clear();
        }
        this.b = 0;
        this.c = 0;
        this.I0 = false;
        this.H0 = 0L;
        this.f = 0;
        this.d = 0;
        if (z) {
            return;
        }
        this.j0 = 0;
        this.k0 = 0;
        this.i0 = 1;
        int i2 = 0;
        while (true) {
            wh0[] wh0VarArr = this.l0;
            if (i2 >= wh0VarArr.length) {
                break;
            }
            wh0 wh0Var = new wh0();
            wh0Var.k = new int[11];
            wh0VarArr[i2] = wh0Var;
            i2++;
        }
        Arrays.fill(this.g0, (byte) 0);
        while (true) {
            ju0[] ju0VarArr = this.f0;
            if (i >= ju0VarArr.length) {
                return;
            }
            ju0 ju0Var = new ju0(1);
            ju0Var.e = new int[CicloDeCores.LARGURA_DA_TABELA];
            ju0VarArr[i] = ju0Var;
            i++;
        }
    }
}
