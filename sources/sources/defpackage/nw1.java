package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.LocaleList;
import android.os.StatFs;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import java.io.Reader;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nw1 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;
    public static kd5 i;
    public static kd5 j;
    public static kd5 k;

    public static final kd5 A() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.History", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(13.0f, 3.0f);
        o98VarJ.e(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        o98VarJ.h(1.0f, 12.0f);
        o98VarJ.i(3.89f, 3.89f);
        o98VarJ.i(0.07f, 0.14f);
        o98VarJ.h(9.0f, 12.0f);
        o98VarJ.h(6.0f, 12.0f);
        o98VarJ.e(0.0f, -3.87f, 3.13f, -7.0f, 7.0f, -7.0f);
        o98VarJ.n(7.0f, 3.13f, 7.0f, 7.0f);
        o98VarJ.n(-3.13f, 7.0f, -7.0f, 7.0f);
        o98VarJ.e(-1.93f, 0.0f, -3.68f, -0.79f, -4.94f, -2.06f);
        o98VarJ.i(-1.42f, 1.42f);
        o98VarJ.d(8.27f, 19.99f, 10.51f, 21.0f, 13.0f, 21.0f);
        o98VarJ.e(4.97f, 0.0f, 9.0f, -4.03f, 9.0f, -9.0f);
        o98VarJ.n(-4.03f, -9.0f, -9.0f, -9.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 8.0f);
        o98VarJ.p(5.0f);
        o98VarJ.i(4.28f, 2.54f);
        o98VarJ.i(0.72f, -1.21f);
        o98VarJ.i(-3.5f, -2.08f);
        u51.w(o98VarJ, 13.5f, 8.0f, 12.0f, 8.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class C(jd1 jd1Var) {
        jd1Var.getClass();
        Class cls = jd1Var.f;
        if (cls.isPrimitive()) {
            String name = cls.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return cls;
    }

    public static final kd5 E() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Outlined.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(18.0f, 8.0f);
        o98Var.g(-1.0f);
        o98Var.h(17.0f, 6.0f);
        o98Var.e(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        o98Var.m(7.0f, 3.24f, 7.0f, 6.0f);
        o98Var.p(2.0f);
        o98Var.h(6.0f, 8.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(10.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(12.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.h(20.0f, 10.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.c();
        o98Var.j(9.0f, 6.0f);
        o98Var.e(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
        o98Var.n(3.0f, 1.34f, 3.0f, 3.0f);
        o98Var.p(2.0f);
        u51.w(o98Var, 9.0f, 8.0f, 9.0f, 6.0f);
        o98Var.j(18.0f, 20.0f);
        o98Var.h(6.0f, 20.0f);
        u51.D(o98Var, 6.0f, 10.0f, 12.0f, 10.0f);
        o98Var.j(12.0f, 17.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.n(-2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 F() {
        kd5 kd5Var = i;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.MoreHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(6.0f, 10.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.c();
        o98VarJ.j(18.0f, 10.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 10.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.n(0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.n(2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.n(-0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        i = kd5VarC;
        return kd5VarC;
    }

    public static final void G(vu4 vu4Var, ws4 ws4Var) {
        ws4Var.getClass();
        sua.x(2, ws4Var);
        ws4Var.invoke(vu4Var, 1);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:91:0x0185  */
    public static su8 H(Reader reader) {
        w08 w08Var;
        w08 w08Var2;
        String strB0;
        float fFloatValue;
        z28 z28VarA;
        Float fValueOf;
        float fFloatValue2;
        Object next;
        z28 z28Var;
        z28 z28Var2;
        z28 z28VarA2;
        z28 z28VarA3;
        try {
            ys5.Companion.getClass();
            ys5 ys5Var = new ys5(reader);
            ns5 ns5VarG = ys5Var.g(0);
            if (ys5Var.e() != -1) {
                throw ys5Var.c("sobrou texto depois do JSON");
            }
            kt5 kt5Var = ns5VarG instanceof kt5 ? (kt5) ns5VarG : null;
            if (kt5Var == null) {
                throw new l76("o arquivo não é JSON");
            }
            if (!(kt5Var.get("Props") instanceof xr5) && !(kt5Var.get("ChildList") instanceof xr5)) {
                throw new l76("o JSON não é um projeto do Node Video");
            }
            HashMap map = new HashMap();
            I(map, kt5Var);
            ub7 ub7VarE = new zi5(map).e(kt5Var, 0);
            yu8 yu8VarA = ub7VarE.a("DataProjectSetting");
            int i2 = (yu8VarA == null || (z28VarA3 = yu8VarA.a("_resolution_preset")) == null) ? 0 : (int) z28VarA3.c;
            boolean z = ((yu8VarA == null || (z28VarA2 = yu8VarA.a("_export_resolution_preset")) == null) ? 0 : (int) z28VarA2.c) == 1;
            if (i2 != 0) {
                if (i2 != 1) {
                    if (i2 != 2) {
                        z28 z28VarA4 = yu8VarA != null ? yu8VarA.a("_resolution") : null;
                        if (z28VarA4 == null || (z28Var2 = (z28) ai1.D0(0, z28VarA4.f)) == null) {
                            if (z28VarA4 != null) {
                                Iterator it = z28VarA4.f.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (!((z28) next).b.equals("_resolution_width"));
                                z28 z28Var3 = (z28) next;
                                if (z28Var3 != null) {
                                    fValueOf = Float.valueOf(z28Var3.c);
                                } else {
                                    fValueOf = null;
                                }
                            } else {
                                fValueOf = null;
                            }
                            fFloatValue2 = fValueOf != null ? fValueOf.floatValue() : 1280.0f;
                        } else {
                            fFloatValue2 = z28Var2.c;
                        }
                        w08Var2 = new w08(Integer.valueOf(dm8.H((int) fFloatValue2, 16, 8192)), Integer.valueOf(dm8.H((int) ((z28VarA4 == null || (z28Var = (z28) ai1.D0(1, z28VarA4.f)) == null) ? 720.0f : z28Var.c), 16, 8192)));
                    } else {
                        w08Var2 = z ? new w08(1080, 1080) : new w08(720, 720);
                    }
                } else if (z) {
                    w08Var2 = new w08(1080, 1920);
                } else {
                    w08Var = new w08(720, 1280);
                    w08Var2 = w08Var;
                }
            } else if (z) {
                w08Var2 = new w08(1920, 1080);
            } else {
                w08Var = new w08(1280, 720);
                w08Var2 = w08Var;
            }
            int iIntValue = ((Number) w08Var2.f).intValue();
            int iIntValue2 = ((Number) w08Var2.i).intValue();
            if (iIntValue % 2 == 1) {
                iIntValue++;
            }
            Integer numValueOf = Integer.valueOf(iIntValue);
            if (iIntValue2 % 2 == 1) {
                iIntValue2++;
            }
            Integer numValueOf2 = Integer.valueOf(iIntValue2);
            int iIntValue3 = numValueOf.intValue();
            int iIntValue4 = numValueOf2.intValue();
            if (yu8VarA == null || (strB0 = rm8.b0(yu8VarA.e, "ProjectName")) == null) {
                strB0 = ub7VarE.b;
            } else {
                if (x0a.N0(strB0)) {
                    strB0 = null;
                }
                if (strB0 == null) {
                    strB0 = ub7VarE.b;
                }
            }
            String str = strB0;
            if (yu8VarA == null || (z28VarA = yu8VarA.a("_fps")) == null) {
                fFloatValue = 30.0f;
            } else {
                float f2 = z28VarA.c;
                Float fValueOf2 = Float.valueOf(f2);
                if (!(f2 > 0.0f)) {
                    fValueOf2 = null;
                }
                if (fValueOf2 != null) {
                    fFloatValue = fValueOf2.floatValue();
                } else {
                    fFloatValue = 30.0f;
                }
            }
            float f3 = fFloatValue;
            String strB1 = yu8VarA != null ? rm8.b0(yu8VarA.e, "AppVersion") : null;
            if (yu8VarA != null) {
                rm8.b0(yu8VarA.e, "DataVersion");
            }
            return new su8(ub7VarE, str, iIntValue3, iIntValue4, f3, strB1);
        } catch (OutOfMemoryError unused) {
            throw new l76("o projeto é grande demais para a memória do aparelho");
        } catch (ws5 e2) {
            throw new l76(mm7.p("o arquivo não é JSON: ", e2.getMessage()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void I(HashMap map, ns5 ns5Var) {
        String strF;
        if (!(ns5Var instanceof kt5)) {
            if (ns5Var instanceof xr5) {
                Iterator it = ((Iterable) ns5Var).iterator();
                while (it.hasNext()) {
                    I(map, (ns5) it.next());
                }
                return;
            }
            return;
        }
        kt5 kt5Var = (kt5) ns5Var;
        Object obj = kt5Var.get("$id");
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var != null && (strF = os5.f(pt5Var)) != null) {
            map.put(strF, ns5Var);
        }
        Iterator it2 = kt5Var.f.values().iterator();
        while (it2.hasNext()) {
            I(map, (ns5) it2.next());
        }
    }

    public static final String J(dex13 dex13Var, String str) {
        j8.Companion.getClass();
        j8 j8VarA = i8.a(str);
        if (j8VarA != null) {
            return uk8.l0(j8VarA.f);
        }
        ba0 ba0Var = kg1.a;
        kx0 kx0VarA = kg1.a(str, dex13Var.d8());
        return kx0VarA != null ? uk8.m0("Botão {0}", kx0VarA.a) : str;
    }

    public static String K(int i2, int i3) {
        Object next;
        w08 w08Var;
        if (i2 <= 0 || i3 <= 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        float f2 = i2 / i3;
        Iterator it = bi1.O(new w08(16, 9), new w08(9, 16), new w08(1, 1), new w08(4, 5), new w08(5, 4), new w08(4, 3), new w08(3, 4), new w08(21, 9), new w08(2, 1), new w08(3, 2), new w08(2, 3)).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            w08Var = (w08) next;
        } while (Math.abs(f2 - (((Number) w08Var.f).intValue() / ((Number) w08Var.i).intValue())) >= 0.01f);
        w08 w08Var2 = (w08) next;
        if (w08Var2 != null) {
            return ((Number) w08Var2.f).intValue() + ":" + ((Number) w08Var2.i).intValue();
        }
        int i4 = i2;
        int i5 = i3;
        while (i5 != 0) {
            int i6 = i4 % i5;
            i4 = i5;
            i5 = i6;
        }
        return (i2 / i4) + ":" + (i3 / i4);
    }

    public static void L(byte[] bArr, int i2, int i3, int i4, int i5, int[] iArr, byte[] bArr2) {
        int i6;
        int i7;
        int i8 = i2;
        int i9 = i3;
        int i10 = i4;
        int i11 = i8 * i9;
        if (bArr.length < i11 * 4 || iArr.length < (i6 = i10 * i5) || bArr2.length < i6) {
            o8.n("Failed requirement.");
            return;
        }
        int i12 = -16777216;
        if (i10 == i8 && i5 == i9) {
            for (int i13 = 0; i13 < i11; i13++) {
                int i14 = i13 * 4;
                int i15 = bArr[i14 + 3] & 255;
                bArr2[i13] = (byte) i15;
                iArr[i13] = i15 == 0 ? -16777216 : (bArr[i14 + 2] & 255) | ((bArr[i14] & 255) << 16) | (-16777216) | ((bArr[i14 + 1] & 255) << 8);
            }
        } else {
            int i16 = 0;
            while (i16 < i5) {
                long j2 = i9;
                int i17 = i12;
                int i18 = i16;
                long j3 = i5;
                int i19 = (int) ((((long) i16) * j2) / j3);
                int i20 = i18 + 1;
                int iMax = Math.max(i19 + 1, (int) ((((long) i20) * j2) / j3));
                int i21 = 0;
                while (i21 < i10) {
                    long j4 = i8;
                    long j5 = ((long) i21) * j4;
                    int i22 = i21;
                    long j6 = i10;
                    int i23 = (int) (j5 / j6);
                    int i24 = i22 + 1;
                    int i25 = i19;
                    int iMax2 = Math.max(i23 + 1, (int) ((((long) i24) * j4) / j6));
                    int i26 = i25;
                    long j7 = 0;
                    long j8 = 0;
                    long j9 = 0;
                    long j10 = 0;
                    while (i26 < iMax) {
                        int iE = d9b.e(i26, i8, i23, 4);
                        for (int i27 = i23; i27 < iMax2; i27++) {
                            int i28 = bArr[iE + 3] & 255;
                            if (i28 != 0) {
                                j7 += (long) i28;
                                j8 += (long) ((bArr[iE] & 255) * i28);
                                j9 += (long) ((bArr[iE + 1] & 255) * i28);
                                j10 += (long) ((bArr[iE + 2] & 255) * i28);
                            }
                            iE += 4;
                        }
                        i26++;
                        i8 = i2;
                    }
                    int i29 = (iMax2 - i23) * (iMax - i25);
                    int i30 = (i18 * i4) + i22;
                    int iH = dm8.H((int) ((j7 + ((long) (i29 / 2))) / ((long) i29)), 0, 255);
                    bArr2[i30] = (byte) iH;
                    if (j7 == 0 || iH == 0) {
                        i7 = i17;
                    } else {
                        long j11 = j7 / 2;
                        i7 = (((int) ((j8 + j11) / j7)) << 16) | i17 | (((int) ((j9 + j11) / j7)) << 8) | ((int) ((j10 + j11) / j7));
                    }
                    iArr[i30] = i7;
                    i8 = i2;
                    i10 = i4;
                    i21 = i24;
                    i19 = i25;
                }
                i8 = i2;
                i9 = i3;
                i10 = i4;
                i16 = i20;
                i12 = i17;
            }
            i10 = i4;
        }
        v(iArr, bArr2, i10, i5);
    }

    public static final void a(final dex13 dex13Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        g29 g29VarV;
        m4 m4Var;
        dj6 dj6Var;
        Object next;
        dex13 dex13Var2 = dex13Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-554269779);
        int i3 = (vu4Var2.i(dex13Var2) ? 4 : 2) | i2;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            g03 g03Var = (g03) dex13Var2.I8.getValue();
            if (g03Var == null) {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    m4Var = new m4(dex13Var2, i2, 18);
                }
            } else {
                String str = g03Var.a;
                boolean zG = vu4Var2.g(g03Var);
                Object objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                if (zG || objR == n90Var) {
                    objR = cm8.N(str);
                    vu4Var2.p0(objR);
                }
                final y67 y67Var = (y67) objR;
                final ne1 ne1Var = (ne1) vu4Var2.k(vp1.e);
                final nj1 nj1Var = (nj1) vu4Var2.k(pj1.a);
                final boolean zK9 = dex13Var2.K9();
                final boolean zBooleanValue = ((Boolean) dex13Var2.K8.getValue()).booleanValue();
                final String str2 = (String) dex13Var2.Q8.getValue();
                boolean z = zK9 && !zBooleanValue && str2 == null;
                ListIterator listIterator = dex13Var2.V8.listIterator();
                do {
                    u55 u55Var = (u55) listIterator;
                    dj6Var = null;
                    if (!u55Var.hasNext()) {
                        next = null;
                        break;
                    }
                    next = u55Var.next();
                } while (!rl5.k(((p5a) next).a, "baixar-link"));
                final p5a p5aVar = (p5a) next;
                a49 a49Var = kj6.a;
                final String strG = kj6.g((String) y67Var.getValue());
                final ij6 ij6VarP = strG != null ? kj6.p(strG) : null;
                boolean z2 = (ij6VarP == null || zK9) ? false : true;
                boolean z3 = ij6VarP == ij6.YOUTUBE;
                dj6 dj6Var2 = g03Var.b;
                if (dj6Var2 != null && rl5.k((String) y67Var.getValue(), str) && !zK9) {
                    dj6Var = dj6Var2;
                }
                boolean z4 = (i3 & 14) == 4 || vu4Var2.i(dex13Var2);
                Object objR2 = vu4Var2.R();
                if (z4 || objR2 == n90Var) {
                    objR2 = new o22(4, dex13Var2);
                    vu4Var2.p0(objR2);
                }
                hs4 hs4Var = (hs4) objR2;
                final boolean z5 = z;
                fn1 fn1VarY = ds6.y(1363275253, new xt1(z5, hs4Var, z3, str2, dex13Var2, y67Var, z2), vu4Var2);
                fn1 fn1VarY2 = ds6.y(56132855, new q2(str2, dex13Var, z5, hs4Var, nj1Var, 3), vu4Var2);
                final dj6 dj6Var3 = dj6Var;
                final boolean z6 = z2;
                dex13Var2 = dex13Var;
                vu4Var = vu4Var2;
                nj5.F(hs4Var, fn1VarY, null, fn1VarY2, nj5.k, nj5.l, ds6.y(242902906, new ws4() { // from class: wm2
                    /* JADX WARN: Code duplicated, block: B:56:0x0454  */
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        String str3;
                        dj6 dj6Var4;
                        String str4;
                        p5a p5aVar2;
                        boolean z7;
                        dex13 dex13Var3 = dex13Var;
                        l38 l38Var = dex13Var3.L8;
                        bp1 bp1Var2 = (bp1) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        int i4 = 2;
                        vu4 vu4Var3 = (vu4) bp1Var2;
                        if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                            ak1 ak1VarA = yj1.a(new o90(10.0f, true, new o8(2)), se.w, vu4Var3, 6);
                            int iHashCode = Long.hashCode(vu4Var3.T);
                            de8 de8VarM = vu4Var3.m();
                            sz6 sz6Var = sz6.a;
                            vz6 vz6VarH = g9b.H(vu4Var3, sz6Var);
                            to1.d.getClass();
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(x06.Z);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, se.R, ak1VarA);
                            dm8.Z(vu4Var3, se.Q, de8VarM);
                            dm8.Z(vu4Var3, se.S, Integer.valueOf(iHashCode));
                            dm8.Y(vu4Var3);
                            dm8.Z(vu4Var3, se.P, vz6VarH);
                            xra xraVar = xra.a;
                            String strF = xraVar.f("Cole o link de um vídeo do TikTok, do Instagram, do YouTube ou do Pinterest (Compartilhar → Copiar link). Ele baixa na maior qualidade que o site oferece e entra na timeline, no cursor. Do YouTube, você escolhe o trecho antes. Do Pinterest, o pin de foto entra como imagem.");
                            kia kiaVar = xw1.o0(vu4Var3).l;
                            nj1 nj1Var2 = nj1Var;
                            pha.b(strF, null, nj1Var2.s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var3, 0, 0, 131066);
                            y67 y67Var2 = y67Var;
                            String str5 = (String) y67Var2.getValue();
                            boolean z8 = zK9;
                            boolean z9 = !z8;
                            cx5 cx5Var = new cx5(0, 5, 2, Token.IMPORT);
                            boolean z10 = z6;
                            boolean zH = vu4Var3.h(z10) | vu4Var3.i(dex13Var3) | vu4Var3.g(y67Var2);
                            Object objR3 = vu4Var3.R();
                            n90 n90Var2 = zo1.a;
                            if (zH || objR3 == n90Var2) {
                                objR3 = new t60(z10, dex13Var3, y67Var2, i4);
                                vu4Var3.p0(objR3);
                            }
                            ax5 ax5Var = new ax5(null, (ss4) objR3, null, null, 61);
                            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
                            boolean zG2 = vu4Var3.g(y67Var2);
                            Object objR4 = vu4Var3.R();
                            if (zG2 || objR4 == n90Var2) {
                                objR4 = new vq1(11, y67Var2);
                                vu4Var3.p0(objR4);
                            }
                            sx1.x(str5, (ss4) objR4, vz6VarG, z9, null, null, nj5.m, null, ds6.y(1319861799, new hl(z8, ne1Var, y67Var2, 2), vu4Var3), null, null, false, null, cx5Var, ax5Var, true, 0, 0, null, null, vu4Var3, 817889664, 12779520, 8158576);
                            vu4 vu4Var4 = vu4Var3;
                            String str6 = str2;
                            boolean z11 = zBooleanValue;
                            dj6 dj6Var5 = dj6Var3;
                            String str7 = strG;
                            if (str6 != null) {
                                vu4Var4.f0(271356119);
                                dj6Var4 = dj6Var5;
                                str4 = str7;
                                pha.b(str6, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var4).l, vu4Var4, 0, 0, 131070);
                                str3 = str6;
                                yt8.d(hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, vu4Var4, 6, 30);
                                vu4Var4 = vu4Var4;
                                vu4Var4.r(false);
                            } else {
                                str3 = str6;
                                dj6Var4 = dj6Var5;
                                str4 = str7;
                                if (z11) {
                                    vu4Var4.f0(271578296);
                                    pha.b(xraVar.f("Atualizando o leitor de links…"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var4).l, vu4Var4, 0, 0, 131070);
                                    yt8.d(hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, vu4Var4, 6, 30);
                                    vu4Var4 = vu4Var4;
                                    vu4Var4.r(false);
                                } else if (z5 && (p5aVar2 = p5aVar) != null) {
                                    vu4Var4.f0(271852088);
                                    pha.b(p5aVar2.c, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var4).l, vu4Var4, 0, 0, 131070);
                                    if (p5aVar2.d >= 0.0f) {
                                        vu4Var4.f0(271979312);
                                        boolean zI = vu4Var4.i(p5aVar2);
                                        Object objR5 = vu4Var4.R();
                                        if (zI || objR5 == n90Var2) {
                                            objR5 = new um2(p5aVar2, 0);
                                            vu4Var4.p0(objR5);
                                        }
                                        yt8.c((hs4) objR5, hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, null, vu4Var4, 48, Token.BREAK);
                                        vu4Var4 = vu4Var4;
                                        z7 = false;
                                        vu4Var4.r(false);
                                    } else {
                                        vu4Var4.f0(272144511);
                                        yt8.d(hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, vu4Var4, 6, 30);
                                        vu4Var4 = vu4Var4;
                                        z7 = false;
                                        vu4Var4.r(false);
                                    }
                                    vu4Var4.r(z7);
                                } else if (dj6Var4 != null) {
                                    vu4Var4.f0(272316158);
                                    pha.b(dj6Var4.a, null, nj1Var2.w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var4).l, vu4Var4, 0, 0, 131066);
                                    vu4Var4 = vu4Var4;
                                    vu4Var4.r(false);
                                } else if (!x0a.N0((String) y67Var2.getValue()) && str4 == null) {
                                    vu4Var4.f0(272482535);
                                    pha.b(xraVar.f("Não achei um link nesse texto."), null, nj1Var2.w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var4).l, vu4Var4, 0, 0, 131066);
                                    vu4Var4 = vu4Var4;
                                    vu4Var4.r(false);
                                } else if (str4 == null || ij6VarP != null) {
                                    vu4Var4.f0(272944466);
                                    vu4Var4.r(false);
                                } else {
                                    vu4Var4.f0(272670023);
                                    pha.b(xraVar.f("Por enquanto o app baixa só do TikTok, do Instagram, do YouTube e do Pinterest."), null, nj1Var2.w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var4).l, vu4Var4, 0, 0, 131066);
                                    vu4Var4 = vu4Var4;
                                    vu4Var4.r(false);
                                }
                            }
                            if (str4 != null) {
                                a49 a49Var2 = kj6.a;
                                if (kj6.i(str4) == null || str3 != null || z11) {
                                    vu4Var4.f0(273239090);
                                    vu4Var4.r(false);
                                } else {
                                    vu4Var4.f0(273152600);
                                    String str8 = (String) y67Var2.getValue();
                                    kz2 kz2Var = dex13.Companion;
                                    ip8.c(dex13Var3, str8, null, vu4Var4, 392);
                                    vu4Var4.r(false);
                                }
                            } else {
                                vu4Var4.f0(273239090);
                                vu4Var4.r(false);
                            }
                            if (dj6Var4 == null || !dj6Var4.b) {
                                vu4Var4.f0(273632914);
                                vu4Var4.r(false);
                            } else {
                                vu4Var4.f0(273401313);
                                boolean zI2 = vu4Var4.i(dex13Var3) | vu4Var4.g(y67Var2);
                                Object objR6 = vu4Var4.R();
                                if (zI2 || objR6 == n90Var2) {
                                    objR6 = new c61(dex13Var3, y67Var2, 5);
                                    vu4Var4.p0(objR6);
                                }
                                vu4 vu4Var5 = vu4Var4;
                                nj5.L((hs4) objR6, hu9.g(sz6Var, 1.0f), false, null, null, null, null, nj5.o, vu4Var5, 805306416, 508);
                                vu4Var4 = vu4Var5;
                                vu4Var4.r(false);
                            }
                            vu4 vu4Var6 = vu4Var4;
                            pha.b(((String) l38Var.getValue()).length() > 0 ? uk8.m0("Instagram: só posts públicos. Leitor: yt-dlp {0}", (String) l38Var.getValue()) : xraVar.f("Instagram: só posts públicos."), null, nj1Var2.s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var4).o, vu4Var6, 0, 0, 131066);
                            vu4Var6.r(true);
                        } else {
                            vu4Var3.Z();
                        }
                        return axa.a;
                    }
                }, vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1797168, 16260);
            }
            g29VarV.d = m4Var;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            m4Var = new m4(dex13Var2, i2, 19);
            g29VarV.d = m4Var;
        }
    }

    public static final void b(final vz6 vz6Var, final z67 z67Var, final y67 y67Var, final zj9 zj9Var, final ur9 ur9Var, final long j2, final float f2, final fn1 fn1Var, bp1 bp1Var, final int i2) {
        float f3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(848986741);
        int i3 = i2 | (vu4Var.g(vz6Var) ? 4 : 2) | (vu4Var.g(z67Var) ? 32 : 16) | (vu4Var.g(zj9Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.g(ur9Var) ? 16384 : 8192) | (vu4Var.f(j2) ? 131072 : 65536) | (vu4Var.d(0.0f) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (vu4Var.d(f2) ? 8388608 : 4194304) | (vu4Var.g(null) ? 67108864 : 33554432) | (vu4Var.i(fn1Var) ? 536870912 : 268435456);
        boolean z = false;
        if (vu4Var.W(i3 & 1, (i3 & 306783379) != 306783378)) {
            vsa vsaVarG = a8b.G(z67Var, "DropDownMenu", vu4Var, ((i3 >> 3) & 14) | 48);
            l38 l38Var = vsaVarG.d;
            uy9 uy9VarW = yw1.W(p17.i, vu4Var);
            uy9 uy9VarW2 = yw1.W(p17.k, vu4Var);
            qua quaVar = ds6.H;
            boolean zBooleanValue = ((Boolean) vsaVarG.c()).booleanValue();
            vu4Var.f0(143964305);
            float f4 = zBooleanValue ? 1.0f : 0.8f;
            vu4Var.r(false);
            Float fValueOf = Float.valueOf(f4);
            boolean zBooleanValue2 = ((Boolean) l38Var.getValue()).booleanValue();
            vu4Var.f0(143964305);
            float f5 = zBooleanValue2 ? 1.0f : 0.8f;
            vu4Var.r(false);
            Float fValueOf2 = Float.valueOf(f5);
            vsaVarG.f();
            vu4Var.f0(-745957716);
            vu4Var.r(false);
            tsa tsaVarK = a8b.k(vsaVarG, fValueOf, fValueOf2, uy9VarW, quaVar, vu4Var, 0);
            boolean zBooleanValue3 = ((Boolean) vsaVarG.c()).booleanValue();
            vu4Var.f0(892761509);
            float f6 = zBooleanValue3 ? 1.0f : 0.0f;
            vu4Var.r(false);
            Float fValueOf3 = Float.valueOf(f6);
            boolean zBooleanValue4 = ((Boolean) l38Var.getValue()).booleanValue();
            vu4Var.f0(892761509);
            float f7 = zBooleanValue4 ? 1.0f : 0.0f;
            vu4Var.r(false);
            Float fValueOf4 = Float.valueOf(f7);
            vsaVarG.f();
            vu4Var.f0(2839488);
            vu4Var.r(false);
            tsa tsaVarK2 = a8b.k(vsaVarG, fValueOf3, fValueOf4, uy9VarW2, quaVar, vu4Var, 0);
            boolean zBooleanValue5 = ((Boolean) vu4Var.k(ij5.a)).booleanValue();
            boolean zH = vu4Var.h(zBooleanValue5) | vu4Var.g(tsaVarK) | ((i3 & Token.DOT) == 32) | vu4Var.g(tsaVarK2);
            Object objR = vu4Var.R();
            if (zH || objR == zo1.a) {
                f3 = 0.0f;
                v60 v60Var = new v60(zBooleanValue5, z67Var, y67Var, tsaVarK, tsaVarK2);
                vu4Var.p0(v60Var);
                objR = v60Var;
            } else {
                f3 = 0.0f;
            }
            int i4 = i3 >> 9;
            int i5 = i3 >> 6;
            a3a.a(sua.J(sz6.a, (ss4) objR), ur9Var, j2, 0L, f3, f2, ds6.y(-1463404422, new xu6(vz6Var, zj9Var, fn1Var, z), vu4Var), vu4Var, (i4 & 896) | (i4 & Token.DOT) | 12582912 | (57344 & i5) | (458752 & i5) | (i5 & 3670016), 8);
            vu4Var = vu4Var;
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(z67Var, y67Var, zj9Var, ur9Var, j2, f2, fn1Var, i2) { // from class: wu6
                public final /* synthetic */ z67 i;
                public final /* synthetic */ y67 j;
                public final /* synthetic */ zj9 k;
                public final /* synthetic */ ur9 l;
                public final /* synthetic */ long m;
                public final /* synthetic */ float n;
                public final /* synthetic */ fn1 o;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(385);
                    nw1.b(this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final void c(ws4 ws4Var, hs4 hs4Var, vz6 vz6Var, ws4 ws4Var2, ws4 ws4Var3, boolean z, vu6 vu6Var, eq7 eq7Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1325192924);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.i(ws4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(ws4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.i(ws4Var3) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var.h(z) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= vu4Var.g(vu6Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i3 |= vu4Var.g(eq7Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= vu4Var.g(null) ? 67108864 : 33554432;
        }
        if (vu4Var.W(i3 & 1, (38347923 & i3) != 38347922)) {
            vz6 vz6VarV = vd2.V(hu9.r(hu9.g(rl5.q(vz6Var, null, gc9.a(0.0f, true, 6), z, null, hs4Var, 24), 1.0f), 112.0f, 48.0f, 280.0f, 8), eq7Var);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iE = bi1.E(vu4Var);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarV);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            eo1 eo1Var = se.S;
            if (vu4Var.S || !rl5.k(vu4Var.R(), Integer.valueOf(iE))) {
                vl7.o(iE, vu4Var, iE, eo1Var);
            }
            dm8.Z(vu4Var, se.P, vz6VarH);
            pha.a(((iva) vu4Var.k(kva.a)).m, ds6.y(865999929, new yu6(ws4Var2, vu6Var, z, ws4Var3, ws4Var), vu4Var), vu4Var, 48);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wt1(ws4Var, hs4Var, vz6Var, ws4Var2, ws4Var3, z, vu6Var, eq7Var, i2);
        }
    }

    public static final void d(String str, List list, boolean z, hs4 hs4Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        List list2;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1384188278);
        int i3 = (vu4Var2.g(str) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            list2 = list;
            i3 |= vu4Var2.g(list2) ? 32 : 16;
        } else {
            list2 = list;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var2.i(ss4Var) ? 16384 : 8192;
        }
        int i4 = 0;
        if (vu4Var2.W(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            String lowerCase = x0a.q1((String) y67Var.getValue()).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            iw3 iw3Var = j8.J1;
            ArrayList arrayListM = vl7.m(iw3Var);
            r6 r6Var = new r6(iw3Var, i4);
            while (r6Var.hasNext()) {
                Object next = r6Var.next();
                j8 j8Var = (j8) next;
                if (lowerCase.length() != 0) {
                    String strL0 = uk8.l0(j8Var.f);
                    Locale locale = Locale.ROOT;
                    String lowerCase2 = strL0.toLowerCase(locale);
                    lowerCase2.getClass();
                    if (!x0a.y0(lowerCase2, lowerCase, false)) {
                        String lowerCase3 = j8Var.f.toLowerCase(locale);
                        lowerCase3.getClass();
                        if (x0a.y0(lowerCase3, lowerCase, false)) {
                        }
                    }
                }
                arrayListM.add(next);
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                kx0 kx0Var = (kx0) obj;
                if (lowerCase.length() != 0) {
                    String lowerCase4 = kx0Var.a.toLowerCase(Locale.ROOT);
                    lowerCase4.getClass();
                    if (x0a.y0(lowerCase4, lowerCase, false)) {
                    }
                }
                arrayList.add(obj);
            }
            vu4Var = vu4Var2;
            nj5.F(hs4Var, ds6.y(-232138430, new f4(hs4Var, 18), vu4Var2), null, null, null, ds6.y(-208937538, new um3(str, 5), vu4Var2), ds6.y(870604509, new q2(z, ss4Var, arrayList, arrayListM, y67Var), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1769526, 16284);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz(str, list2, z, hs4Var, ss4Var, i2, 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x0092  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    public static final void e(zb5 zb5Var, long j2, vz6 vz6Var, float f2, bp1 bp1Var, int i2, int i3) {
        int i4;
        vz6 vz6Var2;
        int i5;
        float f3;
        int i6;
        boolean z;
        vz6 vz6Var3;
        float f4;
        g29 g29VarV;
        boolean z2;
        boolean z3;
        Object objR;
        zb5Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1321101019);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.e(zb5Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.f(j2) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 == 0) {
            if ((i2 & 384) == 0) {
                vz6Var2 = vz6Var;
                i4 |= vu4Var.g(vz6Var2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    f3 = f2;
                    if (vu4Var.d(f3)) {
                        i6 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                if ((i4 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i4 & 1, z)) {
                    if (i7 != 0) {
                        vz6Var2 = sz6.a;
                    }
                    if (i5 != 0) {
                        f3 = 16.0f;
                    }
                    vz6 vz6VarO = hu9.o(vz6Var2, f3);
                    if ((i4 & Token.DOT) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z2 | ((i4 & 14) == 4);
                    objR = vu4Var.R();
                    if (z3 || objR == zo1.a) {
                        objR = new dm(j2, zb5Var, 10);
                        vu4Var.p0(objR);
                    }
                    sua.f(vz6VarO, (ss4) objR, vu4Var, 0);
                } else {
                    vu4Var.Z();
                }
                vz6Var3 = vz6Var2;
                f4 = f3;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new bc5(zb5Var, j2, vz6Var3, f4, i2, i3, 1);
                }
            }
            i4 |= 3072;
            f3 = f2;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i4 & 1, z)) {
                if (i7 != 0) {
                    vz6Var2 = sz6.a;
                }
                if (i5 != 0) {
                    f3 = 16.0f;
                }
                vz6 vz6VarO2 = hu9.o(vz6Var2, f3);
                if ((i4 & Token.DOT) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | ((i4 & 14) == 4);
                objR = vu4Var.R();
                if (z3) {
                    objR = new dm(j2, zb5Var, 10);
                    vu4Var.p0(objR);
                } else {
                    objR = new dm(j2, zb5Var, 10);
                    vu4Var.p0(objR);
                }
                sua.f(vz6VarO2, (ss4) objR, vu4Var, 0);
            } else {
                vu4Var.Z();
            }
            vz6Var3 = vz6Var2;
            f4 = f3;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new bc5(zb5Var, j2, vz6Var3, f4, i2, i3, 1);
            }
        }
        i4 |= 384;
        vz6Var2 = vz6Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                f3 = f2;
                if (vu4Var.d(f3)) {
                    i6 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i4 & 1, z)) {
                if (i7 != 0) {
                    vz6Var2 = sz6.a;
                }
                if (i5 != 0) {
                    f3 = 16.0f;
                }
                vz6 vz6VarO3 = hu9.o(vz6Var2, f3);
                if ((i4 & Token.DOT) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | ((i4 & 14) == 4);
                objR = vu4Var.R();
                if (z3) {
                    objR = new dm(j2, zb5Var, 10);
                    vu4Var.p0(objR);
                } else {
                    objR = new dm(j2, zb5Var, 10);
                    vu4Var.p0(objR);
                }
                sua.f(vz6VarO3, (ss4) objR, vu4Var, 0);
            } else {
                vu4Var.Z();
            }
            vz6Var3 = vz6Var2;
            f4 = f3;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new bc5(zb5Var, j2, vz6Var3, f4, i2, i3, 1);
            }
        }
        i4 |= 3072;
        f3 = f2;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i4 & 1, z)) {
            if (i7 != 0) {
                vz6Var2 = sz6.a;
            }
            if (i5 != 0) {
                f3 = 16.0f;
            }
            vz6 vz6VarO4 = hu9.o(vz6Var2, f3);
            if ((i4 & Token.DOT) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z2 | ((i4 & 14) == 4);
            objR = vu4Var.R();
            if (z3) {
                objR = new dm(j2, zb5Var, 10);
                vu4Var.p0(objR);
            } else {
                objR = new dm(j2, zb5Var, 10);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarO4, (ss4) objR, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        vz6Var3 = vz6Var2;
        f4 = f3;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bc5(zb5Var, j2, vz6Var3, f4, i2, i3, 1);
        }
    }

    public static final void f(db4 db4Var, long j2, vz6 vz6Var, float f2, bp1 bp1Var, int i2, int i3) {
        int i4;
        vz6 vz6Var2;
        float f3;
        db4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(776927038);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.e(db4Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.f(j2) ? 32 : 16;
        }
        int i5 = i4 | 384;
        int i6 = i3 & 8;
        if (i6 != 0) {
            i5 = i4 | 3456;
        } else if ((i2 & 3072) == 0) {
            i5 |= vu4Var.d(f2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i5 & 1, (i5 & 1171) != 1170)) {
            float f4 = i6 != 0 ? 16.0f : f2;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarO = hu9.o(sz6Var, f4);
            boolean z = ((i5 & Token.DOT) == 32) | ((i5 & 14) == 4);
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new dm(j2, db4Var, 9);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarO, (ss4) objR, vu4Var, 0);
            vz6Var2 = sz6Var;
            f3 = f4;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
            f3 = f2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bc5(db4Var, j2, vz6Var2, f3, i2, i3, 0);
        }
    }

    public static final void g(String str, String str2, bp1 bp1Var, int i2) {
        String str3;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1260774388);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.g(str2) ? 32 : 16);
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarG);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ee9VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var2.k(zz9Var)).l;
            zz9 zz9Var2 = pj1.a;
            pha.b(str, hu9.s(sz6Var, 118.0f), ((nj1) vu4Var2.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, (i3 & 14) | 48, 0, 131064);
            str3 = str2;
            pha.b(str3, new m16(1.0f, true), ((nj1) vu4Var2.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).k, vu4Var2, (i3 >> 3) & 14, 0, 131064);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            str3 = str2;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ff(str, i2, 5, str3);
        }
    }

    public static final void h(String str, String str2, hs4 hs4Var, bp1 bp1Var, int i2, int i3) {
        String str3;
        int i4;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1209755448);
        int i5 = i2 | (vu4Var2.g(str) ? 4 : 2);
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i5 | 48;
            str3 = str2;
        } else {
            str3 = str2;
            i4 = i5 | (vu4Var2.g(str3) ? 32 : 16);
        }
        int i7 = i4 | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i7 & 1, (i7 & Token.DOTDOT) != 146)) {
            String str4 = i6 != 0 ? null : str3;
            vz6 vz6VarX = vd2.X(rl5.r(sua.C(hu9.g(sz6.a, 1.0f), xd9.b(8.0f)), false, null, hs4Var, 15), 8.0f, 9.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarX);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ak1VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var2.k(zz9Var)).m;
            bn4 bn4Var = bn4.m;
            zz9 zz9Var2 = pj1.a;
            pha.b(str, null, ((nj1) vu4Var2.k(zz9Var2)).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, (i7 & 14) | 1572864, 0, 131002);
            vu4Var = vu4Var2;
            if (str4 != null) {
                vu4Var.f0(-1239822026);
                kia kiaVar2 = ((iva) vu4Var.k(zz9Var)).o;
                String str5 = str4;
                pha.b(str5, null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var, (i7 >> 3) & 14, 0, 131066);
                str3 = str5;
                vu4Var = vu4Var;
            } else {
                str3 = str4;
                vu4Var.f0(-1239735536);
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        String str6 = str3;
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new oq0(str, str6, hs4Var, i2, i3);
        }
    }

    public static final void i(String str, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(632745852);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.i(hs4Var) ? 32 : 16);
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).n;
            gq1 gq1Var = jk2.a;
            hi1 hi1VarF = ct.f(((q20) vu4Var2.k(gq1Var)).c.i);
            long j2 = hi1VarF != null ? hi1VarF.a : zd7.k;
            xo4 xo4Var = ((q20) vu4Var2.k(gq1Var)).e;
            vu4Var = vu4Var2;
            pha.b(str, vd2.X(rl5.r(sua.C(sz6.a, jk2.p(xo4Var.e, dm8.G(xo4Var.b, 0.0f, 40.0f))), false, null, hs4Var, 15), 8.0f, 6.0f), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i3 & 14, 0, 131064);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d12(str, hs4Var, i2, 9);
        }
    }

    public static final void j(dex13 dex13Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        hs4 hs4Var2;
        vu4 vu4Var;
        y67 y67Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1777178532);
        int i3 = i2 | (vu4Var2.i(dex13Var) ? 4 : 2) | (vu4Var2.i(hs4Var) ? 32 : 16);
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            Object[] objArr = new Object[0];
            Object objR = vu4Var2.R();
            int i4 = 14;
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new ho4(i4);
                vu4Var2.p0(objR);
            }
            y67 y67Var2 = (y67) cm8.T(objArr, (hs4) objR, vu4Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = new ho4(15);
                vu4Var2.p0(objR2);
            }
            y67 y67Var3 = (y67) cm8.T(objArr2, (hs4) objR2, vu4Var2, 48);
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = new nw9();
                vu4Var2.p0(objR3);
            }
            nw9 nw9Var = (nw9) objR3;
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR4);
            }
            y67 y67Var4 = (y67) objR4;
            nj5.F(hs4Var, ds6.y(665519708, new w(nw9Var, y67Var2, y67Var3, dex13Var, hs4Var), vu4Var2), null, ds6.y(-1176956006, new f4(hs4Var, 17), vu4Var2), null, nj5.s, ds6.y(-1793185929, new w(y67Var2, (Object) nw9Var, (Object) y67Var3, dex13Var, (Object) y67Var4, 13), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var2, ((i3 >> 3) & 14) | 1772592, 16276);
            hs4Var2 = hs4Var;
            vu4Var = vu4Var2;
            if (((Boolean) y67Var4.getValue()).booleanValue()) {
                vu4Var.f0(-132890475);
                String strF = xra.a.f("Adicionar comando");
                Object objR5 = vu4Var.R();
                if (objR5 == n90Var) {
                    y67Var = y67Var4;
                    objR5 = new g74(24, y67Var);
                    vu4Var.p0(objR5);
                } else {
                    y67Var = y67Var4;
                }
                hs4 hs4Var3 = (hs4) objR5;
                Object objR6 = vu4Var.R();
                if (objR6 == n90Var) {
                    objR6 = new q34(nw9Var, y67Var, 3);
                    vu4Var.p0(objR6);
                }
                d(strF, lu3.f, false, hs4Var3, (ss4) objR6, vu4Var, 28080);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-132666562);
                vu4Var.r(false);
            }
        } else {
            hs4Var2 = hs4Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q4(dex13Var, hs4Var2, i2, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x04ee A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:114:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:117:0x0575  */
    /* JADX WARN: Code duplicated, block: B:118:0x0579  */
    /* JADX WARN: Code duplicated, block: B:122:0x0596 A[LOOP:1: B:120:0x0590->B:122:0x0596, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:125:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:126:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:129:0x0630  */
    /* JADX WARN: Code duplicated, block: B:130:0x0634  */
    /* JADX WARN: Code duplicated, block: B:133:0x0652  */
    /* JADX WARN: Code duplicated, block: B:139:0x065f  */
    /* JADX WARN: Code duplicated, block: B:142:0x0667 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:143:0x0669  */
    /* JADX WARN: Code duplicated, block: B:146:0x0685  */
    /* JADX WARN: Code duplicated, block: B:152:0x0692  */
    /* JADX WARN: Code duplicated, block: B:155:0x069a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:156:0x069c  */
    public static final void k(dex13 dex13Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        dex13 dex13Var2;
        vu4 vu4Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        boolean z;
        boolean z2;
        Object objR;
        Iterator itR;
        boolean z3;
        boolean z4;
        Object objR2;
        boolean z5;
        boolean z6;
        Object objR3;
        Object j99Var;
        String strH0;
        String strJ;
        Object j99Var2;
        eo1 eo1Var3 = se.P;
        eo1 eo1Var4 = se.S;
        eo1 eo1Var5 = se.Q;
        eo1 eo1Var6 = se.R;
        sz6 sz6Var = sz6.a;
        gt0 gt0Var = se.x;
        qs5 qs5Var = x06.Z;
        n90 n90Var = zo1.a;
        dex13Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-913013830);
        int i3 = (i2 & 6) == 0 ? i2 | ((i2 & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) : i2;
        if ((i2 & 48) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 32 : 16;
        }
        int i4 = i3;
        if (vu4Var2.W(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                qj6 qj6VarZ = bi1.z();
                xra xraVar = xra.a;
                qj6VarZ.add(new w08(xraVar.f("Versão"), uk8.m0("{0} ({1})", "0.1118.0", 1137)));
                String strF = xraVar.f("Instalado em");
                sh5 sh5Var = sh5.a;
                context.getClass();
                try {
                    eo1Var = eo1Var3;
                    eo1Var2 = eo1Var4;
                    try {
                        j99Var = new SimpleDateFormat("dd/MM/yyyy HH:mm", Locale.getDefault()).format(new Date(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).lastUpdateTime));
                    } catch (Throwable th) {
                        th = th;
                        j99Var = new j99(th);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    eo1Var = eo1Var3;
                    eo1Var2 = eo1Var4;
                }
                if (j99Var instanceof j99) {
                    j99Var = "—";
                }
                qj6VarZ.add(new w08(strF, (String) j99Var));
                String strF2 = xra.a.f("Dispositivo");
                sh5 sh5Var2 = sh5.a;
                StringBuilder sbU = mm7.u(Build.MANUFACTURER, " ", Build.MODEL, " (", Build.DEVICE);
                sbU.append(")");
                qj6VarZ.add(new w08(strF2, sbU.toString()));
                if (Build.VERSION.SDK_INT >= 31) {
                    List listO = bi1.O(Build.SOC_MANUFACTURER, Build.SOC_MODEL);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listO) {
                        String str = (String) obj;
                        str.getClass();
                        if (!x0a.N0(str) && !str.equals("unknown")) {
                            arrayList.add(obj);
                        }
                    }
                    strH0 = ai1.H0(arrayList, " ", null, null, null, 62);
                    if (x0a.N0(strH0)) {
                        strH0 = Build.HARDWARE;
                        strH0.getClass();
                    }
                } else {
                    strH0 = Build.HARDWARE;
                    strH0.getClass();
                }
                qj6VarZ.add(new w08("Chipset", strH0));
                xra xraVar2 = xra.a;
                String strF3 = xraVar2.f("Sistema");
                sh5 sh5Var3 = sh5.a;
                qj6VarZ.add(new w08(strF3, u51.o(Build.VERSION.SDK_INT, "Android ", Build.VERSION.RELEASE, " (API ", ")")));
                String strF4 = xraVar2.f("Arquitetura");
                String[] strArr = Build.SUPPORTED_ABIS;
                strArr.getClass();
                String str2 = (String) ka0.r0(strArr);
                if (str2 == null) {
                    str2 = "desconhecida";
                }
                qj6VarZ.add(new w08(strF4, str2));
                String str3 = sh5.b;
                if (str3 != null) {
                    qj6VarZ.add(new w08(xraVar2.f("Motor gráfico"), str3));
                }
                String strF5 = xraVar2.f("Memória");
                Object systemService = context.getSystemService("activity");
                ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                if (activityManager == null) {
                    strJ = "—";
                } else {
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    activityManager.getMemoryInfo(memoryInfo);
                    strJ = p46.j(sh5.a(memoryInfo.availMem), " livres de ", sh5.a(memoryInfo.totalMem));
                }
                qj6VarZ.add(new w08(strF5, strJ));
                String strF6 = xraVar2.f("Armazenamento");
                try {
                    StatFs statFs = new StatFs(Environment.getDataDirectory().getAbsolutePath());
                    j99Var2 = sh5.a(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong()) + " livres de " + sh5.a(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
                } catch (Throwable th3) {
                    j99Var2 = new j99(th3);
                }
                qj6VarZ.add(new w08(strF6, (String) (j99Var2 instanceof j99 ? "—" : j99Var2)));
                xra xraVar3 = xra.a;
                qj6VarZ.add(new w08(xraVar3.f("Codificador"), sh5Var3.b(true)));
                qj6VarZ.add(new w08(xraVar3.f("Decodificador"), sh5Var3.b(false)));
                String strF7 = xraVar3.f("Idiomas");
                LocaleList locales = context.getResources().getConfiguration().getLocales();
                locales.getClass();
                String strH1 = ai1.H0(dm8.e0(0, locales.size()), ", ", null, null, new hh4(locales, 17), 30);
                if (x0a.N0(strH1)) {
                    strH1 = Locale.getDefault().toLanguageTag();
                    strH1.getClass();
                }
                qj6VarZ.add(new w08(strF7, strH1));
                objR4 = bi1.u(qj6VarZ);
                vu4Var2.p0(objR4);
            } else {
                eo1Var = eo1Var3;
                eo1Var2 = eo1Var4;
                context = context;
            }
            List list = (List) objR4;
            vz6 vz6VarA0 = vd2.a0(sua.Z(hu9.e(sz6Var, 1.0f), sua.R(vu4Var2), 14), 0.0f, 0.0f, 0.0f, 24.0f, 7);
            l90 l90Var = r90.c;
            gt0 gt0Var2 = se.w;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var2, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var6, ak1VarA);
            dm8.Z(vu4Var2, eo1Var5, de8VarM);
            eo1 eo1Var7 = eo1Var2;
            u51.s(iHashCode, vu4Var2, eo1Var7, vu4Var2);
            eo1 eo1Var8 = eo1Var;
            dm8.Z(vu4Var2, eo1Var8, vz6VarH);
            vz6 vz6VarY = vd2.Y(sz6Var, 16.0f, 0.0f, 2);
            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var2, vu4Var2, 0);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarY);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var6, ak1VarA2);
            dm8.Z(vu4Var2, eo1Var5, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var7, vu4Var2);
            dm8.Z(vu4Var2, eo1Var8, vz6VarH2);
            xra xraVar4 = xra.a;
            xt7.a(xraVar4.f("Sobre o app"), xraVar4.f("Versão, aparelho e o que ele aguenta."), hs4Var, vu4Var2, (i4 << 3) & 896);
            vu4Var2.r(true);
            vz6 vz6VarY2 = vd2.Y(vhb.u(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), zd7.b, nj5.O), 0.0f, 34.0f, 1);
            ak1 ak1VarA3 = yj1.a(l90Var, gt0Var, vu4Var2, 48);
            int iHashCode3 = Long.hashCode(vu4Var2.T);
            de8 de8VarM3 = vu4Var2.m();
            vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarY2);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var6, ak1VarA3);
            dm8.Z(vu4Var2, eo1Var5, de8VarM3);
            u51.s(iHashCode3, vu4Var2, eo1Var7, vu4Var2);
            dm8.Z(vu4Var2, eo1Var8, vz6VarH3);
            cv1.F(hu9.o(sz6Var, 84.0f), false, null, vu4Var2, 6, 6);
            String strF8 = xraVar4.f("Nova Editor");
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var2.k(zz9Var)).f;
            bn4 bn4Var = bn4.p;
            zz9 zz9Var2 = pj1.a;
            int i5 = 4;
            Context context2 = context;
            pha.b(strF8, vd2.a0(sz6Var, 0.0f, 14.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(zz9Var2)).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 1572912, 0, 131000);
            pha.b(xraVar4.f("Crie. Anime. Sem limites."), vd2.a0(sz6Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var2.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).n, vu4Var2, 48, 0, 131064);
            vu4Var = vu4Var2;
            kia kiaVar2 = ((iva) vu4Var.k(zz9Var)).m;
            hi1 hi1VarF = ct.f(((q20) vu4Var.k(jk2.a)).c.i);
            long j2 = hi1VarF != null ? hi1VarF.a : zd7.k;
            gfa gfaVar = gfa.c;
            vz6 vz6VarA1 = vd2.a0(sz6Var, 0.0f, 18.0f, 0.0f, 0.0f, 13);
            boolean zI = vu4Var.i(context2);
            int i6 = i4 & 14;
            if (i6 != 4) {
                if ((i4 & 8) != 0) {
                    dex13Var2 = dex13Var;
                    if (vu4Var.i(dex13Var2)) {
                    }
                    z2 = zI | z;
                    objR = vu4Var.R();
                    if (z2 || objR == n90Var) {
                        objR = new j3(context2, dex13Var2, i5);
                        vu4Var.p0(objR);
                    }
                    pha.b("www.novavisionhub.com", rl5.r(vz6VarA1, false, null, (hs4) objR, 15), j2, 0L, null, null, null, 0L, gfaVar, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var, 805306374, 0, 130552);
                    vu4Var.r(true);
                    vz6 vz6VarA2 = vd2.a0(vd2.Y(hu9.g(sz6Var, 1.0f), 16.0f, 0.0f, 2), 0.0f, 22.0f, 0.0f, 0.0f, 13);
                    ak1 ak1VarA4 = yj1.a(new o90(14.0f, true, new o8(2)), gt0Var2, vu4Var, 6);
                    int iHashCode4 = Long.hashCode(vu4Var.T);
                    de8 de8VarM4 = vu4Var.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarA2);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var6, ak1VarA4);
                    dm8.Z(vu4Var, eo1Var5, de8VarM4);
                    u51.s(iHashCode4, vu4Var, eo1Var7, vu4Var);
                    itR = u51.r(vu4Var, vz6VarH4, eo1Var8, 1136086264, list);
                    while (itR.hasNext()) {
                        w08 w08Var = (w08) itR.next();
                        g((String) w08Var.f, (String) w08Var.i, vu4Var, 0);
                    }
                    vu4Var.r(false);
                    vu4Var.r(true);
                    vz6 vz6VarA3 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 30.0f, 0.0f, 0.0f, 13);
                    ak1 ak1VarA5 = yj1.a(new o90(12.0f, true, new o8(2)), gt0Var, vu4Var, 54);
                    int iHashCode5 = Long.hashCode(vu4Var.T);
                    de8 de8VarM5 = vu4Var.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarA3);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var6, ak1VarA5);
                    dm8.Z(vu4Var, eo1Var5, de8VarM5);
                    u51.s(iHashCode5, vu4Var, eo1Var7, vu4Var);
                    dm8.Z(vu4Var, eo1Var8, vz6VarH5);
                    ee9 ee9VarA = de9.a(new o90(20.0f, true, new o8(2)), se.t, vu4Var, 6);
                    int iHashCode6 = Long.hashCode(vu4Var.T);
                    de8 de8VarM6 = vu4Var.m();
                    vz6 vz6VarH6 = g9b.H(vu4Var, sz6Var);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var6, ee9VarA);
                    dm8.Z(vu4Var, eo1Var5, de8VarM6);
                    u51.s(iHashCode6, vu4Var, eo1Var7, vu4Var);
                    dm8.Z(vu4Var, eo1Var8, vz6VarH6);
                    xra xraVar5 = xra.a;
                    String strF9 = xraVar5.f("Termos de uso");
                    boolean zI2 = vu4Var.i(context2);
                    if (i6 != 4 || ((i4 & 8) != 0 && vu4Var.i(dex13Var2))) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z4 = zI2 | z3;
                    objR2 = vu4Var.R();
                    if (z4 || objR2 == n90Var) {
                        objR2 = new j3(context2, dex13Var2, 5);
                        vu4Var.p0(objR2);
                    }
                    i(strF9, (hs4) objR2, vu4Var, 0);
                    String strF10 = xraVar5.f("Política de privacidade");
                    boolean zI3 = vu4Var.i(context2);
                    if (i6 != 4 || ((i4 & 8) != 0 && vu4Var.i(dex13Var2))) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = zI3 | z5;
                    objR3 = vu4Var.R();
                    if (z6 || objR3 == n90Var) {
                        objR3 = new j3(context2, dex13Var2, 6);
                        vu4Var.p0(objR3);
                    }
                    i(strF10, (hs4) objR3, vu4Var, 0);
                    vu4Var.r(true);
                    pha.b(xraVar5.f("Motor de render próprio em OpenGL ES 3.0."), null, hi1.c(((nj1) vu4Var.k(pj1.a)).s, 0.7f), 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 0, 0, 130042);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    dex13Var2 = dex13Var;
                }
                z = false;
                z2 = zI | z;
                objR = vu4Var.R();
                if (z2) {
                    objR = new j3(context2, dex13Var2, i5);
                    vu4Var.p0(objR);
                } else {
                    objR = new j3(context2, dex13Var2, i5);
                    vu4Var.p0(objR);
                }
                pha.b("www.novavisionhub.com", rl5.r(vz6VarA1, false, null, (hs4) objR, 15), j2, 0L, null, null, null, 0L, gfaVar, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var, 805306374, 0, 130552);
                vu4Var.r(true);
                vz6 vz6VarA4 = vd2.a0(vd2.Y(hu9.g(sz6Var, 1.0f), 16.0f, 0.0f, 2), 0.0f, 22.0f, 0.0f, 0.0f, 13);
                ak1 ak1VarA6 = yj1.a(new o90(14.0f, true, new o8(2)), gt0Var2, vu4Var, 6);
                int iHashCode7 = Long.hashCode(vu4Var.T);
                de8 de8VarM7 = vu4Var.m();
                vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarA4);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var6, ak1VarA6);
                dm8.Z(vu4Var, eo1Var5, de8VarM7);
                u51.s(iHashCode7, vu4Var, eo1Var7, vu4Var);
                itR = u51.r(vu4Var, vz6VarH7, eo1Var8, 1136086264, list);
                while (itR.hasNext()) {
                    w08 w08Var2 = (w08) itR.next();
                    g((String) w08Var2.f, (String) w08Var2.i, vu4Var, 0);
                }
                vu4Var.r(false);
                vu4Var.r(true);
                vz6 vz6VarA5 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 30.0f, 0.0f, 0.0f, 13);
                ak1 ak1VarA7 = yj1.a(new o90(12.0f, true, new o8(2)), gt0Var, vu4Var, 54);
                int iHashCode8 = Long.hashCode(vu4Var.T);
                de8 de8VarM8 = vu4Var.m();
                vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarA5);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var6, ak1VarA7);
                dm8.Z(vu4Var, eo1Var5, de8VarM8);
                u51.s(iHashCode8, vu4Var, eo1Var7, vu4Var);
                dm8.Z(vu4Var, eo1Var8, vz6VarH8);
                ee9 ee9VarA2 = de9.a(new o90(20.0f, true, new o8(2)), se.t, vu4Var, 6);
                int iHashCode9 = Long.hashCode(vu4Var.T);
                de8 de8VarM9 = vu4Var.m();
                vz6 vz6VarH9 = g9b.H(vu4Var, sz6Var);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var6, ee9VarA2);
                dm8.Z(vu4Var, eo1Var5, de8VarM9);
                u51.s(iHashCode9, vu4Var, eo1Var7, vu4Var);
                dm8.Z(vu4Var, eo1Var8, vz6VarH9);
                xra xraVar6 = xra.a;
                String strF11 = xraVar6.f("Termos de uso");
                boolean zI4 = vu4Var.i(context2);
                if (i6 != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                z4 = zI4 | z3;
                objR2 = vu4Var.R();
                if (z4) {
                    objR2 = new j3(context2, dex13Var2, 5);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new j3(context2, dex13Var2, 5);
                    vu4Var.p0(objR2);
                }
                i(strF11, (hs4) objR2, vu4Var, 0);
                String strF12 = xraVar6.f("Política de privacidade");
                boolean zI5 = vu4Var.i(context2);
                if (i6 != 4) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                z6 = zI5 | z5;
                objR3 = vu4Var.R();
                if (z6) {
                    objR3 = new j3(context2, dex13Var2, 6);
                    vu4Var.p0(objR3);
                } else {
                    objR3 = new j3(context2, dex13Var2, 6);
                    vu4Var.p0(objR3);
                }
                i(strF12, (hs4) objR3, vu4Var, 0);
                vu4Var.r(true);
                pha.b(xraVar6.f("Motor de render próprio em OpenGL ES 3.0."), null, hi1.c(((nj1) vu4Var.k(pj1.a)).s, 0.7f), 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 0, 0, 130042);
                vu4Var.r(true);
                vu4Var.r(true);
            } else {
                dex13Var2 = dex13Var;
            }
            z = true;
            z2 = zI | z;
            objR = vu4Var.R();
            if (z2) {
                objR = new j3(context2, dex13Var2, i5);
                vu4Var.p0(objR);
            } else {
                objR = new j3(context2, dex13Var2, i5);
                vu4Var.p0(objR);
            }
            pha.b("www.novavisionhub.com", rl5.r(vz6VarA1, false, null, (hs4) objR, 15), j2, 0L, null, null, null, 0L, gfaVar, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var, 805306374, 0, 130552);
            vu4Var.r(true);
            vz6 vz6VarA6 = vd2.a0(vd2.Y(hu9.g(sz6Var, 1.0f), 16.0f, 0.0f, 2), 0.0f, 22.0f, 0.0f, 0.0f, 13);
            ak1 ak1VarA8 = yj1.a(new o90(14.0f, true, new o8(2)), gt0Var2, vu4Var, 6);
            int iHashCode10 = Long.hashCode(vu4Var.T);
            de8 de8VarM10 = vu4Var.m();
            vz6 vz6VarH10 = g9b.H(vu4Var, vz6VarA6);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var6, ak1VarA8);
            dm8.Z(vu4Var, eo1Var5, de8VarM10);
            u51.s(iHashCode10, vu4Var, eo1Var7, vu4Var);
            itR = u51.r(vu4Var, vz6VarH10, eo1Var8, 1136086264, list);
            while (itR.hasNext()) {
                w08 w08Var3 = (w08) itR.next();
                g((String) w08Var3.f, (String) w08Var3.i, vu4Var, 0);
            }
            vu4Var.r(false);
            vu4Var.r(true);
            vz6 vz6VarA7 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 30.0f, 0.0f, 0.0f, 13);
            ak1 ak1VarA9 = yj1.a(new o90(12.0f, true, new o8(2)), gt0Var, vu4Var, 54);
            int iHashCode11 = Long.hashCode(vu4Var.T);
            de8 de8VarM11 = vu4Var.m();
            vz6 vz6VarH11 = g9b.H(vu4Var, vz6VarA7);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var6, ak1VarA9);
            dm8.Z(vu4Var, eo1Var5, de8VarM11);
            u51.s(iHashCode11, vu4Var, eo1Var7, vu4Var);
            dm8.Z(vu4Var, eo1Var8, vz6VarH11);
            ee9 ee9VarA3 = de9.a(new o90(20.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode12 = Long.hashCode(vu4Var.T);
            de8 de8VarM12 = vu4Var.m();
            vz6 vz6VarH12 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var6, ee9VarA3);
            dm8.Z(vu4Var, eo1Var5, de8VarM12);
            u51.s(iHashCode12, vu4Var, eo1Var7, vu4Var);
            dm8.Z(vu4Var, eo1Var8, vz6VarH12);
            xra xraVar7 = xra.a;
            String strF13 = xraVar7.f("Termos de uso");
            boolean zI6 = vu4Var.i(context2);
            if (i6 != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            z4 = zI6 | z3;
            objR2 = vu4Var.R();
            if (z4) {
                objR2 = new j3(context2, dex13Var2, 5);
                vu4Var.p0(objR2);
            } else {
                objR2 = new j3(context2, dex13Var2, 5);
                vu4Var.p0(objR2);
            }
            i(strF13, (hs4) objR2, vu4Var, 0);
            String strF14 = xraVar7.f("Política de privacidade");
            boolean zI7 = vu4Var.i(context2);
            if (i6 != 4) {
                z5 = true;
            } else {
                z5 = true;
            }
            z6 = zI7 | z5;
            objR3 = vu4Var.R();
            if (z6) {
                objR3 = new j3(context2, dex13Var2, 6);
                vu4Var.p0(objR3);
            } else {
                objR3 = new j3(context2, dex13Var2, 6);
                vu4Var.p0(objR3);
            }
            i(strF14, (hs4) objR3, vu4Var, 0);
            vu4Var.r(true);
            pha.b(xraVar7.f("Motor de render próprio em OpenGL ES 3.0."), null, hi1.c(((nj1) vu4Var.k(pj1.a)).s, 0.7f), 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 0, 0, 130042);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            dex13Var2 = dex13Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fn(dex13Var2, hs4Var, i2, 20);
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0361  */
    /* JADX WARN: Code duplicated, block: B:51:0x036a  */
    /* JADX WARN: Code duplicated, block: B:53:0x036e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0382  */
    /* JADX WARN: Code duplicated, block: B:60:0x0387  */
    /* JADX WARN: Code duplicated, block: B:89:0x0393 A[SYNTHETIC] */
    public static final void l(dex13 dex13Var, bp1 bp1Var, int i2) {
        float f2;
        n90 n90Var;
        y67 y67Var;
        boolean z;
        qs5 qs5Var;
        n90 n90Var2;
        n90 n90Var3;
        dex13 dex13Var2;
        boolean z2;
        boolean zI;
        Object objR;
        n90 n90Var4;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        gt0 gt0Var = se.w;
        dex13Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1353978986);
        int i3 = i2 | (vu4Var.i(dex13Var) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            Object[] objArr = new Object[0];
            Object objR2 = vu4Var.R();
            n90 n90Var5 = zo1.a;
            if (objR2 == n90Var5) {
                objR2 = new ho4(13);
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) cm8.T(objArr, (hs4) objR2, vu4Var, 48);
            xra xraVar = xra.a;
            String strF = xraVar.f("Meus botões");
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).m;
            zz9 zz9Var2 = pj1.a;
            long j2 = ((nj1) vu4Var.k(zz9Var2)).q;
            sz6 sz6Var = sz6.a;
            n90 n90Var6 = n90Var5;
            boolean z3 = false;
            pha.b(strF, vd2.a0(sz6Var, 4.0f, 18.0f, 0.0f, 0.0f, 12), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 48, 0, 131064);
            float f3 = 4.0f;
            pha.b(xraVar.f("Vários comandos em um botão só, no fim da barra de baixo. Um toque roda todos, e um desfazer volta todos."), vd2.a0(sz6Var, 4.0f, 2.0f, 4.0f, 0.0f, 8), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 0, 0, 131064);
            vu4Var = vu4Var;
            List listD8 = dex13Var.d8();
            if (listD8.isEmpty()) {
                f2 = 4.0f;
                n90Var = n90Var6;
                vu4Var.f0(1946980108);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1945633747);
                sz6 sz6Var2 = sz6Var;
                float f4 = 1.0f;
                vz6 vz6VarG = hu9.g(vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 1.0f);
                xo4 xo4Var = ((q20) vu4Var.k(jk2.a)).e;
                vz6 vz6VarY = vd2.Y(vhb.u(vl7.h(xo4Var.a, 0.0f, 40.0f, xo4Var.e, vz6VarG), ((nj1) vu4Var.k(zz9Var2)).p, nj5.O), 0.0f, 4.0f, 1);
                l90 l90Var = r90.c;
                ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var, 0);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
                to1.d.getClass();
                vu4Var.j0();
                boolean z4 = vu4Var.S;
                qs5 qs5Var2 = x06.Z;
                if (z4) {
                    vu4Var.l(qs5Var2);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ak1VarA);
                dm8.Z(vu4Var, eo1Var3, de8VarM);
                eo1 eo1Var5 = eo1Var2;
                u51.s(iHashCode, vu4Var, eo1Var5, vu4Var);
                eo1 eo1Var6 = eo1Var;
                Iterator itR = u51.r(vu4Var, vz6VarH, eo1Var6, -1078381553, listD8);
                while (itR.hasNext()) {
                    kx0 kx0Var = (kx0) itR.next();
                    float f5 = f3;
                    vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var2, f4), 12.0f, 0.0f, f5, 0.0f, 10);
                    ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
                    eo1 eo1Var7 = eo1Var3;
                    int iHashCode2 = Long.hashCode(vu4Var.T);
                    de8 de8VarM2 = vu4Var.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var2);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, ee9VarA);
                    dm8.Z(vu4Var, eo1Var7, de8VarM2);
                    u51.s(iHashCode2, vu4Var, eo1Var5, vu4Var);
                    dm8.Z(vu4Var, eo1Var6, vz6VarH2);
                    kd5 kd5VarR = ds6.r(kx0Var.c);
                    zz9 zz9Var3 = pj1.a;
                    Iterator it = itR;
                    eo1 eo1Var8 = eo1Var5;
                    vu4 vu4Var2 = vu4Var;
                    qs5 qs5Var3 = qs5Var2;
                    List list = listD8;
                    l90 l90Var2 = l90Var;
                    sz6 sz6Var3 = sz6Var2;
                    eo1Var3 = eo1Var7;
                    eo1 eo1Var9 = eo1Var6;
                    sua.h(kd5VarR, null, hu9.o(sz6Var2, 18.0f), ((nj1) vu4Var.k(zz9Var3)).q, vu4Var2, 432, 0);
                    vz6 vz6VarA1 = vd2.a0(new m16(1.0f, true), 10.0f, 6.0f, 0.0f, 6.0f, 4);
                    ak1 ak1VarA2 = yj1.a(l90Var2, gt0Var, vu4Var2, 0);
                    int iHashCode3 = Long.hashCode(vu4Var2.T);
                    de8 de8VarM3 = vu4Var2.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarA1);
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        qs5Var = qs5Var3;
                        vu4Var2.l(qs5Var);
                    } else {
                        qs5Var = qs5Var3;
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var4, ak1VarA2);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM3);
                    u51.s(iHashCode3, vu4Var2, eo1Var8, vu4Var2);
                    dm8.Z(vu4Var2, eo1Var9, vz6VarH3);
                    String str = kx0Var.a;
                    zz9 zz9Var4 = kva.a;
                    qs5 qs5Var4 = qs5Var;
                    pha.b(str, null, ((nj1) vu4Var2.k(zz9Var3)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var4)).m, vu4Var2, 0, 0, 131066);
                    List list2 = kx0Var.b;
                    int i4 = i3 & 14;
                    boolean z5 = i4 == 4 || vu4Var2.i(dex13Var);
                    Object objR3 = vu4Var2.R();
                    if (z5) {
                        n90Var2 = n90Var6;
                    } else {
                        n90Var2 = n90Var6;
                        if (objR3 == n90Var2) {
                        }
                        n90Var3 = n90Var2;
                        pha.b(ai1.H0(list2, " → ", null, null, (ss4) objR3, 30), null, ((nj1) vu4Var2.k(zz9Var3)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var4)).o, vu4Var2, 0, 0, 131066);
                        vu4Var = vu4Var2;
                        vu4Var.r(true);
                        if (i4 != 4) {
                            dex13Var2 = dex13Var;
                            if (vu4Var.i(dex13Var2)) {
                                z2 = false;
                            }
                            zI = vu4Var.i(list) | z2 | vu4Var.i(kx0Var);
                            objR = vu4Var.R();
                            if (zI) {
                                n90Var4 = n90Var3;
                            } else {
                                n90Var4 = n90Var3;
                                if (objR == n90Var4) {
                                }
                                n90Var6 = n90Var4;
                                listD8 = list;
                                ybb.d((hs4) objR, null, false, null, null, ds6.y(-1916681752, new y3(kx0Var, 25), vu4Var), vu4Var, 1572864, 62);
                                vu4Var.r(true);
                                eo1Var5 = eo1Var8;
                                sz6Var2 = sz6Var3;
                                f3 = f5;
                                itR = it;
                                eo1Var6 = eo1Var9;
                                qs5Var2 = qs5Var4;
                                l90Var = l90Var2;
                                z3 = false;
                                f4 = 1.0f;
                            }
                            objR = new ib2(dex13Var2, list, kx0Var, 22);
                            vu4Var.p0(objR);
                            n90Var6 = n90Var4;
                            listD8 = list;
                            ybb.d((hs4) objR, null, false, null, null, ds6.y(-1916681752, new y3(kx0Var, 25), vu4Var), vu4Var, 1572864, 62);
                            vu4Var.r(true);
                            eo1Var5 = eo1Var8;
                            sz6Var2 = sz6Var3;
                            f3 = f5;
                            itR = it;
                            eo1Var6 = eo1Var9;
                            qs5Var2 = qs5Var4;
                            l90Var = l90Var2;
                            z3 = false;
                            f4 = 1.0f;
                        } else {
                            dex13Var2 = dex13Var;
                        }
                        z2 = true;
                        zI = vu4Var.i(list) | z2 | vu4Var.i(kx0Var);
                        objR = vu4Var.R();
                        if (zI) {
                            n90Var4 = n90Var3;
                            if (objR == n90Var4) {
                            }
                            n90Var6 = n90Var4;
                            listD8 = list;
                            ybb.d((hs4) objR, null, false, null, null, ds6.y(-1916681752, new y3(kx0Var, 25), vu4Var), vu4Var, 1572864, 62);
                            vu4Var.r(true);
                            eo1Var5 = eo1Var8;
                            sz6Var2 = sz6Var3;
                            f3 = f5;
                            itR = it;
                            eo1Var6 = eo1Var9;
                            qs5Var2 = qs5Var4;
                            l90Var = l90Var2;
                            z3 = false;
                            f4 = 1.0f;
                        } else {
                            n90Var4 = n90Var3;
                        }
                        objR = new ib2(dex13Var2, list, kx0Var, 22);
                        vu4Var.p0(objR);
                        n90Var6 = n90Var4;
                        listD8 = list;
                        ybb.d((hs4) objR, null, false, null, null, ds6.y(-1916681752, new y3(kx0Var, 25), vu4Var), vu4Var, 1572864, 62);
                        vu4Var.r(true);
                        eo1Var5 = eo1Var8;
                        sz6Var2 = sz6Var3;
                        f3 = f5;
                        itR = it;
                        eo1Var6 = eo1Var9;
                        qs5Var2 = qs5Var4;
                        l90Var = l90Var2;
                        z3 = false;
                        f4 = 1.0f;
                    }
                    objR3 = new bs3(7, dex13Var);
                    vu4Var2.p0(objR3);
                    n90Var3 = n90Var2;
                    pha.b(ai1.H0(list2, " → ", null, null, (ss4) objR3, 30), null, ((nj1) vu4Var2.k(zz9Var3)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var4)).o, vu4Var2, 0, 0, 131066);
                    vu4Var = vu4Var2;
                    vu4Var.r(true);
                    if (i4 != 4) {
                        dex13Var2 = dex13Var;
                        if (vu4Var.i(dex13Var2)) {
                            z2 = false;
                        }
                        zI = vu4Var.i(list) | z2 | vu4Var.i(kx0Var);
                        objR = vu4Var.R();
                        if (zI) {
                            n90Var4 = n90Var3;
                            if (objR == n90Var4) {
                            }
                            n90Var6 = n90Var4;
                            listD8 = list;
                            ybb.d((hs4) objR, null, false, null, null, ds6.y(-1916681752, new y3(kx0Var, 25), vu4Var), vu4Var, 1572864, 62);
                            vu4Var.r(true);
                            eo1Var5 = eo1Var8;
                            sz6Var2 = sz6Var3;
                            f3 = f5;
                            itR = it;
                            eo1Var6 = eo1Var9;
                            qs5Var2 = qs5Var4;
                            l90Var = l90Var2;
                            z3 = false;
                            f4 = 1.0f;
                        } else {
                            n90Var4 = n90Var3;
                        }
                        objR = new ib2(dex13Var2, list, kx0Var, 22);
                        vu4Var.p0(objR);
                        n90Var6 = n90Var4;
                        listD8 = list;
                        ybb.d((hs4) objR, null, false, null, null, ds6.y(-1916681752, new y3(kx0Var, 25), vu4Var), vu4Var, 1572864, 62);
                        vu4Var.r(true);
                        eo1Var5 = eo1Var8;
                        sz6Var2 = sz6Var3;
                        f3 = f5;
                        itR = it;
                        eo1Var6 = eo1Var9;
                        qs5Var2 = qs5Var4;
                        l90Var = l90Var2;
                        z3 = false;
                        f4 = 1.0f;
                    } else {
                        dex13Var2 = dex13Var;
                    }
                    z2 = true;
                    zI = vu4Var.i(list) | z2 | vu4Var.i(kx0Var);
                    objR = vu4Var.R();
                    if (zI) {
                        n90Var4 = n90Var3;
                        if (objR == n90Var4) {
                        }
                        n90Var6 = n90Var4;
                        listD8 = list;
                        ybb.d((hs4) objR, null, false, null, null, ds6.y(-1916681752, new y3(kx0Var, 25), vu4Var), vu4Var, 1572864, 62);
                        vu4Var.r(true);
                        eo1Var5 = eo1Var8;
                        sz6Var2 = sz6Var3;
                        f3 = f5;
                        itR = it;
                        eo1Var6 = eo1Var9;
                        qs5Var2 = qs5Var4;
                        l90Var = l90Var2;
                        z3 = false;
                        f4 = 1.0f;
                    } else {
                        n90Var4 = n90Var3;
                    }
                    objR = new ib2(dex13Var2, list, kx0Var, 22);
                    vu4Var.p0(objR);
                    n90Var6 = n90Var4;
                    listD8 = list;
                    ybb.d((hs4) objR, null, false, null, null, ds6.y(-1916681752, new y3(kx0Var, 25), vu4Var), vu4Var, 1572864, 62);
                    vu4Var.r(true);
                    eo1Var5 = eo1Var8;
                    sz6Var2 = sz6Var3;
                    f3 = f5;
                    itR = it;
                    eo1Var6 = eo1Var9;
                    qs5Var2 = qs5Var4;
                    l90Var = l90Var2;
                    z3 = false;
                    f4 = 1.0f;
                }
                f2 = f3;
                boolean z6 = z3;
                sz6Var = sz6Var2;
                n90Var = n90Var6;
                u51.v(vu4Var, z6, true, z6);
            }
            if (listD8.size() < 12) {
                vu4Var.f0(1947030576);
                y67Var = y67Var2;
                boolean zG = vu4Var.g(y67Var);
                Object objR4 = vu4Var.R();
                if (zG || objR4 == n90Var) {
                    objR4 = new g74(26, y67Var);
                    vu4Var.p0(objR4);
                }
                vu4 vu4Var3 = vu4Var;
                nj5.P((hs4) objR4, vd2.a0(sz6Var, 0.0f, f2, 0.0f, 0.0f, 13), false, null, null, null, nj5.p, vu4Var3, 805306416, 508);
                vu4Var = vu4Var3;
                vu4Var.r(false);
            } else {
                y67Var = y67Var2;
                vu4Var.f0(1947149740);
                vu4Var.r(false);
            }
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                vu4Var.f0(201359230);
                boolean zG2 = vu4Var.g(y67Var);
                Object objR5 = vu4Var.R();
                if (zG2 || objR5 == n90Var) {
                    objR5 = new g74(27, y67Var);
                    vu4Var.p0(objR5);
                }
                kz2 kz2Var = dex13.Companion;
                j(dex13Var, (hs4) objR5, vu4Var, (i3 & 14) | 8);
                z = false;
            } else {
                z = false;
                vu4Var.f0(1947207276);
            }
            vu4Var.r(z);
        } else {
            dex13Var = dex13Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wx2(dex13Var, i2, 16);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:33:0x0201  */
    /* JADX WARN: Code duplicated, block: B:36:0x029e  */
    /* JADX WARN: Code duplicated, block: B:37:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:40:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:42:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:44:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:46:0x02d7  */
    public static final void m(dex13 dex13Var, bp1 bp1Var, int i2) {
        dex13 dex13Var2;
        n90 n90Var;
        n90 n90Var2;
        y67 y67Var;
        xra xraVar;
        zz9 zz9Var;
        vu4 vu4Var;
        String strF;
        boolean z;
        long j2;
        hi1 hi1VarF;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        dex13Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(160725349);
        int i3 = i2 | (vu4Var2.i(dex13Var) ? 4 : 2);
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            Object objR = vu4Var2.R();
            n90 n90Var3 = zo1.a;
            if (objR == n90Var3) {
                objR = cm8.N(null);
                vu4Var2.p0(objR);
            }
            xra xraVar2 = xra.a;
            String strF2 = xraVar2.f("Gestos");
            zz9 zz9Var2 = kva.a;
            kia kiaVar = ((iva) vu4Var2.k(zz9Var2)).m;
            zz9 zz9Var3 = pj1.a;
            long j3 = ((nj1) vu4Var2.k(zz9Var3)).q;
            sz6 sz6Var = sz6.a;
            n90 n90Var4 = n90Var3;
            y67 y67Var2 = (y67) objR;
            boolean z2 = true;
            pha.b(strF2, vd2.a0(sz6Var, 4.0f, 18.0f, 0.0f, 0.0f, 12), j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 48, 0, 131064);
            pha.b(xraVar2.f("Um toque rápido com vários dedos na prévia, ligado a um comando. Arrastar com dois dedos continua mexendo na vista."), vd2.a0(sz6Var, 4.0f, 2.0f, 4.0f, 0.0f, 8), ((nj1) vu4Var2.k(zz9Var3)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var2)).o, vu4Var2, 0, 0, 131064);
            vu4Var2 = vu4Var2;
            sz6 sz6Var2 = sz6Var;
            float f2 = 1.0f;
            vz6 vz6VarG = hu9.g(vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 1.0f);
            xo4 xo4Var = ((q20) vu4Var2.k(jk2.a)).e;
            vz6 vz6VarY = vd2.Y(vhb.u(vl7.h(xo4Var.a, 0.0f, 40.0f, xo4Var.e, vz6VarG), ((nj1) vu4Var2.k(zz9Var3)).p, nj5.O), 0.0f, 4.0f, 1);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z3 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, ak1VarA);
            dm8.Z(vu4Var2, eo1Var3, de8VarM);
            eo1 eo1Var5 = eo1Var2;
            u51.s(iHashCode, vu4Var2, eo1Var5, vu4Var2);
            eo1 eo1Var6 = eo1Var;
            dm8.Z(vu4Var2, eo1Var6, vz6VarH);
            vu4Var2.f0(-576929544);
            iw3 iw3Var = iw4.l;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            while (r6VarE.hasNext()) {
                iw4 iw4Var = (iw4) r6VarE.next();
                String strA = dex13Var.N9().a(iw4Var);
                vz6 vz6VarG2 = hu9.g(sz6Var2, f2);
                boolean zE = vu4Var2.e(iw4Var.ordinal());
                Object objR2 = vu4Var2.R();
                if (zE) {
                    n90Var = n90Var4;
                } else {
                    n90Var = n90Var4;
                    if (objR2 != n90Var) {
                        n90Var2 = n90Var;
                        y67Var = y67Var2;
                    }
                    y67 y67Var3 = y67Var;
                    vz6 vz6VarX = vd2.X(rl5.r(vz6VarG2, false, null, (hs4) objR2, 15), 12.0f, 10.0f);
                    ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
                    int iHashCode2 = Long.hashCode(vu4Var2.T);
                    de8 de8VarM2 = vu4Var2.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarX);
                    to1.d.getClass();
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(qs5Var);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, eo1Var4, ee9VarA);
                    dm8.Z(vu4Var2, eo1Var3, de8VarM2);
                    u51.s(iHashCode2, vu4Var2, eo1Var5, vu4Var2);
                    dm8.Z(vu4Var2, eo1Var6, vz6VarH2);
                    String str = iw4Var.f;
                    xraVar = xra.a;
                    String strF3 = xraVar.f(str);
                    zz9 zz9Var4 = kva.a;
                    kia kiaVar2 = ((iva) vu4Var2.k(zz9Var4)).m;
                    zz9Var = pj1.a;
                    r6 r6Var = r6VarE;
                    eo1 eo1Var7 = eo1Var5;
                    qs5 qs5Var2 = qs5Var;
                    vu4Var = vu4Var2;
                    float f3 = f2;
                    n90 n90Var5 = n90Var2;
                    eo1 eo1Var8 = eo1Var6;
                    eo1 eo1Var9 = eo1Var4;
                    sz6 sz6Var3 = sz6Var2;
                    eo1 eo1Var10 = eo1Var3;
                    pha.b(strF3, new m16(f2, true), ((nj1) vu4Var2.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var, 0, 0, 131064);
                    if (strA != null) {
                        strF = J(dex13Var, strA);
                    } else {
                        strF = xraVar.f("Nada");
                    }
                    kia kiaVar3 = ((iva) vu4Var.k(zz9Var4)).n;
                    if (strA != null) {
                        vu4Var.f0(1668266313);
                        hi1VarF = ct.f(((q20) vu4Var.k(jk2.a)).c.i);
                        if (hi1VarF != null) {
                            j2 = hi1VarF.a;
                        } else {
                            j2 = zd7.k;
                        }
                        z = false;
                    } else {
                        z = false;
                        vu4Var.f0(1668267304);
                        j2 = ((nj1) vu4Var.k(zz9Var)).s;
                    }
                    vu4Var.r(z);
                    pha.b(strF, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar3, vu4Var, 0, 0, 131066);
                    vu4Var2 = vu4Var;
                    z2 = true;
                    vu4Var2.r(true);
                    y67Var2 = y67Var3;
                    n90Var4 = n90Var5;
                    r6VarE = r6Var;
                    eo1Var3 = eo1Var10;
                    eo1Var4 = eo1Var9;
                    sz6Var2 = sz6Var3;
                    f2 = f3;
                    qs5Var = qs5Var2;
                    eo1Var6 = eo1Var8;
                    eo1Var5 = eo1Var7;
                }
                n90Var2 = n90Var;
                y67Var = y67Var2;
                objR2 = new s43(16, iw4Var, y67Var);
                vu4Var2.p0(objR2);
                y67 y67Var4 = y67Var;
                vz6 vz6VarX2 = vd2.X(rl5.r(vz6VarG2, false, null, (hs4) objR2, 15), 12.0f, 10.0f);
                ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var2, 48);
                int iHashCode3 = Long.hashCode(vu4Var2.T);
                de8 de8VarM3 = vu4Var2.m();
                vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarX2);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var4, ee9VarA2);
                dm8.Z(vu4Var2, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var2, eo1Var5, vu4Var2);
                dm8.Z(vu4Var2, eo1Var6, vz6VarH3);
                String str2 = iw4Var.f;
                xraVar = xra.a;
                String strF4 = xraVar.f(str2);
                zz9 zz9Var5 = kva.a;
                kia kiaVar4 = ((iva) vu4Var2.k(zz9Var5)).m;
                zz9Var = pj1.a;
                r6 r6Var2 = r6VarE;
                eo1 eo1Var11 = eo1Var5;
                qs5 qs5Var3 = qs5Var;
                vu4Var = vu4Var2;
                float f4 = f2;
                n90 n90Var6 = n90Var2;
                eo1 eo1Var12 = eo1Var6;
                eo1 eo1Var13 = eo1Var4;
                sz6 sz6Var4 = sz6Var2;
                eo1 eo1Var14 = eo1Var3;
                pha.b(strF4, new m16(f2, true), ((nj1) vu4Var2.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar4, vu4Var, 0, 0, 131064);
                if (strA != null) {
                    strF = J(dex13Var, strA);
                } else {
                    strF = xraVar.f("Nada");
                }
                kia kiaVar5 = ((iva) vu4Var.k(zz9Var5)).n;
                if (strA != null) {
                    vu4Var.f0(1668266313);
                    hi1VarF = ct.f(((q20) vu4Var.k(jk2.a)).c.i);
                    if (hi1VarF != null) {
                        j2 = hi1VarF.a;
                    } else {
                        j2 = zd7.k;
                    }
                    z = false;
                } else {
                    z = false;
                    vu4Var.f0(1668267304);
                    j2 = ((nj1) vu4Var.k(zz9Var)).s;
                }
                vu4Var.r(z);
                pha.b(strF, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar5, vu4Var, 0, 0, 131066);
                vu4Var2 = vu4Var;
                z2 = true;
                vu4Var2.r(true);
                y67Var2 = y67Var4;
                n90Var4 = n90Var6;
                r6VarE = r6Var2;
                eo1Var3 = eo1Var14;
                eo1Var4 = eo1Var13;
                sz6Var2 = sz6Var4;
                f2 = f4;
                qs5Var = qs5Var3;
                eo1Var6 = eo1Var12;
                eo1Var5 = eo1Var11;
            }
            dex13Var2 = dex13Var;
            y67 y67Var5 = y67Var2;
            n90 n90Var7 = n90Var4;
            iw4 iw4Var2 = (iw4) u51.n(vu4Var2, false, z2, y67Var5);
            if (iw4Var2 == null) {
                vu4Var2.f0(-717943689);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-717943688);
                String strF5 = xra.a.f(iw4Var2.f);
                List listD8 = dex13Var2.d8();
                Object objR3 = vu4Var2.R();
                if (objR3 == n90Var7) {
                    objR3 = new g74(28, y67Var5);
                    vu4Var2.p0(objR3);
                }
                hs4 hs4Var = (hs4) objR3;
                if ((i3 & 14) != 4 && !vu4Var2.i(dex13Var2)) {
                    z2 = false;
                }
                boolean zE2 = z2 | vu4Var2.e(iw4Var2.ordinal());
                Object objR4 = vu4Var2.R();
                if (zE2 || objR4 == n90Var7) {
                    objR4 = new iu4(dex13Var2, iw4Var2, y67Var5);
                    vu4Var2.p0(objR4);
                }
                d(strF5, listD8, true, hs4Var, (ss4) objR4, vu4Var2, 3456);
                vu4Var2.r(false);
            }
        } else {
            dex13Var2 = dex13Var;
            vu4Var2.Z();
        }
        g29 g29VarV = vu4Var2.v();
        if (g29VarV != null) {
            g29VarV.d = new wx2(dex13Var2, i2, 15);
        }
    }

    public static an4 n(bn4 bn4Var, xm4... xm4VarArr) {
        tv0 tv0Var = new tv0(3);
        int i2 = bn4Var.f;
        if (1 > i2 || i2 >= 1001) {
            ki5.a("'wght' value must be in [1, 1000]. Actual: " + i2);
        }
        tv0Var.a(new zm4(i2));
        tv0Var.a(new ym4(0.0f));
        tv0Var.b(xm4VarArr);
        ArrayList arrayList = tv0Var.i;
        return new an4((xm4[]) arrayList.toArray(new xm4[arrayList.size()]));
    }

    public static final void o(Context context, String str, dex13 dex13Var) {
        Object j99Var;
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)).addFlags(268435456));
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            iv2.u(xra.a, "Não achei navegador para abrir", dex13Var);
        }
    }

    public static int p(x11 x11Var, boolean z) {
        int i2 = x11Var.i;
        int i3 = x11Var.j;
        int i4 = z ? i3 : i2;
        if (!z) {
            i2 = i3;
        }
        byte[][] bArr = (byte[][]) x11Var.k;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            byte b2 = -1;
            int i7 = 0;
            for (int i8 = 0; i8 < i2; i8++) {
                byte b3 = z ? bArr[i6][i8] : bArr[i8][i6];
                if (b3 == b2) {
                    i7++;
                } else {
                    if (i7 >= 5) {
                        i5 += i7 - 2;
                    }
                    i7 = 1;
                    b2 = b3;
                }
            }
            if (i7 >= 5) {
                i5 = (i7 - 2) + i5;
            }
        }
        return i5;
    }

    public static final float q(wd2 wd2Var, float f2) {
        fg4 fg4Var = wd2Var.a;
        g10 g10Var = new g10(0.0f);
        int iB = g10Var.b();
        int i2 = 0;
        while (i2 < iB) {
            g10Var.e(fg4Var.h(0.0f, i2 == 0 ? f2 : 0.0f), i2);
            i2++;
        }
        return g10Var.a;
    }

    public static final void r(WorkDatabase workDatabase, vs1 vs1Var, y8b y8bVar) {
        int i2;
        workDatabase.getClass();
        vs1Var.getClass();
        ArrayList arrayListR = bi1.R(y8bVar);
        int i3 = 0;
        while (!arrayListR.isEmpty()) {
            List list = ((y8b) fi1.l0(arrayListR)).c;
            if (list.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = list.iterator();
                i2 = 0;
                while (it.hasNext()) {
                    if (!((fj7) it.next()).b.j.i.isEmpty() && (i2 = i2 + 1) < 0) {
                        bi1.a0();
                        throw null;
                    }
                }
            }
            i3 += i2;
        }
        if (i3 == 0) {
            return;
        }
        q9b q9bVarT = workDatabase.t();
        q9bVarT.getClass();
        tc9 tc9VarC = tc9.c(0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q9bVarT.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(tc9VarC);
        try {
            int i4 = cursorM.moveToFirst() ? cursorM.getInt(0) : 0;
            cursorM.close();
            tc9VarC.d();
            int i5 = vs1Var.j;
            if (i4 + i3 <= i5) {
                return;
            }
            o8.n(wr9.s(".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed.", i3, p46.q("Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: ", i5, ";\nalready enqueued count: ", i4, ";\ncurrent enqueue operation count: ")));
        } catch (Throwable th) {
            cursorM.close();
            tc9VarC.d();
            throw th;
        }
    }

    public static final y67 s(z57 z57Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = cm8.N(Boolean.FALSE);
            vu4Var.p0(objR);
        }
        y67 y67Var = (y67) objR;
        int i3 = 0;
        boolean z = (((i2 & 14) ^ 6) > 4 && vu4Var.g(z57Var)) || (i2 & 6) == 4;
        Object objR2 = vu4Var.R();
        if (z || objR2 == n90Var) {
            objR2 = new ji4(z57Var, y67Var, null, i3);
            vu4Var.p0(objR2);
        }
        dex3.r(vu4Var, (ws4) objR2, z57Var);
        return y67Var;
    }

    public static void t(bd2 bd2Var, s94 s94Var) {
        if (bd2Var.d0() != s94Var.d0()) {
            o8.n("Number of rows do not match");
            return;
        }
        if (bd2Var.o() != s94Var.o()) {
            o8.n("Number of columns do not match");
            return;
        }
        for (int i2 = 0; i2 < bd2Var.d0(); i2++) {
            for (int i3 = 0; i3 < bd2Var.o(); i3++) {
                s94Var.G((float) bd2Var.d(i2, i3), i2, i3);
            }
        }
    }

    public static void u(s94 s94Var, bd2 bd2Var) {
        if (s94Var.d0() != bd2Var.d0()) {
            o8.n("Number of rows do not match");
            return;
        }
        if (s94Var.o() != bd2Var.o()) {
            o8.n("Number of columns do not match");
            return;
        }
        for (int i2 = 0; i2 < s94Var.d0(); i2++) {
            for (int i3 = 0; i3 < s94Var.o(); i3++) {
                bd2Var.y(i2, i3, s94Var.d(i2, i3));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0041  */
    public static void v(int[] iArr, byte[] bArr, int i2, int i3) {
        boolean z;
        boolean z2;
        int i4;
        int i5 = i2 * i3;
        boolean[] zArr = new boolean[i5];
        int i6 = 0;
        while (true) {
            z = true;
            if (i6 >= i5) {
                break;
            }
            if (bArr[i6] == 0) {
                z = false;
            }
            zArr[i6] = z;
            i6++;
        }
        int[] iArr2 = new int[i5];
        int i7 = 0;
        while (i7 < 2) {
            int i8 = 0;
            for (int i9 = 0; i9 < i3; i9++) {
                int i10 = 0;
                while (i10 < i2) {
                    int i11 = (i9 * i2) + i10;
                    if (zArr[i11]) {
                        z2 = z;
                    } else {
                        int i12 = 0;
                        int i13 = 0;
                        int i14 = 0;
                        int i15 = 0;
                        int i16 = 0;
                        while (i12 < 4) {
                            if (i12 != 0) {
                                if (i12 != z) {
                                    if (i12 != 2) {
                                        if (i9 < i3 - 1) {
                                            i4 = i11 + i2;
                                        } else {
                                            i4 = -1;
                                        }
                                    } else if (i9 > 0) {
                                        i4 = i11 - i2;
                                    } else {
                                        i4 = -1;
                                    }
                                } else if (i10 < i2 - 1) {
                                    i4 = i11 + 1;
                                } else {
                                    i4 = -1;
                                }
                            } else if (i10 > 0) {
                                i4 = i11 - 1;
                            } else {
                                i4 = -1;
                            }
                            if (i4 >= 0 && zArr[i4]) {
                                int i17 = iArr[i4];
                                i14 += (i17 >> 16) & 255;
                                i15 += (i17 >> 8) & 255;
                                i16 += i17 & 255;
                                i13++;
                            }
                            i12++;
                            z = z;
                        }
                        z2 = z;
                        if (i13 != 0) {
                            iArr[i11] = ((i14 / i13) << 16) | (-16777216) | ((i15 / i13) << 8) | (i16 / i13);
                            iArr2[i8] = i11;
                            i8++;
                        }
                    }
                    i10++;
                    z = z2;
                }
            }
            boolean z3 = z;
            for (int i18 = 0; i18 < i8; i18++) {
                zArr[iArr2[i18]] = z3;
            }
            if (i8 == 0) {
                return;
            }
            i7++;
            z = z3;
        }
    }

    public static wd2 w(float f2) {
        return new wd2(new ma0(f2));
    }

    public static final kd5 y() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Outlined.CreditCard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(20.0f, 4.0f, 4.0f, 4.0f);
        o98VarL.e(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
        o98VarL.h(2.0f, 18.0f);
        o98VarL.e(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
        o98VarL.g(16.0f);
        o98VarL.e(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
        o98VarL.h(22.0f, 6.0f);
        o98VarL.e(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
        wr9.B(o98VarL, 20.0f, 18.0f, 4.0f, 18.0f);
        bu.s(o98VarL, -6.0f, 16.0f, 6.0f);
        o98VarL.j(20.0f, 8.0f);
        o98VarL.h(4.0f, 8.0f);
        u51.D(o98VarL, 4.0f, 6.0f, 16.0f, 2.0f);
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final int z(Context context) {
        if (context == null || Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) {
            return 0;
        }
        return context.getResources().getConfiguration().fontWeightAdjustment;
    }

    public abstract lu B();

    public Object D(int i2) {
        Object objInvoke;
        el5 el5VarI = B().i(i2);
        int i3 = i2 - el5VarI.a;
        ss4 key = el5VarI.c.getKey();
        return (key == null || (objInvoke = key.invoke(Integer.valueOf(i3))) == null) ? new jf2(i2) : objInvoke;
    }

    public Object x(int i2) {
        el5 el5VarI = B().i(i2);
        return el5VarI.c.getType().invoke(Integer.valueOf(i2 - el5VarI.a));
    }
}
