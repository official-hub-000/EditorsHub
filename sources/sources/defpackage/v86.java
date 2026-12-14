package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class v86 {
    public static final Set a = ka0.Z0(new String[]{"libc.so", "libc++.so", "libc++_shared.so", "libbase.so", "liblog.so", "libutils.so"});
    public static final byte[] b = new byte[0];

    public static long a(int i, int i2, byte[] bArr) {
        long j = 0;
        if (i + i2 > bArr.length) {
            o8.n("fixo cortado");
            return 0L;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            j |= (((long) bArr[i + i3]) & 255) << (i3 * 8);
        }
        return j;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static u86 b(byte[] bArr) {
        int i;
        ArrayList arrayList;
        long j;
        int i2;
        int i3;
        int i4;
        long j2;
        long j3;
        int i5;
        int i6;
        int iIntValue;
        int i7;
        int i8;
        int i9;
        int i10;
        int iIntValue2;
        int i11;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        String str;
        int i12;
        int i13;
        int iIntValue3;
        int i14;
        long j9;
        long j10;
        String str2;
        String str3;
        String str4;
        String str5;
        Long l = 0L;
        ArrayList arrayList2 = new ArrayList();
        HashMap map = new HashMap();
        ArrayList arrayList3 = new ArrayList();
        long j11 = -1;
        String str6 = null;
        Long lValueOf = null;
        int i15 = 0;
        String strF = null;
        String str7 = null;
        while (i15 < bArr.length) {
            w08 w08VarE = e(i15, bArr);
            long jLongValue = ((Number) w08VarE.b()).longValue();
            int iIntValue4 = ((Number) w08VarE.c()).intValue();
            Long l2 = l;
            int i16 = (int) (jLongValue >>> 3);
            int i17 = (int) (jLongValue & 7);
            str6 = str6;
            lValueOf = lValueOf;
            byte[] bArr2 = b;
            if (i17 != 0) {
                if (i17 == 1) {
                    long j12 = j11;
                    String str8 = strF;
                    long jA = a(iIntValue4, 8, bArr);
                    bArr2.getClass();
                    if (i16 != 6) {
                        if (i16 != 10) {
                            if (i16 != 18) {
                                switch (i16) {
                                    case 14:
                                        str7 = new String(bArr2, qb1.a);
                                        break;
                                    case 15:
                                        int iIntValue5 = 0;
                                        while (iIntValue5 < bArr2.length) {
                                            w08 w08VarE2 = e(iIntValue5, bArr2);
                                            long jLongValue2 = ((Number) w08VarE2.b()).longValue();
                                            int iIntValue6 = ((Number) w08VarE2.c()).intValue();
                                            int i18 = (int) (jLongValue2 >>> 3);
                                            int i19 = (int) (jLongValue2 & 7);
                                            if (i19 == 0) {
                                                w08 w08VarE3 = e(iIntValue6, bArr2);
                                                ((Number) w08VarE3.b()).longValue();
                                                iIntValue5 = ((Number) w08VarE3.c()).intValue();
                                                if (i18 == 1) {
                                                    arrayList2.add(new String(bArr2, qb1.a));
                                                }
                                            } else if (i19 == 1) {
                                                a(iIntValue6, 8, bArr2);
                                                if (i18 == 1) {
                                                    arrayList2.add(new String(bArr2, qb1.a));
                                                }
                                                iIntValue5 = iIntValue6 + 8;
                                            } else if (i19 == 2) {
                                                w08 w08VarE4 = e(iIntValue6, bArr2);
                                                long jLongValue3 = ((Number) w08VarE4.b()).longValue();
                                                int iIntValue7 = ((Number) w08VarE4.c()).intValue();
                                                int i20 = ((int) jLongValue3) + iIntValue7;
                                                if (jLongValue3 < 0 || i20 > bArr2.length) {
                                                    o8.n("campo cortado");
                                                    return null;
                                                }
                                                byte[] bArrF0 = ka0.f0(iIntValue7, i20, bArr2);
                                                if (i18 == 1) {
                                                    arrayList2.add(new String(bArrF0, qb1.a));
                                                }
                                                iIntValue5 = i20;
                                            } else {
                                                if (i19 != 5) {
                                                    o8.p("tipo de campo desconhecido");
                                                    return null;
                                                }
                                                a(iIntValue6, 4, bArr2);
                                                if (i18 == 1) {
                                                    arrayList2.add(new String(bArr2, qb1.a));
                                                }
                                                iIntValue5 = iIntValue6 + 4;
                                            }
                                        }
                                        break;
                                    case 16:
                                        long jA2 = -1;
                                        w08 w08VarC = null;
                                        int iIntValue8 = 0;
                                        while (iIntValue8 < bArr2.length) {
                                            w08 w08VarE5 = e(iIntValue8, bArr2);
                                            long jLongValue4 = ((Number) w08VarE5.b()).longValue();
                                            int iIntValue9 = ((Number) w08VarE5.c()).intValue();
                                            long j13 = jA2;
                                            int i21 = (int) (jLongValue4 >>> 3);
                                            int i22 = (int) (jLongValue4 & 7);
                                            if (i22 == 0) {
                                                w08 w08VarE6 = e(iIntValue9, bArr2);
                                                jA2 = ((Number) w08VarE6.b()).longValue();
                                                iIntValue8 = ((Number) w08VarE6.c()).intValue();
                                                if (i21 != 1) {
                                                    if (i21 == 2) {
                                                        w08VarC = c(bArr2);
                                                    }
                                                    jA2 = j13;
                                                }
                                            } else if (i22 == 1) {
                                                jA2 = a(iIntValue9, 8, bArr2);
                                                if (i21 != 1) {
                                                    if (i21 == 2) {
                                                        w08VarC = c(bArr2);
                                                    }
                                                    jA2 = j13;
                                                }
                                                iIntValue8 = iIntValue9 + 8;
                                            } else if (i22 == 2) {
                                                w08 w08VarE7 = e(iIntValue9, bArr2);
                                                long jLongValue5 = ((Number) w08VarE7.b()).longValue();
                                                int iIntValue10 = ((Number) w08VarE7.c()).intValue();
                                                int i23 = ((int) jLongValue5) + iIntValue10;
                                                if (jLongValue5 < 0 || i23 > bArr2.length) {
                                                    o8.n("campo cortado");
                                                    return null;
                                                }
                                                byte[] bArrF1 = ka0.f0(iIntValue10, i23, bArr2);
                                                if (i21 != 1) {
                                                    if (i21 == 2) {
                                                        w08VarC = c(bArrF1);
                                                    }
                                                    jA2 = j13;
                                                } else {
                                                    jA2 = 0;
                                                }
                                                iIntValue8 = i23;
                                            } else {
                                                if (i22 != 5) {
                                                    o8.p("tipo de campo desconhecido");
                                                    return null;
                                                }
                                                long jA3 = a(iIntValue9, 4, bArr2);
                                                if (i21 != 1) {
                                                    if (i21 == 2) {
                                                        w08VarC = c(bArr2);
                                                    }
                                                    jA2 = j13;
                                                } else {
                                                    jA2 = jA3;
                                                }
                                                iIntValue8 = iIntValue9 + 4;
                                            }
                                        }
                                        long j14 = jA2;
                                        if (w08VarC != null) {
                                            map.put(Long.valueOf(j14), w08VarC);
                                        }
                                        break;
                                }
                            } else {
                                int i24 = 0;
                                while (i24 < bArr2.length) {
                                    w08 w08VarE8 = e(i24, bArr2);
                                    long jLongValue6 = ((Number) w08VarE8.b()).longValue();
                                    int iIntValue11 = ((Number) w08VarE8.c()).intValue();
                                    int i25 = (int) (jLongValue6 >>> 3);
                                    int i26 = (int) (jLongValue6 & 7);
                                    if (i26 == 0) {
                                        w08 w08VarE9 = e(iIntValue11, bArr2);
                                        ((Number) w08VarE9.b()).longValue();
                                        int iIntValue12 = ((Number) w08VarE9.c()).intValue();
                                        if (i25 == 2) {
                                            long j15 = 0;
                                            String str9 = JsonProperty.USE_DEFAULT_NAME;
                                            String str10 = str9;
                                            int i27 = 0;
                                            while (i27 < bArr2.length) {
                                                w08 w08VarE10 = e(i27, bArr2);
                                                long jLongValue7 = ((Number) w08VarE10.b()).longValue();
                                                int iIntValue13 = ((Number) w08VarE10.c()).intValue();
                                                long j16 = j15;
                                                int i28 = (int) (jLongValue7 >>> 3);
                                                String str11 = str10;
                                                int i29 = (int) (jLongValue7 & 7);
                                                if (i29 == 0) {
                                                    i6 = iIntValue12;
                                                    w08 w08VarE11 = e(iIntValue13, bArr2);
                                                    long jLongValue8 = ((Number) w08VarE11.b()).longValue();
                                                    iIntValue = ((Number) w08VarE11.c()).intValue();
                                                    if (i28 != 4) {
                                                        if (i28 != 5) {
                                                            if (i28 == 6) {
                                                                str10 = new String(bArr2, qb1.a);
                                                            }
                                                            j15 = j16;
                                                        } else {
                                                            str9 = new String(bArr2, qb1.a);
                                                        }
                                                        str10 = str11;
                                                        j15 = j16;
                                                    } else {
                                                        str10 = str11;
                                                        j15 = jLongValue8;
                                                    }
                                                    i27 = iIntValue;
                                                } else if (i29 == 1) {
                                                    i6 = iIntValue12;
                                                    long jA4 = a(iIntValue13, 8, bArr2);
                                                    if (i28 != 4) {
                                                        if (i28 != 5) {
                                                            if (i28 == 6) {
                                                                str10 = new String(bArr2, qb1.a);
                                                            }
                                                            j15 = j16;
                                                        } else {
                                                            str9 = new String(bArr2, qb1.a);
                                                        }
                                                        str10 = str11;
                                                        j15 = j16;
                                                    } else {
                                                        str10 = str11;
                                                        j15 = jA4;
                                                    }
                                                    i27 = iIntValue13 + 8;
                                                } else if (i29 == 2) {
                                                    w08 w08VarE12 = e(iIntValue13, bArr2);
                                                    long jLongValue9 = ((Number) w08VarE12.b()).longValue();
                                                    int iIntValue14 = ((Number) w08VarE12.c()).intValue();
                                                    i6 = iIntValue12;
                                                    iIntValue = ((int) jLongValue9) + iIntValue14;
                                                    if (jLongValue9 < 0 || iIntValue > bArr2.length) {
                                                        o8.n("campo cortado");
                                                        return null;
                                                    }
                                                    byte[] bArrF2 = ka0.f0(iIntValue14, iIntValue, bArr2);
                                                    if (i28 != 4) {
                                                        if (i28 != 5) {
                                                            if (i28 == 6) {
                                                                str10 = new String(bArrF2, qb1.a);
                                                            }
                                                            j15 = j16;
                                                        } else {
                                                            str9 = new String(bArrF2, qb1.a);
                                                        }
                                                        str10 = str11;
                                                        j15 = j16;
                                                    } else {
                                                        str10 = str11;
                                                        j15 = 0;
                                                    }
                                                    i27 = iIntValue;
                                                } else {
                                                    if (i29 != 5) {
                                                        o8.p("tipo de campo desconhecido");
                                                        return null;
                                                    }
                                                    long jA5 = a(iIntValue13, 4, bArr2);
                                                    if (i28 != 4) {
                                                        if (i28 != 5) {
                                                            if (i28 == 6) {
                                                                str10 = new String(bArr2, qb1.a);
                                                            }
                                                            j15 = j16;
                                                        } else {
                                                            str9 = new String(bArr2, qb1.a);
                                                        }
                                                        str10 = str11;
                                                        j15 = j16;
                                                    } else {
                                                        str10 = str11;
                                                        j15 = jA5;
                                                    }
                                                    i27 = iIntValue13 + 4;
                                                    i6 = iIntValue12;
                                                }
                                                iIntValue12 = i6;
                                            }
                                            i5 = iIntValue12;
                                            arrayList3.add(d(j15) + "/" + ((Object) str9) + ": " + x0a.s1(str10).toString());
                                        } else {
                                            i5 = iIntValue12;
                                        }
                                        i24 = i5;
                                    } else if (i26 == 1) {
                                        a(iIntValue11, 8, bArr2);
                                        if (i25 == 2) {
                                            long j17 = 0;
                                            String str12 = JsonProperty.USE_DEFAULT_NAME;
                                            String str13 = str12;
                                            int iIntValue15 = 0;
                                            while (iIntValue15 < bArr2.length) {
                                                w08 w08VarE13 = e(iIntValue15, bArr2);
                                                long jLongValue10 = ((Number) w08VarE13.b()).longValue();
                                                int iIntValue16 = ((Number) w08VarE13.c()).intValue();
                                                long j18 = j17;
                                                int i30 = (int) (jLongValue10 >>> 3);
                                                String str14 = str13;
                                                int i31 = (int) (jLongValue10 & 7);
                                                if (i31 == 0) {
                                                    w08 w08VarE14 = e(iIntValue16, bArr2);
                                                    long jLongValue11 = ((Number) w08VarE14.b()).longValue();
                                                    iIntValue15 = ((Number) w08VarE14.c()).intValue();
                                                    if (i30 != 4) {
                                                        if (i30 != 5) {
                                                            if (i30 == 6) {
                                                                str13 = new String(bArr2, qb1.a);
                                                            }
                                                            j17 = j18;
                                                        } else {
                                                            str12 = new String(bArr2, qb1.a);
                                                        }
                                                        str13 = str14;
                                                        j17 = j18;
                                                    } else {
                                                        j17 = jLongValue11;
                                                        str13 = str14;
                                                    }
                                                } else if (i31 == 1) {
                                                    long jA6 = a(iIntValue16, 8, bArr2);
                                                    if (i30 != 4) {
                                                        if (i30 != 5) {
                                                            if (i30 == 6) {
                                                                str13 = new String(bArr2, qb1.a);
                                                            }
                                                            j17 = j18;
                                                        } else {
                                                            str12 = new String(bArr2, qb1.a);
                                                        }
                                                        str13 = str14;
                                                        j17 = j18;
                                                    } else {
                                                        j17 = jA6;
                                                        str13 = str14;
                                                    }
                                                    iIntValue15 = iIntValue16 + 8;
                                                } else if (i31 == 2) {
                                                    w08 w08VarE15 = e(iIntValue16, bArr2);
                                                    long jLongValue12 = ((Number) w08VarE15.b()).longValue();
                                                    int iIntValue17 = ((Number) w08VarE15.c()).intValue();
                                                    int i32 = ((int) jLongValue12) + iIntValue17;
                                                    if (jLongValue12 < 0 || i32 > bArr2.length) {
                                                        o8.n("campo cortado");
                                                        return null;
                                                    }
                                                    byte[] bArrF3 = ka0.f0(iIntValue17, i32, bArr2);
                                                    if (i30 == 4) {
                                                        j18 = 0;
                                                    } else if (i30 != 5) {
                                                        if (i30 == 6) {
                                                            str13 = new String(bArrF3, qb1.a);
                                                        }
                                                        iIntValue15 = i32;
                                                        j17 = j18;
                                                    } else {
                                                        str12 = new String(bArrF3, qb1.a);
                                                    }
                                                    str13 = str14;
                                                    iIntValue15 = i32;
                                                    j17 = j18;
                                                } else {
                                                    if (i31 != 5) {
                                                        o8.p("tipo de campo desconhecido");
                                                        return null;
                                                    }
                                                    long jA7 = a(iIntValue16, 4, bArr2);
                                                    if (i30 != 4) {
                                                        if (i30 != 5) {
                                                            if (i30 == 6) {
                                                                str13 = new String(bArr2, qb1.a);
                                                            }
                                                            j17 = j18;
                                                        } else {
                                                            str12 = new String(bArr2, qb1.a);
                                                        }
                                                        str13 = str14;
                                                        j17 = j18;
                                                    } else {
                                                        str13 = str14;
                                                        j17 = jA7;
                                                    }
                                                    iIntValue15 = iIntValue16 + 4;
                                                }
                                            }
                                            arrayList3.add(d(j17) + "/" + ((Object) str12) + ": " + x0a.s1(str13).toString());
                                        }
                                        i24 = iIntValue11 + 8;
                                    } else if (i26 == 2) {
                                        w08 w08VarE16 = e(iIntValue11, bArr2);
                                        long jLongValue13 = ((Number) w08VarE16.b()).longValue();
                                        int iIntValue18 = ((Number) w08VarE16.c()).intValue();
                                        int i33 = ((int) jLongValue13) + iIntValue18;
                                        if (jLongValue13 < 0 || i33 > bArr2.length) {
                                            o8.n("campo cortado");
                                            return null;
                                        }
                                        byte[] bArrF4 = ka0.f0(iIntValue18, i33, bArr2);
                                        if (i25 == 2) {
                                            long j19 = 0;
                                            String str15 = JsonProperty.USE_DEFAULT_NAME;
                                            String str16 = str15;
                                            int iIntValue19 = 0;
                                            while (iIntValue19 < bArrF4.length) {
                                                w08 w08VarE17 = e(iIntValue19, bArrF4);
                                                long jLongValue14 = ((Number) w08VarE17.b()).longValue();
                                                int iIntValue20 = ((Number) w08VarE17.c()).intValue();
                                                int i34 = (int) (jLongValue14 >>> 3);
                                                int i35 = i33;
                                                int i36 = (int) (jLongValue14 & 7);
                                                if (i36 == 0) {
                                                    String str17 = str16;
                                                    w08 w08VarE18 = e(iIntValue20, bArrF4);
                                                    long jLongValue15 = ((Number) w08VarE18.b()).longValue();
                                                    iIntValue19 = ((Number) w08VarE18.c()).intValue();
                                                    if (i34 != 4) {
                                                        if (i34 == 5) {
                                                            str15 = new String(bArr2, qb1.a);
                                                        } else if (i34 == 6) {
                                                            str16 = new String(bArr2, qb1.a);
                                                            j2 = j19;
                                                        }
                                                        j2 = j19;
                                                    } else {
                                                        j2 = jLongValue15;
                                                    }
                                                    str16 = str17;
                                                } else if (i36 != 1) {
                                                    if (i36 == 2) {
                                                        w08 w08VarE19 = e(iIntValue20, bArrF4);
                                                        long jLongValue16 = ((Number) w08VarE19.b()).longValue();
                                                        int iIntValue21 = ((Number) w08VarE19.c()).intValue();
                                                        String str18 = str16;
                                                        int i37 = ((int) jLongValue16) + iIntValue21;
                                                        if (jLongValue16 < 0 || i37 > bArrF4.length) {
                                                            o8.n("campo cortado");
                                                            return null;
                                                        }
                                                        byte[] bArrF5 = ka0.f0(iIntValue21, i37, bArrF4);
                                                        if (i34 != 4) {
                                                            if (i34 == 5) {
                                                                str15 = new String(bArrF5, qb1.a);
                                                            } else if (i34 == 6) {
                                                                str18 = new String(bArrF5, qb1.a);
                                                            }
                                                            j3 = j19;
                                                        } else {
                                                            j3 = 0;
                                                        }
                                                        j19 = j3;
                                                        iIntValue19 = i37;
                                                        str16 = str18;
                                                    } else {
                                                        if (i36 != 5) {
                                                            o8.p("tipo de campo desconhecido");
                                                            return null;
                                                        }
                                                        long jA8 = a(iIntValue20, 4, bArrF4);
                                                        if (i34 != 4) {
                                                            if (i34 == 5) {
                                                                str15 = new String(bArr2, qb1.a);
                                                            } else if (i34 == 6) {
                                                                str16 = new String(bArr2, qb1.a);
                                                            }
                                                            j2 = j19;
                                                        } else {
                                                            j2 = jA8;
                                                        }
                                                        iIntValue19 = iIntValue20 + 4;
                                                    }
                                                    i33 = i35;
                                                } else {
                                                    String str19 = str16;
                                                    long jA9 = a(iIntValue20, 8, bArrF4);
                                                    if (i34 != 4) {
                                                        if (i34 == 5) {
                                                            str15 = new String(bArr2, qb1.a);
                                                        } else if (i34 == 6) {
                                                            str16 = new String(bArr2, qb1.a);
                                                            j2 = j19;
                                                        }
                                                        j2 = j19;
                                                        str16 = str19;
                                                    } else {
                                                        str16 = str19;
                                                        j2 = jA9;
                                                    }
                                                    iIntValue19 = iIntValue20 + 8;
                                                }
                                                j19 = j2;
                                                i33 = i35;
                                            }
                                            i4 = i33;
                                            arrayList3.add(d(j19) + "/" + ((Object) str15) + ": " + x0a.s1(str16).toString());
                                        } else {
                                            i4 = i33;
                                        }
                                        i24 = i4;
                                    } else {
                                        if (i26 != 5) {
                                            o8.p("tipo de campo desconhecido");
                                            return null;
                                        }
                                        a(iIntValue11, 4, bArr2);
                                        if (i25 == 2) {
                                            long j20 = 0;
                                            String str20 = JsonProperty.USE_DEFAULT_NAME;
                                            String str21 = str20;
                                            int iIntValue22 = 0;
                                            while (iIntValue22 < bArr2.length) {
                                                w08 w08VarE20 = e(iIntValue22, bArr2);
                                                long jLongValue17 = ((Number) w08VarE20.b()).longValue();
                                                int iIntValue23 = ((Number) w08VarE20.c()).intValue();
                                                long j21 = j20;
                                                int i38 = (int) (jLongValue17 >>> 3);
                                                String str22 = str21;
                                                int i39 = (int) (jLongValue17 & 7);
                                                if (i39 == 0) {
                                                    w08 w08VarE21 = e(iIntValue23, bArr2);
                                                    long jLongValue18 = ((Number) w08VarE21.b()).longValue();
                                                    iIntValue22 = ((Number) w08VarE21.c()).intValue();
                                                    if (i38 != 4) {
                                                        if (i38 != 5) {
                                                            if (i38 == 6) {
                                                                str21 = new String(bArr2, qb1.a);
                                                            }
                                                            j20 = j21;
                                                        } else {
                                                            str20 = new String(bArr2, qb1.a);
                                                        }
                                                        str21 = str22;
                                                        j20 = j21;
                                                    } else {
                                                        j20 = jLongValue18;
                                                        str21 = str22;
                                                    }
                                                } else if (i39 == 1) {
                                                    long jA10 = a(iIntValue23, 8, bArr2);
                                                    if (i38 != 4) {
                                                        if (i38 != 5) {
                                                            if (i38 == 6) {
                                                                str21 = new String(bArr2, qb1.a);
                                                            }
                                                            j20 = j21;
                                                        } else {
                                                            str20 = new String(bArr2, qb1.a);
                                                        }
                                                        str21 = str22;
                                                        j20 = j21;
                                                    } else {
                                                        j20 = jA10;
                                                        str21 = str22;
                                                    }
                                                    iIntValue22 = iIntValue23 + 8;
                                                } else if (i39 == 2) {
                                                    w08 w08VarE22 = e(iIntValue23, bArr2);
                                                    long jLongValue19 = ((Number) w08VarE22.b()).longValue();
                                                    int iIntValue24 = ((Number) w08VarE22.c()).intValue();
                                                    int i40 = ((int) jLongValue19) + iIntValue24;
                                                    if (jLongValue19 < 0 || i40 > bArr2.length) {
                                                        o8.n("campo cortado");
                                                        return null;
                                                    }
                                                    byte[] bArrF6 = ka0.f0(iIntValue24, i40, bArr2);
                                                    if (i38 == 4) {
                                                        j21 = 0;
                                                    } else if (i38 != 5) {
                                                        if (i38 == 6) {
                                                            str21 = new String(bArrF6, qb1.a);
                                                        }
                                                        iIntValue22 = i40;
                                                        j20 = j21;
                                                    } else {
                                                        str20 = new String(bArrF6, qb1.a);
                                                    }
                                                    str21 = str22;
                                                    iIntValue22 = i40;
                                                    j20 = j21;
                                                } else {
                                                    if (i39 != 5) {
                                                        o8.p("tipo de campo desconhecido");
                                                        return null;
                                                    }
                                                    long jA11 = a(iIntValue23, 4, bArr2);
                                                    if (i38 != 4) {
                                                        if (i38 != 5) {
                                                            if (i38 == 6) {
                                                                str21 = new String(bArr2, qb1.a);
                                                            }
                                                            j20 = j21;
                                                        } else {
                                                            str20 = new String(bArr2, qb1.a);
                                                        }
                                                        str21 = str22;
                                                        j20 = j21;
                                                    } else {
                                                        str21 = str22;
                                                        j20 = jA11;
                                                    }
                                                    iIntValue22 = iIntValue23 + 4;
                                                }
                                            }
                                            arrayList3.add(d(j20) + "/" + ((Object) str20) + ": " + x0a.s1(str21).toString());
                                        }
                                        i24 = iIntValue11 + 4;
                                    }
                                }
                            }
                            j11 = j12;
                        } else {
                            str6 = str6;
                            strF = str8;
                            int iIntValue25 = 0;
                            while (iIntValue25 < bArr2.length) {
                                w08 w08VarE23 = e(iIntValue25, bArr2);
                                long jLongValue20 = ((Number) w08VarE23.b()).longValue();
                                int iIntValue26 = ((Number) w08VarE23.c()).intValue();
                                int i41 = (int) (jLongValue20 >>> 3);
                                int i42 = (int) (jLongValue20 & 7);
                                if (i42 == 0) {
                                    String str23 = strF;
                                    w08 w08VarE24 = e(iIntValue26, bArr2);
                                    long jLongValue21 = ((Number) w08VarE24.b()).longValue();
                                    iIntValue25 = ((Number) w08VarE24.c()).intValue();
                                    if (i41 == 1) {
                                        strF = str23 == null ? p46.f(jLongValue21, "sinal ") : str23;
                                    } else if (i41 == 2) {
                                        strF = new String(bArr2, qb1.a);
                                    } else if (i41 == 4) {
                                        str6 = new String(bArr2, qb1.a);
                                    } else if (i41 == 9) {
                                        lValueOf = Long.valueOf(jLongValue21);
                                    }
                                } else if (i42 == 1) {
                                    String str24 = strF;
                                    long jA12 = a(iIntValue26, 8, bArr2);
                                    if (i41 == 1) {
                                        strF = str24 == null ? p46.f(jA12, "sinal ") : str24;
                                    } else if (i41 == 2) {
                                        strF = new String(bArr2, qb1.a);
                                    } else if (i41 == 4) {
                                        str6 = new String(bArr2, qb1.a);
                                    } else if (i41 == 9) {
                                        lValueOf = Long.valueOf(jA12);
                                    }
                                    iIntValue25 = iIntValue26 + 8;
                                } else if (i42 == 2) {
                                    String str25 = strF;
                                    w08 w08VarE25 = e(iIntValue26, bArr2);
                                    long jLongValue22 = ((Number) w08VarE25.b()).longValue();
                                    int iIntValue27 = ((Number) w08VarE25.c()).intValue();
                                    int i43 = ((int) jLongValue22) + iIntValue27;
                                    if (jLongValue22 < 0 || i43 > bArr2.length) {
                                        o8.n("campo cortado");
                                        return null;
                                    }
                                    byte[] bArrF7 = ka0.f0(iIntValue27, i43, bArr2);
                                    if (i41 == 1) {
                                        strF = str25 == null ? "sinal 0" : str25;
                                    } else if (i41 == 2) {
                                        strF = new String(bArrF7, qb1.a);
                                    } else if (i41 == 4) {
                                        str6 = new String(bArrF7, qb1.a);
                                    } else if (i41 == 9) {
                                        lValueOf = l2;
                                    }
                                    iIntValue25 = i43;
                                } else {
                                    if (i42 != 5) {
                                        o8.p("tipo de campo desconhecido");
                                        return null;
                                    }
                                    String str26 = strF;
                                    long jA13 = a(iIntValue26, 4, bArr2);
                                    if (i41 == 1) {
                                        strF = str26 == null ? p46.f(jA13, "sinal ") : str26;
                                    } else if (i41 == 2) {
                                        strF = new String(bArr2, qb1.a);
                                    } else if (i41 == 4) {
                                        str6 = new String(bArr2, qb1.a);
                                    } else if (i41 == 9) {
                                        lValueOf = Long.valueOf(jA13);
                                    }
                                    iIntValue25 = iIntValue26 + 4;
                                }
                            }
                            lValueOf = lValueOf;
                            j11 = j12;
                        }
                        i3 = iIntValue4 + 8;
                    } else {
                        j11 = jA;
                    }
                    strF = str8;
                    i3 = iIntValue4 + 8;
                } else if (i17 == 2) {
                    long j22 = j11;
                    String str27 = strF;
                    w08 w08VarE26 = e(iIntValue4, bArr);
                    long jLongValue23 = ((Number) w08VarE26.b()).longValue();
                    int iIntValue28 = ((Number) w08VarE26.c()).intValue();
                    int i44 = ((int) jLongValue23) + iIntValue28;
                    if (jLongValue23 < 0 || i44 > bArr.length) {
                        o8.n("campo cortado");
                        return null;
                    }
                    byte[] bArrF8 = ka0.f0(iIntValue28, i44, bArr);
                    if (i16 != 6) {
                        if (i16 != 10) {
                            if (i16 != 18) {
                                switch (i16) {
                                    case 14:
                                        str7 = new String(bArrF8, qb1.a);
                                        break;
                                    case 15:
                                        int iIntValue29 = 0;
                                        while (iIntValue29 < bArrF8.length) {
                                            w08 w08VarE27 = e(iIntValue29, bArrF8);
                                            long jLongValue24 = ((Number) w08VarE27.b()).longValue();
                                            int iIntValue30 = ((Number) w08VarE27.c()).intValue();
                                            int i45 = (int) (jLongValue24 >>> 3);
                                            int i46 = (int) (jLongValue24 & 7);
                                            if (i46 == 0) {
                                                w08 w08VarE28 = e(iIntValue30, bArrF8);
                                                ((Number) w08VarE28.b()).longValue();
                                                iIntValue29 = ((Number) w08VarE28.c()).intValue();
                                                bArr2.getClass();
                                                if (i45 == 1) {
                                                    arrayList2.add(new String(bArr2, qb1.a));
                                                }
                                            } else if (i46 == 1) {
                                                a(iIntValue30, 8, bArrF8);
                                                bArr2.getClass();
                                                if (i45 == 1) {
                                                    arrayList2.add(new String(bArr2, qb1.a));
                                                }
                                                iIntValue29 = iIntValue30 + 8;
                                            } else if (i46 == 2) {
                                                w08 w08VarE29 = e(iIntValue30, bArrF8);
                                                long jLongValue25 = ((Number) w08VarE29.b()).longValue();
                                                int iIntValue31 = ((Number) w08VarE29.c()).intValue();
                                                int i47 = ((int) jLongValue25) + iIntValue31;
                                                if (jLongValue25 < 0 || i47 > bArrF8.length) {
                                                    o8.n("campo cortado");
                                                    return null;
                                                }
                                                byte[] bArrF9 = ka0.f0(iIntValue31, i47, bArrF8);
                                                if (i45 == 1) {
                                                    arrayList2.add(new String(bArrF9, qb1.a));
                                                }
                                                iIntValue29 = i47;
                                            } else {
                                                if (i46 != 5) {
                                                    o8.p("tipo de campo desconhecido");
                                                    return null;
                                                }
                                                a(iIntValue30, 4, bArrF8);
                                                bArr2.getClass();
                                                if (i45 == 1) {
                                                    arrayList2.add(new String(bArr2, qb1.a));
                                                }
                                                iIntValue29 = iIntValue30 + 4;
                                            }
                                        }
                                        break;
                                    case 16:
                                        long jA14 = -1;
                                        w08 w08VarC2 = null;
                                        int iIntValue32 = 0;
                                        while (iIntValue32 < bArrF8.length) {
                                            w08 w08VarE30 = e(iIntValue32, bArrF8);
                                            long jLongValue26 = ((Number) w08VarE30.b()).longValue();
                                            int iIntValue33 = ((Number) w08VarE30.c()).intValue();
                                            long j23 = jA14;
                                            int i48 = (int) (jLongValue26 >>> 3);
                                            int i49 = (int) (jLongValue26 & 7);
                                            if (i49 == 0) {
                                                w08 w08VarE31 = e(iIntValue33, bArrF8);
                                                jA14 = ((Number) w08VarE31.b()).longValue();
                                                iIntValue32 = ((Number) w08VarE31.c()).intValue();
                                                bArr2.getClass();
                                                if (i48 != 1) {
                                                    if (i48 == 2) {
                                                        w08VarC2 = c(bArr2);
                                                    }
                                                    jA14 = j23;
                                                }
                                            } else if (i49 == 1) {
                                                jA14 = a(iIntValue33, 8, bArrF8);
                                                bArr2.getClass();
                                                if (i48 != 1) {
                                                    if (i48 == 2) {
                                                        w08VarC2 = c(bArr2);
                                                    }
                                                    jA14 = j23;
                                                }
                                                iIntValue32 = iIntValue33 + 8;
                                            } else if (i49 == 2) {
                                                w08 w08VarE32 = e(iIntValue33, bArrF8);
                                                long jLongValue27 = ((Number) w08VarE32.b()).longValue();
                                                int iIntValue34 = ((Number) w08VarE32.c()).intValue();
                                                int i50 = ((int) jLongValue27) + iIntValue34;
                                                if (jLongValue27 < 0 || i50 > bArrF8.length) {
                                                    o8.n("campo cortado");
                                                    return null;
                                                }
                                                byte[] bArrF10 = ka0.f0(iIntValue34, i50, bArrF8);
                                                if (i48 != 1) {
                                                    if (i48 == 2) {
                                                        w08VarC2 = c(bArrF10);
                                                    }
                                                    jA14 = j23;
                                                } else {
                                                    jA14 = 0;
                                                }
                                                iIntValue32 = i50;
                                            } else {
                                                if (i49 != 5) {
                                                    o8.p("tipo de campo desconhecido");
                                                    return null;
                                                }
                                                long jA15 = a(iIntValue33, 4, bArrF8);
                                                bArr2.getClass();
                                                if (i48 != 1) {
                                                    if (i48 == 2) {
                                                        w08VarC2 = c(bArr2);
                                                    }
                                                    jA14 = j23;
                                                } else {
                                                    jA14 = jA15;
                                                }
                                                iIntValue32 = iIntValue33 + 4;
                                            }
                                        }
                                        long j24 = jA14;
                                        if (w08VarC2 != null) {
                                            map.put(Long.valueOf(j24), w08VarC2);
                                        }
                                        break;
                                }
                            } else {
                                int i51 = 0;
                                while (i51 < bArrF8.length) {
                                    w08 w08VarE33 = e(i51, bArrF8);
                                    long jLongValue28 = ((Number) w08VarE33.b()).longValue();
                                    int iIntValue35 = ((Number) w08VarE33.c()).intValue();
                                    int i52 = (int) (jLongValue28 >>> 3);
                                    int i53 = (int) (jLongValue28 & 7);
                                    if (i53 == 0) {
                                        i8 = i44;
                                        w08 w08VarE34 = e(iIntValue35, bArrF8);
                                        ((Number) w08VarE34.b()).longValue();
                                        int iIntValue36 = ((Number) w08VarE34.c()).intValue();
                                        bArr2.getClass();
                                        if (i52 == 2) {
                                            long j25 = 0;
                                            String str28 = JsonProperty.USE_DEFAULT_NAME;
                                            String str29 = str28;
                                            int i54 = 0;
                                            while (i54 < bArr2.length) {
                                                w08 w08VarE35 = e(i54, bArr2);
                                                long jLongValue29 = ((Number) w08VarE35.b()).longValue();
                                                int iIntValue37 = ((Number) w08VarE35.c()).intValue();
                                                long j26 = j25;
                                                int i55 = (int) (jLongValue29 >>> 3);
                                                String str30 = str29;
                                                int i56 = (int) (jLongValue29 & 7);
                                                if (i56 == 0) {
                                                    i10 = iIntValue36;
                                                    w08 w08VarE36 = e(iIntValue37, bArr2);
                                                    long jLongValue30 = ((Number) w08VarE36.b()).longValue();
                                                    iIntValue2 = ((Number) w08VarE36.c()).intValue();
                                                    if (i55 != 4) {
                                                        if (i55 != 5) {
                                                            if (i55 == 6) {
                                                                str29 = new String(bArr2, qb1.a);
                                                            }
                                                            j25 = j26;
                                                        } else {
                                                            str28 = new String(bArr2, qb1.a);
                                                        }
                                                        str29 = str30;
                                                        j25 = j26;
                                                    } else {
                                                        str29 = str30;
                                                        j25 = jLongValue30;
                                                    }
                                                    i54 = iIntValue2;
                                                } else if (i56 == 1) {
                                                    i10 = iIntValue36;
                                                    long jA16 = a(iIntValue37, 8, bArr2);
                                                    if (i55 != 4) {
                                                        if (i55 != 5) {
                                                            if (i55 == 6) {
                                                                str29 = new String(bArr2, qb1.a);
                                                            }
                                                            j25 = j26;
                                                        } else {
                                                            str28 = new String(bArr2, qb1.a);
                                                        }
                                                        str29 = str30;
                                                        j25 = j26;
                                                    } else {
                                                        str29 = str30;
                                                        j25 = jA16;
                                                    }
                                                    i54 = iIntValue37 + 8;
                                                } else if (i56 == 2) {
                                                    w08 w08VarE37 = e(iIntValue37, bArr2);
                                                    long jLongValue31 = ((Number) w08VarE37.b()).longValue();
                                                    int iIntValue38 = ((Number) w08VarE37.c()).intValue();
                                                    i10 = iIntValue36;
                                                    iIntValue2 = ((int) jLongValue31) + iIntValue38;
                                                    if (jLongValue31 < 0 || iIntValue2 > bArr2.length) {
                                                        o8.n("campo cortado");
                                                        return null;
                                                    }
                                                    byte[] bArrF11 = ka0.f0(iIntValue38, iIntValue2, bArr2);
                                                    if (i55 != 4) {
                                                        if (i55 != 5) {
                                                            if (i55 == 6) {
                                                                str29 = new String(bArrF11, qb1.a);
                                                            }
                                                            j25 = j26;
                                                        } else {
                                                            str28 = new String(bArrF11, qb1.a);
                                                        }
                                                        str29 = str30;
                                                        j25 = j26;
                                                    } else {
                                                        str29 = str30;
                                                        j25 = 0;
                                                    }
                                                    i54 = iIntValue2;
                                                } else {
                                                    if (i56 != 5) {
                                                        o8.p("tipo de campo desconhecido");
                                                        return null;
                                                    }
                                                    long jA17 = a(iIntValue37, 4, bArr2);
                                                    if (i55 != 4) {
                                                        if (i55 != 5) {
                                                            if (i55 == 6) {
                                                                str29 = new String(bArr2, qb1.a);
                                                            }
                                                            j25 = j26;
                                                        } else {
                                                            str28 = new String(bArr2, qb1.a);
                                                        }
                                                        str29 = str30;
                                                        j25 = j26;
                                                    } else {
                                                        str29 = str30;
                                                        j25 = jA17;
                                                    }
                                                    i54 = iIntValue37 + 4;
                                                    i10 = iIntValue36;
                                                }
                                                iIntValue36 = i10;
                                            }
                                            i9 = iIntValue36;
                                            arrayList3.add(d(j25) + "/" + ((Object) str28) + ": " + x0a.s1(str29).toString());
                                        } else {
                                            i9 = iIntValue36;
                                        }
                                        i51 = i9;
                                    } else if (i53 == 1) {
                                        i8 = i44;
                                        a(iIntValue35, 8, bArrF8);
                                        bArr2.getClass();
                                        if (i52 == 2) {
                                            long j27 = 0;
                                            String str31 = JsonProperty.USE_DEFAULT_NAME;
                                            String str32 = str31;
                                            int iIntValue39 = 0;
                                            while (iIntValue39 < bArr2.length) {
                                                w08 w08VarE38 = e(iIntValue39, bArr2);
                                                long jLongValue32 = ((Number) w08VarE38.b()).longValue();
                                                int iIntValue40 = ((Number) w08VarE38.c()).intValue();
                                                long j28 = j27;
                                                int i57 = (int) (jLongValue32 >>> 3);
                                                String str33 = str32;
                                                int i58 = (int) (jLongValue32 & 7);
                                                if (i58 == 0) {
                                                    w08 w08VarE39 = e(iIntValue40, bArr2);
                                                    long jLongValue33 = ((Number) w08VarE39.b()).longValue();
                                                    iIntValue39 = ((Number) w08VarE39.c()).intValue();
                                                    if (i57 != 4) {
                                                        if (i57 != 5) {
                                                            if (i57 == 6) {
                                                                str32 = new String(bArr2, qb1.a);
                                                            }
                                                            j27 = j28;
                                                        } else {
                                                            str31 = new String(bArr2, qb1.a);
                                                        }
                                                        str32 = str33;
                                                        j27 = j28;
                                                    } else {
                                                        j27 = jLongValue33;
                                                        str32 = str33;
                                                    }
                                                } else if (i58 == 1) {
                                                    long jA18 = a(iIntValue40, 8, bArr2);
                                                    if (i57 != 4) {
                                                        if (i57 != 5) {
                                                            if (i57 == 6) {
                                                                str32 = new String(bArr2, qb1.a);
                                                            }
                                                            j27 = j28;
                                                        } else {
                                                            str31 = new String(bArr2, qb1.a);
                                                        }
                                                        str32 = str33;
                                                        j27 = j28;
                                                    } else {
                                                        j27 = jA18;
                                                        str32 = str33;
                                                    }
                                                    iIntValue39 = iIntValue40 + 8;
                                                } else if (i58 == 2) {
                                                    w08 w08VarE40 = e(iIntValue40, bArr2);
                                                    long jLongValue34 = ((Number) w08VarE40.b()).longValue();
                                                    int iIntValue41 = ((Number) w08VarE40.c()).intValue();
                                                    int i59 = ((int) jLongValue34) + iIntValue41;
                                                    if (jLongValue34 < 0 || i59 > bArr2.length) {
                                                        o8.n("campo cortado");
                                                        return null;
                                                    }
                                                    byte[] bArrF12 = ka0.f0(iIntValue41, i59, bArr2);
                                                    if (i57 == 4) {
                                                        j28 = 0;
                                                    } else if (i57 != 5) {
                                                        if (i57 == 6) {
                                                            str32 = new String(bArrF12, qb1.a);
                                                        }
                                                        iIntValue39 = i59;
                                                        j27 = j28;
                                                    } else {
                                                        str31 = new String(bArrF12, qb1.a);
                                                    }
                                                    str32 = str33;
                                                    iIntValue39 = i59;
                                                    j27 = j28;
                                                } else {
                                                    if (i58 != 5) {
                                                        o8.p("tipo de campo desconhecido");
                                                        return null;
                                                    }
                                                    long jA19 = a(iIntValue40, 4, bArr2);
                                                    if (i57 != 4) {
                                                        if (i57 != 5) {
                                                            if (i57 == 6) {
                                                                str32 = new String(bArr2, qb1.a);
                                                            }
                                                            j27 = j28;
                                                        } else {
                                                            str31 = new String(bArr2, qb1.a);
                                                        }
                                                        str32 = str33;
                                                        j27 = j28;
                                                    } else {
                                                        str32 = str33;
                                                        j27 = jA19;
                                                    }
                                                    iIntValue39 = iIntValue40 + 4;
                                                }
                                            }
                                            arrayList3.add(d(j27) + "/" + ((Object) str31) + ": " + x0a.s1(str32).toString());
                                        }
                                        i51 = iIntValue35 + 8;
                                    } else if (i53 == 2) {
                                        i8 = i44;
                                        w08 w08VarE41 = e(iIntValue35, bArrF8);
                                        long jLongValue35 = ((Number) w08VarE41.b()).longValue();
                                        int iIntValue42 = ((Number) w08VarE41.c()).intValue();
                                        int i60 = ((int) jLongValue35) + iIntValue42;
                                        if (jLongValue35 < 0 || i60 > bArrF8.length) {
                                            o8.n("campo cortado");
                                            return null;
                                        }
                                        byte[] bArrF13 = ka0.f0(iIntValue42, i60, bArrF8);
                                        if (i52 == 2) {
                                            long j29 = 0;
                                            String str34 = JsonProperty.USE_DEFAULT_NAME;
                                            String str35 = str34;
                                            int iIntValue43 = 0;
                                            while (iIntValue43 < bArrF13.length) {
                                                w08 w08VarE42 = e(iIntValue43, bArrF13);
                                                long jLongValue36 = ((Number) w08VarE42.b()).longValue();
                                                int iIntValue44 = ((Number) w08VarE42.c()).intValue();
                                                int i61 = (int) (jLongValue36 >>> 3);
                                                int i62 = i60;
                                                int i63 = (int) (jLongValue36 & 7);
                                                if (i63 == 0) {
                                                    String str36 = str35;
                                                    w08 w08VarE43 = e(iIntValue44, bArrF13);
                                                    long jLongValue37 = ((Number) w08VarE43.b()).longValue();
                                                    iIntValue43 = ((Number) w08VarE43.c()).intValue();
                                                    bArr2.getClass();
                                                    if (i61 != 4) {
                                                        if (i61 == 5) {
                                                            str34 = new String(bArr2, qb1.a);
                                                        } else if (i61 == 6) {
                                                            str35 = new String(bArr2, qb1.a);
                                                            j4 = j29;
                                                        }
                                                        j4 = j29;
                                                    } else {
                                                        j4 = jLongValue37;
                                                    }
                                                    str35 = str36;
                                                } else if (i63 != 1) {
                                                    if (i63 == 2) {
                                                        w08 w08VarE44 = e(iIntValue44, bArrF13);
                                                        long jLongValue38 = ((Number) w08VarE44.b()).longValue();
                                                        int iIntValue45 = ((Number) w08VarE44.c()).intValue();
                                                        String str37 = str35;
                                                        int i64 = ((int) jLongValue38) + iIntValue45;
                                                        if (jLongValue38 < 0 || i64 > bArrF13.length) {
                                                            o8.n("campo cortado");
                                                            return null;
                                                        }
                                                        byte[] bArrF14 = ka0.f0(iIntValue45, i64, bArrF13);
                                                        if (i61 != 4) {
                                                            if (i61 == 5) {
                                                                str34 = new String(bArrF14, qb1.a);
                                                            } else if (i61 == 6) {
                                                                str37 = new String(bArrF14, qb1.a);
                                                            }
                                                            j5 = j29;
                                                        } else {
                                                            j5 = 0;
                                                        }
                                                        j29 = j5;
                                                        iIntValue43 = i64;
                                                        str35 = str37;
                                                    } else {
                                                        if (i63 != 5) {
                                                            o8.p("tipo de campo desconhecido");
                                                            return null;
                                                        }
                                                        long jA20 = a(iIntValue44, 4, bArrF13);
                                                        bArr2.getClass();
                                                        if (i61 != 4) {
                                                            if (i61 == 5) {
                                                                str34 = new String(bArr2, qb1.a);
                                                            } else if (i61 == 6) {
                                                                str35 = new String(bArr2, qb1.a);
                                                            }
                                                            j4 = j29;
                                                        } else {
                                                            j4 = jA20;
                                                        }
                                                        iIntValue43 = iIntValue44 + 4;
                                                    }
                                                    i60 = i62;
                                                } else {
                                                    String str38 = str35;
                                                    long jA21 = a(iIntValue44, 8, bArrF13);
                                                    bArr2.getClass();
                                                    if (i61 != 4) {
                                                        if (i61 == 5) {
                                                            str34 = new String(bArr2, qb1.a);
                                                        } else if (i61 == 6) {
                                                            str35 = new String(bArr2, qb1.a);
                                                            j4 = j29;
                                                        }
                                                        j4 = j29;
                                                        str35 = str38;
                                                    } else {
                                                        str35 = str38;
                                                        j4 = jA21;
                                                    }
                                                    iIntValue43 = iIntValue44 + 8;
                                                }
                                                j29 = j4;
                                                i60 = i62;
                                            }
                                            i11 = i60;
                                            arrayList3.add(d(j29) + "/" + ((Object) str34) + ": " + x0a.s1(str35).toString());
                                        } else {
                                            i11 = i60;
                                        }
                                        i51 = i11;
                                    } else {
                                        if (i53 != 5) {
                                            o8.p("tipo de campo desconhecido");
                                            return null;
                                        }
                                        a(iIntValue35, 4, bArrF8);
                                        bArr2.getClass();
                                        if (i52 == 2) {
                                            long j30 = 0;
                                            String str39 = JsonProperty.USE_DEFAULT_NAME;
                                            String str40 = str39;
                                            int iIntValue46 = 0;
                                            while (iIntValue46 < bArr2.length) {
                                                w08 w08VarE45 = e(iIntValue46, bArr2);
                                                long jLongValue39 = ((Number) w08VarE45.b()).longValue();
                                                int iIntValue47 = ((Number) w08VarE45.c()).intValue();
                                                int i65 = (int) (jLongValue39 >>> 3);
                                                int i66 = i44;
                                                int i67 = (int) (jLongValue39 & 7);
                                                if (i67 == 0) {
                                                    String str41 = str40;
                                                    w08 w08VarE46 = e(iIntValue47, bArr2);
                                                    long jLongValue40 = ((Number) w08VarE46.b()).longValue();
                                                    iIntValue46 = ((Number) w08VarE46.c()).intValue();
                                                    if (i65 != 4) {
                                                        if (i65 == 5) {
                                                            str39 = new String(bArr2, qb1.a);
                                                        } else if (i65 == 6) {
                                                            str40 = new String(bArr2, qb1.a);
                                                            j6 = j30;
                                                        }
                                                        j6 = j30;
                                                    } else {
                                                        j6 = jLongValue40;
                                                    }
                                                    str40 = str41;
                                                } else if (i67 != 1) {
                                                    if (i67 == 2) {
                                                        w08 w08VarE47 = e(iIntValue47, bArr2);
                                                        long jLongValue41 = ((Number) w08VarE47.b()).longValue();
                                                        int iIntValue48 = ((Number) w08VarE47.c()).intValue();
                                                        String str42 = str40;
                                                        int i68 = ((int) jLongValue41) + iIntValue48;
                                                        if (jLongValue41 < 0 || i68 > bArr2.length) {
                                                            o8.n("campo cortado");
                                                            return null;
                                                        }
                                                        byte[] bArrF15 = ka0.f0(iIntValue48, i68, bArr2);
                                                        if (i65 != 4) {
                                                            if (i65 == 5) {
                                                                str39 = new String(bArrF15, qb1.a);
                                                            } else if (i65 == 6) {
                                                                str42 = new String(bArrF15, qb1.a);
                                                            }
                                                            j7 = j30;
                                                        } else {
                                                            j7 = 0;
                                                        }
                                                        j30 = j7;
                                                        iIntValue46 = i68;
                                                        str40 = str42;
                                                    } else {
                                                        if (i67 != 5) {
                                                            o8.p("tipo de campo desconhecido");
                                                            return null;
                                                        }
                                                        long jA22 = a(iIntValue47, 4, bArr2);
                                                        if (i65 != 4) {
                                                            if (i65 == 5) {
                                                                str39 = new String(bArr2, qb1.a);
                                                            } else if (i65 == 6) {
                                                                str40 = new String(bArr2, qb1.a);
                                                            }
                                                            j6 = j30;
                                                        } else {
                                                            j6 = jA22;
                                                        }
                                                        iIntValue46 = iIntValue47 + 4;
                                                    }
                                                    i44 = i66;
                                                } else {
                                                    String str43 = str40;
                                                    long jA23 = a(iIntValue47, 8, bArr2);
                                                    if (i65 != 4) {
                                                        if (i65 == 5) {
                                                            str39 = new String(bArr2, qb1.a);
                                                        } else if (i65 == 6) {
                                                            str40 = new String(bArr2, qb1.a);
                                                            j6 = j30;
                                                        }
                                                        j6 = j30;
                                                        str40 = str43;
                                                    } else {
                                                        str40 = str43;
                                                        j6 = jA23;
                                                    }
                                                    iIntValue46 = iIntValue47 + 8;
                                                }
                                                j30 = j6;
                                                i44 = i66;
                                            }
                                            i8 = i44;
                                            arrayList3.add(d(j30) + "/" + ((Object) str39) + ": " + x0a.s1(str40).toString());
                                        } else {
                                            i8 = i44;
                                        }
                                        i51 = iIntValue35 + 4;
                                    }
                                    i44 = i8;
                                }
                            }
                            i7 = i44;
                            j11 = j22;
                        } else {
                            i7 = i44;
                            str6 = str6;
                            strF = str27;
                            int iIntValue49 = 0;
                            while (iIntValue49 < bArrF8.length) {
                                w08 w08VarE48 = e(iIntValue49, bArrF8);
                                long jLongValue42 = ((Number) w08VarE48.b()).longValue();
                                int iIntValue50 = ((Number) w08VarE48.c()).intValue();
                                int i69 = (int) (jLongValue42 >>> 3);
                                int i70 = (int) (jLongValue42 & 7);
                                if (i70 == 0) {
                                    w08 w08VarE49 = e(iIntValue50, bArrF8);
                                    long jLongValue43 = ((Number) w08VarE49.b()).longValue();
                                    iIntValue49 = ((Number) w08VarE49.c()).intValue();
                                    bArr2.getClass();
                                    if (i69 != 1) {
                                        if (i69 == 2) {
                                            strF = new String(bArr2, qb1.a);
                                        } else if (i69 == 4) {
                                            str6 = new String(bArr2, qb1.a);
                                        } else if (i69 == 9) {
                                            lValueOf = Long.valueOf(jLongValue43);
                                        }
                                    } else if (strF == null) {
                                        strF = p46.f(jLongValue43, "sinal ");
                                    }
                                } else if (i70 == 1) {
                                    long jA24 = a(iIntValue50, 8, bArrF8);
                                    bArr2.getClass();
                                    if (i69 != 1) {
                                        if (i69 == 2) {
                                            strF = new String(bArr2, qb1.a);
                                        } else if (i69 == 4) {
                                            str6 = new String(bArr2, qb1.a);
                                        } else if (i69 == 9) {
                                            lValueOf = Long.valueOf(jA24);
                                        }
                                    } else if (strF == null) {
                                        strF = p46.f(jA24, "sinal ");
                                    }
                                    iIntValue49 = iIntValue50 + 8;
                                } else if (i70 == 2) {
                                    w08 w08VarE50 = e(iIntValue50, bArrF8);
                                    long jLongValue44 = ((Number) w08VarE50.b()).longValue();
                                    int iIntValue51 = ((Number) w08VarE50.c()).intValue();
                                    int i71 = ((int) jLongValue44) + iIntValue51;
                                    if (jLongValue44 < 0 || i71 > bArrF8.length) {
                                        o8.n("campo cortado");
                                        return null;
                                    }
                                    byte[] bArrF16 = ka0.f0(iIntValue51, i71, bArrF8);
                                    if (i69 != 1) {
                                        if (i69 == 2) {
                                            strF = new String(bArrF16, qb1.a);
                                        } else if (i69 == 4) {
                                            str6 = new String(bArrF16, qb1.a);
                                        } else if (i69 == 9) {
                                            lValueOf = l2;
                                        }
                                    } else if (strF == null) {
                                        strF = "sinal 0";
                                    }
                                    iIntValue49 = i71;
                                } else {
                                    if (i70 != 5) {
                                        o8.p("tipo de campo desconhecido");
                                        return null;
                                    }
                                    long jA25 = a(iIntValue50, 4, bArrF8);
                                    bArr2.getClass();
                                    if (i69 != 1) {
                                        if (i69 == 2) {
                                            strF = new String(bArr2, qb1.a);
                                        } else if (i69 == 4) {
                                            str6 = new String(bArr2, qb1.a);
                                        } else if (i69 == 9) {
                                            lValueOf = Long.valueOf(jA25);
                                        }
                                    } else if (strF == null) {
                                        strF = p46.f(jA25, "sinal ");
                                    }
                                    iIntValue49 = iIntValue50 + 4;
                                }
                            }
                            lValueOf = lValueOf;
                            j11 = j22;
                        }
                        i15 = i7;
                    } else {
                        i7 = i44;
                        j11 = 0;
                    }
                    strF = str27;
                    i15 = i7;
                } else {
                    if (i17 != 5) {
                        o8.p("tipo de campo desconhecido");
                        return null;
                    }
                    long jA26 = a(iIntValue4, 4, bArr);
                    bArr2.getClass();
                    if (i16 == 6) {
                        str6 = str6;
                        lValueOf = lValueOf;
                        j11 = jA26;
                    } else if (i16 != 10) {
                        if (i16 != 18) {
                            switch (i16) {
                                case 14:
                                    str7 = new String(bArr2, qb1.a);
                                    str6 = str6;
                                    lValueOf = lValueOf;
                                    break;
                                case 15:
                                    int iIntValue52 = 0;
                                    while (iIntValue52 < bArr2.length) {
                                        w08 w08VarE51 = e(iIntValue52, bArr2);
                                        long jLongValue45 = ((Number) w08VarE51.b()).longValue();
                                        int iIntValue53 = ((Number) w08VarE51.c()).intValue();
                                        int i72 = (int) (jLongValue45 >>> 3);
                                        int i73 = (int) (jLongValue45 & 7);
                                        if (i73 == 0) {
                                            w08 w08VarE52 = e(iIntValue53, bArr2);
                                            ((Number) w08VarE52.b()).longValue();
                                            iIntValue52 = ((Number) w08VarE52.c()).intValue();
                                            if (i72 == 1) {
                                                arrayList2.add(new String(bArr2, qb1.a));
                                            }
                                        } else if (i73 == 1) {
                                            a(iIntValue53, 8, bArr2);
                                            if (i72 == 1) {
                                                arrayList2.add(new String(bArr2, qb1.a));
                                            }
                                            iIntValue52 = iIntValue53 + 8;
                                        } else if (i73 == 2) {
                                            w08 w08VarE53 = e(iIntValue53, bArr2);
                                            long jLongValue46 = ((Number) w08VarE53.b()).longValue();
                                            int iIntValue54 = ((Number) w08VarE53.c()).intValue();
                                            int i74 = ((int) jLongValue46) + iIntValue54;
                                            if (jLongValue46 < 0 || i74 > bArr2.length) {
                                                o8.n("campo cortado");
                                                return null;
                                            }
                                            byte[] bArrF17 = ka0.f0(iIntValue54, i74, bArr2);
                                            if (i72 == 1) {
                                                arrayList2.add(new String(bArrF17, qb1.a));
                                            }
                                            iIntValue52 = i74;
                                        } else {
                                            if (i73 != 5) {
                                                o8.p("tipo de campo desconhecido");
                                                return null;
                                            }
                                            a(iIntValue53, 4, bArr2);
                                            if (i72 == 1) {
                                                arrayList2.add(new String(bArr2, qb1.a));
                                            }
                                            iIntValue52 = iIntValue53 + 4;
                                        }
                                    }
                                    break;
                                case 16:
                                    long jA27 = -1;
                                    w08 w08VarC3 = null;
                                    int iIntValue55 = 0;
                                    while (iIntValue55 < bArr2.length) {
                                        w08 w08VarE54 = e(iIntValue55, bArr2);
                                        long jLongValue47 = ((Number) w08VarE54.b()).longValue();
                                        int iIntValue56 = ((Number) w08VarE54.c()).intValue();
                                        long j31 = jA27;
                                        int i75 = (int) (jLongValue47 >>> 3);
                                        int i76 = (int) (jLongValue47 & 7);
                                        if (i76 == 0) {
                                            w08 w08VarE55 = e(iIntValue56, bArr2);
                                            jA27 = ((Number) w08VarE55.b()).longValue();
                                            iIntValue55 = ((Number) w08VarE55.c()).intValue();
                                            if (i75 != 1) {
                                                if (i75 == 2) {
                                                    w08VarC3 = c(bArr2);
                                                }
                                                jA27 = j31;
                                            }
                                        } else if (i76 == 1) {
                                            jA27 = a(iIntValue56, 8, bArr2);
                                            if (i75 != 1) {
                                                if (i75 == 2) {
                                                    w08VarC3 = c(bArr2);
                                                }
                                                jA27 = j31;
                                            }
                                            iIntValue55 = iIntValue56 + 8;
                                        } else if (i76 == 2) {
                                            w08 w08VarE56 = e(iIntValue56, bArr2);
                                            long jLongValue48 = ((Number) w08VarE56.b()).longValue();
                                            int iIntValue57 = ((Number) w08VarE56.c()).intValue();
                                            int i77 = ((int) jLongValue48) + iIntValue57;
                                            if (jLongValue48 < 0 || i77 > bArr2.length) {
                                                o8.n("campo cortado");
                                                return null;
                                            }
                                            byte[] bArrF18 = ka0.f0(iIntValue57, i77, bArr2);
                                            if (i75 != 1) {
                                                if (i75 == 2) {
                                                    w08VarC3 = c(bArrF18);
                                                }
                                                jA27 = j31;
                                            } else {
                                                jA27 = 0;
                                            }
                                            iIntValue55 = i77;
                                        } else {
                                            if (i76 != 5) {
                                                o8.p("tipo de campo desconhecido");
                                                return null;
                                            }
                                            long jA28 = a(iIntValue56, 4, bArr2);
                                            if (i75 != 1) {
                                                if (i75 == 2) {
                                                    w08VarC3 = c(bArr2);
                                                }
                                                jA27 = j31;
                                            } else {
                                                jA27 = jA28;
                                            }
                                            iIntValue55 = iIntValue56 + 4;
                                        }
                                    }
                                    long j32 = jA27;
                                    if (w08VarC3 != null) {
                                        map.put(Long.valueOf(j32), w08VarC3);
                                    }
                                    break;
                            }
                        } else {
                            int i78 = 0;
                            while (i78 < bArr2.length) {
                                w08 w08VarE57 = e(i78, bArr2);
                                long jLongValue49 = ((Number) w08VarE57.b()).longValue();
                                int iIntValue58 = ((Number) w08VarE57.c()).intValue();
                                int i79 = (int) (jLongValue49 >>> 3);
                                int i80 = (int) (jLongValue49 & 7);
                                if (i80 == 0) {
                                    j8 = j11;
                                    str = strF;
                                    w08 w08VarE58 = e(iIntValue58, bArr2);
                                    ((Number) w08VarE58.b()).longValue();
                                    int iIntValue59 = ((Number) w08VarE58.c()).intValue();
                                    if (i79 == 2) {
                                        long j33 = 0;
                                        String str44 = JsonProperty.USE_DEFAULT_NAME;
                                        String str45 = str44;
                                        int i81 = 0;
                                        while (i81 < bArr2.length) {
                                            w08 w08VarE59 = e(i81, bArr2);
                                            long jLongValue50 = ((Number) w08VarE59.b()).longValue();
                                            int iIntValue60 = ((Number) w08VarE59.c()).intValue();
                                            long j34 = j33;
                                            int i82 = (int) (jLongValue50 >>> 3);
                                            String str46 = str45;
                                            int i83 = (int) (jLongValue50 & 7);
                                            if (i83 == 0) {
                                                i13 = iIntValue59;
                                                w08 w08VarE60 = e(iIntValue60, bArr2);
                                                long jLongValue51 = ((Number) w08VarE60.b()).longValue();
                                                iIntValue3 = ((Number) w08VarE60.c()).intValue();
                                                if (i82 != 4) {
                                                    if (i82 != 5) {
                                                        if (i82 == 6) {
                                                            str45 = new String(bArr2, qb1.a);
                                                        }
                                                        j33 = j34;
                                                    } else {
                                                        str44 = new String(bArr2, qb1.a);
                                                    }
                                                    str45 = str46;
                                                    j33 = j34;
                                                } else {
                                                    str45 = str46;
                                                    j33 = jLongValue51;
                                                }
                                                i81 = iIntValue3;
                                            } else if (i83 == 1) {
                                                i13 = iIntValue59;
                                                long jA29 = a(iIntValue60, 8, bArr2);
                                                if (i82 != 4) {
                                                    if (i82 != 5) {
                                                        if (i82 == 6) {
                                                            str45 = new String(bArr2, qb1.a);
                                                        }
                                                        j33 = j34;
                                                    } else {
                                                        str44 = new String(bArr2, qb1.a);
                                                    }
                                                    str45 = str46;
                                                    j33 = j34;
                                                } else {
                                                    str45 = str46;
                                                    j33 = jA29;
                                                }
                                                i81 = iIntValue60 + 8;
                                            } else if (i83 == 2) {
                                                w08 w08VarE61 = e(iIntValue60, bArr2);
                                                long jLongValue52 = ((Number) w08VarE61.b()).longValue();
                                                int iIntValue61 = ((Number) w08VarE61.c()).intValue();
                                                i13 = iIntValue59;
                                                iIntValue3 = ((int) jLongValue52) + iIntValue61;
                                                if (jLongValue52 < 0 || iIntValue3 > bArr2.length) {
                                                    o8.n("campo cortado");
                                                    return null;
                                                }
                                                byte[] bArrF19 = ka0.f0(iIntValue61, iIntValue3, bArr2);
                                                if (i82 != 4) {
                                                    if (i82 != 5) {
                                                        if (i82 == 6) {
                                                            str45 = new String(bArrF19, qb1.a);
                                                        }
                                                        j33 = j34;
                                                    } else {
                                                        str44 = new String(bArrF19, qb1.a);
                                                    }
                                                    str45 = str46;
                                                    j33 = j34;
                                                } else {
                                                    str45 = str46;
                                                    j33 = 0;
                                                }
                                                i81 = iIntValue3;
                                            } else {
                                                if (i83 != 5) {
                                                    o8.p("tipo de campo desconhecido");
                                                    return null;
                                                }
                                                long jA30 = a(iIntValue60, 4, bArr2);
                                                if (i82 != 4) {
                                                    if (i82 != 5) {
                                                        if (i82 == 6) {
                                                            str45 = new String(bArr2, qb1.a);
                                                        }
                                                        j33 = j34;
                                                    } else {
                                                        str44 = new String(bArr2, qb1.a);
                                                    }
                                                    str45 = str46;
                                                    j33 = j34;
                                                } else {
                                                    str45 = str46;
                                                    j33 = jA30;
                                                }
                                                i81 = iIntValue60 + 4;
                                                i13 = iIntValue59;
                                            }
                                            iIntValue59 = i13;
                                        }
                                        i12 = iIntValue59;
                                        arrayList3.add(d(j33) + "/" + ((Object) str44) + ": " + x0a.s1(str45).toString());
                                    } else {
                                        i12 = iIntValue59;
                                    }
                                    i78 = i12;
                                } else if (i80 == 1) {
                                    j8 = j11;
                                    str = strF;
                                    a(iIntValue58, 8, bArr2);
                                    if (i79 == 2) {
                                        long j35 = 0;
                                        String str47 = JsonProperty.USE_DEFAULT_NAME;
                                        String str48 = str47;
                                        int iIntValue62 = 0;
                                        while (iIntValue62 < bArr2.length) {
                                            w08 w08VarE62 = e(iIntValue62, bArr2);
                                            long jLongValue53 = ((Number) w08VarE62.b()).longValue();
                                            int iIntValue63 = ((Number) w08VarE62.c()).intValue();
                                            long j36 = j35;
                                            int i84 = (int) (jLongValue53 >>> 3);
                                            String str49 = str48;
                                            int i85 = (int) (jLongValue53 & 7);
                                            if (i85 == 0) {
                                                w08 w08VarE63 = e(iIntValue63, bArr2);
                                                long jLongValue54 = ((Number) w08VarE63.b()).longValue();
                                                iIntValue62 = ((Number) w08VarE63.c()).intValue();
                                                if (i84 != 4) {
                                                    if (i84 != 5) {
                                                        if (i84 == 6) {
                                                            str48 = new String(bArr2, qb1.a);
                                                        }
                                                        j35 = j36;
                                                    } else {
                                                        str47 = new String(bArr2, qb1.a);
                                                    }
                                                    str48 = str49;
                                                    j35 = j36;
                                                } else {
                                                    j35 = jLongValue54;
                                                    str48 = str49;
                                                }
                                            } else if (i85 == 1) {
                                                long jA31 = a(iIntValue63, 8, bArr2);
                                                if (i84 != 4) {
                                                    if (i84 != 5) {
                                                        if (i84 == 6) {
                                                            str48 = new String(bArr2, qb1.a);
                                                        }
                                                        j35 = j36;
                                                    } else {
                                                        str47 = new String(bArr2, qb1.a);
                                                    }
                                                    str48 = str49;
                                                    j35 = j36;
                                                } else {
                                                    j35 = jA31;
                                                    str48 = str49;
                                                }
                                                iIntValue62 = iIntValue63 + 8;
                                            } else if (i85 == 2) {
                                                w08 w08VarE64 = e(iIntValue63, bArr2);
                                                long jLongValue55 = ((Number) w08VarE64.b()).longValue();
                                                int iIntValue64 = ((Number) w08VarE64.c()).intValue();
                                                int i86 = ((int) jLongValue55) + iIntValue64;
                                                if (jLongValue55 < 0 || i86 > bArr2.length) {
                                                    o8.n("campo cortado");
                                                    return null;
                                                }
                                                byte[] bArrF20 = ka0.f0(iIntValue64, i86, bArr2);
                                                if (i84 == 4) {
                                                    j36 = 0;
                                                } else if (i84 != 5) {
                                                    if (i84 == 6) {
                                                        str48 = new String(bArrF20, qb1.a);
                                                    }
                                                    iIntValue62 = i86;
                                                    j35 = j36;
                                                } else {
                                                    str47 = new String(bArrF20, qb1.a);
                                                }
                                                str48 = str49;
                                                iIntValue62 = i86;
                                                j35 = j36;
                                            } else {
                                                if (i85 != 5) {
                                                    o8.p("tipo de campo desconhecido");
                                                    return null;
                                                }
                                                long jA32 = a(iIntValue63, 4, bArr2);
                                                if (i84 != 4) {
                                                    if (i84 != 5) {
                                                        if (i84 == 6) {
                                                            str48 = new String(bArr2, qb1.a);
                                                        }
                                                        j35 = j36;
                                                    } else {
                                                        str47 = new String(bArr2, qb1.a);
                                                    }
                                                    str48 = str49;
                                                    j35 = j36;
                                                } else {
                                                    str48 = str49;
                                                    j35 = jA32;
                                                }
                                                iIntValue62 = iIntValue63 + 4;
                                            }
                                        }
                                        arrayList3.add(d(j35) + "/" + ((Object) str47) + ": " + x0a.s1(str48).toString());
                                    }
                                    i78 = iIntValue58 + 8;
                                } else if (i80 == 2) {
                                    j8 = j11;
                                    str = strF;
                                    w08 w08VarE65 = e(iIntValue58, bArr2);
                                    long jLongValue56 = ((Number) w08VarE65.b()).longValue();
                                    int iIntValue65 = ((Number) w08VarE65.c()).intValue();
                                    int i87 = ((int) jLongValue56) + iIntValue65;
                                    if (jLongValue56 < 0 || i87 > bArr2.length) {
                                        o8.n("campo cortado");
                                        return null;
                                    }
                                    byte[] bArrF21 = ka0.f0(iIntValue65, i87, bArr2);
                                    if (i79 == 2) {
                                        long j37 = 0;
                                        String str50 = JsonProperty.USE_DEFAULT_NAME;
                                        String str51 = str50;
                                        int iIntValue66 = 0;
                                        while (iIntValue66 < bArrF21.length) {
                                            w08 w08VarE66 = e(iIntValue66, bArrF21);
                                            long jLongValue57 = ((Number) w08VarE66.b()).longValue();
                                            int iIntValue67 = ((Number) w08VarE66.c()).intValue();
                                            int i88 = (int) (jLongValue57 >>> 3);
                                            int i89 = i87;
                                            int i90 = (int) (jLongValue57 & 7);
                                            if (i90 == 0) {
                                                String str52 = str51;
                                                w08 w08VarE67 = e(iIntValue67, bArrF21);
                                                long jLongValue58 = ((Number) w08VarE67.b()).longValue();
                                                iIntValue66 = ((Number) w08VarE67.c()).intValue();
                                                if (i88 != 4) {
                                                    if (i88 == 5) {
                                                        str50 = new String(bArr2, qb1.a);
                                                    } else if (i88 == 6) {
                                                        str51 = new String(bArr2, qb1.a);
                                                        j9 = j37;
                                                    }
                                                    j9 = j37;
                                                } else {
                                                    j9 = jLongValue58;
                                                }
                                                str51 = str52;
                                            } else if (i90 != 1) {
                                                if (i90 == 2) {
                                                    w08 w08VarE68 = e(iIntValue67, bArrF21);
                                                    long jLongValue59 = ((Number) w08VarE68.b()).longValue();
                                                    int iIntValue68 = ((Number) w08VarE68.c()).intValue();
                                                    String str53 = str51;
                                                    int i91 = ((int) jLongValue59) + iIntValue68;
                                                    if (jLongValue59 < 0 || i91 > bArrF21.length) {
                                                        o8.n("campo cortado");
                                                        return null;
                                                    }
                                                    byte[] bArrF22 = ka0.f0(iIntValue68, i91, bArrF21);
                                                    if (i88 != 4) {
                                                        if (i88 == 5) {
                                                            str50 = new String(bArrF22, qb1.a);
                                                        } else if (i88 == 6) {
                                                            str53 = new String(bArrF22, qb1.a);
                                                        }
                                                        j10 = j37;
                                                    } else {
                                                        j10 = 0;
                                                    }
                                                    j37 = j10;
                                                    iIntValue66 = i91;
                                                    str51 = str53;
                                                } else {
                                                    if (i90 != 5) {
                                                        o8.p("tipo de campo desconhecido");
                                                        return null;
                                                    }
                                                    long jA33 = a(iIntValue67, 4, bArrF21);
                                                    if (i88 != 4) {
                                                        if (i88 == 5) {
                                                            str50 = new String(bArr2, qb1.a);
                                                        } else if (i88 == 6) {
                                                            str51 = new String(bArr2, qb1.a);
                                                        }
                                                        j9 = j37;
                                                    } else {
                                                        j9 = jA33;
                                                    }
                                                    iIntValue66 = iIntValue67 + 4;
                                                }
                                                i87 = i89;
                                            } else {
                                                String str54 = str51;
                                                long jA34 = a(iIntValue67, 8, bArrF21);
                                                if (i88 != 4) {
                                                    if (i88 == 5) {
                                                        str50 = new String(bArr2, qb1.a);
                                                    } else if (i88 == 6) {
                                                        str51 = new String(bArr2, qb1.a);
                                                        j9 = j37;
                                                    }
                                                    j9 = j37;
                                                    str51 = str54;
                                                } else {
                                                    str51 = str54;
                                                    j9 = jA34;
                                                }
                                                iIntValue66 = iIntValue67 + 8;
                                            }
                                            j37 = j9;
                                            i87 = i89;
                                        }
                                        i14 = i87;
                                        arrayList3.add(d(j37) + "/" + ((Object) str50) + ": " + x0a.s1(str51).toString());
                                    } else {
                                        i14 = i87;
                                    }
                                    i78 = i14;
                                } else {
                                    if (i80 != 5) {
                                        o8.p("tipo de campo desconhecido");
                                        return null;
                                    }
                                    a(iIntValue58, 4, bArr2);
                                    if (i79 == 2) {
                                        long j38 = 0;
                                        String str55 = JsonProperty.USE_DEFAULT_NAME;
                                        String str56 = str55;
                                        int iIntValue69 = 0;
                                        while (iIntValue69 < bArr2.length) {
                                            w08 w08VarE69 = e(iIntValue69, bArr2);
                                            long jLongValue60 = ((Number) w08VarE69.b()).longValue();
                                            int iIntValue70 = ((Number) w08VarE69.c()).intValue();
                                            long j39 = j11;
                                            int i92 = (int) (jLongValue60 >>> 3);
                                            int i93 = (int) (jLongValue60 & 7);
                                            if (i93 != 0) {
                                                if (i93 == 1) {
                                                    str2 = strF;
                                                    long jA35 = a(iIntValue70, 8, bArr2);
                                                    if (i92 == 4) {
                                                        j38 = jA35;
                                                    } else if (i92 != 5) {
                                                        if (i92 == 6) {
                                                            str3 = new String(bArr2, qb1.a);
                                                        }
                                                        iIntValue69 = iIntValue70 + 8;
                                                    } else {
                                                        str55 = new String(bArr2, qb1.a);
                                                    }
                                                    str3 = str56;
                                                    iIntValue69 = iIntValue70 + 8;
                                                } else if (i93 == 2) {
                                                    w08 w08VarE70 = e(iIntValue70, bArr2);
                                                    long jLongValue61 = ((Number) w08VarE70.b()).longValue();
                                                    int iIntValue71 = ((Number) w08VarE70.c()).intValue();
                                                    str2 = strF;
                                                    int i94 = ((int) jLongValue61) + iIntValue71;
                                                    if (jLongValue61 < 0 || i94 > bArr2.length) {
                                                        o8.n("campo cortado");
                                                        return null;
                                                    }
                                                    byte[] bArrF23 = ka0.f0(iIntValue71, i94, bArr2);
                                                    if (i92 == 4) {
                                                        j38 = 0;
                                                    } else if (i92 != 5) {
                                                        if (i92 == 6) {
                                                            str4 = new String(bArrF23, qb1.a);
                                                        }
                                                        str56 = str4;
                                                        iIntValue69 = i94;
                                                    } else {
                                                        str55 = new String(bArrF23, qb1.a);
                                                    }
                                                    str4 = str56;
                                                    str56 = str4;
                                                    iIntValue69 = i94;
                                                } else {
                                                    if (i93 != 5) {
                                                        o8.p("tipo de campo desconhecido");
                                                        return null;
                                                    }
                                                    long jA36 = a(iIntValue70, 4, bArr2);
                                                    if (i92 != 4) {
                                                        if (i92 == 5) {
                                                            str55 = new String(bArr2, qb1.a);
                                                        } else if (i92 == 6) {
                                                            str5 = new String(bArr2, qb1.a);
                                                        }
                                                        str5 = str56;
                                                    } else {
                                                        str5 = str56;
                                                        j38 = jA36;
                                                    }
                                                    iIntValue69 = iIntValue70 + 4;
                                                    str56 = str5;
                                                    str2 = strF;
                                                }
                                                j11 = j39;
                                                strF = str2;
                                            } else {
                                                str2 = strF;
                                                w08 w08VarE71 = e(iIntValue70, bArr2);
                                                long jLongValue62 = ((Number) w08VarE71.b()).longValue();
                                                iIntValue69 = ((Number) w08VarE71.c()).intValue();
                                                if (i92 == 4) {
                                                    j38 = jLongValue62;
                                                } else if (i92 == 5) {
                                                    str55 = new String(bArr2, qb1.a);
                                                } else if (i92 == 6) {
                                                    str3 = new String(bArr2, qb1.a);
                                                }
                                                str3 = str56;
                                            }
                                            str56 = str3;
                                            j11 = j39;
                                            strF = str2;
                                        }
                                        j8 = j11;
                                        str = strF;
                                        arrayList3.add(d(j38) + "/" + ((Object) str55) + ": " + x0a.s1(str56).toString());
                                    } else {
                                        j8 = j11;
                                        str = strF;
                                    }
                                    i78 = iIntValue58 + 4;
                                }
                                j11 = j8;
                                strF = str;
                            }
                        }
                        str6 = str6;
                        lValueOf = lValueOf;
                        j11 = j11;
                        strF = strF;
                    } else {
                        long j40 = j11;
                        str6 = str6;
                        int iIntValue72 = 0;
                        while (iIntValue72 < bArr2.length) {
                            w08 w08VarE72 = e(iIntValue72, bArr2);
                            long jLongValue63 = ((Number) w08VarE72.b()).longValue();
                            int iIntValue73 = ((Number) w08VarE72.c()).intValue();
                            int i95 = (int) (jLongValue63 >>> 3);
                            int i96 = (int) (jLongValue63 & 7);
                            if (i96 == 0) {
                                String str57 = strF;
                                w08 w08VarE73 = e(iIntValue73, bArr2);
                                long jLongValue64 = ((Number) w08VarE73.b()).longValue();
                                iIntValue72 = ((Number) w08VarE73.c()).intValue();
                                if (i95 == 1) {
                                    strF = str57 == null ? p46.f(jLongValue64, "sinal ") : str57;
                                } else if (i95 == 2) {
                                    strF = new String(bArr2, qb1.a);
                                } else if (i95 == 4) {
                                    str6 = new String(bArr2, qb1.a);
                                } else if (i95 == 9) {
                                    lValueOf = Long.valueOf(jLongValue64);
                                }
                            } else if (i96 == 1) {
                                String str58 = strF;
                                long jA37 = a(iIntValue73, 8, bArr2);
                                if (i95 == 1) {
                                    strF = str58 == null ? p46.f(jA37, "sinal ") : str58;
                                } else if (i95 == 2) {
                                    strF = new String(bArr2, qb1.a);
                                } else if (i95 == 4) {
                                    str6 = new String(bArr2, qb1.a);
                                } else if (i95 == 9) {
                                    lValueOf = Long.valueOf(jA37);
                                }
                                iIntValue72 = iIntValue73 + 8;
                            } else if (i96 == 2) {
                                String str59 = strF;
                                w08 w08VarE74 = e(iIntValue73, bArr2);
                                long jLongValue65 = ((Number) w08VarE74.b()).longValue();
                                int iIntValue74 = ((Number) w08VarE74.c()).intValue();
                                int i97 = ((int) jLongValue65) + iIntValue74;
                                if (jLongValue65 < 0 || i97 > bArr2.length) {
                                    o8.n("campo cortado");
                                    return null;
                                }
                                byte[] bArrF24 = ka0.f0(iIntValue74, i97, bArr2);
                                if (i95 == 1) {
                                    strF = str59 == null ? "sinal 0" : str59;
                                } else if (i95 == 2) {
                                    strF = new String(bArrF24, qb1.a);
                                } else if (i95 == 4) {
                                    str6 = new String(bArrF24, qb1.a);
                                } else if (i95 == 9) {
                                    lValueOf = l2;
                                }
                                iIntValue72 = i97;
                            } else {
                                if (i96 != 5) {
                                    o8.p("tipo de campo desconhecido");
                                    return null;
                                }
                                String str60 = strF;
                                long jA38 = a(iIntValue73, 4, bArr2);
                                if (i95 == 1) {
                                    strF = str60 == null ? p46.f(jA38, "sinal ") : str60;
                                } else if (i95 == 2) {
                                    strF = new String(bArr2, qb1.a);
                                } else if (i95 == 4) {
                                    str6 = new String(bArr2, qb1.a);
                                } else if (i95 == 9) {
                                    lValueOf = Long.valueOf(jA38);
                                }
                                iIntValue72 = iIntValue73 + 4;
                            }
                        }
                        lValueOf = lValueOf;
                        j11 = j40;
                    }
                    i3 = iIntValue4 + 4;
                }
                i15 = i3;
            } else {
                long j41 = j11;
                String strF2 = strF;
                w08 w08VarE75 = e(iIntValue4, bArr);
                long jLongValue66 = ((Number) w08VarE75.b()).longValue();
                int iIntValue75 = ((Number) w08VarE75.c()).intValue();
                bArr2.getClass();
                if (i16 != 6) {
                    if (i16 != 10) {
                        if (i16 != 18) {
                            switch (i16) {
                                case 14:
                                    i = iIntValue75;
                                    str7 = new String(bArr2, qb1.a);
                                    str6 = str6;
                                    break;
                                case 15:
                                    i = iIntValue75;
                                    int iIntValue76 = 0;
                                    while (iIntValue76 < bArr2.length) {
                                        w08 w08VarE76 = e(iIntValue76, bArr2);
                                        long jLongValue67 = ((Number) w08VarE76.b()).longValue();
                                        int iIntValue77 = ((Number) w08VarE76.c()).intValue();
                                        int i98 = (int) (jLongValue67 >>> 3);
                                        int i99 = (int) (jLongValue67 & 7);
                                        if (i99 == 0) {
                                            w08 w08VarE77 = e(iIntValue77, bArr2);
                                            ((Number) w08VarE77.b()).longValue();
                                            iIntValue76 = ((Number) w08VarE77.c()).intValue();
                                            if (i98 == 1) {
                                                arrayList2.add(new String(bArr2, qb1.a));
                                            }
                                        } else if (i99 == 1) {
                                            a(iIntValue77, 8, bArr2);
                                            if (i98 == 1) {
                                                arrayList2.add(new String(bArr2, qb1.a));
                                            }
                                            iIntValue76 = iIntValue77 + 8;
                                        } else if (i99 == 2) {
                                            w08 w08VarE78 = e(iIntValue77, bArr2);
                                            long jLongValue68 = ((Number) w08VarE78.b()).longValue();
                                            int iIntValue78 = ((Number) w08VarE78.c()).intValue();
                                            int i100 = ((int) jLongValue68) + iIntValue78;
                                            if (jLongValue68 < 0 || i100 > bArr2.length) {
                                                o8.n("campo cortado");
                                                return null;
                                            }
                                            byte[] bArrF25 = ka0.f0(iIntValue78, i100, bArr2);
                                            if (i98 == 1) {
                                                arrayList2.add(new String(bArrF25, qb1.a));
                                            }
                                            iIntValue76 = i100;
                                        } else {
                                            if (i99 != 5) {
                                                o8.p("tipo de campo desconhecido");
                                                return null;
                                            }
                                            a(iIntValue77, 4, bArr2);
                                            if (i98 == 1) {
                                                arrayList2.add(new String(bArr2, qb1.a));
                                            }
                                            iIntValue76 = iIntValue77 + 4;
                                        }
                                    }
                                    break;
                                case 16:
                                    long j42 = -1;
                                    w08 w08VarC4 = null;
                                    int i101 = 0;
                                    while (i101 < bArr2.length) {
                                        w08 w08VarE79 = e(i101, bArr2);
                                        long jLongValue69 = ((Number) w08VarE79.b()).longValue();
                                        int iIntValue79 = ((Number) w08VarE79.c()).intValue();
                                        int i102 = iIntValue75;
                                        int i103 = (int) (jLongValue69 >>> 3);
                                        int i104 = (int) (jLongValue69 & 7);
                                        if (i104 == 0) {
                                            w08 w08VarE80 = e(iIntValue79, bArr2);
                                            long jLongValue70 = ((Number) w08VarE80.b()).longValue();
                                            int iIntValue80 = ((Number) w08VarE80.c()).intValue();
                                            if (i103 == 1) {
                                                j42 = jLongValue70;
                                            } else if (i103 == 2) {
                                                w08VarC4 = c(bArr2);
                                            }
                                            i101 = iIntValue80;
                                        } else if (i104 == 1) {
                                            long jA39 = a(iIntValue79, 8, bArr2);
                                            if (i103 == 1) {
                                                j42 = jA39;
                                            } else if (i103 == 2) {
                                                w08VarC4 = c(bArr2);
                                            }
                                            i101 = iIntValue79 + 8;
                                        } else if (i104 == 2) {
                                            w08 w08VarE81 = e(iIntValue79, bArr2);
                                            long jLongValue71 = ((Number) w08VarE81.b()).longValue();
                                            int iIntValue81 = ((Number) w08VarE81.c()).intValue();
                                            i101 = ((int) jLongValue71) + iIntValue81;
                                            if (jLongValue71 < 0 || i101 > bArr2.length) {
                                                o8.n("campo cortado");
                                                return null;
                                            }
                                            byte[] bArrF26 = ka0.f0(iIntValue81, i101, bArr2);
                                            if (i103 == 1) {
                                                j42 = 0;
                                            } else if (i103 == 2) {
                                                w08VarC4 = c(bArrF26);
                                            }
                                        } else {
                                            if (i104 != 5) {
                                                o8.p("tipo de campo desconhecido");
                                                return null;
                                            }
                                            long jA40 = a(iIntValue79, 4, bArr2);
                                            if (i103 == 1) {
                                                j42 = jA40;
                                            } else if (i103 == 2) {
                                                w08VarC4 = c(bArr2);
                                            }
                                            i101 = iIntValue79 + 4;
                                        }
                                        iIntValue75 = i102;
                                    }
                                    i = iIntValue75;
                                    if (w08VarC4 != null) {
                                        map.put(Long.valueOf(j42), w08VarC4);
                                    }
                                    break;
                                default:
                                    i = iIntValue75;
                                    break;
                            }
                        } else {
                            i = iIntValue75;
                            int iIntValue82 = 0;
                            while (iIntValue82 < bArr2.length) {
                                w08 w08VarE82 = e(iIntValue82, bArr2);
                                long jLongValue72 = ((Number) w08VarE82.b()).longValue();
                                int iIntValue83 = ((Number) w08VarE82.c()).intValue();
                                int i105 = (int) (jLongValue72 >>> 3);
                                int i106 = (int) (jLongValue72 & 7);
                                if (i106 == 0) {
                                    arrayList = arrayList2;
                                    w08 w08VarE83 = e(iIntValue83, bArr2);
                                    ((Number) w08VarE83.b()).longValue();
                                    iIntValue82 = ((Number) w08VarE83.c()).intValue();
                                    if (i105 == 2) {
                                        long j43 = 0;
                                        String str61 = JsonProperty.USE_DEFAULT_NAME;
                                        String str62 = str61;
                                        int iIntValue84 = 0;
                                        while (iIntValue84 < bArr2.length) {
                                            w08 w08VarE84 = e(iIntValue84, bArr2);
                                            long jLongValue73 = ((Number) w08VarE84.b()).longValue();
                                            int iIntValue85 = ((Number) w08VarE84.c()).intValue();
                                            long j44 = j43;
                                            int i107 = (int) (jLongValue73 >>> 3);
                                            int i108 = (int) (jLongValue73 & 7);
                                            if (i108 != 0) {
                                                if (i108 == 1) {
                                                    long jA41 = a(iIntValue85, 8, bArr2);
                                                    if (i107 != 4) {
                                                        if (i107 == 5) {
                                                            str61 = new String(bArr2, qb1.a);
                                                        } else if (i107 == 6) {
                                                            str62 = new String(bArr2, qb1.a);
                                                        }
                                                        j = j44;
                                                    } else {
                                                        j = jA41;
                                                    }
                                                    iIntValue84 = iIntValue85 + 8;
                                                } else if (i108 == 2) {
                                                    w08 w08VarE85 = e(iIntValue85, bArr2);
                                                    long jLongValue74 = ((Number) w08VarE85.b()).longValue();
                                                    int iIntValue86 = ((Number) w08VarE85.c()).intValue();
                                                    int i109 = ((int) jLongValue74) + iIntValue86;
                                                    if (jLongValue74 < 0 || i109 > bArr2.length) {
                                                        o8.n("campo cortado");
                                                        return null;
                                                    }
                                                    byte[] bArrF27 = ka0.f0(iIntValue86, i109, bArr2);
                                                    if (i107 == 4) {
                                                        j44 = 0;
                                                    } else if (i107 == 5) {
                                                        str61 = new String(bArrF27, qb1.a);
                                                    } else if (i107 == 6) {
                                                        str62 = new String(bArrF27, qb1.a);
                                                    }
                                                    iIntValue84 = i109;
                                                } else {
                                                    if (i108 != 5) {
                                                        o8.p("tipo de campo desconhecido");
                                                        return null;
                                                    }
                                                    long jA42 = a(iIntValue85, 4, bArr2);
                                                    if (i107 != 4) {
                                                        if (i107 == 5) {
                                                            str61 = new String(bArr2, qb1.a);
                                                        } else if (i107 == 6) {
                                                            str62 = new String(bArr2, qb1.a);
                                                        }
                                                        j = j44;
                                                    } else {
                                                        j = jA42;
                                                    }
                                                    iIntValue84 = iIntValue85 + 4;
                                                }
                                                j44 = j;
                                            } else {
                                                w08 w08VarE86 = e(iIntValue85, bArr2);
                                                long jLongValue75 = ((Number) w08VarE86.b()).longValue();
                                                iIntValue84 = ((Number) w08VarE86.c()).intValue();
                                                if (i107 == 4) {
                                                    j44 = jLongValue75;
                                                } else if (i107 == 5) {
                                                    str61 = new String(bArr2, qb1.a);
                                                } else if (i107 == 6) {
                                                    str62 = new String(bArr2, qb1.a);
                                                }
                                            }
                                            j43 = j44;
                                        }
                                        arrayList3.add(d(j43) + "/" + ((Object) str61) + ": " + x0a.s1(str62).toString());
                                    }
                                    arrayList2 = arrayList;
                                } else if (i106 == 1) {
                                    arrayList = arrayList2;
                                    a(iIntValue83, 8, bArr2);
                                    if (i105 == 2) {
                                        long j45 = 0;
                                        String str63 = JsonProperty.USE_DEFAULT_NAME;
                                        String str64 = str63;
                                        int iIntValue87 = 0;
                                        while (iIntValue87 < bArr2.length) {
                                            w08 w08VarE87 = e(iIntValue87, bArr2);
                                            long jLongValue76 = ((Number) w08VarE87.b()).longValue();
                                            int iIntValue88 = ((Number) w08VarE87.c()).intValue();
                                            long j46 = j45;
                                            int i110 = (int) (jLongValue76 >>> 3);
                                            int i111 = (int) (jLongValue76 & 7);
                                            if (i111 == 0) {
                                                w08 w08VarE88 = e(iIntValue88, bArr2);
                                                long jLongValue77 = ((Number) w08VarE88.b()).longValue();
                                                iIntValue87 = ((Number) w08VarE88.c()).intValue();
                                                if (i110 != 4) {
                                                    if (i110 == 5) {
                                                        str63 = new String(bArr2, qb1.a);
                                                    } else if (i110 == 6) {
                                                        str64 = new String(bArr2, qb1.a);
                                                    }
                                                    j45 = j46;
                                                } else {
                                                    j45 = jLongValue77;
                                                }
                                            } else if (i111 == 1) {
                                                long jA43 = a(iIntValue88, 8, bArr2);
                                                if (i110 != 4) {
                                                    if (i110 == 5) {
                                                        str63 = new String(bArr2, qb1.a);
                                                    } else if (i110 == 6) {
                                                        str64 = new String(bArr2, qb1.a);
                                                    }
                                                    j45 = j46;
                                                } else {
                                                    j45 = jA43;
                                                }
                                                iIntValue87 = iIntValue88 + 8;
                                            } else if (i111 == 2) {
                                                w08 w08VarE89 = e(iIntValue88, bArr2);
                                                long jLongValue78 = ((Number) w08VarE89.b()).longValue();
                                                int iIntValue89 = ((Number) w08VarE89.c()).intValue();
                                                int i112 = ((int) jLongValue78) + iIntValue89;
                                                if (jLongValue78 < 0 || i112 > bArr2.length) {
                                                    o8.n("campo cortado");
                                                    return null;
                                                }
                                                byte[] bArrF28 = ka0.f0(iIntValue89, i112, bArr2);
                                                if (i110 == 4) {
                                                    j46 = 0;
                                                } else if (i110 == 5) {
                                                    str63 = new String(bArrF28, qb1.a);
                                                } else if (i110 == 6) {
                                                    str64 = new String(bArrF28, qb1.a);
                                                }
                                                iIntValue87 = i112;
                                                j45 = j46;
                                            } else {
                                                if (i111 != 5) {
                                                    o8.p("tipo de campo desconhecido");
                                                    return null;
                                                }
                                                long jA44 = a(iIntValue88, 4, bArr2);
                                                if (i110 != 4) {
                                                    if (i110 == 5) {
                                                        str63 = new String(bArr2, qb1.a);
                                                    } else if (i110 == 6) {
                                                        str64 = new String(bArr2, qb1.a);
                                                    }
                                                    j45 = j46;
                                                } else {
                                                    j45 = jA44;
                                                }
                                                iIntValue87 = iIntValue88 + 4;
                                            }
                                        }
                                        arrayList3.add(d(j45) + "/" + ((Object) str63) + ": " + x0a.s1(str64).toString());
                                    }
                                    iIntValue82 = iIntValue83 + 8;
                                } else if (i106 == 2) {
                                    w08 w08VarE90 = e(iIntValue83, bArr2);
                                    long jLongValue79 = ((Number) w08VarE90.b()).longValue();
                                    int iIntValue90 = ((Number) w08VarE90.c()).intValue();
                                    int i113 = ((int) jLongValue79) + iIntValue90;
                                    if (jLongValue79 < 0 || i113 > bArr2.length) {
                                        o8.n("campo cortado");
                                        return null;
                                    }
                                    byte[] bArrF29 = ka0.f0(iIntValue90, i113, bArr2);
                                    if (i105 == 2) {
                                        long j47 = 0;
                                        String str65 = JsonProperty.USE_DEFAULT_NAME;
                                        String str66 = str65;
                                        int iIntValue91 = 0;
                                        while (iIntValue91 < bArrF29.length) {
                                            w08 w08VarE91 = e(iIntValue91, bArrF29);
                                            long jLongValue80 = ((Number) w08VarE91.b()).longValue();
                                            int iIntValue92 = ((Number) w08VarE91.c()).intValue();
                                            long j48 = j47;
                                            int i114 = (int) (jLongValue80 >>> 3);
                                            ArrayList arrayList4 = arrayList2;
                                            int i115 = i113;
                                            int i116 = (int) (jLongValue80 & 7);
                                            if (i116 == 0) {
                                                w08 w08VarE92 = e(iIntValue92, bArrF29);
                                                long jLongValue81 = ((Number) w08VarE92.b()).longValue();
                                                iIntValue91 = ((Number) w08VarE92.c()).intValue();
                                                if (i114 != 4) {
                                                    if (i114 == 5) {
                                                        str65 = new String(bArr2, qb1.a);
                                                    } else if (i114 == 6) {
                                                        str66 = new String(bArr2, qb1.a);
                                                    }
                                                    j47 = j48;
                                                } else {
                                                    j47 = jLongValue81;
                                                }
                                            } else if (i116 == 1) {
                                                long jA45 = a(iIntValue92, 8, bArrF29);
                                                if (i114 != 4) {
                                                    if (i114 == 5) {
                                                        str65 = new String(bArr2, qb1.a);
                                                    } else if (i114 == 6) {
                                                        str66 = new String(bArr2, qb1.a);
                                                    }
                                                    j47 = j48;
                                                } else {
                                                    j47 = jA45;
                                                }
                                                iIntValue91 = iIntValue92 + 8;
                                            } else if (i116 == 2) {
                                                w08 w08VarE93 = e(iIntValue92, bArrF29);
                                                long jLongValue82 = ((Number) w08VarE93.b()).longValue();
                                                int iIntValue93 = ((Number) w08VarE93.c()).intValue();
                                                int i117 = ((int) jLongValue82) + iIntValue93;
                                                if (jLongValue82 < 0 || i117 > bArrF29.length) {
                                                    o8.n("campo cortado");
                                                    return null;
                                                }
                                                byte[] bArrF30 = ka0.f0(iIntValue93, i117, bArrF29);
                                                if (i114 == 4) {
                                                    j48 = 0;
                                                } else if (i114 == 5) {
                                                    str65 = new String(bArrF30, qb1.a);
                                                } else if (i114 == 6) {
                                                    str66 = new String(bArrF30, qb1.a);
                                                }
                                                iIntValue91 = i117;
                                                j47 = j48;
                                            } else {
                                                if (i116 != 5) {
                                                    o8.p("tipo de campo desconhecido");
                                                    return null;
                                                }
                                                long jA46 = a(iIntValue92, 4, bArrF29);
                                                if (i114 != 4) {
                                                    if (i114 == 5) {
                                                        str65 = new String(bArr2, qb1.a);
                                                    } else if (i114 == 6) {
                                                        str66 = new String(bArr2, qb1.a);
                                                    }
                                                    j47 = j48;
                                                } else {
                                                    j47 = jA46;
                                                }
                                                iIntValue91 = iIntValue92 + 4;
                                            }
                                            arrayList2 = arrayList4;
                                            i113 = i115;
                                        }
                                        arrayList = arrayList2;
                                        i2 = i113;
                                        arrayList3.add(d(j47) + "/" + ((Object) str65) + ": " + x0a.s1(str66).toString());
                                    } else {
                                        arrayList = arrayList2;
                                        i2 = i113;
                                    }
                                    iIntValue82 = i2;
                                } else {
                                    if (i106 != 5) {
                                        o8.p("tipo de campo desconhecido");
                                        return null;
                                    }
                                    a(iIntValue83, 4, bArr2);
                                    if (i105 == 2) {
                                        long j49 = 0;
                                        String str67 = JsonProperty.USE_DEFAULT_NAME;
                                        String str68 = str67;
                                        int iIntValue94 = 0;
                                        while (iIntValue94 < bArr2.length) {
                                            w08 w08VarE94 = e(iIntValue94, bArr2);
                                            long jLongValue83 = ((Number) w08VarE94.b()).longValue();
                                            int iIntValue95 = ((Number) w08VarE94.c()).intValue();
                                            long j50 = j49;
                                            int i118 = (int) (jLongValue83 >>> 3);
                                            int i119 = (int) (jLongValue83 & 7);
                                            if (i119 == 0) {
                                                w08 w08VarE95 = e(iIntValue95, bArr2);
                                                long jLongValue84 = ((Number) w08VarE95.b()).longValue();
                                                iIntValue94 = ((Number) w08VarE95.c()).intValue();
                                                if (i118 != 4) {
                                                    if (i118 == 5) {
                                                        str67 = new String(bArr2, qb1.a);
                                                    } else if (i118 == 6) {
                                                        str68 = new String(bArr2, qb1.a);
                                                    }
                                                    j49 = j50;
                                                } else {
                                                    j49 = jLongValue84;
                                                }
                                            } else if (i119 == 1) {
                                                long jA47 = a(iIntValue95, 8, bArr2);
                                                if (i118 != 4) {
                                                    if (i118 == 5) {
                                                        str67 = new String(bArr2, qb1.a);
                                                    } else if (i118 == 6) {
                                                        str68 = new String(bArr2, qb1.a);
                                                    }
                                                    j49 = j50;
                                                } else {
                                                    j49 = jA47;
                                                }
                                                iIntValue94 = iIntValue95 + 8;
                                            } else if (i119 == 2) {
                                                w08 w08VarE96 = e(iIntValue95, bArr2);
                                                long jLongValue85 = ((Number) w08VarE96.b()).longValue();
                                                int iIntValue96 = ((Number) w08VarE96.c()).intValue();
                                                int i120 = ((int) jLongValue85) + iIntValue96;
                                                if (jLongValue85 < 0 || i120 > bArr2.length) {
                                                    o8.n("campo cortado");
                                                    return null;
                                                }
                                                byte[] bArrF31 = ka0.f0(iIntValue96, i120, bArr2);
                                                if (i118 == 4) {
                                                    j50 = 0;
                                                } else if (i118 == 5) {
                                                    str67 = new String(bArrF31, qb1.a);
                                                } else if (i118 == 6) {
                                                    str68 = new String(bArrF31, qb1.a);
                                                }
                                                iIntValue94 = i120;
                                                j49 = j50;
                                            } else {
                                                if (i119 != 5) {
                                                    o8.p("tipo de campo desconhecido");
                                                    return null;
                                                }
                                                long jA48 = a(iIntValue95, 4, bArr2);
                                                if (i118 != 4) {
                                                    if (i118 == 5) {
                                                        str67 = new String(bArr2, qb1.a);
                                                    } else if (i118 == 6) {
                                                        str68 = new String(bArr2, qb1.a);
                                                    }
                                                    j49 = j50;
                                                } else {
                                                    j49 = jA48;
                                                }
                                                iIntValue94 = iIntValue95 + 4;
                                            }
                                        }
                                        arrayList3.add(d(j49) + "/" + ((Object) str67) + ": " + x0a.s1(str68).toString());
                                    }
                                    iIntValue82 = iIntValue83 + 4;
                                    arrayList = arrayList2;
                                }
                                arrayList2 = arrayList;
                            }
                        }
                        arrayList2 = arrayList2;
                        str6 = str6;
                    } else {
                        i = iIntValue75;
                        str6 = str6;
                        int iIntValue97 = 0;
                        while (true) {
                            arrayList2 = arrayList2;
                            if (iIntValue97 < bArr2.length) {
                                w08 w08VarE97 = e(iIntValue97, bArr2);
                                long jLongValue86 = ((Number) w08VarE97.b()).longValue();
                                int iIntValue98 = ((Number) w08VarE97.c()).intValue();
                                int i121 = (int) (jLongValue86 >>> 3);
                                int i122 = (int) (jLongValue86 & 7);
                                if (i122 == 0) {
                                    arrayList2 = arrayList2;
                                    w08 w08VarE98 = e(iIntValue98, bArr2);
                                    long jLongValue87 = ((Number) w08VarE98.b()).longValue();
                                    iIntValue97 = ((Number) w08VarE98.c()).intValue();
                                    if (i121 != 1) {
                                        if (i121 == 2) {
                                            strF2 = new String(bArr2, qb1.a);
                                        } else if (i121 == 4) {
                                            str6 = new String(bArr2, qb1.a);
                                        } else if (i121 == 9) {
                                            lValueOf = Long.valueOf(jLongValue87);
                                        }
                                    } else if (strF2 == null) {
                                        strF2 = p46.f(jLongValue87, "sinal ");
                                    }
                                } else if (i122 == 1) {
                                    arrayList2 = arrayList2;
                                    long jA49 = a(iIntValue98, 8, bArr2);
                                    if (i121 != 1) {
                                        if (i121 == 2) {
                                            strF2 = new String(bArr2, qb1.a);
                                        } else if (i121 == 4) {
                                            str6 = new String(bArr2, qb1.a);
                                        } else if (i121 == 9) {
                                            lValueOf = Long.valueOf(jA49);
                                        }
                                    } else if (strF2 == null) {
                                        strF2 = p46.f(jA49, "sinal ");
                                    }
                                    iIntValue97 = iIntValue98 + 8;
                                } else if (i122 == 2) {
                                    w08 w08VarE99 = e(iIntValue98, bArr2);
                                    long jLongValue88 = ((Number) w08VarE99.b()).longValue();
                                    int iIntValue99 = ((Number) w08VarE99.c()).intValue();
                                    int i123 = ((int) jLongValue88) + iIntValue99;
                                    if (jLongValue88 < 0 || i123 > bArr2.length) {
                                        o8.n("campo cortado");
                                        return null;
                                    }
                                    byte[] bArrF32 = ka0.f0(iIntValue99, i123, bArr2);
                                    if (i121 != 1) {
                                        if (i121 == 2) {
                                            strF2 = new String(bArrF32, qb1.a);
                                        } else if (i121 == 4) {
                                            str6 = new String(bArrF32, qb1.a);
                                        } else if (i121 == 9) {
                                            lValueOf = l2;
                                        }
                                    } else if (strF2 == null) {
                                        strF2 = "sinal 0";
                                    }
                                    iIntValue97 = i123;
                                } else {
                                    if (i122 != 5) {
                                        o8.p("tipo de campo desconhecido");
                                        return null;
                                    }
                                    long jA50 = a(iIntValue98, 4, bArr2);
                                    if (i121 != 1) {
                                        if (i121 == 2) {
                                            strF2 = new String(bArr2, qb1.a);
                                        } else if (i121 == 4) {
                                            str6 = new String(bArr2, qb1.a);
                                        } else if (i121 == 9) {
                                            lValueOf = Long.valueOf(jA50);
                                        }
                                    } else if (strF2 == null) {
                                        strF2 = p46.f(jA50, "sinal ");
                                    }
                                    iIntValue97 = iIntValue98 + 4;
                                }
                            } else {
                                arrayList2 = arrayList2;
                            }
                        }
                    }
                    lValueOf = lValueOf;
                    j11 = j41;
                } else {
                    i = iIntValue75;
                    j11 = jLongValue66;
                    str6 = str6;
                    lValueOf = lValueOf;
                }
                i15 = i;
                strF = strF2;
            }
            l = l2;
        }
        String str69 = str6;
        Long l3 = lValueOf;
        String str70 = strF;
        w08 w08Var = (w08) map.get(Long.valueOf(j11));
        if (w08Var == null) {
            Collection collectionValues = map.values();
            collectionValues.getClass();
            w08Var = (w08) ai1.B0(collectionValues);
        }
        String str71 = (str7 == null || x0a.N0(str7)) ? null : str7;
        String str72 = w08Var != null ? (String) w08Var.f() : null;
        List list = w08Var != null ? (List) w08Var.g() : null;
        if (list == null) {
            list = lu3.f;
        }
        return new u86(str70, str69, l3, str71, arrayList2, str72, list, ai1.l1(40, arrayList3));
    }

    public static w08 c(byte[] bArr) {
        byte[] bArr2;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        String str = null;
        while (i < bArr.length) {
            w08 w08VarE = e(i, bArr);
            long jLongValue = ((Number) w08VarE.f).longValue();
            int iIntValue = ((Number) w08VarE.i).intValue();
            int i2 = (int) (jLongValue >>> 3);
            int i3 = (int) (jLongValue & 7);
            byte[] bArr3 = b;
            int i4 = 4;
            if (i3 == 0) {
                w08 w08VarE2 = e(iIntValue, bArr);
                ((Number) w08VarE2.f).longValue();
                int iIntValue2 = ((Number) w08VarE2.i).intValue();
                bArr3.getClass();
                if (i2 == 2) {
                    str = new String(bArr3, qb1.a);
                } else if (i2 == 4) {
                    String str2 = JsonProperty.USE_DEFAULT_NAME;
                    String str3 = null;
                    long j = 0;
                    long j2 = 0;
                    int iIntValue3 = 0;
                    while (iIntValue3 < bArr3.length) {
                        w08 w08VarE3 = e(iIntValue3, bArr3);
                        long jLongValue2 = ((Number) w08VarE3.f).longValue();
                        int iIntValue4 = ((Number) w08VarE3.i).intValue();
                        int i5 = (int) (jLongValue2 >>> 3);
                        int i6 = (int) (jLongValue2 & 7);
                        if (i6 == 0) {
                            w08 w08VarE4 = e(iIntValue4, bArr3);
                            long jLongValue3 = ((Number) w08VarE4.f).longValue();
                            iIntValue3 = ((Number) w08VarE4.i).intValue();
                            if (i5 == 1) {
                                j2 = jLongValue3;
                            } else if (i5 == 4) {
                                String str4 = new String(bArr3, qb1.a);
                                str3 = !x0a.N0(str4) ? str4 : null;
                            } else if (i5 == 5) {
                                j = jLongValue3;
                            } else if (i5 == 6) {
                                str2 = new String(bArr3, qb1.a);
                            }
                        } else if (i6 == 1) {
                            long jA = a(iIntValue4, 8, bArr3);
                            if (i5 == 1) {
                                j2 = jA;
                            } else if (i5 == 4) {
                                String str5 = new String(bArr3, qb1.a);
                                str3 = !x0a.N0(str5) ? str5 : null;
                            } else if (i5 == 5) {
                                j = jA;
                            } else if (i5 == 6) {
                                str2 = new String(bArr3, qb1.a);
                            }
                            iIntValue3 = iIntValue4 + 8;
                        } else if (i6 == 2) {
                            w08 w08VarE5 = e(iIntValue4, bArr3);
                            long jLongValue4 = ((Number) w08VarE5.f).longValue();
                            int iIntValue5 = ((Number) w08VarE5.i).intValue();
                            int i7 = ((int) jLongValue4) + iIntValue5;
                            if (jLongValue4 < 0 || i7 > bArr3.length) {
                                o8.n("campo cortado");
                                return null;
                            }
                            byte[] bArrF0 = ka0.f0(iIntValue5, i7, bArr3);
                            if (i5 == 1) {
                                j2 = 0;
                            } else if (i5 == 4) {
                                String str6 = new String(bArrF0, qb1.a);
                                str3 = !x0a.N0(str6) ? str6 : null;
                            } else if (i5 == 5) {
                                j = 0;
                            } else if (i5 == 6) {
                                str2 = new String(bArrF0, qb1.a);
                            }
                            iIntValue3 = i7;
                        } else {
                            if (i6 != 5) {
                                o8.p("tipo de campo desconhecido");
                                return null;
                            }
                            long jA2 = a(iIntValue4, 4, bArr3);
                            if (i5 == 1) {
                                j2 = jA2;
                            } else if (i5 == 4) {
                                String str7 = new String(bArr3, qb1.a);
                                str3 = !x0a.N0(str7) ? str7 : null;
                            } else if (i5 == 5) {
                                j = jA2;
                            } else if (i5 == 6) {
                                str2 = new String(bArr3, qb1.a);
                            }
                            iIntValue3 = iIntValue4 + 4;
                        }
                    }
                    if (arrayList.size() < 32) {
                        arrayList.add(new t86(str2, str3, j, j2));
                    }
                }
                i = iIntValue2;
            } else if (i3 == 1) {
                a(iIntValue, 8, bArr);
                bArr3.getClass();
                if (i2 == 2) {
                    str = new String(bArr3, qb1.a);
                } else if (i2 == 4) {
                    String str8 = JsonProperty.USE_DEFAULT_NAME;
                    String str9 = null;
                    long j3 = 0;
                    long j4 = 0;
                    int iIntValue6 = 0;
                    while (iIntValue6 < bArr3.length) {
                        w08 w08VarE6 = e(iIntValue6, bArr3);
                        long jLongValue5 = ((Number) w08VarE6.f).longValue();
                        int iIntValue7 = ((Number) w08VarE6.i).intValue();
                        int i8 = (int) (jLongValue5 >>> 3);
                        int i9 = (int) (jLongValue5 & 7);
                        if (i9 == 0) {
                            w08 w08VarE7 = e(iIntValue7, bArr3);
                            long jLongValue6 = ((Number) w08VarE7.f).longValue();
                            iIntValue6 = ((Number) w08VarE7.i).intValue();
                            if (i8 == 1) {
                                j4 = jLongValue6;
                            } else if (i8 == 4) {
                                String str10 = new String(bArr3, qb1.a);
                                str9 = !x0a.N0(str10) ? str10 : null;
                            } else if (i8 == 5) {
                                j3 = jLongValue6;
                            } else if (i8 == 6) {
                                str8 = new String(bArr3, qb1.a);
                            }
                        } else if (i9 == 1) {
                            long jA3 = a(iIntValue7, 8, bArr3);
                            if (i8 == 1) {
                                j4 = jA3;
                            } else if (i8 == 4) {
                                String str11 = new String(bArr3, qb1.a);
                                str9 = !x0a.N0(str11) ? str11 : null;
                            } else if (i8 == 5) {
                                j3 = jA3;
                            } else if (i8 == 6) {
                                str8 = new String(bArr3, qb1.a);
                            }
                            iIntValue6 = iIntValue7 + 8;
                        } else if (i9 == 2) {
                            w08 w08VarE8 = e(iIntValue7, bArr3);
                            long jLongValue7 = ((Number) w08VarE8.f).longValue();
                            int iIntValue8 = ((Number) w08VarE8.i).intValue();
                            int i10 = ((int) jLongValue7) + iIntValue8;
                            if (jLongValue7 < 0 || i10 > bArr3.length) {
                                o8.n("campo cortado");
                                return null;
                            }
                            byte[] bArrF1 = ka0.f0(iIntValue8, i10, bArr3);
                            if (i8 == 1) {
                                j4 = 0;
                            } else if (i8 == 4) {
                                String str12 = new String(bArrF1, qb1.a);
                                str9 = !x0a.N0(str12) ? str12 : null;
                            } else if (i8 == 5) {
                                j3 = 0;
                            } else if (i8 == 6) {
                                str8 = new String(bArrF1, qb1.a);
                            }
                            iIntValue6 = i10;
                        } else {
                            if (i9 != 5) {
                                o8.p("tipo de campo desconhecido");
                                return null;
                            }
                            long jA4 = a(iIntValue7, 4, bArr3);
                            if (i8 == 1) {
                                j4 = jA4;
                            } else if (i8 == 4) {
                                String str13 = new String(bArr3, qb1.a);
                                str9 = !x0a.N0(str13) ? str13 : null;
                            } else if (i8 == 5) {
                                j3 = jA4;
                            } else if (i8 == 6) {
                                str8 = new String(bArr3, qb1.a);
                            }
                            iIntValue6 = iIntValue7 + 4;
                        }
                    }
                    if (arrayList.size() < 32) {
                        arrayList.add(new t86(str8, str9, j3, j4));
                    }
                }
                i = iIntValue + 8;
            } else if (i3 == 2) {
                w08 w08VarE9 = e(iIntValue, bArr);
                long jLongValue8 = ((Number) w08VarE9.f).longValue();
                int iIntValue9 = ((Number) w08VarE9.i).intValue();
                i = ((int) jLongValue8) + iIntValue9;
                if (jLongValue8 < 0 || i > bArr.length) {
                    o8.n("campo cortado");
                    return null;
                }
                byte[] bArrF2 = ka0.f0(iIntValue9, i, bArr);
                if (i2 == 2) {
                    str = new String(bArrF2, qb1.a);
                } else if (i2 != 4) {
                    continue;
                } else {
                    String str14 = JsonProperty.USE_DEFAULT_NAME;
                    String str15 = null;
                    long j5 = 0;
                    long j6 = 0;
                    int iIntValue10 = 0;
                    while (iIntValue10 < bArrF2.length) {
                        w08 w08VarE10 = e(iIntValue10, bArrF2);
                        long jLongValue9 = ((Number) w08VarE10.f).longValue();
                        int iIntValue11 = ((Number) w08VarE10.i).intValue();
                        int i11 = (int) (jLongValue9 >>> 3);
                        int i12 = (int) (jLongValue9 & 7);
                        if (i12 == 0) {
                            w08 w08VarE11 = e(iIntValue11, bArrF2);
                            long jLongValue10 = ((Number) w08VarE11.f).longValue();
                            iIntValue10 = ((Number) w08VarE11.i).intValue();
                            bArr3.getClass();
                            if (i11 == 1) {
                                j5 = jLongValue10;
                            } else if (i11 == 4) {
                                String str16 = new String(bArr3, qb1.a);
                                str15 = !x0a.N0(str16) ? str16 : null;
                            } else if (i11 == 5) {
                                j6 = jLongValue10;
                            } else if (i11 == 6) {
                                str14 = new String(bArr3, qb1.a);
                            }
                        } else if (i12 == 1) {
                            long jA5 = a(iIntValue11, 8, bArrF2);
                            bArr3.getClass();
                            if (i11 == 1) {
                                j5 = jA5;
                            } else if (i11 == 4) {
                                String str17 = new String(bArr3, qb1.a);
                                str15 = !x0a.N0(str17) ? str17 : null;
                            } else if (i11 == 5) {
                                j6 = jA5;
                            } else if (i11 == 6) {
                                str14 = new String(bArr3, qb1.a);
                            }
                            iIntValue10 = iIntValue11 + 8;
                        } else if (i12 == 2) {
                            w08 w08VarE12 = e(iIntValue11, bArrF2);
                            long jLongValue11 = ((Number) w08VarE12.f).longValue();
                            int iIntValue12 = ((Number) w08VarE12.i).intValue();
                            int i13 = ((int) jLongValue11) + iIntValue12;
                            if (jLongValue11 < 0 || i13 > bArrF2.length) {
                                o8.n("campo cortado");
                                return null;
                            }
                            byte[] bArrF3 = ka0.f0(iIntValue12, i13, bArrF2);
                            if (i11 == 1) {
                                j5 = 0;
                            } else if (i11 == 4) {
                                String str18 = new String(bArrF3, qb1.a);
                                str15 = !x0a.N0(str18) ? str18 : null;
                            } else if (i11 == 5) {
                                j6 = 0;
                            } else if (i11 == 6) {
                                str14 = new String(bArrF3, qb1.a);
                            }
                            iIntValue10 = i13;
                        } else {
                            if (i12 != 5) {
                                o8.p("tipo de campo desconhecido");
                                return null;
                            }
                            long jA6 = a(iIntValue11, 4, bArrF2);
                            bArr3.getClass();
                            if (i11 == 1) {
                                j5 = jA6;
                            } else if (i11 == 4) {
                                String str19 = new String(bArr3, qb1.a);
                                str15 = !x0a.N0(str19) ? str19 : null;
                            } else if (i11 == 5) {
                                j6 = jA6;
                            } else if (i11 == 6) {
                                str14 = new String(bArr3, qb1.a);
                            }
                            iIntValue10 = iIntValue11 + 4;
                        }
                    }
                    if (arrayList.size() < 32) {
                        arrayList.add(new t86(str14, str15, j6, j5));
                    }
                }
            } else {
                if (i3 != 5) {
                    o8.p("tipo de campo desconhecido");
                    return null;
                }
                a(iIntValue, 4, bArr);
                bArr3.getClass();
                if (i2 == 2) {
                    str = new String(bArr3, qb1.a);
                } else if (i2 == 4) {
                    String str20 = JsonProperty.USE_DEFAULT_NAME;
                    String str21 = null;
                    long j7 = 0;
                    long j8 = 0;
                    int i14 = 0;
                    while (i14 < bArr3.length) {
                        w08 w08VarE13 = e(i14, bArr3);
                        long jLongValue12 = ((Number) w08VarE13.f).longValue();
                        int iIntValue13 = ((Number) w08VarE13.i).intValue();
                        int i15 = (int) (jLongValue12 >>> 3);
                        byte[] bArr4 = bArr3;
                        int i16 = (int) (jLongValue12 & 7);
                        if (i16 == 0) {
                            bArr2 = bArr4;
                            w08 w08VarE14 = e(iIntValue13, bArr2);
                            long jLongValue13 = ((Number) w08VarE14.f).longValue();
                            int iIntValue14 = ((Number) w08VarE14.i).intValue();
                            if (i15 == 1) {
                                j8 = jLongValue13;
                            } else if (i15 == 4) {
                                String str22 = new String(bArr2, qb1.a);
                                str21 = !x0a.N0(str22) ? str22 : null;
                            } else if (i15 == 5) {
                                j7 = jLongValue13;
                            } else if (i15 == 6) {
                                str20 = new String(bArr2, qb1.a);
                            }
                            i14 = iIntValue14;
                        } else if (i16 == 1) {
                            bArr2 = bArr4;
                            long jA7 = a(iIntValue13, 8, bArr2);
                            if (i15 == 1) {
                                j8 = jA7;
                            } else if (i15 == 4) {
                                String str23 = new String(bArr2, qb1.a);
                                str21 = !x0a.N0(str23) ? str23 : null;
                            } else if (i15 == 5) {
                                j7 = jA7;
                            } else if (i15 == 6) {
                                str20 = new String(bArr2, qb1.a);
                            }
                            i14 = iIntValue13 + 8;
                        } else if (i16 == 2) {
                            bArr2 = bArr4;
                            w08 w08VarE15 = e(iIntValue13, bArr2);
                            long jLongValue14 = ((Number) w08VarE15.f).longValue();
                            int iIntValue15 = ((Number) w08VarE15.i).intValue();
                            i14 = ((int) jLongValue14) + iIntValue15;
                            if (jLongValue14 < 0 || i14 > bArr2.length) {
                                o8.n("campo cortado");
                                return null;
                            }
                            byte[] bArrF4 = ka0.f0(iIntValue15, i14, bArr2);
                            if (i15 == 1) {
                                j8 = 0;
                            } else if (i15 == 4) {
                                String str24 = new String(bArrF4, qb1.a);
                                str21 = !x0a.N0(str24) ? str24 : null;
                            } else if (i15 == 5) {
                                j7 = 0;
                            } else if (i15 == 6) {
                                str20 = new String(bArrF4, qb1.a);
                            }
                        } else {
                            if (i16 != 5) {
                                o8.p("tipo de campo desconhecido");
                                return null;
                            }
                            bArr2 = bArr4;
                            long jA8 = a(iIntValue13, i4, bArr2);
                            if (i15 == 1) {
                                j8 = jA8;
                            } else if (i15 == i4) {
                                String str25 = new String(bArr2, qb1.a);
                                str21 = !x0a.N0(str25) ? str25 : null;
                            } else if (i15 == 5) {
                                j7 = jA8;
                            } else if (i15 == 6) {
                                str20 = new String(bArr2, qb1.a);
                            }
                            i14 = iIntValue13 + 4;
                        }
                        bArr3 = bArr2;
                        i4 = 4;
                    }
                    if (arrayList.size() < 32) {
                        arrayList.add(new t86(str20, str21, j7, j8));
                    }
                }
                i = iIntValue + 4;
            }
        }
        return new w08(str, arrayList);
    }

    public static String d(long j) {
        switch ((int) j) {
            case 2:
                return "V";
            case 3:
                return "D";
            case 4:
                return "I";
            case 5:
                return "W";
            case 6:
                return "E";
            case 7:
                return "F";
            default:
                return "?";
        }
    }

    public static w08 e(int i, byte[] bArr) {
        long j = 0;
        int i2 = 0;
        while (i < bArr.length && i2 < 64) {
            int i3 = i + 1;
            byte b2 = bArr[i];
            j |= ((long) (b2 & 127)) << i2;
            if ((b2 & 128) == 0) {
                return new w08(Long.valueOf(j), Integer.valueOf(i3));
            }
            i2 += 7;
            i = i3;
        }
        o8.n("varint cortado");
        return null;
    }
}
