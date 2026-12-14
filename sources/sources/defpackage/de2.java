package defpackage;

import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.IOException;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class de2 implements fe2 {
    public static final zd2 Companion = new zd2();

    public static ce2 b(be2 be2Var, int i, int i2) throws ae2 {
        int i3;
        int i4;
        long jB;
        int i5;
        if (((int) be2Var.b(14)) != 16382) {
            throw new ae2("sincronia");
        }
        be2Var.b(1);
        be2Var.b(1);
        int iB = (int) be2Var.b(4);
        int iB2 = (int) be2Var.b(4);
        int iB3 = (int) be2Var.b(4);
        int iB4 = (int) be2Var.b(3);
        be2Var.b(1);
        int iB5 = (int) be2Var.b(8);
        int i6 = 0;
        for (int i7 = 128; (iB5 & i7) != 0 && i7 != 0; i7 >>>= 1) {
            i6++;
        }
        if (i6 == 1 || i6 > 7) {
            throw new ae2("número do quadro");
        }
        int i8 = i6 - 1;
        if (i8 < 0) {
            i8 = 0;
        }
        for (int i9 = 0; i9 < i8; i9++) {
            be2Var.b(8);
        }
        if (iB == 0) {
            throw new ae2("tamanho reservado");
        }
        int i10 = 2;
        if (iB == 1) {
            i5 = 192;
        } else {
            if (2 > iB || iB >= 6) {
                if (iB == 6) {
                    jB = be2Var.b(8);
                } else if (iB == 7) {
                    jB = be2Var.b(16);
                } else {
                    i3 = 256;
                    i4 = iB - 8;
                }
                i5 = ((int) jB) + 1;
            } else {
                i3 = 576;
                i4 = iB - 2;
            }
            i5 = i3 << i4;
        }
        switch (iB2) {
            case 12:
                be2Var.b(8);
                break;
            case 13:
            case 14:
                be2Var.b(16);
                break;
            case 15:
                throw new ae2("taxa");
        }
        if (iB4 != 0) {
            if (iB4 == 1) {
                i = 8;
            } else if (iB4 == 2) {
                i = 12;
            } else if (iB4 == 4) {
                i = 16;
            } else if (iB4 == 5) {
                i = 20;
            } else if (iB4 == 6) {
                i = 24;
            } else {
                if (iB4 != 7) {
                    throw new ae2("bits");
                }
                i = 32;
            }
        }
        be2Var.b(8);
        if (iB3 <= 7) {
            i10 = iB3 + 1;
        } else if (iB3 > 10) {
            throw new ae2("canais");
        }
        if (i10 == i2) {
            return new ce2(i5, i, i10, iB3);
        }
        throw new ae2("canais diferentes do STREAMINFO");
    }

    public static void c(be2 be2Var, int i, int i2, int[] iArr) throws ae2 {
        int iB = (int) be2Var.b(2);
        char c = 1;
        if (iB > 1) {
            throw new ae2("resíduo");
        }
        int i3 = 5;
        int i4 = iB == 0 ? 4 : 5;
        int i5 = iB == 0 ? 15 : 31;
        int iB2 = (int) be2Var.b(4);
        int i6 = 1 << iB2;
        int i7 = i2;
        int i8 = 0;
        while (i8 < i6) {
            int i9 = i >> iB2;
            if (i8 == 0) {
                i9 -= i2;
            }
            if (i9 < 0) {
                throw new ae2("partição");
            }
            int iB3 = (int) be2Var.b(i4);
            if (iB3 == i5) {
                int iB4 = (int) be2Var.b(i3);
                int i10 = 0;
                while (i10 < i9) {
                    int i11 = i7 + 1;
                    iArr[i7] = iB4 == 0 ? 0 : be2Var.f(iB4);
                    i10++;
                    i7 = i11;
                }
            } else {
                int i12 = 0;
                while (i12 < i9) {
                    char c2 = c;
                    long jB = (iB3 > 0 ? (int) be2Var.b(iB3) : 0L) | (((long) be2Var.g()) << iB3);
                    iArr[i7] = (int) ((jB >>> c2) ^ (-(jB & 1)));
                    i12++;
                    i7++;
                    c = c2;
                }
            }
            i8++;
            c = c;
            i3 = 5;
        }
    }

    public static void d(be2 be2Var, int i, int i2, int[] iArr) throws ae2 {
        if (((int) be2Var.b(1)) != 0) {
            throw new ae2("subquadro");
        }
        int iB = (int) be2Var.b(6);
        int iG = ((int) be2Var.b(1)) == 1 ? be2Var.g() + 1 : 0;
        int i3 = i2 - iG;
        if (iB == 0) {
            int iF = be2Var.f(i3);
            for (int i4 = 0; i4 < i; i4++) {
                iArr[i4] = iF;
            }
        } else if (iB == 1) {
            for (int i5 = 0; i5 < i; i5++) {
                iArr[i5] = be2Var.f(i3);
            }
        } else if (8 <= iB && iB < 13) {
            int i6 = iB - 8;
            for (int i7 = 0; i7 < i6; i7++) {
                iArr[i7] = be2Var.f(i3);
            }
            c(be2Var, i, i6, iArr);
            if (i6 == 1) {
                for (int i8 = 1; i8 < i; i8++) {
                    iArr[i8] = iArr[i8] + iArr[i8 - 1];
                }
            } else if (i6 == 2) {
                for (int i9 = 2; i9 < i; i9++) {
                    iArr[i9] = ((iArr[i9 - 1] * 2) - iArr[i9 - 2]) + iArr[i9];
                }
            } else if (i6 == 3) {
                for (int i10 = 3; i10 < i; i10++) {
                    iArr[i10] = ((iArr[i10 - 1] * 3) - (iArr[i10 - 2] * 3)) + iArr[i10 - 3] + iArr[i10];
                }
            } else if (i6 == 4) {
                for (int i11 = 4; i11 < i; i11++) {
                    iArr[i11] = (((iArr[i11 - 3] * 4) + ((iArr[i11 - 1] * 4) - (iArr[i11 - 2] * 6))) - iArr[i11 - 4]) + iArr[i11];
                }
            }
        } else {
            if (iB < 32) {
                throw new ae2("subquadro reservado");
            }
            int i12 = iB - 31;
            for (int i13 = 0; i13 < i12; i13++) {
                iArr[i13] = be2Var.f(i3);
            }
            int iB2 = ((int) be2Var.b(4)) + 1;
            if (iB2 == 16) {
                throw new ae2("precisão do LPC");
            }
            int iF2 = be2Var.f(5);
            if (iF2 < 0) {
                iF2 = 0;
            }
            int[] iArr2 = new int[i12];
            for (int i14 = 0; i14 < i12; i14++) {
                iArr2[i14] = be2Var.f(iB2);
            }
            c(be2Var, i, i12, iArr);
            for (int i15 = i12; i15 < i; i15++) {
                long j = 0;
                for (int i16 = 0; i16 < i12; i16++) {
                    j += ((long) iArr2[i16]) * ((long) iArr[(i15 - 1) - i16]);
                }
                iArr[i15] = iArr[i15] + ((int) (j >> iF2));
            }
        }
        if (iG > 0) {
            for (int i17 = 0; i17 < i; i17++) {
                iArr[i17] = iArr[i17] << iG;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0118  */
    @Override // defpackage.fe2
    public final void a(BufferedInputStream bufferedInputStream, ws4 ws4Var, ws4 ws4Var2) throws IOException {
        int i;
        int i2;
        be2 be2Var = new be2(bufferedInputStream);
        while (true) {
            i = 0;
            if (be2Var.d(3) != 4801587) {
                break;
            }
            be2Var.e(5);
            int iB = (int) be2Var.b(8);
            int iB2 = (int) be2Var.b(32);
            int i3 = (iB2 & Token.WITH) | (((iB2 >>> 24) & Token.WITH) << 21) | (((iB2 >>> 16) & Token.WITH) << 14) | (((iB2 >>> 8) & Token.WITH) << 7);
            if ((iB & 16) != 0) {
                i = 10;
            }
            be2Var.e(i3 + i);
        }
        if (((int) be2Var.b(32)) != 1716281667) {
            qj2.B("não é FLAC");
            return;
        }
        boolean z = false;
        int iB3 = 0;
        int iB4 = 0;
        int iB5 = 0;
        while (!z) {
            z = ((int) be2Var.b(1)) == 1;
            int iB6 = (int) be2Var.b(7);
            int iB7 = (int) be2Var.b(24);
            if (iB6 == 0) {
                be2Var.b(16);
                be2Var.b(16);
                be2Var.b(24);
                be2Var.b(24);
                iB3 = (int) be2Var.b(20);
                iB4 = ((int) be2Var.b(3)) + 1;
                iB5 = ((int) be2Var.b(5)) + 1;
                be2Var.b(36);
                be2Var.e(16);
                if (iB7 > 34) {
                    be2Var.e(iB7 - 34);
                }
            } else {
                be2Var.e(iB7);
            }
        }
        if (iB3 <= 0 || iB4 <= 0) {
            qj2.B("FLAC sem STREAMINFO");
            return;
        }
        ws4Var.invoke(Integer.valueOf(iB3), Integer.valueOf(iB4));
        int[][] iArr = new int[iB4][];
        for (int i4 = 0; i4 < iB4; i4++) {
            iArr[i4] = new int[4096];
        }
        short[] sArr = new short[iB4 * 4096];
        while (true) {
            be2Var.a();
            try {
                int iB8 = (int) be2Var.b(8);
                while (true) {
                    int iD = be2Var.d(1);
                    if (iB8 == 255 && (iD & 254) == 248) {
                        int i5 = be2Var.f;
                        be2Var.e = (255 << i5) | be2Var.e;
                        be2Var.f = i5 + 8;
                        try {
                            ce2 ce2VarB = b(be2Var, iB5, iB4);
                            int i6 = ce2VarB.b;
                            int i7 = ce2VarB.d;
                            int i8 = ce2VarB.c;
                            int i9 = ce2VarB.a;
                            if (iArr[i].length < i9) {
                                iArr = new int[iB4][];
                                for (int i10 = i; i10 < iB4; i10++) {
                                    iArr[i10] = new int[i9];
                                }
                                sArr = new short[i9 * iB4];
                            }
                            for (int i11 = i; i11 < i8; i11++) {
                                switch (i7) {
                                    case 8:
                                        if (i11 == 1) {
                                            i2 = 1;
                                        } else {
                                            i2 = i;
                                        }
                                        break;
                                    case 9:
                                        if (i11 == 0) {
                                            i2 = 1;
                                        } else {
                                            i2 = i;
                                        }
                                        break;
                                    case 10:
                                        if (i11 == 1) {
                                            i2 = 1;
                                        } else {
                                            i2 = i;
                                        }
                                        break;
                                    default:
                                        i2 = i;
                                        break;
                                }
                                try {
                                    d(be2Var, i9, i2 + i6, iArr[i11]);
                                } catch (ae2 unused) {
                                    be2Var.a();
                                }
                            }
                            be2Var.a();
                            be2Var.b(16);
                            switch (i7) {
                                case 8:
                                    for (int i12 = i; i12 < i9; i12++) {
                                        int[] iArr2 = iArr[1];
                                        iArr2[i12] = iArr[i][i12] - iArr2[i12];
                                    }
                                    break;
                                case 9:
                                    for (int i13 = i; i13 < i9; i13++) {
                                        int[] iArr3 = iArr[i];
                                        iArr3[i13] = iArr3[i13] + iArr[1][i13];
                                    }
                                    break;
                                case 10:
                                    for (int i14 = i; i14 < i9; i14++) {
                                        int[] iArr4 = iArr[1];
                                        int i15 = iArr4[i14];
                                        int[] iArr5 = iArr[i];
                                        int i16 = (iArr5[i14] << 1) | (i15 & 1);
                                        iArr5[i14] = (i16 + i15) >> 1;
                                        iArr4[i14] = (i16 - i15) >> 1;
                                    }
                                    break;
                            }
                            int i17 = i6 - 16;
                            int i18 = i;
                            int i19 = i18;
                            while (i18 < i9) {
                                int i20 = i;
                                while (i20 < i8) {
                                    int i21 = iArr[i20][i18];
                                    int i22 = i19 + 1;
                                    sArr[i19] = (short) (i17 >= 0 ? i21 >> i17 : i21 << (-i17));
                                    i20++;
                                    i19 = i22;
                                }
                                i18++;
                                i = 0;
                            }
                            ws4Var2.invoke(sArr, Integer.valueOf(i19));
                            i = 0;
                        } catch (ae2 unused2) {
                        } catch (EOFException unused3) {
                            return;
                        }
                    } else {
                        iB8 = (int) be2Var.b(8);
                        i = 0;
                    }
                }
            } catch (EOFException unused4) {
                return;
            }
        }
    }
}
