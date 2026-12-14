package defpackage;

import com.novaeditor.model.AmbienteHdr;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tnb implements fob {
    public static final int[] g = new int[0];
    public static final Unsafe h = mob.e();
    public final int[] a;
    public final Object[] b;
    public final nkb c;
    public final int[] d;
    public final int e;
    public final int f;

    public tnb(int[] iArr, Object[] objArr, int i, int i2, nkb nkbVar, int[] iArr2, int i3, int i4, a1b a1bVar, a1b a1bVar2) {
        this.a = iArr;
        this.b = objArr;
        this.d = iArr2;
        this.e = i3;
        this.f = i4;
        this.c = nkbVar;
    }

    public static boolean o(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof hmb) {
            return ((hmb) obj).h();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x025a  */
    /* JADX WARN: Code duplicated, block: B:129:0x025d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0279  */
    /* JADX WARN: Code duplicated, block: B:133:0x027c  */
    /* JADX WARN: Code duplicated, block: B:173:0x0349  */
    /* JADX WARN: Code duplicated, block: B:175:0x034f  */
    /* JADX WARN: Code duplicated, block: B:177:0x035c  */
    /* JADX WARN: Code duplicated, block: B:180:0x0368 A[LOOP:6: B:178:0x0360->B:180:0x0368, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x0385  */
    /* JADX WARN: Code duplicated, block: B:185:0x0388  */
    /* JADX WARN: Code duplicated, block: B:187:0x039e  */
    /* JADX WARN: Code duplicated, block: B:189:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:216:0x0372 A[EDGE_INSN: B:216:0x0372->B:181:0x0372 BREAK  A[LOOP:6: B:178:0x0360->B:180:0x0368], SYNTHETIC] */
    public static tnb q(dob dobVar, a1b a1bVar, a1b a1bVar2) {
        int i;
        int iCharAt;
        int iCharAt2;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        char cCharAt;
        int i7;
        int i8;
        char cCharAt2;
        int i9;
        char cCharAt3;
        int i10;
        char cCharAt4;
        int i11;
        char cCharAt5;
        int i12;
        char cCharAt6;
        int i13;
        char cCharAt7;
        int i14;
        int i15;
        int i16;
        int i17;
        int iObjectFieldOffset;
        int i18;
        int i19;
        int iObjectFieldOffset2;
        int i20;
        int iCharAt3;
        int i21;
        Object obj;
        Field fieldW;
        int i22;
        int i23;
        int i24;
        char cCharAt8;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        Object obj2;
        Field fieldW2;
        int i30;
        Object obj3;
        Field fieldW3;
        int i31;
        char cCharAt9;
        int i32;
        char cCharAt10;
        int i33;
        char cCharAt11;
        int i34;
        char cCharAt12;
        Unsafe unsafe = h;
        if (unsafe == null) {
            is6.h("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(dobVar instanceof dob)) {
            y39.l();
            return null;
        }
        String str = dobVar.b;
        int length = str.length();
        int i35 = 0;
        char c = 55296;
        if (str.charAt(0) >= 55296) {
            int i36 = 1;
            while (true) {
                i = i36 + 1;
                if (str.charAt(i36) < 55296) {
                    break;
                }
                i36 = i;
            }
        } else {
            i = 1;
        }
        int i37 = i + 1;
        int iCharAt4 = str.charAt(i);
        if (iCharAt4 >= 55296) {
            int i38 = iCharAt4 & 8191;
            int i39 = 13;
            while (true) {
                i34 = i37 + 1;
                cCharAt12 = str.charAt(i37);
                if (cCharAt12 < 55296) {
                    break;
                }
                i38 |= (cCharAt12 & 8191) << i39;
                i39 += 13;
                i37 = i34;
            }
            iCharAt4 = i38 | (cCharAt12 << i39);
            i37 = i34;
        }
        if (iCharAt4 == 0) {
            iArr = g;
            iCharAt = 0;
            iCharAt2 = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
        } else {
            int i40 = i37 + 1;
            int iCharAt5 = str.charAt(i37);
            if (iCharAt5 >= 55296) {
                int i41 = iCharAt5 & 8191;
                int i42 = 13;
                while (true) {
                    i13 = i40 + 1;
                    cCharAt7 = str.charAt(i40);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt7 & 8191) << i42;
                    i42 += 13;
                    i40 = i13;
                }
                iCharAt5 = i41 | (cCharAt7 << i42);
                i40 = i13;
            }
            int i43 = i40 + 1;
            int iCharAt6 = str.charAt(i40);
            if (iCharAt6 >= 55296) {
                int i44 = iCharAt6 & 8191;
                int i45 = 13;
                while (true) {
                    i12 = i43 + 1;
                    cCharAt6 = str.charAt(i43);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt6 & 8191) << i45;
                    i45 += 13;
                    i43 = i12;
                }
                iCharAt6 = i44 | (cCharAt6 << i45);
                i43 = i12;
            }
            int i46 = i43 + 1;
            int iCharAt7 = str.charAt(i43);
            if (iCharAt7 >= 55296) {
                int i47 = iCharAt7 & 8191;
                int i48 = 13;
                while (true) {
                    i11 = i46 + 1;
                    cCharAt5 = str.charAt(i46);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt5 & 8191) << i48;
                    i48 += 13;
                    i46 = i11;
                }
                iCharAt7 = i47 | (cCharAt5 << i48);
                i46 = i11;
            }
            int i49 = i46 + 1;
            int iCharAt8 = str.charAt(i46);
            if (iCharAt8 >= 55296) {
                int i50 = iCharAt8 & 8191;
                int i51 = 13;
                while (true) {
                    i10 = i49 + 1;
                    cCharAt4 = str.charAt(i49);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt4 & 8191) << i51;
                    i51 += 13;
                    i49 = i10;
                }
                iCharAt8 = i50 | (cCharAt4 << i51);
                i49 = i10;
            }
            int i52 = i49 + 1;
            iCharAt = str.charAt(i49);
            if (iCharAt >= 55296) {
                int i53 = iCharAt & 8191;
                int i54 = 13;
                while (true) {
                    i9 = i52 + 1;
                    cCharAt3 = str.charAt(i52);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt3 & 8191) << i54;
                    i54 += 13;
                    i52 = i9;
                }
                iCharAt = i53 | (cCharAt3 << i54);
                i52 = i9;
            }
            int i55 = i52 + 1;
            iCharAt2 = str.charAt(i52);
            if (iCharAt2 >= 55296) {
                int i56 = iCharAt2 & 8191;
                int i57 = 13;
                while (true) {
                    i8 = i55 + 1;
                    cCharAt2 = str.charAt(i55);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt2 & 8191) << i57;
                    i57 += 13;
                    i55 = i8;
                }
                iCharAt2 = i56 | (cCharAt2 << i57);
                i55 = i8;
            }
            int i58 = i55 + 1;
            if (str.charAt(i55) >= 55296) {
                while (true) {
                    i7 = i58 + 1;
                    if (str.charAt(i58) < 55296) {
                        break;
                    }
                    i58 = i7;
                }
                i58 = i7;
            }
            int i59 = i58 + 1;
            int iCharAt9 = str.charAt(i58);
            if (iCharAt9 >= 55296) {
                int i60 = iCharAt9 & 8191;
                int i61 = 13;
                while (true) {
                    i6 = i59 + 1;
                    cCharAt = str.charAt(i59);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i60 |= (cCharAt & 8191) << i61;
                    i61 += 13;
                    i59 = i6;
                }
                iCharAt9 = i60 | (cCharAt << i61);
                i59 = i6;
            }
            i2 = iCharAt5 + iCharAt5 + iCharAt6;
            iArr = new int[iCharAt9 + iCharAt2 + iCharAt5];
            i35 = iCharAt5;
            i3 = iCharAt7;
            i4 = iCharAt8;
            i37 = i59;
            i5 = iCharAt9;
        }
        int[] iArr2 = iArr;
        Object[] objArr = dobVar.c;
        Class<?> cls = dobVar.a.getClass();
        int i62 = i5 + iCharAt2;
        int i63 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[i63];
        int i64 = i5;
        int i65 = i62;
        int i66 = 0;
        int i67 = 0;
        while (i37 < length) {
            int i68 = i37 + 1;
            int iCharAt10 = str.charAt(i37);
            if (iCharAt10 >= c) {
                int i69 = iCharAt10 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i33 = i70 + 1;
                    cCharAt11 = str.charAt(i70);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i69 |= (cCharAt11 & 8191) << i71;
                    i71 += 13;
                    i70 = i33;
                }
                iCharAt10 = i69 | (cCharAt11 << i71);
                i14 = i33;
            } else {
                i14 = i68;
            }
            int i72 = i14 + 1;
            int iCharAt11 = str.charAt(i14);
            if (iCharAt11 >= c) {
                int i73 = iCharAt11 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i32 = i74 + 1;
                    cCharAt10 = str.charAt(i74);
                    if (cCharAt10 < c) {
                        break;
                    }
                    i73 |= (cCharAt10 & 8191) << i75;
                    i75 += 13;
                    i74 = i32;
                }
                iCharAt11 = i73 | (cCharAt10 << i75);
                i15 = i32;
            } else {
                i15 = i72;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr2[i66] = i67;
                i66++;
            }
            int i76 = iCharAt11 & 255;
            int i77 = length;
            int i78 = iCharAt11 & AmbienteHdr.LARGURA_MAXIMA;
            if (i76 >= 51) {
                int i79 = i15 + 1;
                int iCharAt12 = str.charAt(i15);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i80 = iCharAt12 & 8191;
                    int i81 = i79;
                    int i82 = 13;
                    while (true) {
                        i31 = i81 + 1;
                        cCharAt9 = str.charAt(i81);
                        if (cCharAt9 < c2) {
                            break;
                        }
                        i80 |= (cCharAt9 & 8191) << i82;
                        i82 += 13;
                        i81 = i31;
                        c2 = 55296;
                    }
                    iCharAt12 = i80 | (cCharAt9 << i82);
                    i26 = i31;
                } else {
                    i26 = i79;
                }
                int i83 = i26;
                int i84 = i76 - 51;
                i16 = i35;
                if (i84 == 9 || i84 == 17) {
                    i27 = i2 + 1;
                    int i85 = i67 / 3;
                    objArr2[i85 + i85 + 1] = objArr[i2];
                } else {
                    if (i84 != 12) {
                        i28 = i78;
                    } else if (dobVar.a() == 1 || i78 != 0) {
                        i27 = i2 + 1;
                        int i86 = i67 / 3;
                        objArr2[i86 + i86 + 1] = objArr[i2];
                    } else {
                        i28 = 0;
                    }
                    i29 = iCharAt12 + iCharAt12;
                    obj2 = objArr[i29];
                    int i87 = i28;
                    if (obj2 instanceof Field) {
                        fieldW2 = (Field) obj2;
                    } else {
                        fieldW2 = w(cls, (String) obj2);
                        objArr[i29] = fieldW2;
                        iArr2[i65] = i67;
                        i65++;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldW2);
                    i30 = i29 + 1;
                    obj3 = objArr[i30];
                    if (obj3 instanceof Field) {
                        fieldW3 = (Field) obj3;
                    } else {
                        fieldW3 = w(cls, (String) obj3);
                        objArr[i30] = fieldW3;
                    }
                    str = str;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldW3);
                    i17 = i87;
                    i15 = i83;
                    iObjectFieldOffset = iObjectFieldOffset3;
                    i19 = 0;
                    iCharAt10 = iCharAt10;
                    i18 = i76;
                }
                i2 = i27;
                i28 = i78;
                i29 = iCharAt12 + iCharAt12;
                obj2 = objArr[i29];
                int i88 = i28;
                if (obj2 instanceof Field) {
                    fieldW2 = (Field) obj2;
                } else {
                    fieldW2 = w(cls, (String) obj2);
                    objArr[i29] = fieldW2;
                    iArr2[i65] = i67;
                    i65++;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldW2);
                i30 = i29 + 1;
                obj3 = objArr[i30];
                if (obj3 instanceof Field) {
                    fieldW3 = (Field) obj3;
                } else {
                    fieldW3 = w(cls, (String) obj3);
                    objArr[i30] = fieldW3;
                }
                str = str;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldW3);
                i17 = i88;
                i15 = i83;
                iObjectFieldOffset = iObjectFieldOffset4;
                i19 = 0;
                iCharAt10 = iCharAt10;
                i18 = i76;
            } else {
                i16 = i35;
                int i89 = i2 + 1;
                Field fieldW4 = w(cls, (String) objArr[i2]);
                if (i76 == 9 || i76 == 17) {
                    int i90 = i67 / 3;
                    objArr2[i90 + i90 + 1] = fieldW4.getType();
                } else {
                    if (i76 != 27) {
                        if (i76 == 49) {
                            i2 += 2;
                            i25 = 1;
                        } else if (i76 == 12 || i76 == 30 || i76 == 44) {
                            iCharAt10 = iCharAt10;
                            if (dobVar.a() == 1 || i78 != 0) {
                                i2 += 2;
                                int i91 = i67 / 3;
                                objArr2[i91 + i91 + 1] = objArr[i89];
                                i76 = i76;
                                i17 = i78;
                            } else {
                                i76 = i76;
                                i2 = i89;
                                i17 = 0;
                            }
                        } else if (i76 == 50) {
                            int i92 = i2 + 2;
                            i64++;
                            iArr2[i64] = i67;
                            int i93 = i67 / 3;
                            int i94 = i93 + i93;
                            objArr2[i94] = objArr[i89];
                            if (i78 != 0) {
                                i2 += 3;
                                objArr2[i94 + 1] = objArr[i92];
                                i17 = i78;
                            } else {
                                i2 = i92;
                                i17 = 0;
                            }
                            iCharAt10 = iCharAt10;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldW4);
                        if ((iCharAt11 & 4096) != 0) {
                            i18 = i76;
                            if (i18 <= 17) {
                                i20 = i15 + 1;
                                iCharAt3 = str.charAt(i15);
                                int i95 = i17;
                                if (iCharAt3 >= 55296) {
                                    i22 = iCharAt3 & 8191;
                                    i23 = 13;
                                    while (true) {
                                        i24 = i20 + 1;
                                        cCharAt8 = str.charAt(i20);
                                        if (cCharAt8 < 55296) {
                                            break;
                                        }
                                        i22 |= (cCharAt8 & 8191) << i23;
                                        i23 += 13;
                                        i20 = i24;
                                    }
                                    iCharAt3 = i22 | (cCharAt8 << i23);
                                    i20 = i24;
                                }
                                i21 = (iCharAt3 / 32) + i16 + i16;
                                obj = objArr[i21];
                                str = str;
                                if (obj instanceof Field) {
                                    fieldW = (Field) obj;
                                } else {
                                    fieldW = w(cls, (String) obj);
                                    objArr[i21] = fieldW;
                                }
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldW);
                                i19 = iCharAt3 % 32;
                                i17 = i95;
                                i15 = i20;
                            }
                        } else {
                            i18 = i76;
                        }
                        i19 = 0;
                        iObjectFieldOffset2 = 1048575;
                    } else {
                        i25 = 1;
                        i2 += 2;
                    }
                    int i96 = i67 / 3;
                    objArr2[i96 + i96 + i25] = objArr[i89];
                    i76 = i76;
                    i17 = i78;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldW4);
                    if ((iCharAt11 & 4096) != 0) {
                        i18 = i76;
                        if (i18 <= 17) {
                            i20 = i15 + 1;
                            iCharAt3 = str.charAt(i15);
                            int i97 = i17;
                            if (iCharAt3 >= 55296) {
                                i22 = iCharAt3 & 8191;
                                i23 = 13;
                                while (true) {
                                    i24 = i20 + 1;
                                    cCharAt8 = str.charAt(i20);
                                    if (cCharAt8 < 55296) {
                                        break;
                                        break;
                                    }
                                    i22 |= (cCharAt8 & 8191) << i23;
                                    i23 += 13;
                                    i20 = i24;
                                }
                                iCharAt3 = i22 | (cCharAt8 << i23);
                                i20 = i24;
                            }
                            i21 = (iCharAt3 / 32) + i16 + i16;
                            obj = objArr[i21];
                            str = str;
                            if (obj instanceof Field) {
                                fieldW = (Field) obj;
                            } else {
                                fieldW = w(cls, (String) obj);
                                objArr[i21] = fieldW;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldW);
                            i19 = iCharAt3 % 32;
                            i17 = i97;
                            i15 = i20;
                        }
                    } else {
                        i18 = i76;
                    }
                    i19 = 0;
                    iObjectFieldOffset2 = 1048575;
                }
                i76 = i76;
                i17 = i78;
                i2 = i89;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldW4);
                if ((iCharAt11 & 4096) != 0) {
                    i18 = i76;
                    if (i18 <= 17) {
                        i20 = i15 + 1;
                        iCharAt3 = str.charAt(i15);
                        int i98 = i17;
                        if (iCharAt3 >= 55296) {
                            i22 = iCharAt3 & 8191;
                            i23 = 13;
                            while (true) {
                                i24 = i20 + 1;
                                cCharAt8 = str.charAt(i20);
                                if (cCharAt8 < 55296) {
                                    break;
                                    break;
                                }
                                i22 |= (cCharAt8 & 8191) << i23;
                                i23 += 13;
                                i20 = i24;
                            }
                            iCharAt3 = i22 | (cCharAt8 << i23);
                            i20 = i24;
                        }
                        i21 = (iCharAt3 / 32) + i16 + i16;
                        obj = objArr[i21];
                        str = str;
                        if (obj instanceof Field) {
                            fieldW = (Field) obj;
                        } else {
                            fieldW = w(cls, (String) obj);
                            objArr[i21] = fieldW;
                        }
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldW);
                        i19 = iCharAt3 % 32;
                        i17 = i98;
                        i15 = i20;
                    }
                } else {
                    i18 = i76;
                }
                i19 = 0;
                iObjectFieldOffset2 = 1048575;
            }
            int i99 = i67 + 1;
            iArr3[i67] = iCharAt10;
            int i100 = i67 + 2;
            Unsafe unsafe2 = unsafe;
            iArr3[i99] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i17 != 0 ? Integer.MIN_VALUE : 0) | (i18 << 20) | iObjectFieldOffset;
            i67 += 3;
            iArr3[i100] = (i19 << 20) | iObjectFieldOffset2;
            i37 = i15;
            length = i77;
            unsafe = unsafe2;
            str = str;
            i35 = i16;
            c = 55296;
        }
        return new tnb(iArr3, objArr2, i3, i4, dobVar.a, iArr2, i5, i62, a1bVar, a1bVar2);
    }

    public static int r(long j, Object obj) {
        return ((Integer) mob.d(j, obj)).intValue();
    }

    public static int s(int i) {
        return (i >>> 20) & 255;
    }

    public static long u(long j, Object obj) {
        return ((Long) mob.d(j, obj)).longValue();
    }

    public static Field w(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbP = iv2.p("Field ", str, " for ", name, " not found. Known fields are ");
            sbP.append(string);
            throw new RuntimeException(sbP.toString(), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084 A[SYNTHETIC] */
    @Override // defpackage.fob
    public final void a(Object obj) {
        if (!o(obj)) {
            return;
        }
        if (obj instanceof hmb) {
            hmb hmbVar = (hmb) obj;
            hmbVar.g();
            hmbVar.zza = 0;
            hmbVar.e();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                iob iobVar = ((hmb) obj).zzc;
                if (iobVar.e) {
                    iobVar.e = false;
                    return;
                }
                return;
            }
            int iT = t(i);
            int i2 = 1048575 & iT;
            int iS = s(iT);
            long j = i2;
            if (iS != 9) {
                if (iS != 60 && iS != 68) {
                    switch (iS) {
                        case 17:
                            if (m(i, obj)) {
                                v(i).a(h.getObject(obj, j));
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case Token.STRING /* 41 */:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case Token.SHEQ /* 46 */:
                        case 47:
                        case 48:
                        case 49:
                            pkb pkbVar = (pkb) ((lmb) mob.d(j, obj));
                            if (pkbVar.f) {
                                pkbVar.f = false;
                            }
                            break;
                        case 50:
                            Unsafe unsafe = h;
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                ((jnb) object).f = false;
                                unsafe.putObject(obj, j, object);
                            }
                            break;
                    }
                } else if (p(iArr[i], obj, i)) {
                    v(i).a(h.getObject(obj, j));
                }
            } else if (m(i, obj)) {
                v(i).a(h.getObject(obj, j));
            }
            i += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0364  */
    /* JADX WARN: Code duplicated, block: B:191:0x0488  */
    /* JADX WARN: Code duplicated, block: B:223:0x0579  */
    /* JADX WARN: Code duplicated, block: B:226:0x0587  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00bf  */
    @Override // defpackage.fob
    public final int b(nkb nkbVar) {
        int i;
        int iY;
        int iZ;
        int iY2;
        int iU;
        int iY3;
        int iC;
        int i2;
        int iY4;
        int iH;
        int i3;
        int iC2;
        int iY5;
        int size;
        int iN;
        int iY6;
        int iY7;
        int iU2;
        int iY8;
        int size2;
        int iY9;
        int iC3;
        int iY10;
        int iZ2;
        int iR;
        int iY11;
        Unsafe unsafe = h;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int iC4 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i6 >= iArr.length) {
                return ((hmb) nkbVar).zzc.a() + iC4;
            }
            int iT = t(i6);
            int iS = s(iT);
            int i8 = iArr[i6];
            int i9 = iArr[i6 + 2];
            int i10 = i9 & i4;
            if (iS <= 17) {
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(nkbVar, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            int i11 = iT & i4;
            if (iS >= amb.i.f) {
                amb.j.getClass();
            }
            long j = i11;
            switch (iS) {
                case 0:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        iC4 = d9b.c(i8 << 3, 8, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 1:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        iC4 = d9b.c(i8 << 3, 4, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 2:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(nkbVar, j);
                        iY = ha1.y(i8 << 3);
                        iZ = ha1.z(j2);
                        iH = iZ + iY;
                        iC4 += iH;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 3:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        long j3 = unsafe.getLong(nkbVar, j);
                        iY = ha1.y(i8 << 3);
                        iZ = ha1.z(j3);
                        iH = iZ + iY;
                        iC4 += iH;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 4:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        long j4 = unsafe.getInt(nkbVar, j);
                        iY = ha1.y(i8 << 3);
                        iZ = ha1.z(j4);
                        iH = iZ + iY;
                        iC4 += iH;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 5:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        iC4 = d9b.c(i8 << 3, 8, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 6:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        iC4 = d9b.c(i8 << 3, 4, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 7:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        iC4 = d9b.c(i8 << 3, 1, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 8:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        int i12 = i8 << 3;
                        Object object = unsafe.getObject(nkbVar, j);
                        if (object instanceof ykb) {
                            iY2 = ha1.y(i12);
                            iU = ((ykb) object).j();
                        } else {
                            iY2 = ha1.y(i12);
                            int i13 = qob.a;
                            iU = rq8.U((String) object);
                        }
                        iC4 = d9b.d(iU, iU, iY2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 9:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(nkbVar, j);
                        fob fobVarV = v(i6);
                        a1b a1bVar = gob.a;
                        iY3 = ha1.y(i8 << 3);
                        iC = ((nkb) object2).c(fobVarV);
                        iC4 = d9b.d(iC, iC, iY3, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 10:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        ykb ykbVar = (ykb) unsafe.getObject(nkbVar, j);
                        iY2 = ha1.y(i8 << 3);
                        iU = ykbVar.j();
                        iC4 = d9b.d(iU, iU, iY2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 11:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        i2 = unsafe.getInt(nkbVar, j);
                        iY4 = ha1.y(i8 << 3);
                        iC4 = d9b.c(i2, iY4, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 12:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        long j5 = unsafe.getInt(nkbVar, j);
                        iY = ha1.y(i8 << 3);
                        iZ = ha1.z(j5);
                        iH = iZ + iY;
                        iC4 += iH;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 13:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        iC4 = d9b.c(i8 << 3, 4, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 14:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        iC4 = d9b.c(i8 << 3, 8, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 15:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        int i14 = unsafe.getInt(nkbVar, j);
                        iY4 = ha1.y(i8 << 3);
                        i2 = (i14 >> 31) ^ (i14 + i14);
                        iC4 = d9b.c(i2, iY4, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 16:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        long j6 = unsafe.getLong(nkbVar, j);
                        iY = ha1.y(i8 << 3);
                        iZ = ha1.z((j6 >> 63) ^ (j6 + j6));
                        iH = iZ + iY;
                        iC4 += iH;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 17:
                    if (n(nkbVar, i6, i5, i7, i)) {
                        nkb nkbVar2 = (nkb) unsafe.getObject(nkbVar, j);
                        fob fobVarV2 = v(i6);
                        a1b a1bVar2 = gob.a;
                        int iY12 = ha1.y(i8 << 3);
                        i3 = iY12 + iY12;
                        iC2 = nkbVar2.c(fobVarV2);
                        iH = iC2 + i3;
                        iC4 += iH;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 18:
                    iH = gob.h(i8, (List) unsafe.getObject(nkbVar, j));
                    iC4 += iH;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 19:
                    iH = gob.g(i8, (List) unsafe.getObject(nkbVar, j));
                    iC4 += iH;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar3 = gob.a;
                    if (list.size() == 0) {
                        iY5 = 0;
                    } else {
                        iY5 = (ha1.y(i8 << 3) * list.size()) + gob.j(list);
                    }
                    iC4 += iY5;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar4 = gob.a;
                    size = list2.size();
                    if (size == 0) {
                        iY7 = 0;
                    } else {
                        iN = gob.n(list2);
                        iY6 = ha1.y(i8 << 3);
                        iY7 = (iY6 * size) + iN;
                    }
                    iC4 += iY7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar5 = gob.a;
                    size = list3.size();
                    if (size == 0) {
                        iY7 = 0;
                    } else {
                        iN = gob.i(list3);
                        iY6 = ha1.y(i8 << 3);
                        iY7 = (iY6 * size) + iN;
                    }
                    iC4 += iY7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 23:
                    iH = gob.h(i8, (List) unsafe.getObject(nkbVar, j));
                    iC4 += iH;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 24:
                    iH = gob.g(i8, (List) unsafe.getObject(nkbVar, j));
                    iC4 += iH;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar6 = gob.a;
                    int size3 = list4.size();
                    if (size3 == 0) {
                        iY5 = 0;
                    } else {
                        iY5 = (ha1.y(i8 << 3) + 1) * size3;
                    }
                    iC4 += iY5;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 26:
                    List list5 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar7 = gob.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iY7 = 0;
                    } else {
                        iY7 = ha1.y(i8 << 3) * size4;
                        for (int i15 = 0; i15 < size4; i15++) {
                            Object obj = list5.get(i15);
                            if (obj instanceof ykb) {
                                iU2 = ((ykb) obj).j();
                            } else {
                                int i16 = qob.a;
                                iU2 = rq8.U((String) obj);
                            }
                            iY7 = d9b.c(iU2, iU2, iY7);
                        }
                    }
                    iC4 += iY7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 27:
                    List list6 = (List) unsafe.getObject(nkbVar, j);
                    fob fobVarV3 = v(i6);
                    a1b a1bVar8 = gob.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iY8 = 0;
                    } else {
                        iY8 = ha1.y(i8 << 3) * size5;
                        for (int i17 = 0; i17 < size5; i17++) {
                            int iC5 = ((nkb) list6.get(i17)).c(fobVarV3);
                            iY8 = d9b.c(iC5, iC5, iY8);
                        }
                    }
                    iC4 += iY8;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 28:
                    List list7 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar9 = gob.a;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iY7 = 0;
                    } else {
                        iY7 = ha1.y(i8 << 3) * size6;
                        for (int i18 = 0; i18 < list7.size(); i18++) {
                            int iJ = ((ykb) list7.get(i18)).j();
                            iY7 = d9b.c(iJ, iJ, iY7);
                        }
                    }
                    iC4 += iY7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 29:
                    List list8 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar10 = gob.a;
                    size = list8.size();
                    if (size == 0) {
                        iY7 = 0;
                    } else {
                        iN = gob.m(list8);
                        iY6 = ha1.y(i8 << 3);
                        iY7 = (iY6 * size) + iN;
                    }
                    iC4 += iY7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar11 = gob.a;
                    size = list9.size();
                    if (size == 0) {
                        iY7 = 0;
                    } else {
                        iN = gob.f(list9);
                        iY6 = ha1.y(i8 << 3);
                        iY7 = (iY6 * size) + iN;
                    }
                    iC4 += iY7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 31:
                    iH = gob.g(i8, (List) unsafe.getObject(nkbVar, j));
                    iC4 += iH;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 32:
                    iH = gob.h(i8, (List) unsafe.getObject(nkbVar, j));
                    iC4 += iH;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar12 = gob.a;
                    size = list10.size();
                    if (size == 0) {
                        iY7 = 0;
                    } else {
                        iN = gob.k(list10);
                        iY6 = ha1.y(i8 << 3);
                        iY7 = (iY6 * size) + iN;
                    }
                    iC4 += iY7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar13 = gob.a;
                    size = list11.size();
                    if (size == 0) {
                        iY7 = 0;
                    } else {
                        iN = gob.l(list11);
                        iY6 = ha1.y(i8 << 3);
                        iY7 = (iY6 * size) + iN;
                    }
                    iC4 += iY7;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 35:
                    List list12 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar14 = gob.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 36:
                    List list13 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar15 = gob.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 37:
                    size2 = gob.j((List) unsafe.getObject(nkbVar, j));
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 38:
                    size2 = gob.n((List) unsafe.getObject(nkbVar, j));
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 39:
                    size2 = gob.i((List) unsafe.getObject(nkbVar, j));
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar16 = gob.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.STRING /* 41 */:
                    List list15 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar17 = gob.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 42:
                    List list16 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar18 = gob.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 43:
                    size2 = gob.m((List) unsafe.getObject(nkbVar, j));
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 44:
                    size2 = gob.f((List) unsafe.getObject(nkbVar, j));
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 45:
                    List list17 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar19 = gob.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.SHEQ /* 46 */:
                    List list18 = (List) unsafe.getObject(nkbVar, j);
                    a1b a1bVar20 = gob.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 47:
                    size2 = gob.k((List) unsafe.getObject(nkbVar, j));
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 48:
                    size2 = gob.l((List) unsafe.getObject(nkbVar, j));
                    if (size2 > 0) {
                        iY9 = ha1.y(i8 << 3);
                        iC4 = d9b.d(size2, iY9, size2, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(nkbVar, j);
                    fob fobVarV4 = v(i6);
                    a1b a1bVar21 = gob.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iC3 = 0;
                    } else {
                        iC3 = 0;
                        for (int i19 = 0; i19 < size7; i19++) {
                            nkb nkbVar3 = (nkb) list19.get(i19);
                            int iY13 = ha1.y(i8 << 3);
                            iC3 += nkbVar3.c(fobVarV4) + iY13 + iY13;
                        }
                    }
                    iC4 += iC3;
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 50:
                    int i20 = i6 / 3;
                    jnb jnbVar = (jnb) unsafe.getObject(nkbVar, j);
                    if (this.b[i20 + i20] != null) {
                        y39.l();
                        return 0;
                    }
                    if (jnbVar.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = jnbVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 51:
                    if (p(i8, nkbVar, i6)) {
                        iC4 = d9b.c(i8 << 3, 8, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 52:
                    if (p(i8, nkbVar, i6)) {
                        iC4 = d9b.c(i8 << 3, 4, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 53:
                    if (p(i8, nkbVar, i6)) {
                        long jU = u(j, nkbVar);
                        iY10 = ha1.y(i8 << 3);
                        iZ2 = ha1.z(jU);
                        iC4 += iZ2 + iY10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 54:
                    if (p(i8, nkbVar, i6)) {
                        long jU2 = u(j, nkbVar);
                        iY10 = ha1.y(i8 << 3);
                        iZ2 = ha1.z(jU2);
                        iC4 += iZ2 + iY10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 55:
                    if (p(i8, nkbVar, i6)) {
                        long jR = r(j, nkbVar);
                        iY10 = ha1.y(i8 << 3);
                        iZ2 = ha1.z(jR);
                        iC4 += iZ2 + iY10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 56:
                    if (p(i8, nkbVar, i6)) {
                        iC4 = d9b.c(i8 << 3, 8, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 57:
                    if (p(i8, nkbVar, i6)) {
                        iC4 = d9b.c(i8 << 3, 4, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 58:
                    if (p(i8, nkbVar, i6)) {
                        iC4 = d9b.c(i8 << 3, 1, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (p(i8, nkbVar, i6)) {
                        int i21 = i8 << 3;
                        Object object3 = unsafe.getObject(nkbVar, j);
                        if (object3 instanceof ykb) {
                            iY3 = ha1.y(i21);
                            iC = ((ykb) object3).j();
                        } else {
                            iY3 = ha1.y(i21);
                            int i22 = qob.a;
                            iC = rq8.U((String) object3);
                        }
                        iC4 = d9b.d(iC, iC, iY3, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 60:
                    if (p(i8, nkbVar, i6)) {
                        Object object4 = unsafe.getObject(nkbVar, j);
                        fob fobVarV5 = v(i6);
                        a1b a1bVar22 = gob.a;
                        iY3 = ha1.y(i8 << 3);
                        iC = ((nkb) object4).c(fobVarV5);
                        iC4 = d9b.d(iC, iC, iY3, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 61:
                    if (p(i8, nkbVar, i6)) {
                        ykb ykbVar2 = (ykb) unsafe.getObject(nkbVar, j);
                        iY3 = ha1.y(i8 << 3);
                        iC = ykbVar2.j();
                        iC4 = d9b.d(iC, iC, iY3, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 62:
                    if (p(i8, nkbVar, i6)) {
                        iR = r(j, nkbVar);
                        iY11 = ha1.y(i8 << 3);
                        iC4 = d9b.c(iR, iY11, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 63:
                    if (p(i8, nkbVar, i6)) {
                        long jR2 = r(j, nkbVar);
                        iY10 = ha1.y(i8 << 3);
                        iZ2 = ha1.z(jR2);
                        iC4 += iZ2 + iY10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 64:
                    if (p(i8, nkbVar, i6)) {
                        iC4 = d9b.c(i8 << 3, 4, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 65:
                    if (p(i8, nkbVar, i6)) {
                        iC4 = d9b.c(i8 << 3, 8, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 66:
                    if (p(i8, nkbVar, i6)) {
                        int iR2 = r(j, nkbVar);
                        iY11 = ha1.y(i8 << 3);
                        iR = (iR2 >> 31) ^ (iR2 + iR2);
                        iC4 = d9b.c(iR, iY11, iC4);
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (p(i8, nkbVar, i6)) {
                        long jU3 = u(j, nkbVar);
                        iY10 = ha1.y(i8 << 3);
                        iZ2 = ha1.z((jU3 >> 63) ^ (jU3 + jU3));
                        iC4 += iZ2 + iY10;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                case 68:
                    if (p(i8, nkbVar, i6)) {
                        nkb nkbVar4 = (nkb) unsafe.getObject(nkbVar, j);
                        fob fobVarV6 = v(i6);
                        a1b a1bVar23 = gob.a;
                        int iY14 = ha1.y(i8 << 3);
                        i3 = iY14 + iY14;
                        iC2 = nkbVar4.c(fobVarV6);
                        iH = iC2 + i3;
                        iC4 += iH;
                    }
                    i6 += 3;
                    i4 = 1048575;
                    break;
                default:
                    i6 += 3;
                    i4 = 1048575;
                    break;
            }
        }
    }

    @Override // defpackage.fob
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.e) {
            int i6 = this.d[i3];
            int iT = this.t(i6);
            int[] iArr = this.a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = h.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            tnb tnbVar = this;
            Object obj2 = obj;
            if ((268435456 & iT) == 0 || tnbVar.n(obj2, i6, i, i2, i9)) {
                int iS = s(iT);
                if (iS != 9 && iS != 17) {
                    if (iS != 27) {
                        if (iS == 60 || iS == 68) {
                            if (!tnbVar.p(iArr[i6], obj2, i6) || tnbVar.v(i6).c(mob.d(iT & 1048575, obj2))) {
                            }
                        } else if (iS != 49) {
                            if (iS == 50 && !((jnb) mob.d(iT & 1048575, obj2)).isEmpty()) {
                                int i10 = i6 / 3;
                                throw wr9.p(tnbVar.b[i10 + i10]);
                            }
                        }
                        i3++;
                        this = tnbVar;
                        obj = obj2;
                        i5 = i;
                        i4 = i2;
                    }
                    List list = (List) mob.d(iT & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        fob fobVarV = tnbVar.v(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (fobVarV.c(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = tnbVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!tnbVar.n(obj2, i6, i, i2, i9) || tnbVar.v(i6).c(mob.d(iT & 1048575, obj2))) {
                    i3++;
                    this = tnbVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x021d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x01d1 A[SYNTHETIC] */
    @Override // defpackage.fob
    public final boolean d(hmb hmbVar, hmb hmbVar2) {
        boolean zE;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iT = t(i);
                int iS = s(iT);
                if (iS <= 50 || iS >= 69) {
                    long j = iT & 1048575;
                    switch (iS) {
                        case 0:
                            if (l(hmbVar, hmbVar2, i)) {
                                enb enbVar = mob.c;
                                if (Double.doubleToLongBits(enbVar.a(j, hmbVar)) != Double.doubleToLongBits(enbVar.a(j, hmbVar2))) {
                                }
                            }
                            break;
                        case 1:
                            if (l(hmbVar, hmbVar2, i)) {
                                enb enbVar2 = mob.c;
                                if (Float.floatToIntBits(enbVar2.b(j, hmbVar)) != Float.floatToIntBits(enbVar2.b(j, hmbVar2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!l(hmbVar, hmbVar2, i) || mob.b(j, hmbVar) != mob.b(j, hmbVar2)) {
                            }
                            break;
                        case 3:
                            if (!l(hmbVar, hmbVar2, i) || mob.b(j, hmbVar) != mob.b(j, hmbVar2)) {
                            }
                            break;
                        case 4:
                            if (!l(hmbVar, hmbVar2, i) || mob.a(j, hmbVar) != mob.a(j, hmbVar2)) {
                            }
                            break;
                        case 5:
                            if (!l(hmbVar, hmbVar2, i) || mob.b(j, hmbVar) != mob.b(j, hmbVar2)) {
                            }
                            break;
                        case 6:
                            if (!l(hmbVar, hmbVar2, i) || mob.a(j, hmbVar) != mob.a(j, hmbVar2)) {
                            }
                            break;
                        case 7:
                            if (l(hmbVar, hmbVar2, i)) {
                                enb enbVar3 = mob.c;
                                if (enbVar3.f(j, hmbVar) != enbVar3.f(j, hmbVar2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!l(hmbVar, hmbVar2, i) || !gob.e(mob.d(j, hmbVar), mob.d(j, hmbVar2))) {
                            }
                            break;
                        case 9:
                            if (!l(hmbVar, hmbVar2, i) || !gob.e(mob.d(j, hmbVar), mob.d(j, hmbVar2))) {
                            }
                            break;
                        case 10:
                            if (!l(hmbVar, hmbVar2, i) || !gob.e(mob.d(j, hmbVar), mob.d(j, hmbVar2))) {
                            }
                            break;
                        case 11:
                            if (!l(hmbVar, hmbVar2, i) || mob.a(j, hmbVar) != mob.a(j, hmbVar2)) {
                            }
                            break;
                        case 12:
                            if (!l(hmbVar, hmbVar2, i) || mob.a(j, hmbVar) != mob.a(j, hmbVar2)) {
                            }
                            break;
                        case 13:
                            if (!l(hmbVar, hmbVar2, i) || mob.a(j, hmbVar) != mob.a(j, hmbVar2)) {
                            }
                            break;
                        case 14:
                            if (!l(hmbVar, hmbVar2, i) || mob.b(j, hmbVar) != mob.b(j, hmbVar2)) {
                            }
                            break;
                        case 15:
                            if (!l(hmbVar, hmbVar2, i) || mob.a(j, hmbVar) != mob.a(j, hmbVar2)) {
                            }
                            break;
                        case 16:
                            if (!l(hmbVar, hmbVar2, i) || mob.b(j, hmbVar) != mob.b(j, hmbVar2)) {
                            }
                            break;
                        case 17:
                            if (!l(hmbVar, hmbVar2, i) || !gob.e(mob.d(j, hmbVar), mob.d(j, hmbVar2))) {
                            }
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case Token.STRING /* 41 */:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case Token.SHEQ /* 46 */:
                        case 47:
                        case 48:
                        case 49:
                            zE = gob.e(mob.d(j, hmbVar), mob.d(j, hmbVar2));
                            if (zE) {
                            }
                            break;
                        case 50:
                            zE = gob.e(mob.d(j, hmbVar), mob.d(j, hmbVar2));
                            if (zE) {
                            }
                            break;
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                        case 56:
                        case 57:
                        case 58:
                        case Token.ENUM_INIT_VALUES /* 59 */:
                        case 60:
                        case 61:
                        case 62:
                        case 63:
                        case 64:
                        case 65:
                        case 66:
                        case Token.OBJECTLIT /* 67 */:
                        case 68:
                            long j2 = iArr[i + 2] & 1048575;
                            if (mob.a(j2, hmbVar) == mob.a(j2, hmbVar2) && gob.e(mob.d(j, hmbVar), mob.d(j, hmbVar2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            } else {
                int i2 = this.f;
                while (true) {
                    int[] iArr2 = this.d;
                    if (i2 < iArr2.length) {
                        int i3 = iArr2[i2];
                        long j3 = iArr[i3 + 2] & 1048575;
                        if (mob.a(j3, hmbVar) == mob.a(j3, hmbVar2)) {
                            if (!p(0, hmbVar, i3)) {
                                long jT = t(i3) & 1048575;
                                if (!gob.e(mob.d(jT, hmbVar), mob.d(jT, hmbVar2))) {
                                }
                            }
                            i2++;
                        }
                    } else if (hmbVar.zzc.equals(hmbVar2.zzc)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.fob
    public final void e(Object obj, Object obj2) {
        Object obj3;
        if (!o(obj)) {
            o8.n("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                gob.o(obj, obj2);
                return;
            }
            int iT = t(i);
            int i2 = iT & 1048575;
            int iS = s(iT);
            int i3 = iArr[i];
            long j = i2;
            switch (iS) {
                case 0:
                    if (!m(i, obj2)) {
                        obj3 = obj;
                    } else {
                        enb enbVar = mob.c;
                        obj3 = obj;
                        enbVar.d(obj3, j, enbVar.a(j, obj2));
                        k(i, obj3);
                    }
                    break;
                case 1:
                    if (m(i, obj2)) {
                        enb enbVar2 = mob.c;
                        enbVar2.e(obj, j, enbVar2.b(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (m(i, obj2)) {
                        mob.i(obj, j, mob.b(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (m(i, obj2)) {
                        mob.i(obj, j, mob.b(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (m(i, obj2)) {
                        mob.h(j, obj, mob.a(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (m(i, obj2)) {
                        mob.i(obj, j, mob.b(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (m(i, obj2)) {
                        mob.h(j, obj, mob.a(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (m(i, obj2)) {
                        enb enbVar3 = mob.c;
                        enbVar3.c(obj, j, enbVar3.f(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (m(i, obj2)) {
                        mob.j(j, obj, mob.d(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    h(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (m(i, obj2)) {
                        mob.j(j, obj, mob.d(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (m(i, obj2)) {
                        mob.h(j, obj, mob.a(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (m(i, obj2)) {
                        mob.h(j, obj, mob.a(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (m(i, obj2)) {
                        mob.h(j, obj, mob.a(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (m(i, obj2)) {
                        mob.i(obj, j, mob.b(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (m(i, obj2)) {
                        mob.h(j, obj, mob.a(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (m(i, obj2)) {
                        mob.i(obj, j, mob.b(j, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    h(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case Token.STRING /* 41 */:
                case 42:
                case 43:
                case 44:
                case 45:
                case Token.SHEQ /* 46 */:
                case 47:
                case 48:
                case 49:
                    lmb lmbVarC = (lmb) mob.d(j, obj);
                    lmb lmbVar = (lmb) mob.d(j, obj2);
                    int size = lmbVarC.size();
                    int size2 = lmbVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((pkb) lmbVarC).f) {
                            lmbVarC = lmbVarC.c(size2 + size);
                        }
                        lmbVarC.addAll(lmbVar);
                    }
                    if (size > 0) {
                        lmbVar = lmbVarC;
                    }
                    mob.j(j, obj, lmbVar);
                    obj3 = obj;
                    break;
                case 50:
                    a1b a1bVar = gob.a;
                    jnb jnbVar = (jnb) mob.d(j, obj);
                    jnb jnbVar2 = (jnb) mob.d(j, obj2);
                    if (!jnbVar2.isEmpty()) {
                        if (!jnbVar.f) {
                            if (jnbVar.isEmpty()) {
                                jnbVar = new jnb();
                            } else {
                                jnb jnbVar3 = new jnb(jnbVar);
                                jnbVar3.f = true;
                                jnbVar = jnbVar3;
                            }
                        }
                        jnbVar.c();
                        if (!jnbVar2.isEmpty()) {
                            jnbVar.putAll(jnbVar2);
                        }
                    }
                    mob.j(j, obj, jnbVar);
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (p(i3, obj2, i)) {
                        mob.j(j, obj, mob.d(j, obj2));
                        mob.h(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    j(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case Token.OBJECTLIT /* 67 */:
                    if (p(i3, obj2, i)) {
                        mob.j(j, obj, mob.d(j, obj2));
                        mob.h(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    j(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    @Override // defpackage.fob
    public final void f(Object obj, d8b d8bVar) throws sd4 {
        int i;
        ha1 ha1Var = (ha1) d8bVar.i;
        Unsafe unsafe = h;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i4 >= iArr.length) {
                ((hmb) obj).zzc.b(d8bVar);
                return;
            }
            int iT = t(i4);
            int iS = s(iT);
            int i6 = iArr[i4];
            if (iS <= 17) {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j = iT & i2;
            switch (iS) {
                case 0:
                    if (n(obj, i4, i3, i5, i)) {
                        ha1Var.p(i6, Double.doubleToRawLongBits(mob.c.a(j, obj)));
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 1:
                    if (n(obj, i4, i3, i5, i)) {
                        ha1Var.n(i6, Float.floatToRawIntBits(mob.c.b(j, obj)));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 2:
                    if (n(obj, i4, i3, i5, i)) {
                        ha1Var.w(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 3:
                    if (n(obj, i4, i3, i5, i)) {
                        ha1Var.w(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 4:
                    if (n(obj, i4, i3, i5, i)) {
                        ha1Var.r(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 5:
                    if (n(obj, i4, i3, i5, i)) {
                        ha1Var.p(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 6:
                    if (n(obj, i4, i3, i5, i)) {
                        ha1Var.n(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 7:
                    if (n(obj, i4, i3, i5, i)) {
                        boolean zF = mob.c.f(j, obj);
                        ha1Var.v(i6 << 3);
                        ha1Var.l(zF ? (byte) 1 : (byte) 0);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 8:
                    if (n(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            String str = (String) object;
                            ha1Var.v((i6 << 3) | 2);
                            byte[] bArr = (byte[]) ha1Var.e;
                            int i9 = ha1Var.c;
                            try {
                                int iY = ha1.y(str.length() * 3);
                                int iY2 = ha1.y(str.length());
                                if (iY2 == iY) {
                                    int i10 = i9 + iY2;
                                    ha1Var.c = i10;
                                    int iA = qob.a(i10, bArr.length - i10, str, bArr);
                                    ha1Var.c = i9;
                                    ha1Var.v((iA - i9) - iY2);
                                    ha1Var.c = iA;
                                } else {
                                    int i11 = qob.a;
                                    ha1Var.v(rq8.U(str));
                                    int i12 = ha1Var.c;
                                    ha1Var.c = qob.a(i12, bArr.length - i12, str, bArr);
                                }
                            } catch (IndexOutOfBoundsException e) {
                                throw new sd4("CodedOutputStream was writing to a flat byte array and ran out of space.", e);
                            }
                        } else {
                            ykb ykbVar = (ykb) object;
                            ha1Var.v((i6 << 3) | 2);
                            ha1Var.v(ykbVar.j());
                            ykbVar.n(ha1Var);
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 9:
                    if (n(obj, i4, i3, i5, i)) {
                        d8bVar.d(i6, unsafe.getObject(obj, j), v(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 10:
                    if (n(obj, i4, i3, i5, i)) {
                        ykb ykbVar2 = (ykb) unsafe.getObject(obj, j);
                        ha1Var.v((i6 << 3) | 2);
                        ha1Var.v(ykbVar2.j());
                        ykbVar2.n(ha1Var);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 11:
                    if (n(obj, i4, i3, i5, i)) {
                        ha1Var.u(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 12:
                    if (n(obj, i4, i3, i5, i)) {
                        ha1Var.r(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 13:
                    if (n(obj, i4, i3, i5, i)) {
                        ha1Var.n(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 14:
                    if (n(obj, i4, i3, i5, i)) {
                        ha1Var.p(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 15:
                    if (n(obj, i4, i3, i5, i)) {
                        int i13 = unsafe.getInt(obj, j);
                        ha1Var.u(i6, (i13 >> 31) ^ (i13 + i13));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 16:
                    if (n(obj, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        ha1Var.w(i6, (j2 >> 63) ^ (j2 + j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 17:
                    if (n(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        ha1Var.t(i6, 3);
                        v(i4).f((nkb) object2, d8bVar);
                        ha1Var.t(i6, 4);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 18:
                    gob.q(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 19:
                    gob.u(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 20:
                    gob.w(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 21:
                    gob.d(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 22:
                    gob.v(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 23:
                    gob.t(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 24:
                    gob.s(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 25:
                    gob.p(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 26:
                    int i14 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    a1b a1bVar = gob.a;
                    if (list != null && !list.isEmpty()) {
                        for (int i15 = 0; i15 < list.size(); i15++) {
                            String str2 = (String) list.get(i15);
                            ha1Var.v((i14 << 3) | 2);
                            byte[] bArr2 = (byte[]) ha1Var.e;
                            int i16 = ha1Var.c;
                            try {
                                int iY3 = ha1.y(str2.length() * 3);
                                int iY4 = ha1.y(str2.length());
                                if (iY4 == iY3) {
                                    int i17 = i16 + iY4;
                                    ha1Var.c = i17;
                                    int iA2 = qob.a(i17, bArr2.length - i17, str2, bArr2);
                                    ha1Var.c = i16;
                                    ha1Var.v((iA2 - i16) - iY4);
                                    ha1Var.c = iA2;
                                } else {
                                    int i18 = qob.a;
                                    ha1Var.v(rq8.U(str2));
                                    int i19 = ha1Var.c;
                                    ha1Var.c = qob.a(i19, bArr2.length - i19, str2, bArr2);
                                }
                            } catch (IndexOutOfBoundsException e2) {
                                throw new sd4("CodedOutputStream was writing to a flat byte array and ran out of space.", e2);
                            }
                        }
                    }
                    break;
                case 27:
                    int i20 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    fob fobVarV = v(i4);
                    a1b a1bVar2 = gob.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i21 = 0; i21 < list2.size(); i21++) {
                            d8bVar.d(i20, list2.get(i21), fobVarV);
                        }
                    }
                    break;
                case 28:
                    int i22 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    a1b a1bVar3 = gob.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i23 = 0; i23 < list3.size(); i23++) {
                            ykb ykbVar3 = (ykb) list3.get(i23);
                            ha1Var.v((i22 << 3) | 2);
                            ha1Var.v(ykbVar3.j());
                            ykbVar3.n(ha1Var);
                        }
                    }
                    break;
                case 29:
                    gob.c(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 30:
                    gob.r(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 31:
                    gob.x(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 32:
                    gob.y(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 33:
                    gob.a(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 34:
                    gob.b(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    break;
                case 35:
                    gob.q(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case 36:
                    gob.u(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case 37:
                    gob.w(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case 38:
                    gob.d(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case 39:
                    gob.v(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case 40:
                    gob.t(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case Token.STRING /* 41 */:
                    gob.s(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case 42:
                    gob.p(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case 43:
                    gob.c(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case 44:
                    gob.r(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case 45:
                    gob.x(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case Token.SHEQ /* 46 */:
                    gob.y(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case 47:
                    gob.a(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case 48:
                    gob.b(iArr[i4], (List) unsafe.getObject(obj, j), d8bVar, true);
                    break;
                case 49:
                    int i24 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    fob fobVarV2 = v(i4);
                    a1b a1bVar4 = gob.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i25 = 0; i25 < list4.size(); i25++) {
                            nkb nkbVar = (nkb) list4.get(i25);
                            ha1Var.t(i24, 3);
                            fobVarV2.f(nkbVar, d8bVar);
                            ha1Var.t(i24, 4);
                        }
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        int i26 = i4 / 3;
                        throw wr9.p(this.b[i26 + i26]);
                    }
                    break;
                case 51:
                    if (p(i6, obj, i4)) {
                        ha1Var.p(i6, Double.doubleToRawLongBits(((Double) mob.d(j, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (p(i6, obj, i4)) {
                        ha1Var.n(i6, Float.floatToRawIntBits(((Float) mob.d(j, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (p(i6, obj, i4)) {
                        ha1Var.w(i6, u(j, obj));
                    }
                    break;
                case 54:
                    if (p(i6, obj, i4)) {
                        ha1Var.w(i6, u(j, obj));
                    }
                    break;
                case 55:
                    if (p(i6, obj, i4)) {
                        ha1Var.r(i6, r(j, obj));
                    }
                    break;
                case 56:
                    if (p(i6, obj, i4)) {
                        ha1Var.p(i6, u(j, obj));
                    }
                    break;
                case 57:
                    if (p(i6, obj, i4)) {
                        ha1Var.n(i6, r(j, obj));
                    }
                    break;
                case 58:
                    if (p(i6, obj, i4)) {
                        boolean zBooleanValue = ((Boolean) mob.d(j, obj)).booleanValue();
                        ha1Var.v(i6 << 3);
                        ha1Var.l(zBooleanValue ? (byte) 1 : (byte) 0);
                    }
                    break;
                case Token.ENUM_INIT_VALUES /* 59 */:
                    if (p(i6, obj, i4)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (!(object3 instanceof String)) {
                            ykb ykbVar4 = (ykb) object3;
                            ha1Var.v((i6 << 3) | 2);
                            ha1Var.v(ykbVar4.j());
                            ykbVar4.n(ha1Var);
                        } else {
                            String str3 = (String) object3;
                            ha1Var.v((i6 << 3) | 2);
                            byte[] bArr3 = (byte[]) ha1Var.e;
                            int i27 = ha1Var.c;
                            try {
                                int iY5 = ha1.y(str3.length() * 3);
                                int iY6 = ha1.y(str3.length());
                                if (iY6 == iY5) {
                                    int i28 = i27 + iY6;
                                    ha1Var.c = i28;
                                    int iA3 = qob.a(i28, bArr3.length - i28, str3, bArr3);
                                    ha1Var.c = i27;
                                    ha1Var.v((iA3 - i27) - iY6);
                                    ha1Var.c = iA3;
                                } else {
                                    int i29 = qob.a;
                                    ha1Var.v(rq8.U(str3));
                                    int i30 = ha1Var.c;
                                    ha1Var.c = qob.a(i30, bArr3.length - i30, str3, bArr3);
                                }
                            } catch (IndexOutOfBoundsException e3) {
                                throw new sd4("CodedOutputStream was writing to a flat byte array and ran out of space.", e3);
                            }
                        }
                    }
                    break;
                case 60:
                    if (p(i6, obj, i4)) {
                        d8bVar.d(i6, unsafe.getObject(obj, j), v(i4));
                    }
                    break;
                case 61:
                    if (p(i6, obj, i4)) {
                        ykb ykbVar5 = (ykb) unsafe.getObject(obj, j);
                        ha1Var.v((i6 << 3) | 2);
                        ha1Var.v(ykbVar5.j());
                        ykbVar5.n(ha1Var);
                    }
                    break;
                case 62:
                    if (p(i6, obj, i4)) {
                        ha1Var.u(i6, r(j, obj));
                    }
                    break;
                case 63:
                    if (p(i6, obj, i4)) {
                        ha1Var.r(i6, r(j, obj));
                    }
                    break;
                case 64:
                    if (p(i6, obj, i4)) {
                        ha1Var.n(i6, r(j, obj));
                    }
                    break;
                case 65:
                    if (p(i6, obj, i4)) {
                        ha1Var.p(i6, u(j, obj));
                    }
                    break;
                case 66:
                    if (p(i6, obj, i4)) {
                        int iR = r(j, obj);
                        ha1Var.u(i6, (iR >> 31) ^ (iR + iR));
                    }
                    break;
                case Token.OBJECTLIT /* 67 */:
                    if (p(i6, obj, i4)) {
                        long jU = u(j, obj);
                        ha1Var.w(i6, (jU >> 63) ^ (jU + jU));
                    }
                    break;
                case 68:
                    if (p(i6, obj, i4)) {
                        Object object4 = unsafe.getObject(obj, j);
                        ha1Var.t(i6, 3);
                        v(i4).f((nkb) object4, d8bVar);
                        ha1Var.t(i6, 4);
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
        }
    }

    @Override // defpackage.fob
    public final int g(hmb hmbVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.a.length; i5 += 3) {
            int iT = t(i5);
            int iS = s(iT);
            if (iS <= 50 || iS >= 69) {
                long j = iT & 1048575;
                int iHashCode2 = 37;
                switch (iS) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(mob.c.a(j, hmbVar));
                        byte[] bArr = nmb.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(mob.c.b(j, hmbVar));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = mob.b(j, hmbVar);
                        byte[] bArr2 = nmb.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = mob.b(j, hmbVar);
                        byte[] bArr3 = nmb.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = mob.a(j, hmbVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = mob.b(j, hmbVar);
                        byte[] bArr4 = nmb.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = mob.a(j, hmbVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zF = mob.c.f(j, hmbVar);
                        byte[] bArr5 = nmb.a;
                        i3 = zF ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) mob.d(j, hmbVar)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objD = mob.d(j, hmbVar);
                        if (objD != null) {
                            iHashCode2 = objD.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = mob.d(j, hmbVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = mob.a(j, hmbVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = mob.a(j, hmbVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = mob.a(j, hmbVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = mob.b(j, hmbVar);
                        byte[] bArr6 = nmb.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = mob.a(j, hmbVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = mob.b(j, hmbVar);
                        byte[] bArr7 = nmb.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objD2 = mob.d(j, hmbVar);
                        if (objD2 != null) {
                            iHashCode2 = objD2.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case Token.STRING /* 41 */:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case Token.SHEQ /* 46 */:
                    case 47:
                    case 48:
                    case 49:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = mob.d(j, hmbVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = mob.d(j, hmbVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i6 = this.f;
        while (true) {
            int[] iArr = this.d;
            if (i6 >= iArr.length) {
                return hmbVar.zzc.hashCode() + (iHashCode * 53);
            }
            int i7 = iArr[i6];
            if (!p(0, hmbVar, i7)) {
                iHashCode = mob.d(t(i7) & 1048575, hmbVar).hashCode() + (iHashCode * 53);
            }
            i6++;
        }
    }

    public final void h(int i, Object obj, Object obj2) {
        if (m(i, obj2)) {
            int iT = t(i) & 1048575;
            Unsafe unsafe = h;
            long j = iT;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                o8.p(iv2.k("Source subfield ", this.a[i], " is present but null: ", obj2.toString()));
                return;
            }
            fob fobVarV = v(i);
            if (!m(i, obj)) {
                if (o(object)) {
                    hmb hmbVarI = fobVarV.i();
                    fobVarV.e(hmbVarI, object);
                    unsafe.putObject(obj, j, hmbVarI);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                k(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!o(object2)) {
                hmb hmbVarI2 = fobVarV.i();
                fobVarV.e(hmbVarI2, object2);
                unsafe.putObject(obj, j, hmbVarI2);
                object2 = hmbVarI2;
            }
            fobVarV.e(object2, object);
        }
    }

    @Override // defpackage.fob
    public final hmb i() {
        return ((hmb) this.c).m();
    }

    public final void j(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (p(i2, obj2, i)) {
            int iT = t(i) & 1048575;
            Unsafe unsafe = h;
            long j = iT;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                o8.p(iv2.k("Source subfield ", iArr[i], " is present but null: ", obj2.toString()));
                return;
            }
            fob fobVarV = v(i);
            if (!p(i2, obj, i)) {
                if (o(object)) {
                    hmb hmbVarI = fobVarV.i();
                    fobVarV.e(hmbVarI, object);
                    unsafe.putObject(obj, j, hmbVarI);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                mob.h(iArr[i + 2] & 1048575, obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!o(object2)) {
                hmb hmbVarI2 = fobVarV.i();
                fobVarV.e(hmbVarI2, object2);
                unsafe.putObject(obj, j, hmbVarI2);
                object2 = hmbVarI2;
            }
            fobVarV.e(object2, object);
        }
    }

    public final void k(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        mob.h(j, obj, (1 << (i2 >>> 20)) | mob.a(j, obj));
    }

    public final boolean l(hmb hmbVar, hmb hmbVar2, int i) {
        return m(i, hmbVar) == m(i, hmbVar2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    public final boolean m(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & mob.a(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iT = t(i);
        long j2 = iT & 1048575;
        switch (s(iT)) {
            case 0:
                if (Double.doubleToRawLongBits(mob.c.a(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(mob.c.b(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (mob.b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (mob.b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (mob.a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (mob.b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (mob.a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return mob.c.f(j2, obj);
            case 8:
                Object objD = mob.d(j2, obj);
                if (objD instanceof String) {
                    if (((String) objD).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objD instanceof ykb)) {
                    y39.b();
                    return false;
                }
                if (ykb.i.equals(objD)) {
                    return false;
                }
                return true;
            case 9:
                if (mob.d(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (ykb.i.equals(mob.d(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (mob.a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (mob.a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (mob.a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (mob.b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (mob.a(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (mob.b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (mob.d(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                y39.b();
                return false;
        }
    }

    public final boolean n(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return m(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean p(int i, Object obj, int i2) {
        return mob.a((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final int t(int i) {
        return this.a[i + 1];
    }

    public final fob v(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.b;
        fob fobVar = (fob) objArr[i3];
        if (fobVar != null) {
            return fobVar;
        }
        fob fobVarA = ynb.b.a((Class) objArr[i3 + 1]);
        objArr[i3] = fobVarA;
        return fobVarA;
    }
}
