package defpackage;

import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class he2 implements fe2 {
    public static final ge2 Companion = new ge2();

    @Override // defpackage.fe2
    public final void a(BufferedInputStream bufferedInputStream, ws4 ws4Var, ws4 ws4Var2) throws IOException {
        long j;
        long j2;
        char c;
        o8 o8Var;
        int i;
        byte b;
        int i2;
        byte b2;
        short s;
        double dF;
        int i3;
        BufferedInputStream bufferedInputStream2 = bufferedInputStream;
        Companion.getClass();
        byte[] bArrB = ge2.b(bufferedInputStream2, 12);
        Charset charset = qb1.e;
        int i4 = 4;
        if (ka0.Z0(new String[]{"RIFF", "RF64", "BW64"}).contains(new String(bArrB, 0, 4, charset))) {
            int i5 = 8;
            if (new String(bArrB, 8, 4, charset).equals("WAVE")) {
                long j3 = -1;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                while (true) {
                    try {
                        Companion.getClass();
                        byte[] bArrB2 = ge2.b(bufferedInputStream2, i5);
                        String str = new String(bArrB2, 0, i4, qb1.e);
                        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArrB2, i4, i4);
                        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                        i7 = i7;
                        long j4 = byteBufferWrap.order(byteOrder).getInt();
                        j = j3;
                        j2 = j4 & 4294967295L;
                        int iHashCode = str.hashCode();
                        if (iHashCode == 3076010) {
                            c = '\f';
                            if (str.equals("data")) {
                                break;
                            }
                        } else if (iHashCode == 3091341) {
                            c = '\f';
                            if (str.equals("ds64")) {
                                byte[] bArrB3 = ge2.b(bufferedInputStream2, (int) j2);
                                j3 = bArrB3.length >= 16 ? ByteBuffer.wrap(bArrB3).order(byteOrder).getLong(8) : j;
                                if ((j4 & 1) != 0) {
                                    ge2.c(bufferedInputStream2, 1L);
                                }
                            }
                            i4 = 4;
                            i5 = 8;
                        } else if (iHashCode == 3147059 && str.equals("fmt ")) {
                            ByteBuffer byteBufferOrder = ByteBuffer.wrap(ge2.b(bufferedInputStream2, (int) j2)).order(byteOrder);
                            int i11 = byteBufferOrder.getShort(0) & 65535;
                            int i12 = byteBufferOrder.getShort(2) & 65535;
                            int i13 = byteBufferOrder.getInt(4);
                            int i14 = byteBufferOrder.getShort(12) & 65535;
                            int i15 = byteBufferOrder.getShort(14) & 65535;
                            int i16 = (i11 != 65534 || j2 < 26) ? i11 : byteBufferOrder.getShort(24) & 65535;
                            if ((j4 & 1) != 0) {
                                ge2.c(bufferedInputStream2, 1L);
                            }
                            i6 = i12;
                            i8 = i14;
                            i7 = i13;
                            i10 = i15;
                            j3 = j;
                            i4 = 4;
                            i5 = 8;
                            i9 = i16;
                        } else {
                            c = '\f';
                        }
                        ge2.c(bufferedInputStream2, j2 + (j4 & 1));
                        j3 = j;
                        i4 = 4;
                        i5 = 8;
                    } catch (EOFException unused) {
                        qj2.B("WAV sem bloco de dados");
                        return;
                    }
                }
                if (i6 <= 0 || i7 <= 0 || i8 <= 0) {
                    qj2.B("WAV sem o bloco fmt antes do som");
                    return;
                }
                int i17 = i8 / i6;
                char c2 = 3;
                if (i9 != 1) {
                    if (i9 != 3) {
                        if (i9 == 6) {
                            o8Var = new o8(27);
                        } else {
                            if (i9 != 7) {
                                qj2.B(mm7.l(i9, "WAV no formato "));
                                return;
                            }
                            o8Var = new o8(28);
                        }
                    } else if (i17 == 4) {
                        o8Var = new o8(25);
                    } else {
                        if (i17 != 8) {
                            qj2.B(wr9.r(i17, "WAV de ponto flutuante com ", " bytes"));
                            return;
                        }
                        o8Var = new o8(26);
                    }
                } else if (i17 == 1) {
                    o8Var = new o8(21);
                } else if (i17 == 2) {
                    o8Var = new o8(22);
                } else if (i17 == 3) {
                    o8Var = new o8(23);
                } else {
                    if (i17 != 4) {
                        qj2.B(p46.h("WAV de ", i10, " bits (", i17, " bytes por amostra)"));
                        return;
                    }
                    o8Var = new o8(24);
                }
                ws4Var.invoke(Integer.valueOf(i7), Integer.valueOf(i6));
                if (j2 == 4294967295L && j > 0) {
                    j2 = j;
                } else if (j2 == 0 || j2 == 4294967295L) {
                    j2 = Long.MAX_VALUE;
                }
                int i18 = i8 * 4096;
                byte[] bArr = new byte[i18];
                int i19 = i8 / i17;
                short[] sArr = new short[i19 * 4096];
                int i20 = 0;
                while (j2 > 0) {
                    char c3 = c2;
                    int i21 = bufferedInputStream2.read(bArr, i20, (int) Math.min(((long) i18) - ((long) i20), j2));
                    if (i21 <= 0) {
                        return;
                    }
                    long j5 = j2 - ((long) i21);
                    int i22 = i20 + i21;
                    int i23 = i22 / i8;
                    int i24 = 0;
                    int i25 = 0;
                    while (i24 < i23) {
                        int i26 = i24 * i8;
                        int i27 = 0;
                        while (i27 < i19) {
                            int i28 = i25 + 1;
                            int i29 = (i27 * i17) + i26;
                            long j6 = j5;
                            switch (o8Var.f) {
                                case 21:
                                    i17 = i17;
                                    i18 = i18;
                                    i = ((bArr[i29] & 255) - 128) << 8;
                                    s = (short) i;
                                    break;
                                case 22:
                                    b = 8;
                                    i2 = bArr[i29] & 255;
                                    b2 = bArr[i29 + 1];
                                    i = (b2 << b) | i2;
                                    s = (short) i;
                                    break;
                                case 23:
                                    b = 8;
                                    i2 = bArr[i29 + 1] & 255;
                                    b2 = bArr[i29 + 2];
                                    i = (b2 << b) | i2;
                                    s = (short) i;
                                    break;
                                case 24:
                                    i2 = bArr[i29 + 2] & 255;
                                    b2 = bArr[i29 + 3];
                                    b = 8;
                                    i = (b2 << b) | i2;
                                    s = (short) i;
                                    break;
                                case 25:
                                    Companion.getClass();
                                    dF = dm8.F(Float.intBitsToFloat(ge2.a(i29, bArr)), -1.0d, 1.0d);
                                    s = (short) (dF * 32767.0d);
                                    break;
                                case 26:
                                    Companion.getClass();
                                    dF = dm8.F(Double.longBitsToDouble((((long) ge2.a(i29, bArr)) & 4294967295L) | (((long) ge2.a(i29 + 4, bArr)) << 32)), -1.0d, 1.0d);
                                    s = (short) (dF * 32767.0d);
                                    break;
                                case 27:
                                    ge2 ge2Var = Companion;
                                    int i30 = bArr[i29] & 255;
                                    ge2Var.getClass();
                                    int i31 = i30 ^ 85;
                                    int i32 = (i31 & 15) << 4;
                                    int i33 = (i31 & Token.DOT) >> 4;
                                    if (i33 != 0) {
                                        i17 = i17;
                                        i3 = i33 != 1 ? (i32 + 264) << (i33 - 1) : i32 + 264;
                                    } else {
                                        i17 = i17;
                                        i3 = i32 + 8;
                                    }
                                    if ((i31 & 128) == 0) {
                                        i3 = -i3;
                                    }
                                    s = (short) i3;
                                    i18 = i18;
                                    break;
                                default:
                                    ge2 ge2Var2 = Companion;
                                    int i34 = bArr[i29] & 255;
                                    ge2Var2.getClass();
                                    int i35 = ~i34;
                                    int i36 = (((i35 & 15) << 3) + Token.EMPTY) << ((i35 & Token.DOT) >> 4);
                                    s = (short) ((i35 & 128) != 0 ? 132 - i36 : i36 - 132);
                                    i17 = i17;
                                    i18 = i18;
                                    break;
                            }
                            sArr[i25] = s;
                            i27++;
                            i18 = i18;
                            i25 = i28;
                            j5 = j6;
                            i17 = i17;
                        }
                        i24++;
                        j5 = j5;
                    }
                    long j7 = j5;
                    int i37 = i17;
                    int i38 = i18;
                    if (i25 > 0) {
                        ws4Var2.invoke(sArr, Integer.valueOf(i25));
                    }
                    int i39 = i23 * i8;
                    i20 = i22 - i39;
                    if (i20 > 0) {
                        System.arraycopy(bArr, i39, bArr, 0, i20);
                    }
                    c2 = c3;
                    i18 = i38;
                    j2 = j7;
                    i17 = i37;
                    bufferedInputStream2 = bufferedInputStream;
                }
                return;
            }
        }
        qj2.B("não é WAV");
    }
}
