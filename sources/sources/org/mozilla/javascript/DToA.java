package org.mozilla.javascript;

import defpackage.vl7;
import java.math.BigInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
class DToA {
    private static final int Bias = 1023;
    private static final int Bletch = 16;
    private static final int Bndry_mask = 1048575;
    static final int DTOSTR_EXPONENTIAL = 3;
    static final int DTOSTR_FIXED = 2;
    static final int DTOSTR_PRECISION = 4;
    static final int DTOSTR_STANDARD = 0;
    static final int DTOSTR_STANDARD_EXPONENTIAL = 1;
    private static final int Exp_11 = 1072693248;
    private static final int Exp_mask = 2146435072;
    private static final int Exp_mask_shifted = 2047;
    private static final int Exp_msk1 = 1048576;
    private static final long Exp_msk1L = 4503599627370496L;
    private static final int Exp_shift = 20;
    private static final int Exp_shift1 = 20;
    private static final int Exp_shiftL = 52;
    private static final int Frac_mask = 1048575;
    private static final int Frac_mask1 = 1048575;
    private static final long Frac_maskL = 4503599627370495L;
    private static final int Int_max = 14;
    private static final int Log2P = 1;
    private static final int P = 53;
    private static final int Quick_max = 14;
    private static final int Sign_bit = Integer.MIN_VALUE;
    private static final int Ten_pmax = 22;
    private static final int n_bigtens = 5;
    private static final double[] tens = {1.0d, 10.0d, 100.0d, 1000.0d, 10000.0d, 100000.0d, 1000000.0d, 1.0E7d, 1.0E8d, 1.0E9d, 1.0E10d, 1.0E11d, 1.0E12d, 1.0E13d, 1.0E14d, 1.0E15d, 1.0E16d, 1.0E17d, 1.0E18d, 1.0E19d, 1.0E20d, 1.0E21d, 1.0E22d};
    private static final double[] bigtens = {1.0E16d, 1.0E32d, 1.0E64d, 1.0E128d, 1.0E256d};
    private static final int[] dtoaModes = {0, 0, 3, 2, 2};

    private static char BASEDIGIT(int i) {
        return (char) (i >= 10 ? i + 87 : i + 48);
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0229  */
    /* JADX WARN: Code duplicated, block: B:115:0x022f  */
    /* JADX WARN: Code duplicated, block: B:117:0x0237  */
    /* JADX WARN: Code duplicated, block: B:119:0x023f  */
    /* JADX WARN: Code duplicated, block: B:121:0x0249  */
    /* JADX WARN: Code duplicated, block: B:123:0x024e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0254  */
    /* JADX WARN: Code duplicated, block: B:127:0x0258  */
    /* JADX WARN: Code duplicated, block: B:132:0x027b  */
    /* JADX WARN: Code duplicated, block: B:137:0x029c  */
    /* JADX WARN: Code duplicated, block: B:142:0x02af  */
    /* JADX WARN: Code duplicated, block: B:146:0x02b9 A[LOOP:1: B:128:0x0267->B:146:0x02b9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:152:0x02ec A[LOOP:9: B:152:0x02ec->B:420:?, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:155:0x0307  */
    /* JADX WARN: Code duplicated, block: B:160:0x031a  */
    /* JADX WARN: Code duplicated, block: B:162:0x0320  */
    /* JADX WARN: Code duplicated, block: B:164:0x0326 A[LOOP:8: B:148:0x02d7->B:164:0x0326, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:165:0x032b  */
    /* JADX WARN: Code duplicated, block: B:168:0x0330  */
    /* JADX WARN: Code duplicated, block: B:169:0x0334  */
    /* JADX WARN: Code duplicated, block: B:174:0x034a  */
    /* JADX WARN: Code duplicated, block: B:212:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:214:0x03d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:215:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:216:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:219:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:221:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:222:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:224:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:225:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:227:0x0409  */
    /* JADX WARN: Code duplicated, block: B:229:0x040f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:231:0x0413  */
    /* JADX WARN: Code duplicated, block: B:232:0x0415  */
    /* JADX WARN: Code duplicated, block: B:235:0x041c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:236:0x041e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:237:0x0420  */
    /* JADX WARN: Code duplicated, block: B:240:0x042b  */
    /* JADX WARN: Code duplicated, block: B:241:0x0430  */
    /* JADX WARN: Code duplicated, block: B:244:0x043a  */
    /* JADX WARN: Code duplicated, block: B:247:0x0441  */
    /* JADX WARN: Code duplicated, block: B:254:0x045f  */
    /* JADX WARN: Code duplicated, block: B:257:0x046a  */
    /* JADX WARN: Code duplicated, block: B:259:0x046f  */
    /* JADX WARN: Code duplicated, block: B:262:0x047a  */
    /* JADX WARN: Code duplicated, block: B:263:0x0481  */
    /* JADX WARN: Code duplicated, block: B:266:0x0488  */
    /* JADX WARN: Code duplicated, block: B:269:0x048d  */
    /* JADX WARN: Code duplicated, block: B:272:0x0496 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:273:0x0498  */
    /* JADX WARN: Code duplicated, block: B:275:0x049d  */
    /* JADX WARN: Code duplicated, block: B:277:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:280:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:284:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:287:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:300:0x04f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:301:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:304:0x0503  */
    /* JADX WARN: Code duplicated, block: B:305:0x0508  */
    /* JADX WARN: Code duplicated, block: B:309:0x0529  */
    /* JADX WARN: Code duplicated, block: B:310:0x052b  */
    /* JADX WARN: Code duplicated, block: B:312:0x0531 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:326:0x055f  */
    /* JADX WARN: Code duplicated, block: B:328:0x0563 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:352:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:354:0x05d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:355:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:357:0x05dd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:359:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:360:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:361:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:363:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:365:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:368:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:371:0x0605  */
    /* JADX WARN: Code duplicated, block: B:377:0x0629 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:384:0x0638  */
    /* JADX WARN: Code duplicated, block: B:386:0x063e  */
    /* JADX WARN: Code duplicated, block: B:390:0x064b A[LOOP:6: B:372:0x0608->B:390:0x064b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:394:0x0278 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:395:0x0281 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x02b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:0x0474 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:406:0x05ca A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:413:0x061e A[EDGE_INSN: B:413:0x061e->B:374:0x061e BREAK  A[LOOP:6: B:372:0x0608->B:390:0x064b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:414:0x0298 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:0x02e6 A[EDGE_INSN: B:417:0x02e6->B:150:0x02e6 BREAK  A[LOOP:8: B:148:0x02d7->B:164:0x0326], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x0303 A[SYNTHETIC] */
    public static int JS_dtoa(double d, int i, boolean z, int i2, boolean[] zArr, StringBuilder sb) {
        double word0;
        int i3;
        boolean z2;
        double word1;
        int i4;
        double d2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z3;
        int i11;
        int i12;
        int i13;
        char c;
        int i14;
        int i15;
        BigInteger bigIntegerMultiply;
        int i16;
        int i17;
        BigInteger bigIntegerValueOf;
        boolean z4;
        byte[] byteArray;
        int i18;
        int i19;
        int i20;
        int iHi0bits;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        BigInteger bigInteger;
        char cIntValue;
        char cIntValue2;
        int iCompareTo;
        char c2;
        BigInteger bigIntegerMultiply2;
        int i26;
        int iCompareTo2;
        BigInteger bigIntegerSubtract;
        int iCompareTo3;
        int i27;
        int iCompareTo4;
        char c3;
        int iCompareTo5;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        char c4;
        double d3;
        int i34;
        int i35;
        int i36;
        boolean z5;
        double word2;
        double d4;
        int i37;
        double d5;
        char cCharAt;
        char c5;
        int i38;
        double d6;
        double d7;
        int i39;
        double d8;
        double d9;
        char cCharAt2;
        char c6;
        int i40;
        int i41;
        double d10;
        boolean z6;
        boolean z7;
        int i42 = i;
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        if ((word0(d) & Sign_bit) != 0) {
            zArr[0] = true;
            word0 = setWord0(d, word0(d) & Integer.MAX_VALUE);
        } else {
            word0 = d;
            zArr[0] = false;
        }
        if ((word0(word0) & Exp_mask) == Exp_mask) {
            sb.append((word1(word0) == 0 && (word0(word0) & 1048575) == 0) ? "Infinity" : "NaN");
            return 9999;
        }
        double d11 = 0.0d;
        if (word0 == 0.0d) {
            sb.setLength(0);
            sb.append('0');
            return 1;
        }
        BigInteger bigIntegerD2b = d2b(word0, iArr, iArr2);
        int iWord0 = (word0(word0) >>> 20) & Exp_mask_shifted;
        if (iWord0 != 0) {
            i3 = iWord0 - 1023;
            z2 = false;
            word1 = setWord0(word0, (word0(word0) & 1048575) | Exp_11);
            d11 = 0.0d;
        } else {
            int i43 = iArr2[0] + iArr[0];
            int i44 = i43 + 1074;
            double dWord0 = i44 > 32 ? (((long) word0(word0)) << (64 - i44)) | ((long) (word1(word0) >>> (i43 + 1042))) : ((long) word1(word0)) << (32 - i44);
            i3 = i43 - 1;
            z2 = true;
            word1 = setWord0(dWord0, word0(dWord0) - 32505856);
        }
        boolean z8 = z2;
        double dX = (((double) i3) * 0.301029995663981d) + vl7.x(word1, 1.5d, 0.289529654602168d, 0.1760912590558d);
        int i45 = (int) dX;
        if (dX < d11) {
            i4 = 0;
            d2 = word0;
            if (dX != i45) {
                i45--;
            }
        } else {
            i4 = 0;
            d2 = word0;
        }
        if (i45 < 0 || i45 > 22) {
            i5 = 1;
        } else {
            if (d2 < tens[i45]) {
                i45--;
            }
            i5 = i4;
        }
        int i46 = (iArr2[i4] - i3) - 1;
        if (i46 >= 0) {
            i7 = i46;
            i6 = i4;
        } else {
            i6 = -i46;
            i7 = i4;
        }
        if (i45 >= 0) {
            i7 += i45;
            i9 = i45;
            i8 = i4;
        } else {
            i6 -= i45;
            i8 = -i45;
            i9 = i4;
        }
        if (i42 < 0 || i42 > 9) {
            i42 = i4;
        }
        if (i42 > 5) {
            i42 -= 4;
            i10 = i4;
        } else {
            i10 = 1;
        }
        if (i42 == 0 || i42 == 1) {
            z3 = true;
            i11 = -1;
            i12 = 0;
            i13 = -1;
        } else {
            if (i42 != 2) {
                if (i42 == 3) {
                    z7 = false;
                } else if (i42 == 4) {
                    z6 = true;
                } else if (i42 != 5) {
                    i12 = i2;
                    z3 = true;
                    i11 = 0;
                    i13 = 0;
                } else {
                    z7 = true;
                }
                int i47 = i2 + i45;
                z3 = z7;
                i11 = i47 + 1;
                i13 = i47;
                i12 = i2;
            } else {
                z6 = false;
            }
            i12 = i2 <= 0 ? 1 : i2;
            z3 = z6;
            i11 = i12;
            i13 = i11;
        }
        if (i11 >= 0 && i11 <= 14 && i10 != 0) {
            if (i45 > 0) {
                double d12 = tens[i45 & 15];
                int i48 = i45 >> 4;
                if ((i48 & 16) != 0) {
                    i48 &= 15;
                    d10 = d2 / bigtens[4];
                    i34 = 3;
                } else {
                    d10 = d2;
                    i34 = 2;
                }
                double d13 = d12;
                int i49 = i48;
                int i50 = 0;
                while (i49 != 0) {
                    if ((i49 & 1) != 0) {
                        i34++;
                        d13 *= bigtens[i50];
                    }
                    i49 >>= 1;
                    i50++;
                }
                d3 = d10 / d13;
            } else {
                int i51 = -i45;
                if (i51 != 0) {
                    double d14 = tens[i51 & 15] * d2;
                    int i52 = i51 >> 4;
                    i34 = 2;
                    d3 = d14;
                    int i53 = 0;
                    while (i52 != 0) {
                        if ((i52 & 1) != 0) {
                            i34++;
                            d3 *= bigtens[i53];
                        }
                        i52 >>= 1;
                        i53++;
                    }
                } else {
                    d3 = d2;
                    i34 = 2;
                }
            }
            if (i5 != 0 && d3 < 1.0d && i11 > 0) {
                if (i13 <= 0) {
                    iArr = iArr;
                    i35 = i45;
                    i14 = i11;
                    i36 = i34;
                    z5 = true;
                } else {
                    d3 *= 10.0d;
                    i35 = i45 - 1;
                    i36 = i34 + 1;
                    i14 = i13;
                }
                double d15 = (((double) i36) * d3) + 7.0d;
                word2 = setWord0(d15, word0(d15) - 54525952);
                if (i14 == 0) {
                    d3 -= 5.0d;
                    if (d3 > word2) {
                        sb.append('1');
                        return i35 + 2;
                    }
                    if (d3 < (-word2)) {
                        sb.setLength(0);
                        sb.append('0');
                        return 1;
                    }
                    z5 = true;
                }
                if (z5) {
                    i5 = i5;
                } else {
                    if (z3) {
                        d6 = (0.5d / tens[i14 - 1]) - word2;
                        d7 = d3;
                        i39 = 0;
                        while (true) {
                            long j = (long) d7;
                            d8 = d6;
                            d9 = d7 - j;
                            sb.append((char) (j + 48));
                            if (d9 < d8) {
                                return i35 + 1;
                            }
                            if (1.0d - d9 < d8) {
                                do {
                                    cCharAt2 = sb.charAt(sb.length() - 1);
                                    sb.setLength(sb.length() - 1);
                                    if (cCharAt2 != '9') {
                                        c6 = cCharAt2;
                                        i40 = i35;
                                    }
                                    sb.append((char) (c6 + 1));
                                    return i40 + 1;
                                } while (sb.length() != 0);
                                i40 = i35 + 1;
                                c6 = '0';
                                sb.append((char) (c6 + 1));
                                return i40 + 1;
                            }
                            i41 = i39 + 1;
                            if (i41 >= i14) {
                                d3 = d9;
                                break;
                            }
                            d7 = d9 * 10.0d;
                            d6 = d8 * 10.0d;
                            i39 = i41;
                        }
                    } else {
                        d4 = word2 * tens[i14 - 1];
                        i37 = 1;
                        d5 = d3;
                        while (true) {
                            long j2 = (long) d5;
                            d3 = d5 - j2;
                            sb.append((char) (j2 + 48));
                            if (i37 == i14) {
                                break;
                            }
                            i37++;
                            d5 = d3 * 10.0d;
                        }
                        if (d3 > d4 + 0.5d) {
                            do {
                                cCharAt = sb.charAt(sb.length() - 1);
                                sb.setLength(sb.length() - 1);
                                if (cCharAt != '9') {
                                    c5 = cCharAt;
                                    i38 = i35;
                                }
                                sb.append((char) (c5 + 1));
                                return i38 + 1;
                            } while (sb.length() != 0);
                            i38 = i35 + 1;
                            c5 = '0';
                            sb.append((char) (c5 + 1));
                            return i38 + 1;
                        }
                        if (d3 < 0.5d - d4) {
                            stripTrailingZeroes(sb);
                            return i35 + 1;
                        }
                    }
                    z5 = true;
                }
                c = 0;
                if (z5) {
                    sb.setLength(0);
                } else {
                    d2 = d3;
                    i45 = i35;
                }
                i15 = iArr[c];
                if (i15 < 0 && i45 <= 14) {
                    double d16 = tens[i45];
                    if (i12 < 0 && i14 <= 0) {
                        if (i14 >= 0) {
                            double d17 = d16 * 5.0d;
                            if (d2 >= d17 && (z || d2 != d17)) {
                                sb.append('1');
                                return i45 + 2;
                            }
                        }
                        sb.setLength(0);
                        sb.append('0');
                        return 1;
                    }
                    int i54 = 1;
                    while (true) {
                        long j3 = (long) (d2 / d16);
                        double d18 = d2 - (j3 * d16);
                        sb.append((char) (j3 + 48));
                        if (i54 == i14) {
                            double d19 = d18 + d18;
                            if (d19 <= d16 && (d19 != d16 || ((j3 & 1) == 0 && !z))) {
                                break;
                                break;
                            }
                            while (true) {
                                char cCharAt3 = sb.charAt(sb.length() - 1);
                                sb.setLength(sb.length() - 1);
                                if (cCharAt3 != '9') {
                                    c4 = cCharAt3;
                                    break;
                                }
                                if (sb.length() == 0) {
                                    i45++;
                                    c4 = '0';
                                    break;
                                }
                            }
                            sb.append((char) (c4 + 1));
                            break;
                        }
                        d2 = d18 * 10.0d;
                        if (d2 == d11) {
                            break;
                        }
                        i54++;
                    }
                    return i45 + 1;
                }
                if (z3) {
                    if (i42 < 2) {
                        if (z8) {
                            i33 = i15 + 1075;
                        } else {
                            i33 = 54 - iArr2[0];
                        }
                        i32 = i33;
                        i16 = i8;
                    } else {
                        i30 = i14 - 1;
                        if (i8 >= i30) {
                            i31 = i8 - i30;
                        } else {
                            int i55 = i30 - i8;
                            i9 += i55;
                            i8 += i55;
                            i31 = 0;
                        }
                        if (i14 < 0) {
                            i17 = i6 - i14;
                            int i56 = i8;
                            i8 = i31;
                            i16 = i56;
                            i32 = 0;
                        } else {
                            int i57 = i8;
                            i8 = i31;
                            i16 = i57;
                            i32 = i14;
                        }
                        int i58 = i6 + i32;
                        i7 += i32;
                        bigIntegerMultiply = BigInteger.valueOf(1L);
                        i6 = i58;
                    }
                    i17 = i6;
                    int i59 = i6 + i32;
                    i7 += i32;
                    bigIntegerMultiply = BigInteger.valueOf(1L);
                    i6 = i59;
                } else {
                    bigIntegerMultiply = null;
                    i16 = i8;
                    i17 = i6;
                }
                if (i17 > 0 && i7 > 0) {
                    if (i17 < i7) {
                        i29 = i17;
                    } else {
                        i29 = i7;
                    }
                    i6 -= i29;
                    i17 -= i29;
                    i7 -= i29;
                }
                if (i16 > 0) {
                    if (z3) {
                        if (i8 > 0) {
                            bigIntegerMultiply = pow5mult(bigIntegerMultiply, i8);
                            bigIntegerD2b = bigIntegerMultiply.multiply(bigIntegerD2b);
                        }
                        i28 = i16 - i8;
                        if (i28 != 0) {
                            bigIntegerD2b = pow5mult(bigIntegerD2b, i28);
                        }
                    } else {
                        bigIntegerD2b = pow5mult(bigIntegerD2b, i16);
                    }
                }
                bigIntegerValueOf = BigInteger.valueOf(1L);
                if (i9 > 0) {
                    bigIntegerValueOf = pow5mult(bigIntegerValueOf, i9);
                }
                if (i42 < 2 || word1(d2) != 0 || (word0(d2) & 1048575) != 0 || (word0(d2) & 2145386496) == 0) {
                    z4 = false;
                } else {
                    i6++;
                    i7++;
                    z4 = true;
                }
                byteArray = bigIntegerValueOf.toByteArray();
                i19 = 0;
                i20 = 0;
                for (i18 = 4; i19 < i18; i18 = 4) {
                    i20 <<= 8;
                    if (i19 < byteArray.length) {
                        i20 |= byteArray[i19] & 255;
                    }
                    i19++;
                }
                if (i9 != 0) {
                    iHi0bits = 32 - hi0bits(i20);
                } else {
                    iHi0bits = 1;
                }
                i21 = (iHi0bits + i7) & 31;
                if (i21 != 0) {
                    i21 = 32 - i21;
                }
                if (i21 <= 4) {
                    if (i21 < 4) {
                        i22 = i21 + 28;
                    }
                    i23 = i6;
                    if (i23 > 0) {
                        bigIntegerD2b = bigIntegerD2b.shiftLeft(i23);
                    }
                    if (i7 > 0) {
                        bigIntegerValueOf = bigIntegerValueOf.shiftLeft(i7);
                    }
                    if (i5 != 0 && bigIntegerD2b.compareTo(bigIntegerValueOf) < 0) {
                        i45--;
                        bigIntegerD2b = bigIntegerD2b.multiply(BigInteger.valueOf(10L));
                        if (z3) {
                            bigIntegerMultiply = bigIntegerMultiply.multiply(BigInteger.valueOf(10L));
                        }
                        i14 = i13;
                    }
                    if (i14 > 0 && i42 > 2) {
                        if (i14 >= 0 && (iCompareTo5 = bigIntegerD2b.compareTo(bigIntegerValueOf.multiply(BigInteger.valueOf(5L)))) >= 0 && (iCompareTo5 != 0 || z)) {
                            sb.append('1');
                            return i45 + 2;
                        }
                        sb.setLength(0);
                        sb.append('0');
                        return 1;
                    }
                    if (z3) {
                        if (i17 > 0) {
                            bigIntegerMultiply = bigIntegerMultiply.shiftLeft(i17);
                        }
                        c2 = 1;
                        if (z4) {
                            bigIntegerMultiply2 = bigIntegerMultiply.shiftLeft(1);
                        } else {
                            bigIntegerMultiply2 = bigIntegerMultiply;
                        }
                        i26 = 1;
                        while (true) {
                            BigInteger[] bigIntegerArrDivideAndRemainder = bigIntegerD2b.divideAndRemainder(bigIntegerValueOf);
                            bigInteger = bigIntegerArrDivideAndRemainder[c2];
                            cIntValue2 = (char) (bigIntegerArrDivideAndRemainder[0].intValue() + 48);
                            iCompareTo2 = bigInteger.compareTo(bigIntegerMultiply);
                            bigIntegerSubtract = bigIntegerValueOf.subtract(bigIntegerMultiply2);
                            if (bigIntegerSubtract.signum() <= 0) {
                                iCompareTo3 = 1;
                            } else {
                                iCompareTo3 = bigInteger.compareTo(bigIntegerSubtract);
                            }
                            if (iCompareTo3 != 0 && i42 == 0) {
                                if ((word1(d2) & 1) == 0) {
                                    if (cIntValue2 != '9') {
                                        if (iCompareTo2 > 0) {
                                            cIntValue2 = (char) (cIntValue2 + 1);
                                        }
                                        sb.append(cIntValue2);
                                        return i45 + 1;
                                    }
                                    sb.append('9');
                                    if (roundOff(sb)) {
                                        i45++;
                                        sb.append('1');
                                    }
                                    return i45 + 1;
                                }
                            }
                            if (iCompareTo2 >= 0 || (iCompareTo2 == 0 && i42 == 0 && (word1(d2) & 1) == 0)) {
                                if (iCompareTo3 <= 0) {
                                    i27 = 1;
                                } else {
                                    iCompareTo4 = bigInteger.shiftLeft(1).compareTo(bigIntegerValueOf);
                                    if (iCompareTo4 > 0) {
                                        c3 = (char) (cIntValue2 + 1);
                                        if (cIntValue2 == '9') {
                                            sb.append('9');
                                            if (roundOff(sb)) {
                                                i45++;
                                                sb.append('1');
                                            }
                                            return i45 + 1;
                                        }
                                        i27 = 1;
                                        cIntValue2 = c3;
                                    } else if (iCompareTo4 != 0) {
                                        i27 = 1;
                                    } else if ((cIntValue2 & 1) != 1 || z) {
                                        c3 = (char) (cIntValue2 + 1);
                                        if (cIntValue2 == '9') {
                                            sb.append('9');
                                            if (roundOff(sb)) {
                                                i45++;
                                                sb.append('1');
                                            }
                                            return i45 + 1;
                                        }
                                        i27 = 1;
                                        cIntValue2 = c3;
                                    } else {
                                        i27 = 1;
                                    }
                                }
                                sb.append(cIntValue2);
                                return i45 + i27;
                            }
                            if (iCompareTo3 > 0) {
                                if (cIntValue2 != '9') {
                                    sb.append((char) (cIntValue2 + 1));
                                    return i45 + 1;
                                }
                                sb.append('9');
                                if (roundOff(sb)) {
                                    i45++;
                                    sb.append('1');
                                }
                                return i45 + 1;
                            }
                            sb.append(cIntValue2);
                            if (i26 == i14) {
                                i24 = 1;
                                break;
                            }
                            bigIntegerD2b = bigInteger.multiply(BigInteger.valueOf(10L));
                            if (bigIntegerMultiply == bigIntegerMultiply2) {
                                bigIntegerMultiply = bigIntegerMultiply2.multiply(BigInteger.valueOf(10L));
                                bigIntegerMultiply2 = bigIntegerMultiply;
                            } else {
                                BigInteger bigIntegerMultiply3 = bigIntegerMultiply.multiply(BigInteger.valueOf(10L));
                                bigIntegerMultiply2 = bigIntegerMultiply2.multiply(BigInteger.valueOf(10L));
                                bigIntegerMultiply = bigIntegerMultiply3;
                            }
                            i26++;
                            c2 = 1;
                        }
                    } else {
                        i24 = 1;
                        i25 = 1;
                        while (true) {
                            BigInteger[] bigIntegerArrDivideAndRemainder2 = bigIntegerD2b.divideAndRemainder(bigIntegerValueOf);
                            bigInteger = bigIntegerArrDivideAndRemainder2[1];
                            cIntValue = (char) (bigIntegerArrDivideAndRemainder2[0].intValue() + 48);
                            sb.append(cIntValue);
                            if (i25 >= i14) {
                                break;
                            }
                            i25++;
                            bigIntegerD2b = bigInteger.multiply(BigInteger.valueOf(10L));
                        }
                        cIntValue2 = cIntValue;
                    }
                    iCompareTo = bigInteger.shiftLeft(i24).compareTo(bigIntegerValueOf);
                    if (iCompareTo > 0 && !(iCompareTo == 0 && ((cIntValue2 & 1) == i24 || z))) {
                        stripTrailingZeroes(sb);
                    } else if (roundOff(sb)) {
                        sb.append('1');
                        return i45 + 2;
                    }
                    return i45 + 1;
                }
                i22 = i21 - 4;
                i6 += i22;
                i17 += i22;
                i7 += i22;
                i23 = i6;
                if (i23 > 0) {
                    bigIntegerD2b = bigIntegerD2b.shiftLeft(i23);
                }
                if (i7 > 0) {
                    bigIntegerValueOf = bigIntegerValueOf.shiftLeft(i7);
                }
                if (i5 != 0) {
                    i45--;
                    bigIntegerD2b = bigIntegerD2b.multiply(BigInteger.valueOf(10L));
                    if (z3) {
                        bigIntegerMultiply = bigIntegerMultiply.multiply(BigInteger.valueOf(10L));
                    }
                    i14 = i13;
                }
                if (i14 > 0) {
                }
                if (z3) {
                    if (i17 > 0) {
                        bigIntegerMultiply = bigIntegerMultiply.shiftLeft(i17);
                    }
                    c2 = 1;
                    if (z4) {
                        bigIntegerMultiply2 = bigIntegerMultiply.shiftLeft(1);
                    } else {
                        bigIntegerMultiply2 = bigIntegerMultiply;
                    }
                    i26 = 1;
                    while (true) {
                        BigInteger[] bigIntegerArrDivideAndRemainder3 = bigIntegerD2b.divideAndRemainder(bigIntegerValueOf);
                        bigInteger = bigIntegerArrDivideAndRemainder3[c2];
                        cIntValue2 = (char) (bigIntegerArrDivideAndRemainder3[0].intValue() + 48);
                        iCompareTo2 = bigInteger.compareTo(bigIntegerMultiply);
                        bigIntegerSubtract = bigIntegerValueOf.subtract(bigIntegerMultiply2);
                        if (bigIntegerSubtract.signum() <= 0) {
                            iCompareTo3 = 1;
                        } else {
                            iCompareTo3 = bigInteger.compareTo(bigIntegerSubtract);
                        }
                        if (iCompareTo3 != 0) {
                        }
                        if (iCompareTo2 >= 0) {
                        }
                        if (iCompareTo3 <= 0) {
                            i27 = 1;
                        } else {
                            iCompareTo4 = bigInteger.shiftLeft(1).compareTo(bigIntegerValueOf);
                            if (iCompareTo4 > 0) {
                                c3 = (char) (cIntValue2 + 1);
                                if (cIntValue2 == '9') {
                                    sb.append('9');
                                    if (roundOff(sb)) {
                                        i45++;
                                        sb.append('1');
                                    }
                                    return i45 + 1;
                                }
                                i27 = 1;
                                cIntValue2 = c3;
                            } else if (iCompareTo4 != 0) {
                                if ((cIntValue2 & 1) != 1) {
                                }
                                c3 = (char) (cIntValue2 + 1);
                                if (cIntValue2 == '9') {
                                    sb.append('9');
                                    if (roundOff(sb)) {
                                        i45++;
                                        sb.append('1');
                                    }
                                    return i45 + 1;
                                }
                                i27 = 1;
                                cIntValue2 = c3;
                            } else {
                                i27 = 1;
                            }
                        }
                        sb.append(cIntValue2);
                        return i45 + i27;
                        i26++;
                        c2 = 1;
                    }
                } else {
                    i24 = 1;
                    i25 = 1;
                    while (true) {
                        BigInteger[] bigIntegerArrDivideAndRemainder4 = bigIntegerD2b.divideAndRemainder(bigIntegerValueOf);
                        bigInteger = bigIntegerArrDivideAndRemainder4[1];
                        cIntValue = (char) (bigIntegerArrDivideAndRemainder4[0].intValue() + 48);
                        sb.append(cIntValue);
                        if (i25 >= i14) {
                            break;
                            break;
                        }
                        i25++;
                        bigIntegerD2b = bigInteger.multiply(BigInteger.valueOf(10L));
                    }
                    cIntValue2 = cIntValue;
                }
                iCompareTo = bigInteger.shiftLeft(i24).compareTo(bigIntegerValueOf);
                if (iCompareTo > 0) {
                    if (roundOff(sb)) {
                        sb.append('1');
                        return i45 + 2;
                    }
                } else if (roundOff(sb)) {
                    sb.append('1');
                    return i45 + 2;
                }
                return i45 + 1;
            }
            i35 = i45;
            i14 = i11;
            i36 = i34;
            z5 = false;
            double d110 = (((double) i36) * d3) + 7.0d;
            word2 = setWord0(d110, word0(d110) - 54525952);
            if (i14 == 0) {
                d3 -= 5.0d;
                if (d3 > word2) {
                    sb.append('1');
                    return i35 + 2;
                }
                if (d3 < (-word2)) {
                    sb.setLength(0);
                    sb.append('0');
                    return 1;
                }
                z5 = true;
            }
            if (z5) {
                if (z3) {
                    d6 = (0.5d / tens[i14 - 1]) - word2;
                    d7 = d3;
                    i39 = 0;
                    while (true) {
                        long j4 = (long) d7;
                        d8 = d6;
                        d9 = d7 - j4;
                        sb.append((char) (j4 + 48));
                        if (d9 < d8) {
                            return i35 + 1;
                        }
                        if (1.0d - d9 < d8) {
                            do {
                                cCharAt2 = sb.charAt(sb.length() - 1);
                                sb.setLength(sb.length() - 1);
                                if (cCharAt2 != '9') {
                                    c6 = cCharAt2;
                                    i40 = i35;
                                }
                                sb.append((char) (c6 + 1));
                                return i40 + 1;
                            } while (sb.length() != 0);
                            i40 = i35 + 1;
                            c6 = '0';
                            sb.append((char) (c6 + 1));
                            return i40 + 1;
                        }
                        i41 = i39 + 1;
                        if (i41 >= i14) {
                            d3 = d9;
                            break;
                        }
                        d7 = d9 * 10.0d;
                        d6 = d8 * 10.0d;
                        i39 = i41;
                    }
                } else {
                    d4 = word2 * tens[i14 - 1];
                    i37 = 1;
                    d5 = d3;
                    while (true) {
                        long j5 = (long) d5;
                        d3 = d5 - j5;
                        sb.append((char) (j5 + 48));
                        if (i37 == i14) {
                            break;
                            break;
                        }
                        i37++;
                        d5 = d3 * 10.0d;
                    }
                    if (d3 > d4 + 0.5d) {
                        do {
                            cCharAt = sb.charAt(sb.length() - 1);
                            sb.setLength(sb.length() - 1);
                            if (cCharAt != '9') {
                                c5 = cCharAt;
                                i38 = i35;
                            }
                            sb.append((char) (c5 + 1));
                            return i38 + 1;
                        } while (sb.length() != 0);
                        i38 = i35 + 1;
                        c5 = '0';
                        sb.append((char) (c5 + 1));
                        return i38 + 1;
                    }
                    if (d3 < 0.5d - d4) {
                        stripTrailingZeroes(sb);
                        return i35 + 1;
                    }
                }
                z5 = true;
            } else {
                i5 = i5;
            }
            c = 0;
            if (z5) {
                sb.setLength(0);
            } else {
                d2 = d3;
                i45 = i35;
            }
            i15 = iArr[c];
            if (i15 < 0) {
            }
            if (z3) {
                if (i42 < 2) {
                    if (z8) {
                        i33 = i15 + 1075;
                    } else {
                        i33 = 54 - iArr2[0];
                    }
                    i32 = i33;
                    i16 = i8;
                } else {
                    i30 = i14 - 1;
                    if (i8 >= i30) {
                        i31 = i8 - i30;
                    } else {
                        int i510 = i30 - i8;
                        i9 += i510;
                        i8 += i510;
                        i31 = 0;
                    }
                    if (i14 < 0) {
                        i17 = i6 - i14;
                        int i511 = i8;
                        i8 = i31;
                        i16 = i511;
                        i32 = 0;
                    } else {
                        int i512 = i8;
                        i8 = i31;
                        i16 = i512;
                        i32 = i14;
                    }
                    int i513 = i6 + i32;
                    i7 += i32;
                    bigIntegerMultiply = BigInteger.valueOf(1L);
                    i6 = i513;
                }
                i17 = i6;
                int i514 = i6 + i32;
                i7 += i32;
                bigIntegerMultiply = BigInteger.valueOf(1L);
                i6 = i514;
            } else {
                bigIntegerMultiply = null;
                i16 = i8;
                i17 = i6;
            }
            if (i17 > 0) {
                if (i17 < i7) {
                    i29 = i17;
                } else {
                    i29 = i7;
                }
                i6 -= i29;
                i17 -= i29;
                i7 -= i29;
            }
            if (i16 > 0) {
                if (z3) {
                    if (i8 > 0) {
                        bigIntegerMultiply = pow5mult(bigIntegerMultiply, i8);
                        bigIntegerD2b = bigIntegerMultiply.multiply(bigIntegerD2b);
                    }
                    i28 = i16 - i8;
                    if (i28 != 0) {
                        bigIntegerD2b = pow5mult(bigIntegerD2b, i28);
                    }
                } else {
                    bigIntegerD2b = pow5mult(bigIntegerD2b, i16);
                }
            }
            bigIntegerValueOf = BigInteger.valueOf(1L);
            if (i9 > 0) {
                bigIntegerValueOf = pow5mult(bigIntegerValueOf, i9);
            }
            if (i42 < 2) {
                z4 = false;
            } else {
                z4 = false;
            }
            byteArray = bigIntegerValueOf.toByteArray();
            i19 = 0;
            i20 = 0;
            while (i19 < i18) {
                i20 <<= 8;
                if (i19 < byteArray.length) {
                    i20 |= byteArray[i19] & 255;
                }
                i19++;
            }
            if (i9 != 0) {
                iHi0bits = 32 - hi0bits(i20);
            } else {
                iHi0bits = 1;
            }
            i21 = (iHi0bits + i7) & 31;
            if (i21 != 0) {
                i21 = 32 - i21;
            }
            if (i21 <= 4) {
                if (i21 < 4) {
                    i22 = i21 + 28;
                }
                i23 = i6;
                if (i23 > 0) {
                    bigIntegerD2b = bigIntegerD2b.shiftLeft(i23);
                }
                if (i7 > 0) {
                    bigIntegerValueOf = bigIntegerValueOf.shiftLeft(i7);
                }
                if (i5 != 0) {
                    i45--;
                    bigIntegerD2b = bigIntegerD2b.multiply(BigInteger.valueOf(10L));
                    if (z3) {
                        bigIntegerMultiply = bigIntegerMultiply.multiply(BigInteger.valueOf(10L));
                    }
                    i14 = i13;
                }
                if (i14 > 0) {
                }
                if (z3) {
                    if (i17 > 0) {
                        bigIntegerMultiply = bigIntegerMultiply.shiftLeft(i17);
                    }
                    c2 = 1;
                    if (z4) {
                        bigIntegerMultiply2 = bigIntegerMultiply.shiftLeft(1);
                    } else {
                        bigIntegerMultiply2 = bigIntegerMultiply;
                    }
                    i26 = 1;
                    while (true) {
                        BigInteger[] bigIntegerArrDivideAndRemainder5 = bigIntegerD2b.divideAndRemainder(bigIntegerValueOf);
                        bigInteger = bigIntegerArrDivideAndRemainder5[c2];
                        cIntValue2 = (char) (bigIntegerArrDivideAndRemainder5[0].intValue() + 48);
                        iCompareTo2 = bigInteger.compareTo(bigIntegerMultiply);
                        bigIntegerSubtract = bigIntegerValueOf.subtract(bigIntegerMultiply2);
                        if (bigIntegerSubtract.signum() <= 0) {
                            iCompareTo3 = 1;
                        } else {
                            iCompareTo3 = bigInteger.compareTo(bigIntegerSubtract);
                        }
                        if (iCompareTo3 != 0) {
                        }
                        if (iCompareTo2 >= 0) {
                        }
                        if (iCompareTo3 <= 0) {
                            i27 = 1;
                        } else {
                            iCompareTo4 = bigInteger.shiftLeft(1).compareTo(bigIntegerValueOf);
                            if (iCompareTo4 > 0) {
                                c3 = (char) (cIntValue2 + 1);
                                if (cIntValue2 == '9') {
                                    sb.append('9');
                                    if (roundOff(sb)) {
                                        i45++;
                                        sb.append('1');
                                    }
                                    return i45 + 1;
                                }
                                i27 = 1;
                                cIntValue2 = c3;
                            } else if (iCompareTo4 != 0) {
                                if ((cIntValue2 & 1) != 1) {
                                }
                                c3 = (char) (cIntValue2 + 1);
                                if (cIntValue2 == '9') {
                                    sb.append('9');
                                    if (roundOff(sb)) {
                                        i45++;
                                        sb.append('1');
                                    }
                                    return i45 + 1;
                                }
                                i27 = 1;
                                cIntValue2 = c3;
                            } else {
                                i27 = 1;
                            }
                        }
                        sb.append(cIntValue2);
                        return i45 + i27;
                        i26++;
                        c2 = 1;
                    }
                } else {
                    i24 = 1;
                    i25 = 1;
                    while (true) {
                        BigInteger[] bigIntegerArrDivideAndRemainder6 = bigIntegerD2b.divideAndRemainder(bigIntegerValueOf);
                        bigInteger = bigIntegerArrDivideAndRemainder6[1];
                        cIntValue = (char) (bigIntegerArrDivideAndRemainder6[0].intValue() + 48);
                        sb.append(cIntValue);
                        if (i25 >= i14) {
                            break;
                            break;
                        }
                        i25++;
                        bigIntegerD2b = bigInteger.multiply(BigInteger.valueOf(10L));
                    }
                    cIntValue2 = cIntValue;
                }
                iCompareTo = bigInteger.shiftLeft(i24).compareTo(bigIntegerValueOf);
                if (iCompareTo > 0) {
                    if (roundOff(sb)) {
                        sb.append('1');
                        return i45 + 2;
                    }
                } else if (roundOff(sb)) {
                    sb.append('1');
                    return i45 + 2;
                }
                return i45 + 1;
            }
            i22 = i21 - 4;
            i6 += i22;
            i17 += i22;
            i7 += i22;
            i23 = i6;
            if (i23 > 0) {
                bigIntegerD2b = bigIntegerD2b.shiftLeft(i23);
            }
            if (i7 > 0) {
                bigIntegerValueOf = bigIntegerValueOf.shiftLeft(i7);
            }
            if (i5 != 0) {
                i45--;
                bigIntegerD2b = bigIntegerD2b.multiply(BigInteger.valueOf(10L));
                if (z3) {
                    bigIntegerMultiply = bigIntegerMultiply.multiply(BigInteger.valueOf(10L));
                }
                i14 = i13;
            }
            if (i14 > 0) {
            }
            if (z3) {
                if (i17 > 0) {
                    bigIntegerMultiply = bigIntegerMultiply.shiftLeft(i17);
                }
                c2 = 1;
                if (z4) {
                    bigIntegerMultiply2 = bigIntegerMultiply.shiftLeft(1);
                } else {
                    bigIntegerMultiply2 = bigIntegerMultiply;
                }
                i26 = 1;
                while (true) {
                    BigInteger[] bigIntegerArrDivideAndRemainder7 = bigIntegerD2b.divideAndRemainder(bigIntegerValueOf);
                    bigInteger = bigIntegerArrDivideAndRemainder7[c2];
                    cIntValue2 = (char) (bigIntegerArrDivideAndRemainder7[0].intValue() + 48);
                    iCompareTo2 = bigInteger.compareTo(bigIntegerMultiply);
                    bigIntegerSubtract = bigIntegerValueOf.subtract(bigIntegerMultiply2);
                    if (bigIntegerSubtract.signum() <= 0) {
                        iCompareTo3 = 1;
                    } else {
                        iCompareTo3 = bigInteger.compareTo(bigIntegerSubtract);
                    }
                    if (iCompareTo3 != 0) {
                    }
                    if (iCompareTo2 >= 0) {
                    }
                    if (iCompareTo3 <= 0) {
                        i27 = 1;
                    } else {
                        iCompareTo4 = bigInteger.shiftLeft(1).compareTo(bigIntegerValueOf);
                        if (iCompareTo4 > 0) {
                            c3 = (char) (cIntValue2 + 1);
                            if (cIntValue2 == '9') {
                                sb.append('9');
                                if (roundOff(sb)) {
                                    i45++;
                                    sb.append('1');
                                }
                                return i45 + 1;
                            }
                            i27 = 1;
                            cIntValue2 = c3;
                        } else if (iCompareTo4 != 0) {
                            if ((cIntValue2 & 1) != 1) {
                            }
                            c3 = (char) (cIntValue2 + 1);
                            if (cIntValue2 == '9') {
                                sb.append('9');
                                if (roundOff(sb)) {
                                    i45++;
                                    sb.append('1');
                                }
                                return i45 + 1;
                            }
                            i27 = 1;
                            cIntValue2 = c3;
                        } else {
                            i27 = 1;
                        }
                    }
                    sb.append(cIntValue2);
                    return i45 + i27;
                    i26++;
                    c2 = 1;
                }
            } else {
                i24 = 1;
                i25 = 1;
                while (true) {
                    BigInteger[] bigIntegerArrDivideAndRemainder8 = bigIntegerD2b.divideAndRemainder(bigIntegerValueOf);
                    bigInteger = bigIntegerArrDivideAndRemainder8[1];
                    cIntValue = (char) (bigIntegerArrDivideAndRemainder8[0].intValue() + 48);
                    sb.append(cIntValue);
                    if (i25 >= i14) {
                        break;
                        break;
                    }
                    i25++;
                    bigIntegerD2b = bigInteger.multiply(BigInteger.valueOf(10L));
                }
                cIntValue2 = cIntValue;
            }
            iCompareTo = bigInteger.shiftLeft(i24).compareTo(bigIntegerValueOf);
            if (iCompareTo > 0) {
                if (roundOff(sb)) {
                    sb.append('1');
                    return i45 + 2;
                }
            } else if (roundOff(sb)) {
                sb.append('1');
                return i45 + 2;
            }
            return i45 + 1;
        }
        iArr = iArr;
        i5 = i5;
        i6 = i6;
        c = 0;
        i14 = i11;
        i15 = iArr[c];
        if (i15 < 0) {
        }
        if (z3) {
            if (i42 < 2) {
                if (z8) {
                    i33 = i15 + 1075;
                } else {
                    i33 = 54 - iArr2[0];
                }
                i32 = i33;
                i16 = i8;
            } else {
                i30 = i14 - 1;
                if (i8 >= i30) {
                    i31 = i8 - i30;
                } else {
                    int i515 = i30 - i8;
                    i9 += i515;
                    i8 += i515;
                    i31 = 0;
                }
                if (i14 < 0) {
                    i17 = i6 - i14;
                    int i516 = i8;
                    i8 = i31;
                    i16 = i516;
                    i32 = 0;
                } else {
                    int i517 = i8;
                    i8 = i31;
                    i16 = i517;
                    i32 = i14;
                }
                int i518 = i6 + i32;
                i7 += i32;
                bigIntegerMultiply = BigInteger.valueOf(1L);
                i6 = i518;
            }
            i17 = i6;
            int i519 = i6 + i32;
            i7 += i32;
            bigIntegerMultiply = BigInteger.valueOf(1L);
            i6 = i519;
        } else {
            bigIntegerMultiply = null;
            i16 = i8;
            i17 = i6;
        }
        if (i17 > 0) {
            if (i17 < i7) {
                i29 = i17;
            } else {
                i29 = i7;
            }
            i6 -= i29;
            i17 -= i29;
            i7 -= i29;
        }
        if (i16 > 0) {
            if (z3) {
                if (i8 > 0) {
                    bigIntegerMultiply = pow5mult(bigIntegerMultiply, i8);
                    bigIntegerD2b = bigIntegerMultiply.multiply(bigIntegerD2b);
                }
                i28 = i16 - i8;
                if (i28 != 0) {
                    bigIntegerD2b = pow5mult(bigIntegerD2b, i28);
                }
            } else {
                bigIntegerD2b = pow5mult(bigIntegerD2b, i16);
            }
        }
        bigIntegerValueOf = BigInteger.valueOf(1L);
        if (i9 > 0) {
            bigIntegerValueOf = pow5mult(bigIntegerValueOf, i9);
        }
        if (i42 < 2) {
            z4 = false;
        } else {
            z4 = false;
        }
        byteArray = bigIntegerValueOf.toByteArray();
        i19 = 0;
        i20 = 0;
        while (i19 < i18) {
            i20 <<= 8;
            if (i19 < byteArray.length) {
                i20 |= byteArray[i19] & 255;
            }
            i19++;
        }
        if (i9 != 0) {
            iHi0bits = 32 - hi0bits(i20);
        } else {
            iHi0bits = 1;
        }
        i21 = (iHi0bits + i7) & 31;
        if (i21 != 0) {
            i21 = 32 - i21;
        }
        if (i21 <= 4) {
            if (i21 < 4) {
                i22 = i21 + 28;
            }
            i23 = i6;
            if (i23 > 0) {
                bigIntegerD2b = bigIntegerD2b.shiftLeft(i23);
            }
            if (i7 > 0) {
                bigIntegerValueOf = bigIntegerValueOf.shiftLeft(i7);
            }
            if (i5 != 0) {
                i45--;
                bigIntegerD2b = bigIntegerD2b.multiply(BigInteger.valueOf(10L));
                if (z3) {
                    bigIntegerMultiply = bigIntegerMultiply.multiply(BigInteger.valueOf(10L));
                }
                i14 = i13;
            }
            if (i14 > 0) {
            }
            if (z3) {
                if (i17 > 0) {
                    bigIntegerMultiply = bigIntegerMultiply.shiftLeft(i17);
                }
                c2 = 1;
                if (z4) {
                    bigIntegerMultiply2 = bigIntegerMultiply.shiftLeft(1);
                } else {
                    bigIntegerMultiply2 = bigIntegerMultiply;
                }
                i26 = 1;
                while (true) {
                    BigInteger[] bigIntegerArrDivideAndRemainder9 = bigIntegerD2b.divideAndRemainder(bigIntegerValueOf);
                    bigInteger = bigIntegerArrDivideAndRemainder9[c2];
                    cIntValue2 = (char) (bigIntegerArrDivideAndRemainder9[0].intValue() + 48);
                    iCompareTo2 = bigInteger.compareTo(bigIntegerMultiply);
                    bigIntegerSubtract = bigIntegerValueOf.subtract(bigIntegerMultiply2);
                    if (bigIntegerSubtract.signum() <= 0) {
                        iCompareTo3 = 1;
                    } else {
                        iCompareTo3 = bigInteger.compareTo(bigIntegerSubtract);
                    }
                    if (iCompareTo3 != 0) {
                    }
                    if (iCompareTo2 >= 0) {
                    }
                    if (iCompareTo3 <= 0) {
                        i27 = 1;
                    } else {
                        iCompareTo4 = bigInteger.shiftLeft(1).compareTo(bigIntegerValueOf);
                        if (iCompareTo4 > 0) {
                            c3 = (char) (cIntValue2 + 1);
                            if (cIntValue2 == '9') {
                                sb.append('9');
                                if (roundOff(sb)) {
                                    i45++;
                                    sb.append('1');
                                }
                                return i45 + 1;
                            }
                            i27 = 1;
                            cIntValue2 = c3;
                        } else if (iCompareTo4 != 0) {
                            if ((cIntValue2 & 1) != 1) {
                            }
                            c3 = (char) (cIntValue2 + 1);
                            if (cIntValue2 == '9') {
                                sb.append('9');
                                if (roundOff(sb)) {
                                    i45++;
                                    sb.append('1');
                                }
                                return i45 + 1;
                            }
                            i27 = 1;
                            cIntValue2 = c3;
                        } else {
                            i27 = 1;
                        }
                    }
                    sb.append(cIntValue2);
                    return i45 + i27;
                    i26++;
                    c2 = 1;
                }
            } else {
                i24 = 1;
                i25 = 1;
                while (true) {
                    BigInteger[] bigIntegerArrDivideAndRemainder10 = bigIntegerD2b.divideAndRemainder(bigIntegerValueOf);
                    bigInteger = bigIntegerArrDivideAndRemainder10[1];
                    cIntValue = (char) (bigIntegerArrDivideAndRemainder10[0].intValue() + 48);
                    sb.append(cIntValue);
                    if (i25 >= i14) {
                        break;
                        break;
                    }
                    i25++;
                    bigIntegerD2b = bigInteger.multiply(BigInteger.valueOf(10L));
                }
                cIntValue2 = cIntValue;
            }
            iCompareTo = bigInteger.shiftLeft(i24).compareTo(bigIntegerValueOf);
            if (iCompareTo > 0) {
                if (roundOff(sb)) {
                    sb.append('1');
                    return i45 + 2;
                }
            } else if (roundOff(sb)) {
                sb.append('1');
                return i45 + 2;
            }
            return i45 + 1;
        }
        i22 = i21 - 4;
        i6 += i22;
        i17 += i22;
        i7 += i22;
        i23 = i6;
        if (i23 > 0) {
            bigIntegerD2b = bigIntegerD2b.shiftLeft(i23);
        }
        if (i7 > 0) {
            bigIntegerValueOf = bigIntegerValueOf.shiftLeft(i7);
        }
        if (i5 != 0) {
            i45--;
            bigIntegerD2b = bigIntegerD2b.multiply(BigInteger.valueOf(10L));
            if (z3) {
                bigIntegerMultiply = bigIntegerMultiply.multiply(BigInteger.valueOf(10L));
            }
            i14 = i13;
        }
        if (i14 > 0) {
        }
        if (z3) {
            if (i17 > 0) {
                bigIntegerMultiply = bigIntegerMultiply.shiftLeft(i17);
            }
            c2 = 1;
            if (z4) {
                bigIntegerMultiply2 = bigIntegerMultiply.shiftLeft(1);
            } else {
                bigIntegerMultiply2 = bigIntegerMultiply;
            }
            i26 = 1;
            while (true) {
                BigInteger[] bigIntegerArrDivideAndRemainder11 = bigIntegerD2b.divideAndRemainder(bigIntegerValueOf);
                bigInteger = bigIntegerArrDivideAndRemainder11[c2];
                cIntValue2 = (char) (bigIntegerArrDivideAndRemainder11[0].intValue() + 48);
                iCompareTo2 = bigInteger.compareTo(bigIntegerMultiply);
                bigIntegerSubtract = bigIntegerValueOf.subtract(bigIntegerMultiply2);
                if (bigIntegerSubtract.signum() <= 0) {
                    iCompareTo3 = 1;
                } else {
                    iCompareTo3 = bigInteger.compareTo(bigIntegerSubtract);
                }
                if (iCompareTo3 != 0) {
                }
                if (iCompareTo2 >= 0) {
                }
                if (iCompareTo3 <= 0) {
                    i27 = 1;
                } else {
                    iCompareTo4 = bigInteger.shiftLeft(1).compareTo(bigIntegerValueOf);
                    if (iCompareTo4 > 0) {
                        c3 = (char) (cIntValue2 + 1);
                        if (cIntValue2 == '9') {
                            sb.append('9');
                            if (roundOff(sb)) {
                                i45++;
                                sb.append('1');
                            }
                            return i45 + 1;
                        }
                        i27 = 1;
                        cIntValue2 = c3;
                    } else if (iCompareTo4 != 0) {
                        if ((cIntValue2 & 1) != 1) {
                        }
                        c3 = (char) (cIntValue2 + 1);
                        if (cIntValue2 == '9') {
                            sb.append('9');
                            if (roundOff(sb)) {
                                i45++;
                                sb.append('1');
                            }
                            return i45 + 1;
                        }
                        i27 = 1;
                        cIntValue2 = c3;
                    } else {
                        i27 = 1;
                    }
                }
                sb.append(cIntValue2);
                return i45 + i27;
                i26++;
                c2 = 1;
            }
        } else {
            i24 = 1;
            i25 = 1;
            while (true) {
                BigInteger[] bigIntegerArrDivideAndRemainder12 = bigIntegerD2b.divideAndRemainder(bigIntegerValueOf);
                bigInteger = bigIntegerArrDivideAndRemainder12[1];
                cIntValue = (char) (bigIntegerArrDivideAndRemainder12[0].intValue() + 48);
                sb.append(cIntValue);
                if (i25 >= i14) {
                    break;
                    break;
                }
                i25++;
                bigIntegerD2b = bigInteger.multiply(BigInteger.valueOf(10L));
            }
            cIntValue2 = cIntValue;
        }
        iCompareTo = bigInteger.shiftLeft(i24).compareTo(bigIntegerValueOf);
        if (iCompareTo > 0) {
            if (roundOff(sb)) {
                sb.append('1');
                return i45 + 2;
            }
        } else if (roundOff(sb)) {
            sb.append('1');
            return i45 + 2;
        }
        return i45 + 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x0123, code lost:
    
        if (r8 > 0) goto L78;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String JS_dtobasestr(int r12, double r13) {
        /*
            Method dump skipped, instruction units count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.mozilla.javascript.DToA.JS_dtobasestr(int, double):java.lang.String");
    }

    /* JADX WARN: Code duplicated, block: B:37:0x005b  */
    public static void JS_dtostr(StringBuilder sb, int i, int i2, double d) {
        boolean z;
        boolean[] zArr = new boolean[1];
        if (i == 2 && (d >= 1.0E21d || d <= -1.0E21d)) {
            i = 0;
        }
        int i3 = i2;
        int iJS_dtoa = JS_dtoa(d, dtoaModes[i], i >= 2, i3, zArr, sb);
        int length = sb.length();
        if (iJS_dtoa != 9999) {
            if (i != 0) {
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            if (i != 4) {
                                z = false;
                                i3 = 0;
                            } else if (iJS_dtoa < -5 || iJS_dtoa > i3) {
                            }
                        }
                    } else if (i3 >= 0) {
                        i3 = iJS_dtoa + i3;
                    } else {
                        i3 = iJS_dtoa;
                    }
                    z = false;
                } else {
                    i3 = 0;
                }
                z = true;
            } else if (iJS_dtoa < -5 || iJS_dtoa > 21) {
                z = true;
                i3 = 0;
            } else {
                i3 = iJS_dtoa;
                z = false;
            }
            if (length < i3) {
                do {
                    sb.append('0');
                } while (sb.length() != i3);
                length = i3;
            }
            if (z) {
                if (length != 1) {
                    sb.insert(1, '.');
                }
                sb.append('e');
                int i4 = iJS_dtoa - 1;
                if (i4 >= 0) {
                    sb.append('+');
                }
                sb.append(i4);
            } else if (iJS_dtoa != length) {
                if (iJS_dtoa > 0) {
                    sb.insert(iJS_dtoa, '.');
                } else {
                    for (int i5 = 0; i5 < 1 - iJS_dtoa; i5++) {
                        sb.insert(0, '0');
                    }
                    sb.insert(1, '.');
                }
            }
        }
        if (zArr[0]) {
            if (word0(d) == Sign_bit && word1(d) == 0) {
                return;
            }
            if ((word0(d) & Exp_mask) != Exp_mask || (word1(d) == 0 && (word0(d) & 1048575) == 0)) {
                sb.insert(0, '-');
            }
        }
    }

    private static BigInteger d2b(double d, int[] iArr, int[] iArr2) {
        byte[] bArr;
        int iLo0bits;
        long jDoubleToLongBits = Double.doubleToLongBits(d);
        int i = (int) (jDoubleToLongBits >>> 32);
        int i2 = (int) jDoubleToLongBits;
        int i3 = 1048575 & i;
        int i4 = (i & Integer.MAX_VALUE) >>> 20;
        if (i4 != 0) {
            i3 |= Exp_msk1;
        }
        int i5 = 1;
        if (i2 != 0) {
            bArr = new byte[8];
            iLo0bits = lo0bits(i2);
            int i6 = i2 >>> iLo0bits;
            if (iLo0bits != 0) {
                stuffBits(bArr, 4, i6 | (i3 << (32 - iLo0bits)));
                i3 >>= iLo0bits;
            } else {
                stuffBits(bArr, 4, i6);
            }
            stuffBits(bArr, 0, i3);
            if (i3 != 0) {
                i5 = 2;
            }
        } else {
            bArr = new byte[4];
            int iLo0bits2 = lo0bits(i3);
            i3 >>>= iLo0bits2;
            stuffBits(bArr, 0, i3);
            iLo0bits = iLo0bits2 + 32;
        }
        if (i4 != 0) {
            iArr[0] = (i4 - 1075) + iLo0bits;
            iArr2[0] = 53 - iLo0bits;
        } else {
            iArr[0] = (i4 - 1074) + iLo0bits;
            iArr2[0] = (i5 * 32) - hi0bits(i3);
        }
        return new BigInteger(bArr);
    }

    private static int hi0bits(int i) {
        int i2;
        if (((-65536) & i) == 0) {
            i <<= 16;
            i2 = 16;
        } else {
            i2 = 0;
        }
        if (((-16777216) & i) == 0) {
            i2 += 8;
            i <<= 8;
        }
        if (((-268435456) & i) == 0) {
            i2 += 4;
            i <<= 4;
        }
        if (((-1073741824) & i) == 0) {
            i2 += 2;
            i <<= 2;
        }
        if ((Sign_bit & i) == 0) {
            i2++;
            if ((i & 1073741824) == 0) {
                return 32;
            }
        }
        return i2;
    }

    private static int lo0bits(int i) {
        int i2 = 0;
        if ((i & 7) != 0) {
            if ((i & 1) != 0) {
                return 0;
            }
            return (i & 2) != 0 ? 1 : 2;
        }
        if ((65535 & i) == 0) {
            i >>>= 16;
            i2 = 16;
        }
        if ((i & 255) == 0) {
            i2 += 8;
            i >>>= 8;
        }
        if ((i & 15) == 0) {
            i2 += 4;
            i >>>= 4;
        }
        if ((i & 3) == 0) {
            i2 += 2;
            i >>>= 2;
        }
        if ((i & 1) == 0) {
            i2++;
            if (((i >>> 1) & 1) == 0) {
                return 32;
            }
        }
        return i2;
    }

    public static BigInteger pow5mult(BigInteger bigInteger, int i) {
        return bigInteger.multiply(BigInteger.valueOf(5L).pow(i));
    }

    public static boolean roundOff(StringBuilder sb) {
        int length = sb.length();
        while (length != 0) {
            int i = length - 1;
            char cCharAt = sb.charAt(i);
            if (cCharAt != '9') {
                sb.setCharAt(i, (char) (cCharAt + 1));
                sb.setLength(length);
                return false;
            }
            length = i;
        }
        sb.setLength(0);
        return true;
    }

    public static double setWord0(double d, int i) {
        return Double.longBitsToDouble((Double.doubleToLongBits(d) & 4294967295L) | (((long) i) << 32));
    }

    private static void stripTrailingZeroes(StringBuilder sb) {
        int length = sb.length();
        while (true) {
            int i = length - 1;
            if (length <= 0 || sb.charAt(i) != '0') {
                break;
            } else {
                length = i;
            }
        }
        sb.setLength(length);
    }

    private static void stuffBits(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) (i2 >> 24);
        bArr[i + 1] = (byte) (i2 >> 16);
        bArr[i + 2] = (byte) (i2 >> 8);
        bArr[i + 3] = (byte) i2;
    }

    public static int word0(double d) {
        return (int) (Double.doubleToLongBits(d) >> 32);
    }

    public static int word1(double d) {
        return (int) Double.doubleToLongBits(d);
    }
}
