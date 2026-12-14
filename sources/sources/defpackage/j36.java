package defpackage;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j36 implements ie2 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public final Object o;
    public final Object p;
    public final Object q;
    public Object r;

    public j36(int i) {
        this.f = i;
        switch (i) {
            case 1:
                dd2 dd2Var = new dd2();
                this.k = dd2Var;
                dd2 dd2Var2 = new dd2();
                this.l = dd2Var2;
                this.m = new id2();
                this.n = new id2();
                this.o = new id2(dd2Var);
                this.p = new id2(dd2Var2);
                this.q = new k03(new y39(14));
                this.r = new double[1];
                break;
            case 2:
                u94 u94Var = new u94();
                this.k = u94Var;
                u94 u94Var2 = new u94();
                this.l = u94Var2;
                this.m = new id2();
                this.n = new id2();
                this.o = new id2(u94Var);
                this.p = new id2(u94Var2);
                this.q = new k03(new y39(15));
                this.r = new float[1];
                break;
            default:
                long[] jArr = yg9.a;
                this.j = new r67();
                s67 s67Var = zg9.a;
                this.l = new s67();
                this.m = new ArrayList();
                this.n = new ArrayList();
                this.o = new ArrayList();
                this.p = new ArrayList();
                this.q = new ArrayList();
                break;
        }
    }

    public static void d(q36 q36Var, int i, h36 h36Var, boolean z) {
        int i2 = 0;
        long jG = q36Var.g(0);
        long jA = z ? vj5.a(0, jG, i, 1) : vj5.a(i, jG, 0, 2);
        f36[] f36VarArr = h36Var.a;
        int length = f36VarArr.length;
        int i3 = 0;
        while (i2 < length) {
            f36 f36Var = f36VarArr[i2];
            int i4 = i3 + 1;
            if (f36Var != null) {
                f36Var.l = vj5.d(jA, vj5.c(q36Var.g(i3), jG));
            }
            i2++;
            i3 = i4;
        }
    }

    public static int q(int[] iArr, q36 q36Var, boolean z) {
        int iH = q36Var.h();
        int iB = q36Var.b() + iH;
        int iMax = 0;
        while (iH < iB) {
            int iB0 = ql5.b0(q36Var, z) + iArr[iH];
            iArr[iH] = iB0;
            iMax = Math.max(iMax, iB0);
            iH++;
        }
        return iMax;
    }

    public f36 a(int i, Object obj) {
        h36 h36Var = (h36) ((r67) this.j).g(obj);
        if (h36Var != null) {
            return h36Var.a[i];
        }
        return null;
    }

    public long c() {
        ArrayList arrayList = (ArrayList) this.q;
        int size = arrayList.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            f36 f36Var = (f36) arrayList.get(i);
            q15 q15Var = f36Var.o;
            if (q15Var != null) {
                int iMax = Math.max((int) (jMax >> 32), ((int) (f36Var.l >> 32)) + ((int) (q15Var.u >> 32)));
                jMax = (((long) Math.max((int) (jMax & 4294967295L), ((int) (f36Var.l & 4294967295L)) + ((int) (q15Var.u & 4294967295L)))) & 4294967295L) | (((long) iMax) << 32);
            }
        }
        return jMax;
    }

    @Override // defpackage.ie2
    public boolean e() {
        switch (this.f) {
            case 1:
                throw null;
            default:
                throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:179:0x0456  */
    /* JADX WARN: Code duplicated, block: B:214:0x0552  */
    /* JADX WARN: Code duplicated, block: B:261:0x010f A[EDGE_INSN: B:261:0x010f->B:49:0x010f BREAK  A[LOOP:2: B:35:0x00c9->B:47:0x0104], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0102 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0104 A[LOOP:2: B:35:0x00c9->B:47:0x0104, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26, types: [j82, x72] */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5, types: [vy1] */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r3v40, types: [f36[]] */
    /* JADX WARN: Type inference failed for: r4v31, types: [f36[]] */
    public void h(int i, int i2, int i3, ArrayList arrayList, lu luVar, ro1 ro1Var, boolean z, boolean z2, int i4, boolean z3, int i5, int i6, g82 g82Var, n15 n15Var) {
        boolean z4;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        lu luVar2;
        ArrayList arrayList6;
        s67 s67Var;
        ArrayList arrayList7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        int i7;
        int i8;
        lu luVar3;
        Object[] objArr;
        long[] jArr;
        int i9;
        ArrayList arrayList10;
        ArrayList arrayList11;
        int i10;
        Object[] objArr2;
        long[] jArr2;
        int i11;
        ArrayList arrayList12;
        q36 q36Var;
        f36[] f36VarArr;
        ?? r13;
        int i12;
        int i13;
        r67 r67Var;
        ArrayList arrayList13;
        ArrayList arrayList14;
        long j;
        int i14;
        ArrayList arrayList15;
        ArrayList arrayList16;
        ArrayList arrayList17;
        r67 r67Var2;
        f36[] f36VarArr2;
        int i15;
        int i16;
        ArrayList arrayList18 = arrayList;
        ArrayList arrayList19 = (ArrayList) this.q;
        s67 s67Var2 = (s67) this.l;
        ArrayList arrayList20 = (ArrayList) this.n;
        ArrayList arrayList21 = (ArrayList) this.m;
        ArrayList arrayList22 = (ArrayList) this.p;
        ArrayList arrayList23 = (ArrayList) this.o;
        r67 r67Var3 = (r67) this.j;
        lu luVar4 = (lu) this.k;
        this.k = luVar;
        int size = arrayList18.size();
        int i17 = 0;
        loop0: while (true) {
            z4 = false;
            if (i17 >= size) {
                arrayList2 = arrayList20;
                if (!r67Var3.i()) {
                    break;
                }
                i();
                return;
            }
            q36 q36Var2 = (q36) arrayList18.get(i17);
            int i18 = i17;
            int size2 = q36Var2.e().size();
            arrayList2 = arrayList20;
            int i19 = 0;
            while (i19 < size2) {
                int i20 = size2;
                Object objD = ((gg8) q36Var2.e().get(i19)).D();
                int i21 = i19;
                if ((objD instanceof v26 ? (v26) objD : null) != null) {
                    break loop0;
                }
                i19 = i21 + 1;
                size2 = i20;
            }
            i17 = i18 + 1;
            arrayList20 = arrayList2;
        }
        int i22 = this.i;
        q36 q36Var3 = (q36) ai1.C0(arrayList18);
        this.i = q36Var3 != null ? q36Var3.getIndex() : 0;
        long j2 = z ? ((long) i) & 4294967295L : ((long) i) << 32;
        boolean z5 = z2 || !z3;
        Object[] objArr3 = r67Var3.b;
        long[] jArr3 = r67Var3.a;
        long j3 = j2;
        int length = jArr3.length - 2;
        int i23 = i22;
        if (length >= 0) {
            int i24 = 0;
            while (true) {
                long j4 = jArr3[i24];
                arrayList3 = arrayList22;
                arrayList4 = arrayList23;
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i25 = 8 - ((~(i24 - length)) >>> 31);
                    for (int i26 = 0; i26 < i25; i26++) {
                        if ((j4 & 255) < 128) {
                            s67Var2.a(objArr3[(i24 << 3) + i26]);
                        }
                        j4 >>= 8;
                    }
                    if (i25 != 8) {
                        break;
                    }
                    if (i24 != length) {
                        break;
                    }
                    i24++;
                    arrayList22 = arrayList3;
                    arrayList23 = arrayList4;
                } else if (i24 != length) {
                    break;
                    break;
                } else {
                    i24++;
                    arrayList22 = arrayList3;
                    arrayList23 = arrayList4;
                }
            }
        } else {
            arrayList3 = arrayList22;
            arrayList4 = arrayList23;
        }
        int size3 = arrayList18.size();
        int i27 = 0;
        while (i27 < size3) {
            q36 q36Var4 = (q36) arrayList18.get(i27);
            s67Var2.l(q36Var4.getKey());
            int size4 = q36Var4.e().size();
            int i28 = 0;
            while (true) {
                if (i28 >= size4) {
                    i13 = size3;
                    r67Var = r67Var3;
                    arrayList13 = arrayList21;
                    arrayList14 = arrayList19;
                    j = j3;
                    i14 = i23;
                    arrayList15 = arrayList2;
                    m(q36Var4.getKey());
                    break;
                }
                Object objD2 = ((gg8) q36Var4.e().get(i28)).D();
                i13 = size3;
                if ((objD2 instanceof v26 ? (v26) objD2 : null) != null) {
                    h36 h36Var = (h36) r67Var3.g(q36Var4.getKey());
                    int iK = luVar4 != null ? luVar4.k(q36Var4.getKey()) : -1;
                    boolean z6 = iK == -1 && luVar4 != null;
                    if (h36Var != null) {
                        r67 r67Var4 = r67Var3;
                        arrayList13 = arrayList21;
                        ArrayList arrayList24 = arrayList19;
                        ArrayList arrayList25 = arrayList2;
                        j = j3;
                        int i29 = i23;
                        if (z5) {
                            h36.b(h36Var, q36Var4, g82Var, n15Var, i5, i6, z);
                            f36[] f36VarArr3 = h36Var.a;
                            int length2 = f36VarArr3.length;
                            int i30 = 0;
                            while (i30 < length2) {
                                f36 f36Var = f36VarArr3[i30];
                                if (f36Var != null) {
                                    f36VarArr2 = f36VarArr3;
                                    i15 = length2;
                                    arrayList17 = arrayList25;
                                    r67Var2 = r67Var4;
                                    if (!vj5.b(f36Var.l, 9223372034707292159L)) {
                                        f36Var.l = vj5.d(f36Var.l, j);
                                    }
                                } else {
                                    arrayList17 = arrayList25;
                                    r67Var2 = r67Var4;
                                    f36VarArr2 = f36VarArr3;
                                    i15 = length2;
                                }
                                i30++;
                                f36VarArr3 = f36VarArr2;
                                length2 = i15;
                                arrayList25 = arrayList17;
                                r67Var4 = r67Var2;
                            }
                            arrayList15 = arrayList25;
                            r67Var = r67Var4;
                            if (z6) {
                                f36[] f36VarArr4 = h36Var.a;
                                int length3 = f36VarArr4.length;
                                int i31 = 0;
                                while (i31 < length3) {
                                    f36 f36Var2 = f36VarArr4[i31];
                                    if (f36Var2 != null) {
                                        arrayList16 = arrayList24;
                                        if (f36Var2.c()) {
                                            arrayList16.remove(f36Var2);
                                            yn2 yn2Var = (yn2) this.r;
                                            if (yn2Var != null) {
                                                xw1.p0(yn2Var);
                                            }
                                        }
                                        f36Var2.a();
                                    } else {
                                        arrayList16 = arrayList24;
                                    }
                                    i31++;
                                    arrayList24 = arrayList16;
                                }
                            }
                            arrayList14 = arrayList24;
                            p(q36Var4, false);
                        } else {
                            arrayList15 = arrayList25;
                            r67Var = r67Var4;
                            arrayList14 = arrayList24;
                        }
                        i14 = i29;
                        break;
                    }
                    h36 h36Var2 = new h36(this);
                    r67 r67Var5 = r67Var3;
                    arrayList13 = arrayList21;
                    ArrayList arrayList26 = arrayList19;
                    ArrayList arrayList27 = arrayList2;
                    j = j3;
                    h36.b(h36Var2, q36Var4, g82Var, n15Var, i5, i6, z);
                    r67Var5.m(q36Var4.getKey(), h36Var2);
                    if (q36Var4.getIndex() == iK || iK == -1) {
                        i16 = i23;
                        long jG = q36Var4.g(0);
                        d(q36Var4, (int) (z ? jG & 4294967295L : jG >> 32), h36Var2, z);
                        if (z6) {
                            for (f36 f36Var3 : h36Var2.a) {
                                if (f36Var3 != null) {
                                    f36Var3.a();
                                }
                            }
                        }
                    } else {
                        i16 = i23;
                        if (iK < i16) {
                            arrayList13.add(q36Var4);
                        } else {
                            arrayList27.add(q36Var4);
                        }
                    }
                    arrayList15 = arrayList27;
                    r67Var = r67Var5;
                    i14 = i16;
                    arrayList14 = arrayList26;
                    break;
                }
                i28++;
                size3 = i13;
                s67Var2 = s67Var2;
                i23 = i23;
                arrayList19 = arrayList19;
                i27 = i27;
                r67Var3 = r67Var3;
            }
            arrayList21 = arrayList13;
            luVar4 = luVar4;
            j3 = j;
            size3 = i13;
            arrayList2 = arrayList15;
            s67Var2 = s67Var2;
            arrayList18 = arrayList;
            i23 = i14;
            i27++;
            arrayList19 = arrayList14;
            r67Var3 = r67Var;
        }
        int i32 = i4;
        r67 r67Var6 = r67Var3;
        lu luVar5 = luVar4;
        ArrayList arrayList28 = arrayList21;
        ArrayList arrayList29 = arrayList19;
        s67 s67Var3 = s67Var2;
        ArrayList arrayList30 = arrayList2;
        int[] iArr = new int[i32];
        if (!z5 || luVar5 == null) {
            arrayList5 = arrayList30;
            r67Var6 = r67Var6;
        } else {
            if (arrayList28.isEmpty()) {
                i12 = 0;
            } else {
                if (arrayList28.size() > 1) {
                    ei1.f0(arrayList28, new i36(luVar5, 2));
                }
                int size5 = arrayList28.size();
                for (int i33 = 0; i33 < size5; i33++) {
                    q36 q36Var5 = (q36) arrayList28.get(i33);
                    int iQ = i5 - q(iArr, q36Var5, z);
                    Object objG = r67Var6.g(q36Var5.getKey());
                    objG.getClass();
                    d(q36Var5, iQ, (h36) objG, z);
                    p(q36Var5, false);
                }
                i12 = 0;
                ka0.l0(0, 0, 6, iArr);
            }
            if (arrayList30.isEmpty()) {
                arrayList5 = arrayList30;
            } else {
                if (arrayList30.size() > 1) {
                    arrayList5 = arrayList30;
                    ei1.f0(arrayList5, new i36(luVar5, i12));
                } else {
                    arrayList5 = arrayList30;
                }
                int size6 = arrayList5.size();
                for (int i34 = 0; i34 < size6; i34++) {
                    q36 q36Var6 = (q36) arrayList5.get(i34);
                    int iQ2 = (q(iArr, q36Var6, z) + i6) - ql5.b0(q36Var6, z);
                    Object objG2 = r67Var6.g(q36Var6.getKey());
                    objG2.getClass();
                    d(q36Var6, iQ2, (h36) objG2, z);
                    p(q36Var6, false);
                }
                ka0.l0(0, 0, 6, iArr);
            }
        }
        s67 s67Var4 = s67Var3;
        Object[] objArr4 = s67Var4.b;
        long[] jArr4 = s67Var4.a;
        int length4 = jArr4.length - 2;
        if (length4 >= 0) {
            int i35 = 0;
            while (true) {
                long j5 = jArr4[i35];
                s67Var = s67Var4;
                ArrayList arrayList31 = arrayList5;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i36 = 8 - ((~(i35 - length4)) >>> 31);
                    long j6 = j5;
                    int i37 = 0;
                    ?? r20 = z4;
                    while (i37 < i36) {
                        if ((j6 & 255) < 128) {
                            Object obj = objArr4[(i35 << 3) + i37];
                            h36 h36Var3 = (h36) r67Var6.g(obj);
                            if (h36Var3 == null) {
                                arrayList11 = arrayList28;
                                luVar5 = luVar5;
                                i10 = i36;
                                objArr2 = objArr4;
                                jArr2 = jArr4;
                                i11 = i37;
                                arrayList3 = arrayList3;
                                arrayList4 = arrayList4;
                                arrayList31 = arrayList31;
                                arrayList12 = arrayList29;
                                length4 = length4;
                            } else {
                                arrayList11 = arrayList28;
                                int iK2 = luVar.k(obj);
                                i10 = i36;
                                int iMin = Math.min(i32, h36Var3.e);
                                h36Var3.e = iMin;
                                h36Var3.d = Math.min(i32 - iMin, h36Var3.d);
                                if (iK2 == -1) {
                                    f36[] f36VarArr5 = h36Var3.a;
                                    int length5 = f36VarArr5.length;
                                    int i38 = 0;
                                    boolean z7 = false;
                                    int i39 = 0;
                                    ?? r21 = r20;
                                    while (i38 < length5) {
                                        int i40 = i38;
                                        f36 f36Var4 = f36VarArr5[i40];
                                        int i41 = i39 + 1;
                                        if (f36Var4 != null) {
                                            if (f36Var4.c()) {
                                                f36VarArr = f36VarArr5;
                                                length5 = length5;
                                                objArr4 = objArr4;
                                                i37 = i37;
                                                r13 = r21;
                                            } else {
                                                f36VarArr = f36VarArr5;
                                                if (((Boolean) f36Var4.k.getValue()).booleanValue()) {
                                                    f36Var4.d();
                                                    h36Var3.a[i39] = r21;
                                                    arrayList29.remove(f36Var4);
                                                    yn2 yn2Var2 = (yn2) this.r;
                                                    if (yn2Var2 != null) {
                                                        xw1.p0(yn2Var2);
                                                    }
                                                } else {
                                                    q15 q15Var = f36Var4.o;
                                                    if (q15Var != null) {
                                                        gf4 gf4Var = f36Var4.f;
                                                        if (f36Var4.c() || gf4Var == null) {
                                                            r13 = r21;
                                                        } else {
                                                            f36Var4.f(true);
                                                            g82 g82Var2 = f36Var4.a;
                                                            q13 q13Var = new q13(f36Var4, gf4Var, q15Var, (vy1) r21, 24);
                                                            f36Var4 = f36Var4;
                                                            ?? r14 = r21;
                                                            vgb.p(g82Var2, r14, r14, q13Var, 3);
                                                            r13 = r14;
                                                        }
                                                    } else {
                                                        r13 = r21;
                                                    }
                                                    if (f36Var4.c()) {
                                                        arrayList29.add(f36Var4);
                                                        yn2 yn2Var3 = (yn2) this.r;
                                                        r13 = r13;
                                                        if (yn2Var3 != null) {
                                                            xw1.p0(yn2Var3);
                                                            r13 = r13;
                                                        }
                                                    } else {
                                                        f36Var4.d();
                                                        h36Var3.a[i39] = r13;
                                                    }
                                                }
                                                i38 = i40 + 1;
                                                r21 = r13;
                                                length5 = length5;
                                                objArr4 = objArr4;
                                                i37 = i37;
                                                i39 = i41;
                                                f36VarArr5 = f36VarArr;
                                            }
                                            z7 = true;
                                            i38 = i40 + 1;
                                            r21 = r13;
                                            length5 = length5;
                                            objArr4 = objArr4;
                                            i37 = i37;
                                            i39 = i41;
                                            f36VarArr5 = f36VarArr;
                                        } else {
                                            f36VarArr = f36VarArr5;
                                        }
                                        length5 = length5;
                                        objArr4 = objArr4;
                                        i37 = i37;
                                        r13 = r21;
                                        i38 = i40 + 1;
                                        r21 = r13;
                                        length5 = length5;
                                        objArr4 = objArr4;
                                        i37 = i37;
                                        i39 = i41;
                                        f36VarArr5 = f36VarArr;
                                    }
                                    Object[] objArr5 = objArr4;
                                    i11 = i37;
                                    if (!z7) {
                                        m(obj);
                                    }
                                    jArr2 = jArr4;
                                    objArr2 = objArr5;
                                } else {
                                    Object[] objArr6 = objArr4;
                                    i11 = i37;
                                    uu1 uu1Var = h36Var3.b;
                                    uu1Var.getClass();
                                    long[] jArr5 = jArr4;
                                    q36 q36VarP = ro1Var.p(iK2, uu1Var.a, h36Var3.d, h36Var3.e);
                                    q36VarP.j();
                                    f36[] f36VarArr6 = h36Var3.a;
                                    int length6 = f36VarArr6.length;
                                    int i42 = 0;
                                    while (true) {
                                        if (i42 < length6) {
                                            q36Var = q36VarP;
                                            f36 f36Var5 = f36VarArr6[i42];
                                            if (f36Var5 != null) {
                                                jArr2 = jArr5;
                                                if (((Boolean) f36Var5.h.getValue()).booleanValue()) {
                                                }
                                            } else {
                                                jArr2 = jArr5;
                                            }
                                            i42++;
                                            q36VarP = q36Var;
                                            jArr5 = jArr2;
                                        } else {
                                            q36Var = q36VarP;
                                            jArr2 = jArr5;
                                            if (luVar5 != null && iK2 == luVar5.k(obj)) {
                                                m(obj);
                                                objArr2 = objArr6;
                                            }
                                        }
                                        luVar5 = luVar5;
                                        length4 = length4;
                                        q36 q36Var7 = q36Var;
                                        objArr2 = objArr6;
                                        arrayList31 = arrayList31;
                                        i10 = i10;
                                        arrayList12 = arrayList29;
                                        h36Var3.a(q36Var7, g82Var, n15Var, i5, i6, h36Var3.c);
                                        if (iK2 < this.i) {
                                            arrayList4 = arrayList4;
                                            arrayList4.add(q36Var7);
                                            arrayList3 = arrayList3;
                                        } else {
                                            arrayList3 = arrayList3;
                                            arrayList4 = arrayList4;
                                            arrayList3.add(q36Var7);
                                        }
                                    }
                                }
                                arrayList12 = arrayList29;
                            }
                        } else {
                            arrayList11 = arrayList28;
                            luVar5 = luVar5;
                            i10 = i36;
                            objArr2 = objArr4;
                            jArr2 = jArr4;
                            i11 = i37;
                            arrayList3 = arrayList3;
                            arrayList4 = arrayList4;
                            arrayList31 = arrayList31;
                            arrayList12 = arrayList29;
                            length4 = length4;
                        }
                        j6 >>= 8;
                        arrayList3 = arrayList3;
                        arrayList4 = arrayList4;
                        length4 = length4;
                        objArr4 = objArr2;
                        jArr4 = jArr2;
                        luVar5 = luVar5;
                        arrayList29 = arrayList12;
                        arrayList28 = arrayList11;
                        r20 = 0;
                        i37 = i11 + 1;
                        arrayList31 = arrayList31;
                        i36 = i10;
                        i32 = i4;
                    }
                    luVar2 = luVar;
                    arrayList6 = arrayList28;
                    luVar3 = luVar5;
                    objArr = objArr4;
                    jArr = jArr4;
                    i9 = length4;
                    arrayList8 = arrayList3;
                    arrayList9 = arrayList4;
                    arrayList7 = arrayList31;
                    i7 = 3;
                    arrayList10 = arrayList29;
                    if (i36 != 8) {
                        break;
                    }
                } else {
                    luVar2 = luVar;
                    arrayList6 = arrayList28;
                    luVar3 = luVar5;
                    objArr = objArr4;
                    jArr = jArr4;
                    i9 = length4;
                    arrayList8 = arrayList3;
                    arrayList9 = arrayList4;
                    arrayList7 = arrayList31;
                    i7 = 3;
                    arrayList10 = arrayList29;
                }
                int i43 = i35;
                if (i43 == i9) {
                    break;
                }
                i35 = i43 + 1;
                i32 = i4;
                arrayList3 = arrayList8;
                arrayList4 = arrayList9;
                length4 = i9;
                objArr4 = objArr;
                arrayList5 = arrayList7;
                jArr4 = jArr;
                luVar5 = luVar3;
                arrayList29 = arrayList10;
                s67Var4 = s67Var;
                arrayList28 = arrayList6;
                z4 = false;
            }
        } else {
            luVar2 = luVar;
            arrayList6 = arrayList28;
            s67Var = s67Var4;
            arrayList7 = arrayList5;
            arrayList8 = arrayList3;
            arrayList9 = arrayList4;
            i7 = 3;
        }
        if (!arrayList9.isEmpty()) {
            if (arrayList9.size() > 1) {
                ei1.f0(arrayList9, new i36(luVar2, i7));
            }
            int size7 = arrayList9.size();
            for (int i44 = 0; i44 < size7; i44++) {
                q36 q36Var8 = (q36) arrayList9.get(i44);
                Object objG3 = r67Var6.g(q36Var8.getKey());
                objG3.getClass();
                h36 h36Var4 = (h36) objG3;
                int iQ3 = q(iArr, q36Var8, z);
                if (z2) {
                    long jG2 = ((q36) ai1.A0(arrayList)).g(0);
                    i8 = (int) (z ? jG2 & 4294967295L : jG2 >> 32);
                } else {
                    i8 = h36Var4.f;
                }
                q36Var8.k(i8 - iQ3, h36Var4.c, i2, i3);
                if (z5) {
                    p(q36Var8, true);
                }
            }
            ka0.l0(0, 0, 6, iArr);
        }
        if (!arrayList8.isEmpty()) {
            int i45 = 1;
            if (arrayList8.size() > 1) {
                ei1.f0(arrayList8, new i36(luVar2, i45));
            }
            int size8 = arrayList8.size();
            for (int i46 = 0; i46 < size8; i46++) {
                q36 q36Var9 = (q36) arrayList8.get(i46);
                Object objG4 = r67Var6.g(q36Var9.getKey());
                objG4.getClass();
                h36 h36Var5 = (h36) objG4;
                q36Var9.k((h36Var5.g - ql5.b0(q36Var9, z)) + q(iArr, q36Var9, z), h36Var5.c, i2, i3);
                if (z5) {
                    p(q36Var9, true);
                }
            }
        }
        Collections.reverse(arrayList9);
        arrayList.addAll(0, arrayList9);
        arrayList.addAll(arrayList8);
        arrayList6.clear();
        arrayList7.clear();
        arrayList9.clear();
        arrayList8.clear();
        s67Var.b();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0059 A[LOOP:0: B:7:0x0015->B:22:0x0059, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x005c A[EDGE_INSN: B:26:0x005c->B:23:0x005c BREAK  A[LOOP:0: B:7:0x0015->B:22:0x0059], SYNTHETIC] */
    public void i() {
        r67 r67Var = (r67) this.j;
        if (r67Var.j()) {
            Object[] objArr = r67Var.c;
            long[] jArr = r67Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                for (f36 f36Var : ((h36) objArr[(i << 3) + i3]).a) {
                                    if (f36Var != null) {
                                        f36Var.d();
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            r67Var.a();
        }
    }

    public void m(Object obj) {
        h36 h36Var = (h36) ((r67) this.j).k(obj);
        if (h36Var != null) {
            for (f36 f36Var : h36Var.a) {
                if (f36Var != null) {
                    f36Var.d();
                }
            }
        }
    }

    public void n() {
        id2 id2Var = (id2) this.n;
        id2 id2Var2 = (id2) this.o;
        id2Var2.e = id2Var.e - id2Var.c;
        id2Var2.b = id2Var.b;
    }

    public void o() {
        id2 id2Var = (id2) this.n;
        id2 id2Var2 = (id2) this.o;
        id2Var2.e = id2Var.e - id2Var.c;
        id2Var2.b = id2Var.b;
    }

    public void p(q36 q36Var, boolean z) {
        Object objG = ((r67) this.j).g(q36Var.getKey());
        objG.getClass();
        f36[] f36VarArr = ((h36) objG).a;
        int length = f36VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            f36 f36Var = f36VarArr[i];
            int i3 = i2 + 1;
            if (f36Var != null) {
                long jG = q36Var.g(i2);
                long j = f36Var.l;
                if (!vj5.b(j, 9223372034707292159L) && !vj5.b(j, jG)) {
                    long jC = vj5.c(jG, j);
                    gf4 gf4Var = f36Var.e;
                    if (gf4Var != null) {
                        long jC2 = vj5.c(((vj5) f36Var.r.getValue()).a, jC);
                        f36Var.h(jC2);
                        f36Var.g(true);
                        f36Var.g = z;
                        vgb.p(f36Var.a, null, null, new x5(f36Var, gf4Var, jC2, (vy1) null, 1), 3);
                    }
                }
                f36Var.l = jG;
            }
            i++;
            i2 = i3;
        }
    }
}
