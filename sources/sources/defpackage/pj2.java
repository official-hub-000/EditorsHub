package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pj2 extends uz9 implements kz9 {
    public final hs4 i;
    public final hw9 j;
    public oj2 k = new oj2(aw9.j().g());

    public pj2(hs4 hs4Var, hw9 hw9Var) {
        this.i = hs4Var;
        this.j = hw9Var;
    }

    @Override // defpackage.tz9
    public final vz9 a() {
        return this.k;
    }

    @Override // defpackage.tz9
    public final void e(vz9 vz9Var) {
        vz9Var.getClass();
        this.k = (oj2) vz9Var;
    }

    @Override // defpackage.kz9
    public final Object getValue() {
        ss4 ss4VarE = aw9.j().e();
        if (ss4VarE != null) {
            ss4VarE.invoke(this);
        }
        uv9 uv9VarJ = aw9.j();
        return h((oj2) aw9.i(this.k, uv9VarJ), uv9VarJ, true, this.i).f;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x009c A[EDGE_INSN: B:101:0x009c->B:31:0x009c BREAK  A[LOOP:1: B:16:0x0049->B:30:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0099 A[Catch: all -> 0x0038, LOOP:1: B:16:0x0049->B:30:0x0099, LOOP_END, TryCatch #3 {all -> 0x0038, blocks: (B:8:0x0023, B:10:0x002f, B:13:0x003b, B:16:0x0049, B:18:0x0059, B:20:0x0065, B:22:0x006f, B:24:0x0087, B:26:0x008d, B:30:0x0099, B:31:0x009c), top: B:96:0x0023 }] */
    public final oj2 h(oj2 oj2Var, uv9 uv9Var, boolean z, hs4 hs4Var) {
        oj2 oj2Var2;
        hw9 hw9Var;
        int i;
        if (oj2Var.c(this, uv9Var)) {
            if (z) {
                a77 a77VarB = cm8.B();
                Object[] objArr = a77VarB.f;
                int i2 = a77VarB.j;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((uu4) objArr[i3]).b();
                }
                try {
                    g67 g67Var = oj2Var.e;
                    he1 he1Var = iw9.a;
                    ak5 ak5Var = (ak5) he1Var.get();
                    if (ak5Var == null) {
                        ak5Var = new ak5();
                        he1Var.y(ak5Var);
                    }
                    int i4 = ak5Var.a;
                    Object[] objArr2 = g67Var.b;
                    int[] iArr = g67Var.c;
                    long[] jArr = g67Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i5 != length) {
                                    break;
                                    break;
                                }
                                i5++;
                            } else {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = 0;
                                while (i8 < i7) {
                                    if ((j & 255) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        tz9 tz9Var = (tz9) objArr2[i9];
                                        i = i6;
                                        ak5Var.a = i4 + iArr[i9];
                                        ss4 ss4VarE = uv9Var.e();
                                        if (ss4VarE != null) {
                                            ss4VarE.invoke(tz9Var);
                                        }
                                    } else {
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                }
                                if (i7 != i6) {
                                    break;
                                }
                                if (i5 != length) {
                                    break;
                                }
                                i5++;
                            }
                        }
                    }
                    ak5Var.a = i4;
                } finally {
                    Object[] objArr3 = a77VarB.f;
                    int i10 = a77VarB.j;
                    for (int i11 = 0; i11 < i10; i11++) {
                        ((uu4) objArr3[i11]).a();
                    }
                }
            }
            return oj2Var;
        }
        g67 g67Var2 = new g67();
        he1 he1Var2 = iw9.a;
        ak5 ak5Var2 = (ak5) he1Var2.get();
        if (ak5Var2 == null) {
            ak5Var2 = new ak5();
            he1Var2.y(ak5Var2);
        }
        int i12 = ak5Var2.a;
        a77 a77VarB2 = cm8.B();
        Object[] objArr4 = a77VarB2.f;
        int i13 = a77VarB2.j;
        for (int i14 = 0; i14 < i13; i14++) {
            ((uu4) objArr4[i14]).b();
        }
        try {
            ak5Var2.a = i12 + 1;
            Object objE = zi8.E(new wn(this, ak5Var2, g67Var2, i12, 3), hs4Var);
            ak5Var2.a = i12;
            Object[] objArr5 = a77VarB2.f;
            int i15 = a77VarB2.j;
            for (int i16 = 0; i16 < i15; i16++) {
                ((uu4) objArr5[i16]).a();
            }
            Object obj = aw9.c;
            synchronized (obj) {
                try {
                    uv9 uv9VarJ = aw9.j();
                    Object obj2 = oj2Var.f;
                    if (obj2 == oj2.h || (hw9Var = this.j) == null || !hw9Var.f(objE, obj2)) {
                        oj2 oj2Var3 = this.k;
                        synchronized (obj) {
                            vz9 vz9VarM = aw9.m(oj2Var3, this);
                            vz9VarM.a(oj2Var3);
                            vz9VarM.a = uv9VarJ.g();
                            oj2Var2 = (oj2) vz9VarM;
                            oj2Var2.e = g67Var2;
                            oj2Var2.g = oj2Var2.d(this, uv9VarJ);
                            oj2Var2.f = objE;
                        }
                        return oj2Var2;
                    }
                    oj2Var.e = g67Var2;
                    oj2Var.g = oj2Var.d(this, uv9VarJ);
                    oj2Var2 = oj2Var;
                } catch (Throwable th) {
                    throw th;
                }
            }
            ak5 ak5Var3 = (ak5) iw9.a.get();
            if (ak5Var3 == null || ak5Var3.a != 0) {
                return oj2Var2;
            }
            aw9.j().m();
            synchronized (obj) {
                uv9 uv9VarJ2 = aw9.j();
                oj2Var2.c = uv9VarJ2.g();
                oj2Var2.d = uv9VarJ2.h();
                return oj2Var2;
            }
        } catch (Throwable th2) {
            Object[] objArr6 = a77VarB2.f;
            int i17 = a77VarB2.j;
            for (int i18 = 0; i18 < i17; i18++) {
                ((uu4) objArr6[i18]).a();
            }
            throw th2;
        }
    }

    public final oj2 i() {
        uv9 uv9VarJ = aw9.j();
        return h((oj2) aw9.i(this.k, uv9VarJ), uv9VarJ, false, this.i);
    }

    public final String toString() {
        oj2 oj2Var = (oj2) aw9.h(this.k);
        return "DerivedState(value=" + (oj2Var.c(this, aw9.j()) ? String.valueOf(oj2Var.f) : "<Not calculated>") + ")@" + hashCode();
    }
}
