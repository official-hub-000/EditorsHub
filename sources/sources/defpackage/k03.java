package defpackage;

import com.novaeditor.model.Easing;
import com.novaeditor.model.Project;
import com.novaeditor.model.Vec2;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k03 implements xg6 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public Object k;
    public Object l;
    public Object m;

    public k03(y39 y39Var) {
        this.f = 2;
        qj2 qj2Var = new qj2();
        Class<?> cls = y39Var.p().getClass();
        this.k = y39Var;
        this.l = qj2Var;
        this.j = cls;
        this.m = (Object[]) Array.newInstance(cls, 0);
        this.i = 0;
    }

    /* JADX WARN: Code duplicated, block: B:143:0x031b  */
    /* JADX WARN: Code duplicated, block: B:146:0x0326  */
    /* JADX WARN: Code duplicated, block: B:350:0x032c A[SYNTHETIC] */
    private final boolean b(es6 es6Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        int[] iArr2;
        int i8;
        int i9;
        int[] iArr3;
        int i10;
        int[] iArr4;
        fd2 fd2Var = (fd2) es6Var;
        yy8 yy8Var = (yy8) this.k;
        int i11 = fd2Var.m;
        if (i11 > fd2Var.l) {
            o8.n("Can't handle wide matrices");
            return false;
        }
        this.i = i11;
        fd2 fd2Var2 = (fd2) yy8Var.o;
        fd2 fd2Var3 = (fd2) yy8Var.n;
        k9b k9bVar = (k9b) yy8Var.m;
        fd2 fd2VarB = k9bVar.b(fd2Var);
        zy8 zy8Var = (zy8) yy8Var.s;
        zy8Var.o = fd2VarB;
        int i12 = fd2VarB.l;
        zy8Var.a = i12;
        int i13 = fd2VarB.m;
        zy8Var.b = i13;
        zy8Var.l = i12;
        int i14 = i12 + i13;
        zy8Var.m = i14;
        zy8Var.n = (i13 * 2) + i12;
        if (zy8Var.f.length < i13 || zy8Var.c.length < i12) {
            zy8Var.f = new int[i13];
            zy8Var.g = new int[i13];
            zy8Var.e = new int[i14];
            zy8Var.k = new int[i13];
            zy8Var.c = new int[i12];
        }
        zy8Var.h.g((i13 * 3) + i12);
        int[] iArr5 = zy8Var.f;
        bb5 bb5Var = zy8Var.h;
        int i15 = fd2VarB.l;
        int i16 = fd2VarB.m;
        if (iArr5.length < i16) {
            o8.n("parent must be of length N");
            return false;
        }
        int[] iArrA = dza.a(bb5Var, i16 + i15);
        for (int i17 = 0; i17 < i15; i17++) {
            iArrA[i16 + i17] = -1;
        }
        int i18 = 0;
        while (i18 < i16) {
            iArr5[i18] = -1;
            iArrA[i18] = -1;
            int[] iArr6 = fd2VarB.k;
            int i19 = i18 + 1;
            int i20 = iArr6[i19];
            for (int i21 = iArr6[i18]; i21 < i20; i21++) {
                int i22 = fd2VarB.j[i21] + i16;
                int i23 = iArrA[i22];
                while (i23 != -1 && i23 < i18) {
                    int i24 = i23;
                    i23 = iArrA[i24];
                    iArrA[i24] = i18;
                    if (i23 == -1) {
                        iArr5[i24] = i18;
                        break;
                    }
                }
                iArrA[i22] = i18;
            }
            i18 = i19;
        }
        int[] iArr7 = zy8Var.f;
        int i25 = zy8Var.b;
        int[] iArr8 = zy8Var.g;
        bb5 bb5Var2 = zy8Var.h;
        if (iArr7.length < i25) {
            o8.n("parent must be at least of length N");
            return false;
        }
        if (iArr8.length < i25) {
            o8.n("post must be at least of length N");
            return false;
        }
        int[] iArrA2 = dza.a(bb5Var2, i25 * 3);
        for (int i26 = 0; i26 < i25; i26++) {
            iArrA2[i26] = -1;
        }
        for (int i27 = i25 - 1; i27 >= 0; i27--) {
            int i28 = iArr7[i27];
            if (i28 != -1) {
                iArrA2[i25 + i27] = iArrA2[i28];
                iArrA2[iArr7[i27]] = i27;
            }
        }
        int i29 = 0;
        int i30 = 0;
        while (i29 < i25) {
            if (iArr7[i29] == -1) {
                int i31 = i25 * 2;
                iArrA2[i31] = i29;
                int i32 = i30;
                int i33 = 0;
                while (i33 >= 0) {
                    int i34 = iArrA2[i31 + i33];
                    int[] iArr9 = iArr7;
                    int i35 = iArrA2[i34];
                    if (i35 == -1) {
                        i33--;
                        iArr8[i32] = i34;
                        i32++;
                    } else {
                        iArrA2[i34] = iArrA2[i25 + i35];
                        i33++;
                        iArrA2[i31 + i33] = i35;
                    }
                    iArr7 = iArr9;
                }
                i30 = i32;
            }
            i29++;
            iArr7 = iArr7;
        }
        int[] iArr10 = iArr7;
        xj1 xj1Var = (xj1) zy8Var.p;
        fd2 fd2Var4 = (fd2) zy8Var.o;
        int[] iArr11 = zy8Var.g;
        int[] iArr12 = zy8Var.k;
        fd2 fd2Var5 = (fd2) xj1Var.l;
        boolean z = xj1Var.a;
        int length = iArr12.length;
        int i36 = fd2Var4.m;
        if (length < i36) {
            o8.n("counts must be at least of length A.numCols");
            return false;
        }
        bb5 bb5Var3 = xj1Var.b;
        int i37 = fd2Var4.l;
        xj1Var.d = i37;
        xj1Var.e = i36;
        int i38 = (i36 * 4) + (z ? i36 + i37 + 1 : 0);
        bb5Var3.g(i38);
        xj1Var.c = bb5Var3.a;
        int i39 = 1;
        fd2Var5.f(fd2Var4.m, fd2Var4.l, fd2Var4.i);
        int i40 = fd2Var4.m;
        int i41 = fd2Var4.l;
        int i42 = fd2Var4.i;
        float f = dza.b;
        fd2Var5.f(i40, i41, i42);
        int i43 = fd2Var4.l;
        int[] iArrB = dza.b(bb5Var3, i43, i43);
        fd2Var5.f(fd2Var4.m, fd2Var4.l, fd2Var4.i);
        for (int i44 = 0; i44 < fd2Var4.i; i44++) {
            int i45 = fd2Var4.j[i44];
            iArrB[i45] = iArrB[i45] + 1;
        }
        fd2Var5.k[0] = 0;
        int i46 = 0;
        for (int i47 = 1; i47 <= fd2Var5.m; i47++) {
            int[] iArr13 = fd2Var5.k;
            i46 += iArrB[i47 - 1];
            iArr13[i47] = i46;
        }
        fd2Var5.i = i46;
        fd2Var5.b(i46, false);
        if (fd2Var5.k[fd2Var5.m] != fd2Var5.i) {
            is6.h("Egads");
        }
        System.arraycopy(fd2Var5.k, 0, iArrB, 0, fd2Var5.m);
        int i48 = fd2Var4.k[0];
        int i49 = 1;
        while (i49 <= fd2Var4.m) {
            int i50 = i49 - 1;
            int[] iArr14 = iArrB;
            int i51 = fd2Var4.k[i49];
            while (i48 < i51) {
                int i52 = i51;
                int i53 = fd2Var4.j[i48];
                int i54 = iArr14[i53];
                iArr14[i53] = i54 + 1;
                fd2Var5.j[i54] = i50;
                fd2Var5.f[i54] = fd2Var4.f[i48];
                i48++;
                i51 = i52;
            }
            int i55 = i51;
            i49++;
            iArrB = iArr14;
            i48 = i55;
        }
        Arrays.fill(xj1Var.c, 0, i38, -1);
        int i56 = xj1Var.e;
        xj1Var.f = i56;
        xj1Var.g = i56 * 2;
        xj1Var.h = i56 * 3;
        int i57 = 0;
        while (true) {
            i = xj1Var.e;
            if (i57 >= i) {
                break;
            }
            int i58 = iArr11[i57];
            iArr12[i58] = xj1Var.c[xj1Var.h + i58] == -1 ? 1 : 0;
            for (int i59 = -1; i58 != i59; i59 = -1) {
                int[] iArr15 = xj1Var.c;
                int i60 = xj1Var.h + i58;
                if (iArr15[i60] != i59) {
                    break;
                }
                iArr15[i60] = i57;
                i58 = iArr10[i58];
            }
            i57++;
        }
        if (z) {
            int[] iArr16 = fd2Var5.k;
            int[] iArr17 = fd2Var5.j;
            xj1Var.i = i * 4;
            xj1Var.j = (i * 5) + 1;
            for (int i61 = 0; i61 < xj1Var.e; i61++) {
                xj1Var.c[iArr11[i61]] = i61;
            }
            int i62 = 0;
            while (i62 < xj1Var.d) {
                int iMin = xj1Var.e;
                int i63 = iArr16[i62];
                while (true) {
                    i9 = i62 + 1;
                    iArr3 = iArr16;
                    int i64 = iArr3[i9];
                    i10 = i62;
                    iArr4 = xj1Var.c;
                    if (i63 < i64) {
                        iMin = Math.min(iMin, iArr4[iArr17[i63]]);
                        i63++;
                        iArr16 = iArr3;
                        i62 = i10;
                    }
                }
                int i65 = xj1Var.j + i10;
                int i66 = xj1Var.i + iMin;
                iArr4[i65] = iArr4[i66];
                iArr4[i66] = i10;
                i62 = i9;
                iArr16 = iArr3;
            }
        }
        for (int i67 = 0; i67 < xj1Var.e; i67++) {
            xj1Var.c[i67] = i67;
        }
        int[] iArr18 = fd2Var5.k;
        int[] iArr19 = fd2Var5.j;
        int i68 = 0;
        while (i68 < xj1Var.e) {
            int i69 = iArr11[i68];
            int i70 = iArr10[i69];
            if (i70 != -1) {
                iArr12[i70] = iArr12[i70] - 1;
            }
            int i71 = z ? xj1Var.c[xj1Var.i + i68] : i69;
            while (i71 != -1) {
                int i72 = iArr18[i71];
                while (i72 < iArr18[i71 + 1]) {
                    int i73 = iArr19[i72];
                    int[] iArr20 = iArr18;
                    xj1Var.k = 0;
                    if (i73 > i69) {
                        int[] iArr21 = xj1Var.c;
                        int i74 = iArr21[xj1Var.h + i69];
                        iArr2 = iArr19;
                        int i75 = xj1Var.f + i73;
                        if (i74 > iArr21[i75]) {
                            iArr21[i75] = i74;
                            int i76 = xj1Var.g + i73;
                            int i77 = iArr21[i76];
                            iArr21[i76] = i69;
                            if (i77 == -1) {
                                xj1Var.k = i39;
                            } else {
                                xj1Var.k = 2;
                                int i78 = i77;
                                while (true) {
                                    int i79 = xj1Var.c[i78];
                                    if (i78 == i79) {
                                        break;
                                    }
                                    i78 = i79;
                                }
                                while (i77 != i78) {
                                    int[] iArr22 = xj1Var.c;
                                    int i80 = iArr22[i77];
                                    iArr22[i77] = i78;
                                    i77 = i80;
                                }
                                i73 = i78;
                            }
                        }
                        i8 = xj1Var.k;
                        if (i8 >= 1) {
                            iArr12[i69] = iArr12[i69] + 1;
                        }
                        if (i8 == 2) {
                            iArr12[i73] = iArr12[i73] - 1;
                        }
                        i72++;
                        iArr18 = iArr20;
                        iArr19 = iArr2;
                        i39 = 1;
                    } else {
                        iArr2 = iArr19;
                    }
                    i73 = -1;
                    i8 = xj1Var.k;
                    if (i8 >= 1) {
                        iArr12[i69] = iArr12[i69] + 1;
                    }
                    if (i8 == 2) {
                        iArr12[i73] = iArr12[i73] - 1;
                    }
                    i72++;
                    iArr18 = iArr20;
                    iArr19 = iArr2;
                    i39 = 1;
                }
                int[] iArr23 = iArr18;
                int[] iArr24 = iArr19;
                i71 = z ? xj1Var.c[xj1Var.j + i71] : -1;
                iArr18 = iArr23;
                iArr19 = iArr24;
                i39 = 1;
            }
            int[] iArr25 = iArr18;
            int[] iArr26 = iArr19;
            int i81 = iArr10[i69];
            if (i81 != -1) {
                xj1Var.c[i69] = i81;
            }
            i68++;
            iArr18 = iArr25;
            iArr19 = iArr26;
            i39 = 1;
        }
        for (int i82 = 0; i82 < xj1Var.e; i82++) {
            int i83 = iArr10[i82];
            if (i83 != -1) {
                iArr12[i83] = iArr12[i83] + iArr12[i82];
            }
        }
        zy8Var.j = 0;
        int i84 = 0;
        while (true) {
            int i85 = zy8Var.b;
            i2 = zy8Var.j;
            if (i84 >= i85) {
                break;
            }
            zy8Var.j = i2 + zy8Var.k[i84];
            i84++;
        }
        if (i2 < 0) {
            is6.h("Too many elements. Numerical overflow in R counts");
            return false;
        }
        int[] iArr27 = zy8Var.f;
        int[] iArr28 = zy8Var.h.a;
        int[] iArr29 = zy8Var.c;
        Arrays.fill(iArr29, 0, zy8Var.a, -1);
        for (int i86 = zy8Var.b - 1; i86 >= 0; i86--) {
            int[] iArr30 = ((fd2) zy8Var.o).k;
            int i87 = iArr30[i86 + 1];
            for (int i88 = iArr30[i86]; i88 < i87; i88++) {
                iArr29[((fd2) zy8Var.o).j[i88]] = i86;
            }
        }
        int[] iArr31 = zy8Var.c;
        for (int i89 = 0; i89 < zy8Var.b; i89++) {
            iArr28[zy8Var.l + i89] = -1;
            iArr28[zy8Var.m + i89] = -1;
            iArr28[zy8Var.n + i89] = 0;
        }
        for (int i90 = zy8Var.a - 1; i90 >= 0; i90--) {
            int i91 = iArr31[i90];
            if (i91 != -1) {
                int i92 = zy8Var.n + i91;
                int i93 = iArr28[i92];
                iArr28[i92] = i93 + 1;
                if (i93 == 0) {
                    iArr28[zy8Var.m + i91] = i90;
                }
                int i94 = zy8Var.l + i91;
                iArr28[i90] = iArr28[i94];
                iArr28[i94] = i90;
            }
        }
        Arrays.fill(zy8Var.e, 0, zy8Var.a, -1);
        zy8Var.i = 0;
        zy8Var.d = zy8Var.a;
        int i95 = 0;
        while (true) {
            i3 = zy8Var.b;
            if (i95 >= i3) {
                break;
            }
            int i96 = zy8Var.l;
            int i97 = iArr28[i96 + i95];
            int i98 = zy8Var.i + 1;
            zy8Var.i = i98;
            if (i97 < 0) {
                i97 = zy8Var.d;
                zy8Var.d = i97 + 1;
            }
            zy8Var.e[i97] = i95;
            int i99 = zy8Var.n;
            int i100 = i99 + i95;
            int i101 = iArr28[i100] - 1;
            iArr28[i100] = i101;
            if (i101 > 0) {
                zy8Var.i = i98 + i101;
                int i102 = iArr27[i95];
                if (i102 != -1) {
                    int i103 = i99 + i102;
                    if (iArr28[i103] == 0) {
                        int i104 = zy8Var.m;
                        iArr28[i104 + i102] = iArr28[i104 + i95];
                    }
                    int i105 = i96 + i102;
                    iArr28[iArr28[zy8Var.m + i95]] = iArr28[i105];
                    iArr28[i105] = iArr28[i97];
                    iArr28[i103] = iArr28[i103] + iArr28[i100];
                }
            }
            i95++;
        }
        int i106 = 0;
        while (true) {
            i4 = zy8Var.a;
            if (i106 >= i4) {
                break;
            }
            int[] iArr32 = zy8Var.e;
            if (iArr32[i106] < 0) {
                iArr32[i106] = i3;
                i3++;
            }
            i106++;
        }
        if (zy8Var.i < 0) {
            is6.h("Too many elements. Numerical overflow in V counts");
            return false;
        }
        if (i4 < zy8Var.b) {
            for (int i107 = 0; i107 < zy8Var.a; i107++) {
                if (zy8Var.h.a[zy8Var.l + i107] < 0) {
                    return false;
                }
            }
        }
        yy8Var.l = false;
        int i108 = zy8Var.d;
        yy8Var.j = i108;
        int i109 = fd2VarB.m;
        yy8Var.i = i109;
        if (((double[]) yy8Var.p).length < i109) {
            yy8Var.p = new double[i109];
        }
        if (((double[]) yy8Var.q).length < i108) {
            yy8Var.q = new double[i108];
            int[] iArr33 = new int[i108];
        }
        fd2Var3.f(i108, i109, zy8Var.i);
        fd2Var2.f(yy8Var.j, yy8Var.i, zy8Var.j);
        hd2 hd2Var = (hd2) yy8Var.r;
        int[] iArr34 = yy8Var.k.a;
        ra raVar = (ra) k9bVar.i;
        int[] iArr35 = raVar == null ? null : ((bb5) raVar.b).a;
        int[] iArr36 = zy8Var.f;
        int[] iArr37 = zy8Var.c;
        int[] iArr38 = zy8Var.e;
        int i110 = yy8Var.j;
        Arrays.fill(iArr34, 0, i110, -1);
        double d = 0.0d;
        Arrays.fill((double[]) yy8Var.q, 0, yy8Var.j, 0.0d);
        fd2Var2.i = 0;
        fd2Var3.i = 0;
        int i111 = 0;
        while (true) {
            i5 = yy8Var.i;
            iArr = fd2Var2.k;
            double d2 = d;
            i6 = fd2Var2.i;
            if (i111 >= i5) {
                break;
            }
            iArr[i111] = i6;
            int[] iArr39 = fd2Var3.k;
            int i112 = fd2Var3.i;
            iArr39[i111] = i112;
            iArr34[i111] = i111;
            int[] iArr40 = fd2Var3.j;
            int i113 = i112 + 1;
            fd2Var3.i = i113;
            iArr40[i112] = i111;
            int i114 = iArr35 != null ? iArr35[i111] : i111;
            int[] iArr41 = iArr35;
            int[] iArr42 = fd2VarB.k;
            int i115 = iArr42[i114];
            int i116 = iArr42[i114 + 1];
            int i117 = i115;
            while (i117 < i116) {
                int i118 = i116;
                int i119 = iArr37[fd2VarB.j[i117]];
                int i120 = 0;
                while (iArr34[i119] != i111) {
                    iArr34[i110 + i120] = i119;
                    iArr34[i119] = i111;
                    i119 = iArr36[i119];
                    i120++;
                }
                while (i120 > 0) {
                    i5--;
                    i120--;
                    iArr34[i110 + i5] = iArr34[i110 + i120];
                }
                int i121 = iArr38[fd2VarB.j[i117]];
                int[] iArr43 = iArr38;
                ((double[]) yy8Var.q)[i121] = fd2VarB.f[i117];
                if (i121 > i111 && iArr34[i121] < i111) {
                    int[] iArr44 = fd2Var3.j;
                    int i122 = fd2Var3.i;
                    fd2Var3.i = i122 + 1;
                    iArr44[i122] = i121;
                    iArr34[i121] = i111;
                }
                i117++;
                i116 = i118;
                iArr38 = iArr43;
                fd2VarB = fd2VarB;
            }
            fd2 fd2Var6 = fd2VarB;
            int[] iArr45 = iArr38;
            while (i5 < yy8Var.i) {
                int i123 = iArr34[i110 + i5];
                double d3 = ((double[]) yy8Var.p)[i123];
                double[] dArr = (double[]) yy8Var.q;
                int[] iArr46 = fd2Var3.k;
                int i124 = iArr46[i123];
                int i125 = i123 + 1;
                int i126 = iArr46[i125];
                int i127 = i124;
                double d4 = d2;
                while (i127 < i126) {
                    int i128 = i127;
                    d4 = (fd2Var3.f[i128] * dArr[fd2Var3.j[i128]]) + d4;
                    i127 = i128 + 1;
                }
                double d5 = d4 * d3;
                while (i124 < i126) {
                    int i129 = fd2Var3.j[i124];
                    dArr[i129] = dArr[i129] - (fd2Var3.f[i124] * d5);
                    i124++;
                }
                int[] iArr47 = fd2Var2.j;
                int i130 = fd2Var2.i;
                iArr47[i130] = i123;
                double[] dArr2 = fd2Var2.f;
                fd2Var2.i = i130 + 1;
                double[] dArr3 = (double[]) yy8Var.q;
                dArr2[i130] = dArr3[i123];
                dArr3[i123] = d2;
                if (iArr36[i123] == i111) {
                    int[] iArr48 = fd2Var3.k;
                    int i131 = iArr48[i123];
                    int i132 = iArr48[i125];
                    while (i131 < i132) {
                        int[] iArr49 = fd2Var3.j;
                        int i133 = iArr49[i131];
                        int i134 = i132;
                        if (iArr34[i133] < i111) {
                            int i135 = fd2Var3.i;
                            if (i135 >= iArr49.length) {
                                fd2Var3.b((i135 * 2) + 1, true);
                            }
                            iArr34[i133] = i111;
                            int[] iArr50 = fd2Var3.j;
                            int i136 = fd2Var3.i;
                            fd2Var3.i = i136 + 1;
                            iArr50[i136] = i133;
                        }
                        i131++;
                        i132 = i134;
                    }
                    fd2Var3.k[i111 + 1] = fd2Var3.i;
                }
                i5++;
            }
            int i137 = i112;
            while (true) {
                i7 = fd2Var3.i;
                if (i137 >= i7) {
                    break;
                }
                double[] dArr4 = fd2Var3.f;
                double[] dArr5 = (double[]) yy8Var.q;
                int i138 = fd2Var3.j[i137];
                dArr4[i137] = dArr5[i138];
                dArr5[i138] = d2;
                i137++;
            }
            fd2Var2.j[fd2Var2.i] = i111;
            double dO = ri8.o(i112, i7 - i112, fd2Var3.f);
            if (dO == d2) {
                yy8Var.l = true;
                fd2Var2.f[fd2Var2.i] = d2;
                ((double[]) yy8Var.p)[i111] = d2;
            } else {
                double[] dArr6 = fd2Var2.f;
                int i139 = fd2Var2.i;
                double[] dArr7 = fd2Var3.f;
                int i140 = fd2Var3.i;
                double d6 = d2;
                for (int i141 = i112; i141 < i140; i141++) {
                    double d7 = dArr7[i141] / dO;
                    dArr7[i141] = d7;
                    d6 = (d7 * d7) + d6;
                }
                double dSqrt = Math.sqrt(d6);
                double d8 = dArr7[i112];
                if (d8 < d2) {
                    dSqrt = -dSqrt;
                }
                double d9 = d8 + dSqrt;
                hd2Var.a = d9 / dSqrt;
                dArr7[i112] = 1.0d;
                while (i113 < i140) {
                    dArr7[i113] = dArr7[i113] / d9;
                    i113++;
                }
                dArr6[i139] = (-dSqrt) * dO;
                ((double[]) yy8Var.p)[i111] = hd2Var.a;
            }
            fd2Var2.i++;
            i111++;
            iArr34 = iArr34;
            d = d2;
            iArr38 = iArr45;
            fd2VarB = fd2Var6;
            iArr36 = iArr36;
            iArr37 = iArr37;
            iArr35 = iArr41;
        }
        iArr[i5] = i6;
        fd2Var3.k[i5] = fd2Var3.i;
        return !yy8Var.l;
    }

    public Object a() {
        int i = this.i;
        if (i == ((Object[]) this.m).length) {
            Object[] objArr = (Object[]) Array.newInstance((Class<?>) this.j, Math.max(10, i < 1000 ? i * 2 : (i * 5) / 3));
            Object[] objArr2 = (Object[]) this.m;
            System.arraycopy(objArr2, 0, objArr, 0, objArr2.length);
            for (int length = ((Object[]) this.m).length; length < objArr.length; length++) {
                objArr[length] = ((y39) this.k).p();
            }
            this.m = objArr;
        }
        Object[] objArr3 = (Object[]) this.m;
        int i2 = this.i;
        this.i = i2 + 1;
        Object obj = objArr3[i2];
        ((qj2) this.l).getClass();
        return obj;
    }

    public void c(ks6 ks6Var, es6 es6Var) {
        String str = "index is out of bounds";
        String str2 = "Number of rows in V and A must match";
        String str3 = "Number of rows must match.";
        String str4 = "Number of rows in A, B, and C do not match";
        switch (this.f) {
            case 3:
                zc2 zc2Var = (zc2) this.l;
                fd2 fd2Var = (fd2) ks6Var;
                fd2 fd2Var2 = (fd2) es6Var;
                fd2Var2.f(this.i, fd2Var.m, fd2Var2.l);
                mk0 mk0Var = (mk0) this.k;
                fd2 fd2Var3 = (fd2) mk0Var.j;
                fd2 fd2Var4 = (fd2) mk0Var.k;
                fd2 fd2Var5 = (fd2) this.j;
                fd2Var5.f(fd2Var.l, fd2Var.m, fd2Var.i);
                int[] iArr = (int[]) mk0Var.l;
                if (iArr == null || fd2Var.l <= iArr.length) {
                    fd2Var5.f(fd2Var.l, fd2Var.m, fd2Var.i);
                    fd2Var5.i = fd2Var.i;
                    int i = fd2Var.m;
                    int i2 = 0;
                    int i3 = 0;
                    while (i2 < i) {
                        int[] iArr2 = fd2Var.k;
                        int i4 = iArr2[i2];
                        int i5 = i2 + 1;
                        int i6 = iArr2[i5] - i4;
                        int[] iArr3 = fd2Var5.k;
                        iArr3[i5] = iArr3[i2] + i6;
                        int i7 = 0;
                        while (i7 < i6) {
                            int i8 = fd2Var.j[i4];
                            int i9 = i;
                            int[] iArr4 = fd2Var5.j;
                            if (iArr != null) {
                                i8 = iArr[i8];
                            }
                            iArr4[i3] = i8;
                            fd2Var5.f[i3] = fd2Var.f[i4];
                            i7++;
                            i3++;
                            i = i9;
                            i4++;
                        }
                        i2 = i5;
                    }
                    bb5 bb5Var = (bb5) mk0Var.o;
                    bb5 bb5Var2 = (bb5) mk0Var.n;
                    ((fd2) this.m).f(fd2Var3.l, fd2Var.m, 1);
                    ri8.y(fd2Var3, true, (fd2) this.j, (fd2) this.m, zc2Var, bb5Var, bb5Var2);
                    ri8.y(fd2Var4, false, (fd2) this.m, fd2Var2, zc2Var, bb5Var, bb5Var2);
                } else {
                    o8.n("rowInv permutation vector must have at least as many elements as input has columns");
                }
                break;
            case 4:
                r94 r94Var = (r94) this.l;
                w94 w94Var = (w94) ks6Var;
                w94 w94Var2 = (w94) es6Var;
                w94Var2.f(this.i, w94Var.m, w94Var2.l);
                mk0 mk0Var2 = (mk0) this.k;
                w94 w94Var3 = (w94) mk0Var2.j;
                w94 w94Var4 = (w94) mk0Var2.k;
                w94 w94Var5 = (w94) this.j;
                w94Var5.f(w94Var.l, w94Var.m, w94Var.i);
                int[] iArr5 = (int[]) mk0Var2.l;
                if (iArr5 == null || w94Var.l <= iArr5.length) {
                    w94Var5.f(w94Var.l, w94Var.m, w94Var.i);
                    w94Var5.i = w94Var.i;
                    int i10 = w94Var.m;
                    int i11 = 0;
                    int i12 = 0;
                    while (i11 < i10) {
                        int[] iArr6 = w94Var.k;
                        int i13 = iArr6[i11];
                        int i14 = i11 + 1;
                        int i15 = iArr6[i14] - i13;
                        int[] iArr7 = w94Var5.k;
                        iArr7[i14] = iArr7[i11] + i15;
                        int i16 = 0;
                        while (i16 < i15) {
                            int i17 = w94Var.j[i13];
                            int i18 = i10;
                            int[] iArr8 = w94Var5.j;
                            if (iArr5 != null) {
                                i17 = iArr5[i17];
                            }
                            iArr8[i12] = i17;
                            w94Var5.f[i12] = w94Var.f[i13];
                            i16++;
                            i12++;
                            i10 = i18;
                            i13++;
                        }
                        i11 = i14;
                    }
                    bb5 bb5Var3 = (bb5) mk0Var2.o;
                    bb5 bb5Var4 = (bb5) mk0Var2.n;
                    ((w94) this.m).f(w94Var3.l, w94Var.m, 1);
                    zi8.J(w94Var3, true, (w94) this.j, (w94) this.m, r94Var, bb5Var3, bb5Var4);
                    zi8.J(w94Var4, false, (w94) this.m, w94Var2, r94Var, bb5Var3, bb5Var4);
                } else {
                    o8.n("rowInv permutation vector must have at least as many elements as input has columns");
                }
                break;
            case 5:
                zc2 zc2Var2 = (zc2) this.l;
                bb5 bb5Var5 = (bb5) this.j;
                fd2 fd2Var6 = (fd2) ks6Var;
                fd2 fd2Var7 = (fd2) es6Var;
                fd2Var7.f(this.i, fd2Var6.m, fd2Var7.l);
                yy8 yy8Var = (yy8) this.k;
                bb5 bb5Var6 = yy8Var.k;
                fd2 fd2Var8 = (fd2) this.m;
                fd2Var8.t(fd2Var6);
                fd2 fd2Var9 = new fd2(fd2Var8.l, fd2Var8.m, 0);
                vhb.L(((zy8) yy8Var.s).e, fd2Var8, fd2Var9);
                fd2 fd2Var10 = (fd2) yy8Var.n;
                fd2 fd2Var11 = fd2Var8;
                fd2 fd2Var12 = fd2Var9;
                int i19 = 0;
                while (i19 < this.i) {
                    if (i19 >= yy8Var.i) {
                        o8.n("index is out of bounds");
                    } else {
                        double d = ((double[]) yy8Var.p)[i19];
                        int i20 = fd2Var10.l;
                        if (i20 != fd2Var12.l) {
                            o8.n("Number of rows in V and A must match");
                        } else {
                            int i21 = 0;
                            fd2Var11.i = 0;
                            fd2Var11.l = i20;
                            fd2Var11.m = 0;
                            int i22 = 0;
                            while (i22 < fd2Var12.m) {
                                int i23 = fd2Var10.l;
                                if (i23 != fd2Var12.l) {
                                    o8.n("Number of rows must match.");
                                } else {
                                    int[] iArrA = dza.a(bb5Var5, i23);
                                    int i24 = i19;
                                    Arrays.fill(iArrA, i21, fd2Var10.l, -1);
                                    int i25 = fd2Var10.l;
                                    if (zc2Var2.a.length < i25) {
                                        zc2Var2.a = new double[i25];
                                    }
                                    double[] dArr = zc2Var2.a;
                                    int[] iArr9 = fd2Var10.k;
                                    int i26 = iArr9[i24];
                                    int i27 = i24 + 1;
                                    int i28 = iArr9[i27];
                                    int i29 = 0;
                                    while (i26 < i28) {
                                        double[] dArr2 = dArr;
                                        int i30 = fd2Var10.j[i26];
                                        dArr2[i29] = fd2Var10.f[i26];
                                        iArrA[i30] = i29;
                                        i26++;
                                        i29++;
                                        dArr = dArr2;
                                    }
                                    double[] dArr3 = dArr;
                                    int[] iArr10 = fd2Var12.k;
                                    int i31 = iArr10[i22];
                                    int i32 = i22 + 1;
                                    int i33 = iArr10[i32];
                                    double d2 = 0.0d;
                                    while (i31 < i33) {
                                        int i34 = i33;
                                        int i35 = iArrA[fd2Var12.j[i31]];
                                        fd2 fd2Var13 = fd2Var7;
                                        if (i35 != -1) {
                                            d2 = (dArr3[i35] * fd2Var12.f[i31]) + d2;
                                        }
                                        i31++;
                                        i33 = i34;
                                        fd2Var7 = fd2Var13;
                                    }
                                    fd2 fd2Var14 = fd2Var7;
                                    double d3 = (-d) * d2;
                                    int i36 = fd2Var12.l;
                                    if (i36 == fd2Var10.l && i36 == fd2Var11.l) {
                                        int[] iArr11 = fd2Var12.k;
                                        int i37 = iArr11[i22];
                                        int i38 = iArr11[i32];
                                        int[] iArr12 = fd2Var10.k;
                                        int i39 = iArr12[i24];
                                        int i40 = iArr12[i27];
                                        int i41 = fd2Var11.m;
                                        fd2Var11.m = i41 + 1;
                                        int[] iArr13 = fd2Var11.k;
                                        zc2 zc2Var3 = zc2Var2;
                                        bb5 bb5Var7 = bb5Var6;
                                        int i42 = i41 + 2;
                                        if (iArr13.length < i42) {
                                            int[] iArr14 = new int[i42];
                                            System.arraycopy(iArr13, 0, iArr14, 0, iArr13.length);
                                            fd2Var11.k = iArr14;
                                        }
                                        fd2Var11.b((((fd2Var11.i + i38) - i37) + i40) - i39, true);
                                        int[] iArrA2 = dza.a(bb5Var5, fd2Var12.l);
                                        Arrays.fill(iArrA2, 0, fd2Var12.l, -1);
                                        int i43 = i37;
                                        while (i43 < i38) {
                                            int i44 = fd2Var12.j[i43];
                                            int[] iArr15 = fd2Var11.j;
                                            int i45 = fd2Var11.i;
                                            iArr15[i45] = i44;
                                            fd2Var11.f[i45] = 1.0d * fd2Var12.f[i43];
                                            fd2Var11.i = i45 + 1;
                                            iArrA2[i44] = i45;
                                            i43++;
                                            i38 = i38;
                                        }
                                        for (int i46 = i39; i46 < i40; i46++) {
                                            int i47 = fd2Var10.j[i46];
                                            int i48 = iArrA2[i47];
                                            double[] dArr4 = fd2Var11.f;
                                            if (i48 != -1) {
                                                dArr4[i48] = (fd2Var10.f[i46] * d3) + dArr4[i48];
                                            } else {
                                                int i49 = fd2Var11.i;
                                                dArr4[i49] = fd2Var10.f[i46] * d3;
                                                int[] iArr16 = fd2Var11.j;
                                                fd2Var11.i = i49 + 1;
                                                iArr16[i49] = i47;
                                            }
                                        }
                                        fd2Var11.k[fd2Var11.m] = fd2Var11.i;
                                        fd2Var7 = fd2Var14;
                                        i22 = i32;
                                        i19 = i24;
                                        zc2Var2 = zc2Var3;
                                        bb5Var6 = bb5Var7;
                                        d = d;
                                        i21 = 0;
                                    } else {
                                        o8.n("Number of rows in A, B, and C do not match");
                                    }
                                }
                                break;
                            }
                            fd2 fd2Var15 = fd2Var7;
                            i19++;
                            fd2 fd2Var16 = fd2Var11;
                            fd2Var11 = fd2Var12;
                            fd2Var12 = fd2Var16;
                            fd2Var7 = fd2Var15;
                        }
                    }
                    break;
                }
                ri8.y((fd2) yy8Var.o, false, fd2Var12, fd2Var7, zc2Var2, bb5Var5, bb5Var6);
                break;
            default:
                r94 r94Var2 = (r94) this.l;
                bb5 bb5Var8 = (bb5) this.j;
                w94 w94Var6 = (w94) ks6Var;
                w94 w94Var7 = (w94) es6Var;
                w94Var7.f(this.i, w94Var6.m, w94Var7.l);
                yy8 yy8Var2 = (yy8) this.k;
                bb5 bb5Var9 = yy8Var2.k;
                w94 w94Var8 = (w94) this.m;
                w94Var8.t(w94Var6);
                w94 w94Var9 = new w94(w94Var8.l, w94Var8.m, 0);
                ct.t(((zy8) yy8Var2.s).e, w94Var8, w94Var9);
                w94 w94Var10 = (w94) yy8Var2.n;
                w94 w94Var11 = w94Var9;
                int i50 = 0;
                while (i50 < this.i) {
                    if (i50 >= yy8Var2.i) {
                        o8.n(str);
                    } else {
                        float f = ((float[]) yy8Var2.p)[i50];
                        int i51 = w94Var10.l;
                        int i52 = i50;
                        if (i51 != w94Var11.l) {
                            o8.n(str2);
                        } else {
                            w94Var8.i = 0;
                            w94Var8.l = i51;
                            w94Var8.m = 0;
                            int i53 = 0;
                            while (i53 < w94Var11.m) {
                                int i54 = w94Var10.l;
                                String str5 = str;
                                if (i54 != w94Var11.l) {
                                    o8.n(str3);
                                } else {
                                    int[] iArrA3 = dza.a(bb5Var8, i54);
                                    String str6 = str2;
                                    String str7 = str3;
                                    Arrays.fill(iArrA3, 0, w94Var10.l, -1);
                                    int i55 = w94Var10.l;
                                    if (r94Var2.a.length < i55) {
                                        r94Var2.a = new float[i55];
                                    }
                                    float[] fArr = r94Var2.a;
                                    int[] iArr17 = w94Var10.k;
                                    int i56 = iArr17[i52];
                                    int i57 = i52 + 1;
                                    int i58 = iArr17[i57];
                                    int i59 = 0;
                                    while (i56 < i58) {
                                        int[] iArr18 = iArrA3;
                                        int i60 = w94Var10.j[i56];
                                        fArr[i59] = w94Var10.f[i56];
                                        iArr18[i60] = i59;
                                        i56++;
                                        i59++;
                                        iArrA3 = iArr18;
                                    }
                                    int[] iArr19 = iArrA3;
                                    int[] iArr20 = w94Var11.k;
                                    int i61 = iArr20[i53];
                                    int i62 = i53 + 1;
                                    int i63 = iArr20[i62];
                                    float f2 = 0.0f;
                                    while (i61 < i63) {
                                        int i64 = i63;
                                        int i65 = iArr19[w94Var11.j[i61]];
                                        float[] fArr2 = fArr;
                                        if (i65 != -1) {
                                            f2 = (fArr2[i65] * w94Var11.f[i61]) + f2;
                                        }
                                        i61++;
                                        i63 = i64;
                                        fArr = fArr2;
                                    }
                                    float f3 = (-f) * f2;
                                    int i66 = w94Var11.l;
                                    if (i66 == w94Var10.l && i66 == w94Var8.l) {
                                        int[] iArr21 = w94Var11.k;
                                        int i67 = iArr21[i53];
                                        int i68 = iArr21[i62];
                                        int[] iArr22 = w94Var10.k;
                                        int i69 = iArr22[i52];
                                        int i70 = iArr22[i57];
                                        int i71 = w94Var8.m;
                                        w94Var8.m = i71 + 1;
                                        int[] iArr23 = w94Var8.k;
                                        int i72 = i71 + 2;
                                        if (iArr23.length < i72) {
                                            int[] iArr24 = new int[i72];
                                            System.arraycopy(iArr23, 0, iArr24, 0, iArr23.length);
                                            w94Var8.k = iArr24;
                                        }
                                        w94Var8.b((((w94Var8.i + i68) - i67) + i70) - i69, true);
                                        int[] iArrA4 = dza.a(bb5Var8, w94Var11.l);
                                        Arrays.fill(iArrA4, 0, w94Var11.l, -1);
                                        int i73 = i67;
                                        while (i73 < i68) {
                                            int i74 = w94Var11.j[i73];
                                            int[] iArr25 = w94Var8.j;
                                            int[] iArr26 = iArrA4;
                                            int i75 = w94Var8.i;
                                            iArr25[i75] = i74;
                                            w94Var8.f[i75] = 1.0f * w94Var11.f[i73];
                                            w94Var8.i = i75 + 1;
                                            iArr26[i74] = i75;
                                            i73++;
                                            iArrA4 = iArr26;
                                        }
                                        int[] iArr27 = iArrA4;
                                        for (int i76 = i69; i76 < i70; i76++) {
                                            int i77 = w94Var10.j[i76];
                                            int i78 = iArr27[i77];
                                            float[] fArr3 = w94Var8.f;
                                            if (i78 != -1) {
                                                fArr3[i78] = (w94Var10.f[i76] * f3) + fArr3[i78];
                                            } else {
                                                int i79 = w94Var8.i;
                                                fArr3[i79] = w94Var10.f[i76] * f3;
                                                int[] iArr28 = w94Var8.j;
                                                w94Var8.i = i79 + 1;
                                                iArr28[i79] = i77;
                                            }
                                        }
                                        w94Var8.k[w94Var8.m] = w94Var8.i;
                                        str = str5;
                                        str2 = str6;
                                        str3 = str7;
                                        str4 = str4;
                                        i53 = i62;
                                    } else {
                                        o8.n(str4);
                                    }
                                }
                                break;
                            }
                            String str8 = str;
                            i50 = i52 + 1;
                            w94 w94Var12 = w94Var11;
                            w94Var11 = w94Var8;
                            w94Var8 = w94Var12;
                            str = str8;
                        }
                    }
                    break;
                }
                zi8.J((w94) yy8Var2.o, false, w94Var11, w94Var7, r94Var2, bb5Var8, bb5Var9);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:145:0x0328  */
    /* JADX WARN: Code duplicated, block: B:148:0x0333  */
    /* JADX WARN: Code duplicated, block: B:227:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:230:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:233:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:234:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:238:0x051d  */
    /* JADX WARN: Code duplicated, block: B:240:0x0531  */
    /* JADX WARN: Code duplicated, block: B:242:0x0536  */
    /* JADX WARN: Code duplicated, block: B:245:0x0546  */
    /* JADX WARN: Code duplicated, block: B:248:0x0556 A[LOOP:34: B:246:0x0552->B:248:0x0556, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:250:0x0567 A[LOOP:35: B:249:0x0565->B:250:0x0567, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:256:0x059f  */
    /* JADX WARN: Code duplicated, block: B:261:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:263:0x05d0 A[LOOP:37: B:262:0x05ce->B:263:0x05d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:266:0x05eb A[LOOP:38: B:265:0x05e9->B:266:0x05eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:269:0x061c  */
    /* JADX WARN: Code duplicated, block: B:271:0x0624  */
    /* JADX WARN: Code duplicated, block: B:273:0x062e  */
    /* JADX WARN: Code duplicated, block: B:275:0x0633  */
    /* JADX WARN: Code duplicated, block: B:283:0x065e A[LOOP:40: B:281:0x065a->B:283:0x065e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:286:0x0686  */
    /* JADX WARN: Code duplicated, block: B:287:0x0696  */
    /* JADX WARN: Code duplicated, block: B:289:0x06a6 A[LOOP:41: B:288:0x06a4->B:289:0x06a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:292:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:295:0x06cd A[LOOP:42: B:294:0x06cb->B:295:0x06cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:300:0x0700 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:451:0x0339 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:473:0x06f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:483:0x0655 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:488:0x0648 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:489:0x0673 A[SYNTHETIC] */
    @Override // defpackage.xg6
    public boolean d(es6 es6Var) {
        boolean z;
        boolean z2;
        int i;
        int i2;
        y94 y94Var;
        int[] iArr;
        ra raVar;
        int[] iArr2;
        int[] iArr3;
        int[] iArr4;
        int[] iArr5;
        int i3;
        int i4;
        int i5;
        int[] iArr6;
        int i6;
        int i7;
        int i8;
        int i9;
        int[] iArr7;
        int i10;
        int i11;
        w94 w94Var;
        int[] iArr8;
        int i12;
        int i13;
        float fU;
        float[] fArr;
        int i14;
        int i15;
        float f;
        float fSqrt;
        float f2;
        float f3;
        int i16;
        float[] fArr2;
        int i17;
        int i18;
        int i19;
        float f4;
        float f5;
        int i20;
        int i21;
        int i22;
        int[] iArr9;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int[] iArr10;
        int i28;
        int i29;
        int[] iArr11;
        int i30;
        int[] iArr12;
        switch (this.f) {
            case 3:
                fd2 fd2Var = (fd2) es6Var;
                int i31 = fd2Var.l;
                int i32 = fd2Var.m;
                this.i = i32;
                mk0 mk0Var = (mk0) this.k;
                k9b k9bVar = (k9b) mk0Var.i;
                int iMin = Math.min(i31, i32);
                fd2 fd2Var2 = (fd2) mk0Var.j;
                fd2Var2.f(i31, i31, (fd2Var.i * 4) + iMin);
                fd2Var2.i = 0;
                fd2 fd2Var3 = (fd2) mk0Var.k;
                fd2Var3.f(i31, i32, (fd2Var.i * 4) + iMin);
                fd2Var3.i = 0;
                if (((int[]) mk0Var.l).length != i31) {
                    mk0Var.l = new int[i31];
                    mk0Var.m = new double[i31];
                }
                for (int i33 = 0; i33 < i31; i33++) {
                    ((int[]) mk0Var.l)[i33] = -1;
                    fd2Var2.k[i33] = 0;
                }
                fd2 fd2VarB = k9bVar.b(fd2Var);
                int i34 = fd2VarB.l;
                int i35 = fd2VarB.m;
                ra raVar2 = (ra) k9bVar.i;
                int[] iArr13 = raVar2 == null ? null : ((bb5) raVar2.a).a;
                int[] iArrB = dza.b((bb5) mk0Var.o, i34 * 2, i34);
                int i36 = 0;
                while (true) {
                    int[] iArr14 = fd2Var2.k;
                    int i37 = fd2Var2.i;
                    if (i36 >= i35) {
                        iArr14[i35] = i37;
                        fd2Var3.k[i35] = fd2Var3.i;
                        for (int i38 = 0; i38 < fd2Var2.i; i38++) {
                            int[] iArr15 = fd2Var2.j;
                            iArr15[i38] = ((int[]) mk0Var.l)[iArr15[i38]];
                        }
                        return true;
                    }
                    iArr14[i36] = i37;
                    fd2Var3.k[i36] = fd2Var3.i;
                    int i39 = i37 + i35;
                    double[] dArr = fd2Var2.f;
                    if (i39 > dArr.length) {
                        z = true;
                        fd2Var2.b((dArr.length * 2) + i35, true);
                    } else {
                        z = true;
                    }
                    int i40 = fd2Var3.i + i35;
                    double[] dArr2 = fd2Var3.f;
                    if (i40 > dArr2.length) {
                        fd2Var3.b((dArr2.length * 2) + i35, z);
                    }
                    fd2 fd2Var4 = fd2VarB;
                    int iZ = ri8.z((fd2) mk0Var.j, true, fd2Var4, iArr13 != null ? iArr13[i36] : i36, (double[]) mk0Var.m, (int[]) mk0Var.l, (bb5) mk0Var.n, iArrB);
                    int[] iArr16 = ((bb5) mk0Var.n).a;
                    double d = -1.7976931348623157E308d;
                    int i41 = -1;
                    for (int i42 = iZ; i42 < i35; i42++) {
                        int i43 = iArr16[i42];
                        int i44 = ((int[]) mk0Var.l)[i43];
                        if (i44 < 0) {
                            double dAbs = Math.abs(((double[]) mk0Var.m)[i43]);
                            if (dAbs > d) {
                                i41 = i43;
                                d = dAbs;
                            }
                        } else {
                            int[] iArr17 = fd2Var3.j;
                            int i45 = fd2Var3.i;
                            iArr17[i45] = i44;
                            double[] dArr3 = fd2Var3.f;
                            fd2Var3.i = i45 + 1;
                            dArr3[i45] = ((double[]) mk0Var.m)[i43];
                        }
                    }
                    if (i41 != -1 && d > 0.0d) {
                        double d2 = ((double[]) mk0Var.m)[i41];
                        int[] iArr18 = fd2Var3.j;
                        int i46 = fd2Var3.i;
                        iArr18[i46] = i36;
                        double[] dArr4 = fd2Var3.f;
                        fd2Var3.i = i46 + 1;
                        dArr4[i46] = d2;
                        ((int[]) mk0Var.l)[i41] = i36;
                        int[] iArr19 = fd2Var2.j;
                        int i47 = fd2Var2.i;
                        iArr19[i47] = i41;
                        double[] dArr5 = fd2Var2.f;
                        fd2Var2.i = i47 + 1;
                        dArr5[i47] = 1.0d;
                        while (iZ < i35) {
                            int i48 = iArr16[iZ];
                            if (((int[]) mk0Var.l)[i48] < 0) {
                                int[] iArr20 = fd2Var2.j;
                                int i49 = fd2Var2.i;
                                iArr20[i49] = i48;
                                double[] dArr6 = fd2Var2.f;
                                fd2Var2.i = i49 + 1;
                                dArr6[i49] = ((double[]) mk0Var.m)[i48] / d2;
                            }
                            ((double[]) mk0Var.m)[i48] = 0.0d;
                            iZ++;
                        }
                        i36++;
                        fd2VarB = fd2Var4;
                    }
                }
                return false;
            case 4:
                w94 w94Var2 = (w94) es6Var;
                int i50 = w94Var2.l;
                int i51 = w94Var2.m;
                this.i = i51;
                mk0 mk0Var2 = (mk0) this.k;
                he1 he1Var = (he1) mk0Var2.i;
                int iMin2 = Math.min(i50, i51);
                w94 w94Var3 = (w94) mk0Var2.j;
                w94Var3.f(i50, i50, (w94Var2.i * 4) + iMin2);
                w94Var3.i = 0;
                w94 w94Var4 = (w94) mk0Var2.k;
                w94Var4.f(i50, i51, (w94Var2.i * 4) + iMin2);
                w94Var4.i = 0;
                if (((int[]) mk0Var2.l).length != i50) {
                    mk0Var2.l = new int[i50];
                    mk0Var2.m = new float[i50];
                }
                for (int i52 = 0; i52 < i50; i52++) {
                    ((int[]) mk0Var2.l)[i52] = -1;
                    w94Var3.k[i52] = 0;
                }
                w94 w94VarA = he1Var.a(w94Var2);
                int i53 = w94VarA.l;
                int i54 = w94VarA.m;
                ra raVar3 = (ra) he1Var.i;
                int[] iArr21 = raVar3 == null ? null : ((bb5) raVar3.a).a;
                int[] iArrB2 = dza.b((bb5) mk0Var2.o, i53 * 2, i53);
                int i55 = 0;
                while (true) {
                    int[] iArr22 = w94Var3.k;
                    int i56 = w94Var3.i;
                    if (i55 >= i54) {
                        iArr22[i54] = i56;
                        w94Var4.k[i54] = w94Var4.i;
                        for (int i57 = 0; i57 < w94Var3.i; i57++) {
                            int[] iArr23 = w94Var3.j;
                            iArr23[i57] = ((int[]) mk0Var2.l)[iArr23[i57]];
                        }
                        return true;
                    }
                    iArr22[i55] = i56;
                    w94Var4.k[i55] = w94Var4.i;
                    int i58 = i56 + i54;
                    float[] fArr3 = w94Var3.f;
                    if (i58 > fArr3.length) {
                        z2 = true;
                        w94Var3.b((fArr3.length * 2) + i54, true);
                    } else {
                        z2 = true;
                    }
                    int i59 = w94Var4.i + i54;
                    float[] fArr4 = w94Var4.f;
                    if (i59 > fArr4.length) {
                        w94Var4.b((fArr4.length * 2) + i54, z2);
                    }
                    int iK = zi8.K((w94) mk0Var2.j, true, w94VarA, iArr21 != null ? iArr21[i55] : i55, (float[]) mk0Var2.m, (int[]) mk0Var2.l, (bb5) mk0Var2.n, iArrB2);
                    int[] iArr24 = ((bb5) mk0Var2.n).a;
                    float f6 = -3.4028235E38f;
                    int i60 = iK;
                    int i61 = -1;
                    while (i60 < i54) {
                        int i62 = iArr24[i60];
                        int i63 = ((int[]) mk0Var2.l)[i62];
                        if (i63 < 0) {
                            float fAbs = Math.abs(((float[]) mk0Var2.m)[i62]);
                            if (fAbs > f6) {
                                i61 = i62;
                                f6 = fAbs;
                            }
                        } else {
                            int[] iArr25 = w94Var4.j;
                            int i64 = w94Var4.i;
                            iArr25[i64] = i63;
                            float[] fArr5 = w94Var4.f;
                            w94Var4.i = i64 + 1;
                            fArr5[i64] = ((float[]) mk0Var2.m)[i62];
                        }
                        i60++;
                        i55 = i55;
                    }
                    int i65 = i55;
                    if (i61 == -1 || f6 <= 0.0f) {
                        return false;
                    }
                    float f7 = ((float[]) mk0Var2.m)[i61];
                    int[] iArr26 = w94Var4.j;
                    int i66 = w94Var4.i;
                    iArr26[i66] = i65;
                    float[] fArr6 = w94Var4.f;
                    w94Var4.i = i66 + 1;
                    fArr6[i66] = f7;
                    ((int[]) mk0Var2.l)[i61] = i65;
                    int[] iArr27 = w94Var3.j;
                    int i67 = w94Var3.i;
                    iArr27[i67] = i61;
                    float[] fArr7 = w94Var3.f;
                    w94Var3.i = i67 + 1;
                    fArr7[i67] = 1.0f;
                    while (iK < i54) {
                        int i68 = iArr24[iK];
                        if (((int[]) mk0Var2.l)[i68] < 0) {
                            int[] iArr28 = w94Var3.j;
                            int i69 = w94Var3.i;
                            iArr28[i69] = i68;
                            float[] fArr8 = w94Var3.f;
                            w94Var3.i = i69 + 1;
                            fArr8[i69] = ((float[]) mk0Var2.m)[i68] / f7;
                        }
                        ((float[]) mk0Var2.m)[i68] = 0.0f;
                        iK++;
                    }
                    i55 = i65 + 1;
                }
                break;
            case 5:
                return b(es6Var);
            default:
                w94 w94Var5 = (w94) es6Var;
                yy8 yy8Var = (yy8) this.k;
                int i70 = w94Var5.m;
                if (i70 <= w94Var5.l) {
                    this.i = i70;
                    w94 w94Var6 = (w94) yy8Var.o;
                    w94 w94Var7 = (w94) yy8Var.n;
                    he1 he1Var2 = (he1) yy8Var.m;
                    w94 w94VarA2 = he1Var2.a(w94Var5);
                    zy8 zy8Var = (zy8) yy8Var.s;
                    zy8Var.o = w94VarA2;
                    int i71 = w94VarA2.l;
                    zy8Var.a = i71;
                    int i72 = w94VarA2.m;
                    zy8Var.b = i72;
                    zy8Var.l = i71;
                    int i73 = i71 + i72;
                    zy8Var.m = i73;
                    zy8Var.n = (i72 * 2) + i71;
                    if (zy8Var.f.length < i72 || zy8Var.c.length < i71) {
                        zy8Var.f = new int[i72];
                        zy8Var.g = new int[i72];
                        zy8Var.e = new int[i73];
                        zy8Var.k = new int[i72];
                        zy8Var.c = new int[i71];
                    }
                    zy8Var.h.g((i72 * 3) + i71);
                    int[] iArr29 = zy8Var.f;
                    bb5 bb5Var = zy8Var.h;
                    int i74 = w94VarA2.l;
                    int i75 = w94VarA2.m;
                    if (iArr29.length >= i75) {
                        int[] iArrA = dza.a(bb5Var, i75 + i74);
                        for (int i76 = 0; i76 < i74; i76++) {
                            iArrA[i75 + i76] = -1;
                        }
                        int i77 = 0;
                        while (i77 < i75) {
                            iArr29[i77] = -1;
                            iArrA[i77] = -1;
                            int[] iArr30 = w94VarA2.k;
                            int i78 = iArr30[i77];
                            int i79 = i77 + 1;
                            int i80 = iArr30[i79];
                            for (int i81 = i78; i81 < i80; i81++) {
                                int i82 = w94VarA2.j[i81] + i75;
                                int i83 = iArrA[i82];
                                while (true) {
                                    if (i83 == -1 || i83 >= i77) {
                                    }
                                    int i84 = iArrA[i83];
                                    iArrA[i83] = i77;
                                    if (i84 == -1) {
                                        iArr29[i83] = i77;
                                    }
                                    i83 = i84;
                                    break;
                                    break;
                                }
                                iArrA[i82] = i77;
                            }
                            i77 = i79;
                        }
                        int i85 = 1;
                        int[] iArr31 = zy8Var.f;
                        int i86 = zy8Var.b;
                        int[] iArr32 = zy8Var.g;
                        bb5 bb5Var2 = zy8Var.h;
                        if (iArr31.length < i86) {
                            o8.n("parent must be at least of length N");
                        } else if (iArr32.length >= i86) {
                            int[] iArrA2 = dza.a(bb5Var2, i86 * 3);
                            for (int i87 = 0; i87 < i86; i87++) {
                                iArrA2[i87] = -1;
                            }
                            for (int i88 = i86 - 1; i88 >= 0; i88--) {
                                int i89 = iArr31[i88];
                                if (i89 != -1) {
                                    iArrA2[i86 + i88] = iArrA2[i89];
                                    iArrA2[iArr31[i88]] = i88;
                                }
                            }
                            int i90 = 0;
                            int i91 = 0;
                            while (i90 < i86) {
                                if (iArr31[i90] == -1) {
                                    int i92 = i86 * 2;
                                    iArrA2[i92] = i90;
                                    int i93 = 0;
                                    while (i93 >= 0) {
                                        int i94 = iArrA2[i92 + i93];
                                        int[] iArr33 = iArr31;
                                        int i95 = iArrA2[i94];
                                        if (i95 == -1) {
                                            i93--;
                                            iArr32[i91] = i94;
                                            i91++;
                                        } else {
                                            iArrA2[i94] = iArrA2[i86 + i95];
                                            i93++;
                                            iArrA2[i92 + i93] = i95;
                                        }
                                        iArr31 = iArr33;
                                    }
                                }
                                i90++;
                                iArr31 = iArr31;
                            }
                            int[] iArr34 = iArr31;
                            xj1 xj1Var = (xj1) zy8Var.p;
                            w94 w94Var8 = (w94) zy8Var.o;
                            int[] iArr35 = zy8Var.g;
                            int[] iArr36 = zy8Var.k;
                            w94 w94Var9 = (w94) xj1Var.l;
                            boolean z3 = xj1Var.a;
                            int length = iArr36.length;
                            int i96 = w94Var8.m;
                            if (length >= i96) {
                                bb5 bb5Var3 = xj1Var.b;
                                int i97 = w94Var8.l;
                                xj1Var.d = i97;
                                xj1Var.e = i96;
                                int i98 = (i96 * 4) + (z3 ? i96 + i97 + 1 : 0);
                                bb5Var3.g(i98);
                                xj1Var.c = bb5Var3.a;
                                w94Var9.f(w94Var8.m, w94Var8.l, w94Var8.i);
                                int i99 = w94Var8.m;
                                int i100 = w94Var8.l;
                                int i101 = w94Var8.i;
                                float f8 = dza.b;
                                w94Var9.f(i99, i100, i101);
                                int i102 = w94Var8.l;
                                int[] iArrB3 = dza.b(bb5Var3, i102, i102);
                                w94Var9.f(w94Var8.m, w94Var8.l, w94Var8.i);
                                for (int i103 = 0; i103 < w94Var8.i; i103++) {
                                    int i104 = w94Var8.j[i103];
                                    iArrB3[i104] = iArrB3[i104] + 1;
                                }
                                w94Var9.k[0] = 0;
                                int i105 = 0;
                                for (int i106 = 1; i106 <= w94Var9.m; i106++) {
                                    int[] iArr37 = w94Var9.k;
                                    i105 += iArrB3[i106 - 1];
                                    iArr37[i106] = i105;
                                }
                                w94Var9.i = i105;
                                w94Var9.b(i105, false);
                                if (w94Var9.k[w94Var9.m] != w94Var9.i) {
                                    is6.h("Egads");
                                }
                                System.arraycopy(w94Var9.k, 0, iArrB3, 0, w94Var9.m);
                                int i107 = w94Var8.k[0];
                                int i108 = 1;
                                while (i108 <= w94Var8.m) {
                                    int i109 = i108 - 1;
                                    int[] iArr38 = iArrB3;
                                    int i110 = w94Var8.k[i108];
                                    while (i107 < i110) {
                                        int i111 = i110;
                                        int i112 = w94Var8.j[i107];
                                        int i113 = iArr38[i112];
                                        iArr38[i112] = i113 + 1;
                                        w94Var9.j[i113] = i109;
                                        w94Var9.f[i113] = w94Var8.f[i107];
                                        i107++;
                                        i110 = i111;
                                    }
                                    int i114 = i110;
                                    i108++;
                                    iArrB3 = iArr38;
                                    i107 = i114;
                                }
                                Arrays.fill(xj1Var.c, 0, i98, -1);
                                int i115 = xj1Var.e;
                                xj1Var.f = i115;
                                xj1Var.g = i115 * 2;
                                xj1Var.h = i115 * 3;
                                int i116 = 0;
                                while (true) {
                                    int i117 = xj1Var.e;
                                    if (i116 < i117) {
                                        int i118 = iArr35[i116];
                                        iArr36[i118] = xj1Var.c[xj1Var.h + i118] == -1 ? 1 : 0;
                                        for (int i119 = -1; i118 != i119; i119 = -1) {
                                            int[] iArr39 = xj1Var.c;
                                            int i120 = xj1Var.h + i118;
                                            if (iArr39[i120] != i119) {
                                            }
                                            iArr39[i120] = i116;
                                            i118 = iArr34[i118];
                                            break;
                                        }
                                        i116++;
                                    } else {
                                        if (z3) {
                                            int[] iArr40 = w94Var9.k;
                                            int[] iArr41 = w94Var9.j;
                                            xj1Var.i = i117 * 4;
                                            xj1Var.j = (i117 * 5) + 1;
                                            for (int i121 = 0; i121 < xj1Var.e; i121++) {
                                                xj1Var.c[iArr35[i121]] = i121;
                                            }
                                            int i122 = 0;
                                            while (i122 < xj1Var.d) {
                                                int iMin3 = xj1Var.e;
                                                int i123 = iArr40[i122];
                                                while (true) {
                                                    i29 = i122 + 1;
                                                    iArr11 = iArr40;
                                                    int i124 = iArr11[i29];
                                                    i30 = i122;
                                                    iArr12 = xj1Var.c;
                                                    if (i123 < i124) {
                                                        iMin3 = Math.min(iMin3, iArr12[iArr41[i123]]);
                                                        i123++;
                                                        iArr40 = iArr11;
                                                        i122 = i30;
                                                    }
                                                }
                                                int i125 = xj1Var.j + i30;
                                                int i126 = xj1Var.i + iMin3;
                                                iArr12[i125] = iArr12[i126];
                                                iArr12[i126] = i30;
                                                i122 = i29;
                                                iArr40 = iArr11;
                                            }
                                        }
                                        for (int i127 = 0; i127 < xj1Var.e; i127++) {
                                            xj1Var.c[i127] = i127;
                                        }
                                        int[] iArr42 = w94Var9.k;
                                        int[] iArr43 = w94Var9.j;
                                        int i128 = 0;
                                        while (i128 < xj1Var.e) {
                                            int i129 = iArr35[i128];
                                            int i130 = iArr34[i129];
                                            if (i130 != -1) {
                                                iArr36[i130] = iArr36[i130] - 1;
                                            }
                                            int i131 = z3 ? xj1Var.c[xj1Var.i + i128] : i129;
                                            while (i131 != -1) {
                                                int i132 = iArr42[i131];
                                                while (i132 < iArr42[i131 + 1]) {
                                                    int i133 = iArr43[i132];
                                                    int[] iArr44 = iArr42;
                                                    xj1Var.k = 0;
                                                    if (i133 > i129) {
                                                        int[] iArr45 = xj1Var.c;
                                                        int i134 = iArr45[xj1Var.h + i129];
                                                        iArr10 = iArr43;
                                                        int i135 = xj1Var.f + i133;
                                                        if (i134 > iArr45[i135]) {
                                                            iArr45[i135] = i134;
                                                            int i136 = xj1Var.g + i133;
                                                            int i137 = iArr45[i136];
                                                            iArr45[i136] = i129;
                                                            if (i137 == -1) {
                                                                xj1Var.k = i85;
                                                            } else {
                                                                xj1Var.k = 2;
                                                                int i138 = i137;
                                                                while (true) {
                                                                    int i139 = xj1Var.c[i138];
                                                                    if (i138 != i139) {
                                                                        i138 = i139;
                                                                    } else {
                                                                        while (i137 != i138) {
                                                                            int[] iArr46 = xj1Var.c;
                                                                            int i140 = iArr46[i137];
                                                                            iArr46[i137] = i138;
                                                                            i137 = i140;
                                                                        }
                                                                        i133 = i138;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        i28 = xj1Var.k;
                                                        if (i28 >= 1) {
                                                            iArr36[i129] = iArr36[i129] + 1;
                                                        }
                                                        if (i28 == 2) {
                                                            iArr36[i133] = iArr36[i133] - 1;
                                                        }
                                                        i132++;
                                                        iArr42 = iArr44;
                                                        iArr43 = iArr10;
                                                        i85 = 1;
                                                    } else {
                                                        iArr10 = iArr43;
                                                    }
                                                    i133 = -1;
                                                    i28 = xj1Var.k;
                                                    if (i28 >= 1) {
                                                        iArr36[i129] = iArr36[i129] + 1;
                                                    }
                                                    if (i28 == 2) {
                                                        iArr36[i133] = iArr36[i133] - 1;
                                                    }
                                                    i132++;
                                                    iArr42 = iArr44;
                                                    iArr43 = iArr10;
                                                    i85 = 1;
                                                }
                                                int[] iArr47 = iArr42;
                                                int[] iArr48 = iArr43;
                                                i131 = z3 ? xj1Var.c[xj1Var.j + i131] : -1;
                                                iArr42 = iArr47;
                                                iArr43 = iArr48;
                                                i85 = 1;
                                            }
                                            int[] iArr49 = iArr42;
                                            int[] iArr50 = iArr43;
                                            int i141 = iArr34[i129];
                                            if (i141 != -1) {
                                                xj1Var.c[i129] = i141;
                                            }
                                            i128++;
                                            iArr42 = iArr49;
                                            iArr43 = iArr50;
                                            i85 = 1;
                                        }
                                        for (int i142 = 0; i142 < xj1Var.e; i142++) {
                                            int i143 = iArr34[i142];
                                            if (i143 != -1) {
                                                iArr36[i143] = iArr36[i143] + iArr36[i142];
                                            }
                                        }
                                        zy8Var.j = 0;
                                        int i144 = 0;
                                        while (true) {
                                            int i145 = zy8Var.b;
                                            int i146 = zy8Var.j;
                                            if (i144 < i145) {
                                                zy8Var.j = i146 + zy8Var.k[i144];
                                                i144++;
                                            } else if (i146 >= 0) {
                                                int[] iArr51 = zy8Var.f;
                                                int[] iArr52 = zy8Var.h.a;
                                                int[] iArr53 = zy8Var.c;
                                                Arrays.fill(iArr53, 0, zy8Var.a, -1);
                                                for (int i147 = zy8Var.b - 1; i147 >= 0; i147--) {
                                                    int[] iArr54 = ((w94) zy8Var.o).k;
                                                    int i148 = iArr54[i147 + 1];
                                                    for (int i149 = iArr54[i147]; i149 < i148; i149++) {
                                                        iArr53[((w94) zy8Var.o).j[i149]] = i147;
                                                    }
                                                }
                                                int[] iArr55 = zy8Var.c;
                                                for (int i150 = 0; i150 < zy8Var.b; i150++) {
                                                    iArr52[zy8Var.l + i150] = -1;
                                                    iArr52[zy8Var.m + i150] = -1;
                                                    iArr52[zy8Var.n + i150] = 0;
                                                }
                                                for (int i151 = zy8Var.a - 1; i151 >= 0; i151--) {
                                                    int i152 = iArr55[i151];
                                                    if (i152 != -1) {
                                                        int i153 = zy8Var.n + i152;
                                                        int i154 = iArr52[i153];
                                                        iArr52[i153] = i154 + 1;
                                                        if (i154 == 0) {
                                                            iArr52[zy8Var.m + i152] = i151;
                                                        }
                                                        int i155 = zy8Var.l + i152;
                                                        iArr52[i151] = iArr52[i155];
                                                        iArr52[i155] = i151;
                                                    }
                                                }
                                                Arrays.fill(zy8Var.e, 0, zy8Var.a, -1);
                                                zy8Var.i = 0;
                                                zy8Var.d = zy8Var.a;
                                                int i156 = 0;
                                                while (true) {
                                                    int i157 = zy8Var.b;
                                                    if (i156 < i157) {
                                                        int i158 = zy8Var.l;
                                                        int i159 = iArr52[i158 + i156];
                                                        int i160 = zy8Var.i + 1;
                                                        zy8Var.i = i160;
                                                        if (i159 < 0) {
                                                            i159 = zy8Var.d;
                                                            zy8Var.d = i159 + 1;
                                                        }
                                                        zy8Var.e[i159] = i156;
                                                        int i161 = zy8Var.n;
                                                        int i162 = i161 + i156;
                                                        int i163 = iArr52[i162] - 1;
                                                        iArr52[i162] = i163;
                                                        if (i163 > 0) {
                                                            zy8Var.i = i160 + i163;
                                                            int i164 = iArr51[i156];
                                                            if (i164 != -1) {
                                                                int i165 = i161 + i164;
                                                                if (iArr52[i165] == 0) {
                                                                    int i166 = zy8Var.m;
                                                                    iArr52[i166 + i164] = iArr52[i166 + i156];
                                                                }
                                                                int i167 = i158 + i164;
                                                                iArr52[iArr52[zy8Var.m + i156]] = iArr52[i167];
                                                                iArr52[i167] = iArr52[i159];
                                                                iArr52[i165] = iArr52[i165] + iArr52[i162];
                                                            }
                                                        }
                                                        i156++;
                                                    } else {
                                                        int i168 = 0;
                                                        while (true) {
                                                            int i169 = zy8Var.a;
                                                            if (i168 < i169) {
                                                                int[] iArr56 = zy8Var.e;
                                                                if (iArr56[i168] < 0) {
                                                                    iArr56[i168] = i157;
                                                                    i157++;
                                                                }
                                                                i168++;
                                                            } else if (zy8Var.i < 0) {
                                                                is6.h("Too many elements. Numerical overflow in V counts");
                                                            } else if (i169 < zy8Var.b) {
                                                                for (int i170 = 0; i170 < zy8Var.a; i170++) {
                                                                    if (zy8Var.h.a[zy8Var.l + i170] >= 0) {
                                                                    }
                                                                }
                                                                yy8Var.l = false;
                                                                i = zy8Var.d;
                                                                yy8Var.j = i;
                                                                i2 = w94VarA2.m;
                                                                yy8Var.i = i2;
                                                                if (((float[]) yy8Var.p).length < i2) {
                                                                    yy8Var.p = new float[i2];
                                                                }
                                                                if (((float[]) yy8Var.r).length < i) {
                                                                    yy8Var.r = new float[i];
                                                                    int[] iArr57 = new int[i];
                                                                }
                                                                w94Var7.f(i, i2, zy8Var.i);
                                                                w94Var6.f(yy8Var.j, yy8Var.i, zy8Var.j);
                                                                y94Var = (y94) yy8Var.q;
                                                                iArr = yy8Var.k.a;
                                                                raVar = (ra) he1Var2.i;
                                                                if (raVar == null) {
                                                                    iArr2 = null;
                                                                } else {
                                                                    iArr2 = ((bb5) raVar.b).a;
                                                                }
                                                                iArr3 = zy8Var.f;
                                                                iArr4 = zy8Var.c;
                                                                iArr5 = zy8Var.e;
                                                                i3 = yy8Var.j;
                                                                Arrays.fill(iArr, 0, i3, -1);
                                                                Arrays.fill((float[]) yy8Var.r, 0, yy8Var.j, 0.0f);
                                                                w94Var6.i = 0;
                                                                w94Var7.i = 0;
                                                                i4 = 0;
                                                                while (true) {
                                                                    i5 = yy8Var.i;
                                                                    iArr6 = w94Var6.k;
                                                                    i6 = w94Var6.i;
                                                                    if (i4 < i5) {
                                                                        iArr6[i4] = i6;
                                                                        int[] iArr58 = w94Var7.k;
                                                                        i7 = w94Var7.i;
                                                                        iArr58[i4] = i7;
                                                                        iArr[i4] = i4;
                                                                        int[] iArr59 = w94Var7.j;
                                                                        i8 = i7 + 1;
                                                                        w94Var7.i = i8;
                                                                        iArr59[i7] = i4;
                                                                        if (iArr2 != null) {
                                                                            i9 = iArr2[i4];
                                                                        } else {
                                                                            i9 = i4;
                                                                        }
                                                                        iArr7 = iArr;
                                                                        int[] iArr60 = w94VarA2.k;
                                                                        int i171 = iArr60[i9];
                                                                        i10 = iArr60[i9 + 1];
                                                                        i11 = i171;
                                                                        while (i11 < i10) {
                                                                            int i172 = i10;
                                                                            i25 = iArr4[w94VarA2.j[i11]];
                                                                            i26 = 0;
                                                                            while (iArr7[i25] != i4) {
                                                                                iArr7[i3 + i26] = i25;
                                                                                iArr7[i25] = i4;
                                                                                i25 = iArr3[i25];
                                                                                i26++;
                                                                            }
                                                                            while (i26 > 0) {
                                                                                i5--;
                                                                                i26--;
                                                                                iArr7[i3 + i5] = iArr7[i3 + i26];
                                                                            }
                                                                            i27 = iArr5[w94VarA2.j[i11]];
                                                                            int[] iArr61 = iArr2;
                                                                            ((float[]) yy8Var.r)[i27] = w94VarA2.f[i11];
                                                                            if (i27 <= i4 && iArr7[i27] < i4) {
                                                                                int[] iArr62 = w94Var7.j;
                                                                                int i173 = w94Var7.i;
                                                                                w94Var7.i = i173 + 1;
                                                                                iArr62[i173] = i27;
                                                                                iArr7[i27] = i4;
                                                                            }
                                                                            i11++;
                                                                            i10 = i172;
                                                                            iArr2 = iArr61;
                                                                            w94VarA2 = w94VarA2;
                                                                        }
                                                                        w94Var = w94VarA2;
                                                                        iArr8 = iArr2;
                                                                        while (i5 < yy8Var.i) {
                                                                            i16 = iArr7[i3 + i5];
                                                                            float f9 = ((float[]) yy8Var.p)[i16];
                                                                            fArr2 = (float[]) yy8Var.r;
                                                                            int[] iArr63 = w94Var7.k;
                                                                            int i174 = iArr63[i16];
                                                                            i17 = i16 + 1;
                                                                            i18 = iArr63[i17];
                                                                            i19 = i174;
                                                                            f4 = 0.0f;
                                                                            while (i19 < i18) {
                                                                                int i175 = i19;
                                                                                f4 = (fArr2[w94Var7.j[i175]] * w94Var7.f[i175]) + f4;
                                                                                i19 = i175 + 1;
                                                                            }
                                                                            f5 = f4 * f9;
                                                                            i20 = i174;
                                                                            while (i20 < i18) {
                                                                                int i176 = w94Var7.j[i20];
                                                                                int i177 = i20;
                                                                                fArr2[i176] = fArr2[i176] - (w94Var7.f[i177] * f5);
                                                                                i20 = i177 + 1;
                                                                            }
                                                                            int[] iArr64 = w94Var6.j;
                                                                            int i178 = w94Var6.i;
                                                                            iArr64[i178] = i16;
                                                                            float[] fArr9 = w94Var6.f;
                                                                            w94Var6.i = i178 + 1;
                                                                            float[] fArr10 = (float[]) yy8Var.r;
                                                                            fArr9[i178] = fArr10[i16];
                                                                            fArr10[i16] = 0.0f;
                                                                            if (iArr3[i16] == i4) {
                                                                                int[] iArr65 = w94Var7.k;
                                                                                i21 = iArr65[i16];
                                                                                i22 = iArr65[i17];
                                                                                while (i21 < i22) {
                                                                                    iArr9 = w94Var7.j;
                                                                                    i23 = iArr9[i21];
                                                                                    int i179 = i22;
                                                                                    if (iArr7[i23] >= i4) {
                                                                                        i24 = w94Var7.i;
                                                                                        if (i24 >= iArr9.length) {
                                                                                            w94Var7.b((i24 * 2) + 1, true);
                                                                                        }
                                                                                        iArr7[i23] = i4;
                                                                                        int[] iArr66 = w94Var7.j;
                                                                                        int i180 = w94Var7.i;
                                                                                        w94Var7.i = i180 + 1;
                                                                                        iArr66[i180] = i23;
                                                                                    }
                                                                                    i21++;
                                                                                    i22 = i179;
                                                                                }
                                                                                w94Var7.k[i4 + 1] = w94Var7.i;
                                                                            }
                                                                            i5++;
                                                                        }
                                                                        i12 = i7;
                                                                        while (true) {
                                                                            i13 = w94Var7.i;
                                                                            if (i12 < i13) {
                                                                                float[] fArr11 = w94Var7.f;
                                                                                float[] fArr12 = (float[]) yy8Var.r;
                                                                                int i181 = w94Var7.j[i12];
                                                                                fArr11[i12] = fArr12[i181];
                                                                                fArr12[i181] = 0.0f;
                                                                                i12++;
                                                                            } else {
                                                                                w94Var6.j[w94Var6.i] = i4;
                                                                                fU = ui8.u(i7, i13 - i7, w94Var7.f);
                                                                                if (fU == 0.0f) {
                                                                                    yy8Var.l = true;
                                                                                    w94Var6.f[w94Var6.i] = 0.0f;
                                                                                    ((float[]) yy8Var.p)[i4] = 0.0f;
                                                                                } else {
                                                                                    float[] fArr13 = w94Var6.f;
                                                                                    int i182 = w94Var6.i;
                                                                                    fArr = w94Var7.f;
                                                                                    i14 = w94Var7.i;
                                                                                    f = 0.0f;
                                                                                    for (i15 = i7; i15 < i14; i15++) {
                                                                                        float f10 = fArr[i15] / fU;
                                                                                        fArr[i15] = f10;
                                                                                        f = (f10 * f10) + f;
                                                                                    }
                                                                                    fSqrt = (float) Math.sqrt(f);
                                                                                    f2 = fArr[i7];
                                                                                    if (f2 < 0.0f) {
                                                                                        fSqrt = -fSqrt;
                                                                                    }
                                                                                    f3 = f2 + fSqrt;
                                                                                    y94Var.a = f3 / fSqrt;
                                                                                    fArr[i7] = 1.0f;
                                                                                    while (i8 < i14) {
                                                                                        fArr[i8] = fArr[i8] / f3;
                                                                                        i8++;
                                                                                    }
                                                                                    fArr13[i182] = (-fSqrt) * fU;
                                                                                    ((float[]) yy8Var.p)[i4] = y94Var.a;
                                                                                }
                                                                                w94Var6.i++;
                                                                                i4++;
                                                                                iArr2 = iArr8;
                                                                                iArr = iArr7;
                                                                                w94VarA2 = w94Var;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        iArr6[i5] = i6;
                                                                        w94Var7.k[i5] = w94Var7.i;
                                                                        if (!yy8Var.l) {
                                                                            return true;
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                yy8Var.l = false;
                                                                i = zy8Var.d;
                                                                yy8Var.j = i;
                                                                i2 = w94VarA2.m;
                                                                yy8Var.i = i2;
                                                                if (((float[]) yy8Var.p).length < i2) {
                                                                    yy8Var.p = new float[i2];
                                                                }
                                                                if (((float[]) yy8Var.r).length < i) {
                                                                    yy8Var.r = new float[i];
                                                                    int[] iArr510 = new int[i];
                                                                }
                                                                w94Var7.f(i, i2, zy8Var.i);
                                                                w94Var6.f(yy8Var.j, yy8Var.i, zy8Var.j);
                                                                y94Var = (y94) yy8Var.q;
                                                                iArr = yy8Var.k.a;
                                                                raVar = (ra) he1Var2.i;
                                                                if (raVar == null) {
                                                                    iArr2 = null;
                                                                } else {
                                                                    iArr2 = ((bb5) raVar.b).a;
                                                                }
                                                                iArr3 = zy8Var.f;
                                                                iArr4 = zy8Var.c;
                                                                iArr5 = zy8Var.e;
                                                                i3 = yy8Var.j;
                                                                Arrays.fill(iArr, 0, i3, -1);
                                                                Arrays.fill((float[]) yy8Var.r, 0, yy8Var.j, 0.0f);
                                                                w94Var6.i = 0;
                                                                w94Var7.i = 0;
                                                                i4 = 0;
                                                                while (true) {
                                                                    i5 = yy8Var.i;
                                                                    iArr6 = w94Var6.k;
                                                                    i6 = w94Var6.i;
                                                                    if (i4 < i5) {
                                                                        iArr6[i4] = i6;
                                                                        int[] iArr511 = w94Var7.k;
                                                                        i7 = w94Var7.i;
                                                                        iArr511[i4] = i7;
                                                                        iArr[i4] = i4;
                                                                        int[] iArr512 = w94Var7.j;
                                                                        i8 = i7 + 1;
                                                                        w94Var7.i = i8;
                                                                        iArr512[i7] = i4;
                                                                        if (iArr2 != null) {
                                                                            i9 = iArr2[i4];
                                                                        } else {
                                                                            i9 = i4;
                                                                        }
                                                                        iArr7 = iArr;
                                                                        int[] iArr67 = w94VarA2.k;
                                                                        int i1710 = iArr67[i9];
                                                                        i10 = iArr67[i9 + 1];
                                                                        i11 = i1710;
                                                                        while (i11 < i10) {
                                                                            int i1711 = i10;
                                                                            i25 = iArr4[w94VarA2.j[i11]];
                                                                            i26 = 0;
                                                                            while (iArr7[i25] != i4) {
                                                                                iArr7[i3 + i26] = i25;
                                                                                iArr7[i25] = i4;
                                                                                i25 = iArr3[i25];
                                                                                i26++;
                                                                            }
                                                                            while (i26 > 0) {
                                                                                i5--;
                                                                                i26--;
                                                                                iArr7[i3 + i5] = iArr7[i3 + i26];
                                                                            }
                                                                            i27 = iArr5[w94VarA2.j[i11]];
                                                                            int[] iArr68 = iArr2;
                                                                            ((float[]) yy8Var.r)[i27] = w94VarA2.f[i11];
                                                                            if (i27 <= i4) {
                                                                            }
                                                                            i11++;
                                                                            i10 = i1711;
                                                                            iArr2 = iArr68;
                                                                            w94VarA2 = w94VarA2;
                                                                        }
                                                                        w94Var = w94VarA2;
                                                                        iArr8 = iArr2;
                                                                        while (i5 < yy8Var.i) {
                                                                            i16 = iArr7[i3 + i5];
                                                                            float f11 = ((float[]) yy8Var.p)[i16];
                                                                            fArr2 = (float[]) yy8Var.r;
                                                                            int[] iArr69 = w94Var7.k;
                                                                            int i1712 = iArr69[i16];
                                                                            i17 = i16 + 1;
                                                                            i18 = iArr69[i17];
                                                                            i19 = i1712;
                                                                            f4 = 0.0f;
                                                                            while (i19 < i18) {
                                                                                int i1713 = i19;
                                                                                f4 = (fArr2[w94Var7.j[i1713]] * w94Var7.f[i1713]) + f4;
                                                                                i19 = i1713 + 1;
                                                                            }
                                                                            f5 = f4 * f11;
                                                                            i20 = i1712;
                                                                            while (i20 < i18) {
                                                                                int i1714 = w94Var7.j[i20];
                                                                                int i1715 = i20;
                                                                                fArr2[i1714] = fArr2[i1714] - (w94Var7.f[i1715] * f5);
                                                                                i20 = i1715 + 1;
                                                                            }
                                                                            int[] iArr610 = w94Var6.j;
                                                                            int i1716 = w94Var6.i;
                                                                            iArr610[i1716] = i16;
                                                                            float[] fArr14 = w94Var6.f;
                                                                            w94Var6.i = i1716 + 1;
                                                                            float[] fArr15 = (float[]) yy8Var.r;
                                                                            fArr14[i1716] = fArr15[i16];
                                                                            fArr15[i16] = 0.0f;
                                                                            if (iArr3[i16] == i4) {
                                                                                int[] iArr611 = w94Var7.k;
                                                                                i21 = iArr611[i16];
                                                                                i22 = iArr611[i17];
                                                                                while (i21 < i22) {
                                                                                    iArr9 = w94Var7.j;
                                                                                    i23 = iArr9[i21];
                                                                                    int i1717 = i22;
                                                                                    if (iArr7[i23] >= i4) {
                                                                                        i24 = w94Var7.i;
                                                                                        if (i24 >= iArr9.length) {
                                                                                            w94Var7.b((i24 * 2) + 1, true);
                                                                                        }
                                                                                        iArr7[i23] = i4;
                                                                                        int[] iArr612 = w94Var7.j;
                                                                                        int i183 = w94Var7.i;
                                                                                        w94Var7.i = i183 + 1;
                                                                                        iArr612[i183] = i23;
                                                                                    }
                                                                                    i21++;
                                                                                    i22 = i1717;
                                                                                }
                                                                                w94Var7.k[i4 + 1] = w94Var7.i;
                                                                            }
                                                                            i5++;
                                                                        }
                                                                        i12 = i7;
                                                                        while (true) {
                                                                            i13 = w94Var7.i;
                                                                            if (i12 < i13) {
                                                                                float[] fArr16 = w94Var7.f;
                                                                                float[] fArr17 = (float[]) yy8Var.r;
                                                                                int i184 = w94Var7.j[i12];
                                                                                fArr16[i12] = fArr17[i184];
                                                                                fArr17[i184] = 0.0f;
                                                                                i12++;
                                                                            } else {
                                                                                w94Var6.j[w94Var6.i] = i4;
                                                                                fU = ui8.u(i7, i13 - i7, w94Var7.f);
                                                                                if (fU == 0.0f) {
                                                                                    yy8Var.l = true;
                                                                                    w94Var6.f[w94Var6.i] = 0.0f;
                                                                                    ((float[]) yy8Var.p)[i4] = 0.0f;
                                                                                } else {
                                                                                    float[] fArr18 = w94Var6.f;
                                                                                    int i185 = w94Var6.i;
                                                                                    fArr = w94Var7.f;
                                                                                    i14 = w94Var7.i;
                                                                                    f = 0.0f;
                                                                                    while (i15 < i14) {
                                                                                        float f12 = fArr[i15] / fU;
                                                                                        fArr[i15] = f12;
                                                                                        f = (f12 * f12) + f;
                                                                                    }
                                                                                    fSqrt = (float) Math.sqrt(f);
                                                                                    f2 = fArr[i7];
                                                                                    if (f2 < 0.0f) {
                                                                                        fSqrt = -fSqrt;
                                                                                    }
                                                                                    f3 = f2 + fSqrt;
                                                                                    y94Var.a = f3 / fSqrt;
                                                                                    fArr[i7] = 1.0f;
                                                                                    while (i8 < i14) {
                                                                                        fArr[i8] = fArr[i8] / f3;
                                                                                        i8++;
                                                                                    }
                                                                                    fArr18[i185] = (-fSqrt) * fU;
                                                                                    ((float[]) yy8Var.p)[i4] = y94Var.a;
                                                                                }
                                                                                w94Var6.i++;
                                                                                i4++;
                                                                                iArr2 = iArr8;
                                                                                iArr = iArr7;
                                                                                w94VarA2 = w94Var;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        iArr6[i5] = i6;
                                                                        w94Var7.k[i5] = w94Var7.i;
                                                                        if (!yy8Var.l) {
                                                                            return true;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                is6.h("Too many elements. Numerical overflow in R counts");
                                            }
                                        }
                                    }
                                }
                            } else {
                                o8.n("counts must be at least of length A.numCols");
                            }
                        } else {
                            o8.n("post must be at least of length N");
                        }
                    } else {
                        o8.n("parent must be of length N");
                    }
                } else {
                    o8.n("Can't handle wide matrices");
                }
                return false;
        }
    }

    @Override // defpackage.xg6
    public boolean h() {
        switch (this.f) {
            case 3:
                ((mk0) this.k).getClass();
                break;
            case 4:
                ((mk0) this.k).getClass();
                break;
            case 5:
                ((yy8) this.k).getClass();
                break;
            default:
                ((yy8) this.k).getClass();
                break;
        }
        return false;
    }

    @Override // defpackage.xg6
    public boolean o() {
        switch (this.f) {
        }
        return false;
    }

    public /* synthetic */ k03() {
        this.f = 1;
    }

    public k03(mk0 mk0Var) {
        this.f = 3;
        this.l = new zc2();
        this.j = new fd2(1, 1, 1);
        this.m = new fd2(1, 1, 1);
        this.k = mk0Var;
    }

    public k03(yy8 yy8Var) {
        this.f = 5;
        this.l = new zc2();
        this.j = new bb5(0, false);
        this.m = new fd2(1, 1, 1);
        this.k = yy8Var;
    }

    public k03(mk0 mk0Var, byte b) {
        this.f = 4;
        this.l = new r94();
        this.j = new w94(1, 1, 1);
        this.m = new w94(1, 1, 1);
        this.k = mk0Var;
    }

    public k03(yy8 yy8Var, byte b) {
        this.f = 6;
        this.l = new r94();
        this.j = new bb5(0, false);
        this.m = new w94(1, 1, 1);
        this.k = yy8Var;
    }

    public k03(int i, String str, Vec2 vec2, Easing easing, ye1 ye1Var) {
        this.f = 7;
        vec2.getClass();
        this.i = i;
        this.j = str;
        this.k = vec2;
        this.l = easing;
        this.m = ye1Var;
    }

    public k03(Set set, String str, Project project, int i, Set set2) {
        this.f = 0;
        project.getClass();
        this.k = set;
        this.j = str;
        this.m = project;
        this.i = i;
        this.l = set2;
    }
}
