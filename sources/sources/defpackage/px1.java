package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import java.io.File;
import java.io.IOException;
import java.net.IDN;
import java.net.InetAddress;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class px1 {
    public static kd5 a = null;
    public static final float b = 32.0f;
    public static kd5 c = null;
    public static kd5 d = null;
    public static kd5 e = null;
    public static kd5 f = null;
    public static final int g = 9;
    public static final int h = 10;
    public static final int i = 12;
    public static kd5 j = null;
    public static kd5 k = null;
    public static long l = -1;
    public static int m = 12;

    public static final void A(xr2 xr2Var, long j2, boolean z) {
        Float fValueOf = Float.valueOf(0.0f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
        float fL0 = xr2Var.l0(1.5f);
        long jE = xr2Var.e();
        w08 w08Var = z ? new w08(fValueOf, Float.valueOf(Float.intBitsToFloat((int) (jE >> 32)))) : new w08(Float.valueOf(Float.intBitsToFloat((int) (jE >> 32))), fValueOf);
        float fFloatValue = ((Number) w08Var.f).floatValue();
        float fFloatValue2 = ((Number) w08Var.i).floatValue();
        xr2Var.m(j2, (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (((long) Float.floatToRawIntBits(fFloatValue2)) << 32), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        long jE2 = xr2Var.e();
        float fIntBitsToFloat2 = (z ? Float.intBitsToFloat((int) (jE2 >> 32)) : -Float.intBitsToFloat((int) (jE2 >> 32))) * 0.4f;
        float f2 = fFloatValue + fIntBitsToFloat2;
        xr2Var.m(j2, (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(iv2.b(0.4f, fIntBitsToFloat, (int) (xr2Var.e() & 4294967295L)))) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        xr2Var.m(j2, (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.4f, fIntBitsToFloat, (int) (xr2Var.e() & 4294967295L)))) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
    }

    public static final long B(long j2, long j3) {
        if (j2 != 4611686018427387903L && j2 != -4611686018427387903L) {
            return (j3 == 4611686018427387903L || j3 == -4611686018427387903L) ? j3 : dm8.J(j2 + j3, -4611686018427387903L, 4611686018427387903L);
        }
        if ((-4611686018427387903L >= j3 || j3 >= 4611686018427387903L) && (j3 ^ j2) < 0) {
            return 9223372036854759646L;
        }
        return j2;
    }

    public static int C(int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i2 == i6) {
            return i3;
        }
        if (i2 == i7) {
            return i4;
        }
        if (i2 == i8) {
            return i5;
        }
        y39.b();
        return 0;
    }

    public static final void D(xr2 xr2Var, long j2) {
        xr2Var.m(j2, (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) & 4294967295L), xr2Var.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
        xr2Var.m(j2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32))) << 32), xr2Var.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
    }

    public static String E(String str, String str2) {
        str.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        lt5 lt5Var = new lt5();
        ls1.O(lt5Var, "clientName", "VISIONOS");
        ls1.O(lt5Var, "clientVersion", "1.02");
        ls1.O(lt5Var, "deviceMake", "Apple");
        ls1.O(lt5Var, "deviceModel", "RealityDevice17,1");
        ls1.O(lt5Var, "userAgent", "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15");
        ls1.O(lt5Var, "osName", "visionOS");
        ls1.O(lt5Var, "osVersion", "26.5.23O471");
        ls1.O(lt5Var, "hl", str2);
        Boolean bool = Boolean.TRUE;
        pt5 pt5VarA = os5.a(bool);
        pt5VarA.getClass();
        pt5 pt5VarA2 = os5.a(bool);
        pt5VarA2.getClass();
        return new kt5(linkedHashMap).toString();
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ac A[LOOP:1: B:54:0x00a0->B:57:0x00ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x00b2 A[EDGE_INSN: B:79:0x00b2->B:58:0x00b2 BREAK  A[LOOP:1: B:54:0x00a0->B:57:0x00ac], SYNTHETIC] */
    public static final InetAddress F(int i2, int i3, String str) {
        int i4;
        int i5;
        int iR;
        byte[] bArr = new byte[16];
        int i6 = i2;
        int i7 = 0;
        int i8 = -1;
        int i9 = -1;
        while (i6 < i3) {
            if (i7 == 16) {
                return null;
            }
            int i10 = i6 + 2;
            if (i10 <= i3 && e1a.q0(i6, str, "::", false)) {
                if (i8 != -1) {
                    return null;
                }
                i7 += 2;
                i8 = i7;
                if (i10 == i3) {
                    break;
                }
                i9 = i10;
                i4 = 0;
                i6 = i9;
                while (i6 < i3) {
                    iR = bza.r(str.charAt(i6));
                    if (iR != -1) {
                        break;
                        break;
                    }
                    i4 = (i4 << 4) + iR;
                    i6++;
                }
                i5 = i6 - i9;
                return i5 == 0 ? null : null;
            }
            if (i7 != 0) {
                if (!e1a.q0(i6, str, ":", false)) {
                    if (!e1a.q0(i6, str, ".", false)) {
                        return null;
                    }
                    int i11 = i7 - 2;
                    int i12 = i11;
                    while (i9 < i3) {
                        if (i12 == 16) {
                            return null;
                        }
                        if (i12 != i11) {
                            if (str.charAt(i9) != '.') {
                                return null;
                            }
                            i9++;
                        }
                        int i13 = 0;
                        int i14 = i9;
                        while (i14 < i3) {
                            char cCharAt = str.charAt(i14);
                            if (rl5.u(cCharAt, 48) < 0 || rl5.u(cCharAt, 57) > 0) {
                                break;
                            }
                            if ((i13 == 0 && i9 != i14) || (i13 = ((i13 * 10) + cCharAt) - 48) > 255) {
                                return null;
                            }
                            i14++;
                        }
                        if (i14 - i9 == 0) {
                            return null;
                        }
                        bArr[i12] = (byte) i13;
                        i12++;
                        i9 = i14;
                    }
                    if (i12 != i7 + 2) {
                        return null;
                    }
                    i7 += 2;
                    break;
                }
                i6++;
            }
            i9 = i6;
            i4 = 0;
            i6 = i9;
            while (i6 < i3) {
                iR = bza.r(str.charAt(i6));
                if (iR != -1) {
                    break;
                }
                i4 = (i4 << 4) + iR;
                i6++;
            }
            i5 = i6 - i9;
            if (i5 == 0 && i5 <= 4) {
                int i15 = i7 + 1;
                bArr[i7] = (byte) (255 & (i4 >>> 8));
                i7 += 2;
                bArr[i15] = (byte) (i4 & 255);
            }
        }
        if (i7 != 16) {
            if (i8 == -1) {
                return null;
            }
            int i16 = i7 - i8;
            System.arraycopy(bArr, i8, bArr, 16 - i16, i16);
            Arrays.fill(bArr, i8, (16 - i7) + i8, (byte) 0);
        }
        return InetAddress.getByAddress(bArr);
    }

    public static void G(xr2 xr2Var, nx1 nx1Var, long j2, f1a f1aVar, int i2) {
        yr2 yr2Var = (i2 & 8) != 0 ? de4.a : f1aVar;
        if (nx1Var instanceof xm7) {
            z29 z29Var = ((xm7) nx1Var).l;
            float f2 = z29Var.a;
            xr2Var.u(j2, (((long) Float.floatToRawIntBits(z29Var.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f2)) << 32), b0(z29Var), 1.0f, yr2Var, 3);
            return;
        }
        if (!(nx1Var instanceof ym7)) {
            if (nx1Var instanceof wm7) {
                xr2Var.l(((wm7) nx1Var).l, j2, 1.0f, yr2Var, 3);
                return;
            } else {
                qj2.e();
                return;
            }
        }
        ym7 ym7Var = (ym7) nx1Var;
        ev evVar = ym7Var.m;
        if (evVar != null) {
            xr2Var.l(evVar, j2, 1.0f, yr2Var, 3);
            return;
        }
        vd9 vd9Var = ym7Var.l;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (vd9Var.h >> 32));
        float f3 = vd9Var.a;
        xr2Var.f0(j2, (((long) Float.floatToRawIntBits(vd9Var.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32), (((long) Float.floatToRawIntBits(vd9Var.c())) << 32) | (((long) Float.floatToRawIntBits(vd9Var.a())) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), yr2Var, 1.0f, 3);
    }

    public static final long H(long j2) {
        long j3 = (j2 << 1) + 1;
        ws2.i.getClass();
        int i2 = ys2.a;
        return j3;
    }

    public static final boolean I(long j2, long j3) {
        return j2 == j3;
    }

    public static final void J(xr2 xr2Var, ku kuVar, zj5 zj5Var, long j2, long j3, float f2, ji1 ji1Var) {
        long jC = zj5Var.c();
        long jD = (((long) zj5Var.d()) << 32) | (((long) zj5Var.b()) & 4294967295L);
        long jA = (((long) ds6.A(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (((long) ds6.A(Float.intBitsToFloat((int) (j2 >> 32)))) << 32);
        int iA = ds6.A(Float.intBitsToFloat((int) (j3 >> 32)));
        if (iA < 1) {
            iA = 1;
        }
        int iA2 = ds6.A(Float.intBitsToFloat((int) (j3 & 4294967295L)));
        xr2.h0(xr2Var, kuVar, jC, jD, jA, (4294967295L & ((long) (iA2 >= 1 ? iA2 : 1))) | (((long) iA) << 32), dm8.G(f2, 0.0f, 1.0f), ji1Var, 0, 832);
    }

    public static final ku K(fv9 fv9Var, bp1 bp1Var) {
        fv9Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.f0(-2038719048);
        File file = (File) ((ss4) vu4Var.k(jk2.b)).invoke(fv9Var);
        if (file == null) {
            vu4Var.r(false);
            return null;
        }
        ku kuVarF = jk2.f(file, 2600, vu4Var, 48, 0);
        vu4Var.r(false);
        return kuVarF;
    }

    public static final kd5 L() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Crop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(17.0f, 15.0f);
        o98Var.g(2.0f);
        o98Var.o(7.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.f(9.0f);
        o98Var.p(2.0f);
        o98Var.g(8.0f);
        o98Var.p(8.0f);
        o98Var.c();
        o98Var.j(7.0f, 17.0f);
        o98Var.o(1.0f);
        o98Var.f(5.0f);
        o98Var.p(4.0f);
        o98Var.f(1.0f);
        o98Var.p(2.0f);
        o98Var.g(4.0f);
        o98Var.p(10.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(10.0f);
        o98Var.p(4.0f);
        o98Var.g(2.0f);
        o98Var.p(-4.0f);
        o98Var.g(4.0f);
        o98Var.p(-2.0f);
        o98Var.f(7.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 M() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Outlined.FolderOpen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(20.0f, 6.0f);
        o98Var.g(-8.0f);
        o98Var.i(-2.0f, -2.0f);
        o98Var.h(4.0f, 4.0f);
        o98Var.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        o98Var.h(2.0f, 18.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(16.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.h(22.0f, 8.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        wr9.B(o98Var, 20.0f, 18.0f, 4.0f, 18.0f);
        u51.D(o98Var, 4.0f, 8.0f, 16.0f, 10.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 N() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Gif", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        long j2 = hi1.b;
        bx9 bx9Var = new bx9(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(11.5f, 9.0f));
        arrayList.add(new ba8(1.5f));
        arrayList.add(new ha8(6.0f));
        arrayList.add(new ba8(-1.5f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var2 = new bx9(j2);
        o98 o98Var = new o98();
        o98Var.j(9.0f, 9.0f);
        o98Var.f(6.0f);
        o98Var.e(-0.6f, 0.0f, -1.0f, 0.5f, -1.0f, 1.0f);
        o98Var.p(4.0f);
        o98Var.e(0.0f, 0.5f, 0.4f, 1.0f, 1.0f, 1.0f);
        o98Var.g(3.0f);
        o98Var.e(0.6f, 0.0f, 1.0f, -0.5f, 1.0f, -1.0f);
        o98Var.p(-2.0f);
        o98Var.f(8.5f);
        o98Var.p(1.5f);
        o98Var.g(-2.0f);
        o98Var.p(-3.0f);
        o98Var.f(10.0f);
        o98Var.o(10.0f);
        o98Var.d(10.0f, 9.5f, 9.6f, 9.0f, 9.0f, 9.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var3 = new bx9(j2);
        o98 o98VarJ = bu.j(19.0f, 10.5f, 0.0f, -1.5f);
        o98VarJ.i(-4.5f, 0.0f);
        o98VarJ.i(0.0f, 6.0f);
        o98VarJ.i(1.5f, 0.0f);
        o98VarJ.i(0.0f, -2.0f);
        o98VarJ.i(2.0f, 0.0f);
        o98VarJ.i(0.0f, -1.5f);
        bu.t(o98VarJ, -2.0f, 0.0f, 0.0f, -1.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var3, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 O() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Groups", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 12.75f);
        o98VarJ.e(1.63f, 0.0f, 3.07f, 0.39f, 4.24f, 0.9f);
        o98VarJ.e(1.08f, 0.48f, 1.76f, 1.56f, 1.76f, 2.73f);
        o98VarJ.h(18.0f, 18.0f);
        o98VarJ.f(6.0f);
        o98VarJ.i(0.0f, -1.61f);
        o98VarJ.e(0.0f, -1.18f, 0.68f, -2.26f, 1.76f, -2.73f);
        o98VarJ.d(8.93f, 13.14f, 10.37f, 12.75f, 12.0f, 12.75f);
        o98VarJ.c();
        o98VarJ.j(4.0f, 13.0f);
        o98VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.n(-2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.d(2.0f, 12.1f, 2.9f, 13.0f, 4.0f, 13.0f);
        o98VarJ.c();
        o98VarJ.j(5.13f, 14.1f);
        o98VarJ.d(4.76f, 14.04f, 4.39f, 14.0f, 4.0f, 14.0f);
        o98VarJ.e(-0.99f, 0.0f, -1.93f, 0.21f, -2.78f, 0.58f);
        o98VarJ.d(0.48f, 14.9f, 0.0f, 15.62f, 0.0f, 16.43f);
        o98VarJ.o(18.0f);
        o98VarJ.i(4.5f, 0.0f);
        o98VarJ.p(-1.61f);
        o98VarJ.d(4.5f, 15.56f, 4.73f, 14.78f, 5.13f, 14.1f);
        o98VarJ.c();
        o98VarJ.j(20.0f, 13.0f);
        o98VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98VarJ.n(-2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.d(18.0f, 12.1f, 18.9f, 13.0f, 20.0f, 13.0f);
        o98VarJ.c();
        o98VarJ.j(24.0f, 16.43f);
        o98VarJ.e(0.0f, -0.81f, -0.48f, -1.53f, -1.22f, -1.85f);
        o98VarJ.d(21.93f, 14.21f, 20.99f, 14.0f, 20.0f, 14.0f);
        o98VarJ.e(-0.39f, 0.0f, -0.76f, 0.04f, -1.13f, 0.1f);
        o98VarJ.e(0.4f, 0.68f, 0.63f, 1.46f, 0.63f, 2.29f);
        o98VarJ.o(18.0f);
        o98VarJ.i(4.5f, 0.0f);
        o98VarJ.o(16.43f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 6.0f);
        o98VarJ.e(1.66f, 0.0f, 3.0f, 1.34f, 3.0f, 3.0f);
        o98VarJ.e(0.0f, 1.66f, -1.34f, 3.0f, -3.0f, 3.0f);
        o98VarJ.n(-3.0f, -1.34f, -3.0f, -3.0f);
        o98VarJ.d(9.0f, 7.34f, 10.34f, 6.0f, 12.0f, 6.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 P() {
        kd5 kd5Var = k;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Login", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarL = u51.l(11.0f, 7.0f, 9.6f, 8.4f);
        o98VarL.i(2.6f, 2.6f);
        o98VarL.f(2.0f);
        o98VarL.p(2.0f);
        o98VarL.g(10.2f);
        o98VarL.i(-2.6f, 2.6f);
        o98VarL.h(11.0f, 17.0f);
        p46.t(o98VarL, 5.0f, -5.0f, 11.0f, 7.0f);
        p46.z(o98VarL, 20.0f, 19.0f, -8.0f, 2.0f);
        o98VarL.g(8.0f);
        o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarL.o(5.0f);
        o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98VarL.g(-8.0f);
        o98VarL.p(2.0f);
        o98VarL.g(8.0f);
        o98VarL.o(19.0f);
        o98VarL.c();
        jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        k = kd5VarC;
        return kd5VarC;
    }

    public static final w08 Q() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        hw1 hw1Var = iw1.a;
        l38 l38Var = xq6.a;
        wq6 wq6Var = (wq6) xq6.a.getValue();
        long j2 = xq6.b;
        long jCurrentTimeMillis = System.currentTimeMillis() / 60000;
        if (jCurrentTimeMillis != l) {
            l = jCurrentTimeMillis;
            m = Calendar.getInstance().get(11);
        }
        int i2 = m;
        float f2 = 0.0f;
        Float fValueOf = Float.valueOf(0.0f);
        if (wq6Var != null) {
            wa5 wa5Var = wq6Var.a;
            Long l2 = wq6Var.c;
            if (l2 == null) {
                return new w08(wa5Var, fValueOf);
            }
            float fLongValue = (jUptimeMillis - l2.longValue()) / 1000.0f;
            wa5Var.getClass();
            int iOrdinal = wa5Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    f2 = 3.6f;
                } else if (iOrdinal == 2) {
                    f2 = 2.0f;
                } else if (iOrdinal == 3 || iOrdinal == 4) {
                    f2 = 4.0f;
                } else {
                    if (iOrdinal != 5) {
                        qj2.e();
                        return null;
                    }
                    f2 = 2.4f;
                }
            }
            if (fLongValue < f2) {
                return new w08(wa5Var, Float.valueOf(fLongValue));
            }
        }
        long j3 = jUptimeMillis - j2;
        if (j3 >= 120000) {
            return new w08(wa5.DORMINDO, Float.valueOf((j3 - 120000) / 1000.0f));
        }
        return (i2 < 0 || i2 >= 5) ? new w08(wa5.NORMAL, fValueOf) : new w08(wa5.MADRUGADA, fValueOf);
    }

    public static final void R(String str, xr2 xr2Var) {
        float f2;
        int iHashCode = str.hashCode();
        if (iHashCode == -1978940726) {
            f2 = 0.0f;
            if (str.equals("Music/")) {
                xr2.H0(xr2Var, d19.j(4281834216L), 0.18f * Float.intBitsToFloat((int) (xr2Var.e() >> 32)), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.35f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.8f)) & 4294967295L), 0.0f, null, 0, 120);
                long j2 = d19.j(4281834216L);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.5f;
                xr2Var.m(j2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.8f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), xr2Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                long j3 = d19.j(4281834216L);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.5f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.85f;
                xr2Var.m(j3, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.2f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32), xr2Var.l0(1.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return;
            }
        } else if (iHashCode == -978294649) {
            f2 = 0.0f;
            if (str.equals("Download/")) {
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / 2.0f;
                long j4 = m72.v;
                xr2Var.m(j4, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.8f)) & 4294967295L), xr2Var.l0(2.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                ev evVarA = hv.a();
                evVarA.k(iv2.b(0.45f, fIntBitsToFloat3, (int) (xr2Var.e() >> 32)), Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.45f);
                evVarA.j(p46.a(0.45f, fIntBitsToFloat3, (int) (xr2Var.e() >> 32)), Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.45f);
                evVarA.j(fIntBitsToFloat3, Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)));
                evVarA.g();
                xr2.Q0(xr2Var, evVarA, j4, 0.0f, null, 60);
                return;
            }
        } else if (iHashCode != 0) {
            if (iHashCode != 845103994) {
                if (iHashCode == 1178525847 && str.equals("Documents/")) {
                    xr2 xr2Var2 = xr2Var;
                    xr2.r0(xr2Var2, hi1.d, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.15f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.7f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) & 4294967295L), 0.0f, null, 0, 120);
                    int i2 = 1;
                    while (i2 < 5) {
                        long j5 = d19.j(4282087619L);
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.3f;
                        float f3 = i2;
                        xr2Var2.m(j5, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) * f3) / 5.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat4) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) * 0.7f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) * f3) / 5.0f)) & 4294967295L), xr2Var2.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        i2++;
                        xr2Var2 = xr2Var;
                    }
                    return;
                }
            } else if (str.equals("Pictures/")) {
                xr2.r0(xr2Var, d19.j(4288465128L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.15f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.7f)) & 4294967295L), 0.0f, null, 0, 120);
                ev evVarA2 = hv.a();
                evVarA2.k(0.0f, Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.85f);
                evVarA2.j(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.4f, Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.45f);
                evVarA2.j(Float.intBitsToFloat((int) (xr2Var.e() >> 32)), Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.85f);
                evVarA2.g();
                xr2.Q0(xr2Var, evVarA2, d19.j(4282289729L), 0.0f, null, 60);
                return;
            }
            f2 = 0.0f;
        } else {
            f2 = 0.0f;
            if (str.equals(JsonProperty.USE_DEFAULT_NAME)) {
                xr2.r0(xr2Var, d19.j(4282290136L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.1f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.6f)) & 4294967295L), 0.0f, null, 0, 120);
                xr2.r0(xr2Var, d19.j(4290032820L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.3f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.8f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.4f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.1f)) & 4294967295L), 0.0f, null, 0, 120);
                return;
            }
        }
        xr2.r0(xr2Var, m72.u, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.1f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.45f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.2f)) & 4294967295L), 0.0f, null, 0, 120);
        xr2.r0(xr2Var, m72.t, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.25f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.65f)) & 4294967295L), 0.0f, null, 0, 120);
    }

    public static final void S(p06 p06Var) {
        nx1.n0(p06Var).F();
    }

    public static final boolean T(AssertionError assertionError) {
        Logger logger = yh7.a;
        if (assertionError.getCause() != null) {
            String message = assertionError.getMessage();
            if (message != null ? x0a.y0(message, "getsockname failed", false) : false) {
                return true;
            }
        }
        return false;
    }

    public static final String U(double d2) {
        return d2 % 1.0d == 0.0d ? String.valueOf((long) d2) : String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1));
    }

    public static void V(int i2, id2 id2Var, id2 id2Var2, id2 id2Var3, int i3, int i4, hs6 hs6Var, hs6 hs6Var2) {
        id2 id2Var4 = id2Var;
        int i5 = i3;
        int i6 = i4;
        if (i5 == i6) {
            o8.n("outer and middle axes must differ");
            return;
        }
        int i7 = (3 - i5) - i6;
        int i8 = id2Var4.e - id2Var4.c;
        int i9 = id2Var2.e - id2Var2.c;
        int i10 = id2Var4.d - id2Var4.b;
        int iC0 = c0(i5, i8, i9, i10);
        int iC1 = c0(i6, i8, i9, i10);
        int iC2 = c0(i7, i8, i9, i10);
        int i11 = 0;
        while (i11 < iC0) {
            int i12 = 0;
            while (i12 < iC1) {
                int i13 = 0;
                while (i13 < iC2) {
                    int i14 = iC2;
                    int iC = C(0, i11, i12, i13, i5, i6, i7);
                    int i15 = i8;
                    int iC3 = C(1, i11, i12, i13, i3, i4, i7);
                    int i16 = i9;
                    int iC4 = C(2, i11, i12, i13, i3, i4, i7);
                    int iMin = Math.min(i2, i15 - iC);
                    int iMin2 = Math.min(i2, i16 - iC3);
                    int iMin3 = Math.min(i2, i10 - iC4);
                    int i17 = id2Var4.b + iC4;
                    cd2 cd2Var = (cd2) id2Var4.a;
                    int i18 = i11;
                    int iJ = wr9.j(id2Var4.c, iC, iMin3, cd2Var.j * i17);
                    int i19 = id2Var2.b + iC4;
                    cd2 cd2Var2 = (cd2) id2Var2.a;
                    int iJ2 = wr9.j(id2Var2.c, iC3, iMin3, i19 * cd2Var2.j);
                    int i20 = id2Var3.b + iC;
                    cd2 cd2Var3 = (cd2) id2Var3.a;
                    int iJ3 = wr9.j(id2Var3.c, iC3, iMin, i20 * cd2Var3.j);
                    if (iC4 == 0) {
                        hs6Var.c(cd2Var.f, cd2Var2.f, cd2Var3.f, iMin3, iMin, iMin2, iJ, iJ2, iJ3);
                    } else {
                        hs6Var2.c(cd2Var.f, cd2Var2.f, cd2Var3.f, iMin3, iMin, iMin2, iJ, iJ2, iJ3);
                    }
                    i13 += i2;
                    i2 = i2;
                    id2Var4 = id2Var;
                    i5 = i3;
                    i6 = i4;
                    iC2 = i14;
                    i8 = i15;
                    i9 = i16;
                    i11 = i18;
                }
                i12 += i2;
                i2 = i2;
                id2Var4 = id2Var;
                i5 = i3;
                i6 = i4;
            }
            i11 += i2;
            id2Var4 = id2Var;
            i5 = i3;
            i6 = i4;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String W(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -1851077871:
                if (lowerCase.equals("video/dolby-vision")) {
                    return "Dolby Vision";
                }
                break;
            case -1664118616:
                if (lowerCase.equals("video/3gpp")) {
                    return "H.263";
                }
                break;
            case -1662735862:
                if (lowerCase.equals("video/av01")) {
                    return "AV1";
                }
                break;
            case -1662541442:
                if (lowerCase.equals("video/hevc")) {
                    return "H.265";
                }
                break;
            case 1187890754:
                if (lowerCase.equals("video/mp4v-es")) {
                    return "MPEG-4";
                }
                break;
            case 1331836730:
                if (lowerCase.equals("video/avc")) {
                    return "H.264";
                }
                break;
            case 1599127256:
                if (lowerCase.equals("video/x-vnd.on2.vp8")) {
                    return "VP8";
                }
                break;
            case 1599127257:
                if (lowerCase.equals("video/x-vnd.on2.vp9")) {
                    return "VP9";
                }
                break;
        }
        return x0a.W0(str, "video/");
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0199 A[LOOP:7: B:106:0x0197->B:107:0x0199, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:117:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:137:0x0221  */
    /* JADX WARN: Code duplicated, block: B:139:0x0225  */
    /* JADX WARN: Code duplicated, block: B:141:0x0229  */
    /* JADX WARN: Code duplicated, block: B:143:0x022d  */
    /* JADX WARN: Code duplicated, block: B:144:0x022f  */
    /* JADX WARN: Code duplicated, block: B:145:0x0232  */
    /* JADX WARN: Code duplicated, block: B:146:0x0235  */
    /* JADX WARN: Code duplicated, block: B:148:0x0238  */
    /* JADX WARN: Code duplicated, block: B:149:0x023a  */
    /* JADX WARN: Code duplicated, block: B:155:0x0249 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x024b  */
    /* JADX WARN: Code duplicated, block: B:159:0x0257 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:160:0x0259  */
    /* JADX WARN: Code duplicated, block: B:162:0x026c  */
    /* JADX WARN: Code duplicated, block: B:194:0x029a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x029a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0213 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0253 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x027e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x027a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x0155 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0190 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x0192 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:77:0x0112  */
    /* JADX WARN: Code duplicated, block: B:81:0x011c  */
    /* JADX WARN: Code duplicated, block: B:87:0x012d  */
    /* JADX WARN: Code duplicated, block: B:89:0x013d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0145  */
    /* JADX WARN: Code duplicated, block: B:96:0x015c A[LOOP:5: B:95:0x015a->B:96:0x015c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0172  */
    public static long X(String str) {
        int i2;
        int i3;
        int i4;
        int i5;
        long j2;
        int i6;
        int i7;
        int i8;
        long j3;
        char cCharAt;
        at2 at2Var;
        char cCharAt2;
        at2 at2Var2;
        long jB;
        int i9;
        int iMin;
        int i10;
        int i11;
        int i12;
        int iMin2;
        int i13;
        int i14;
        int i15;
        int i16;
        double d2;
        long jB2;
        char cCharAt3;
        int i17;
        char cCharAt4;
        char cCharAt5;
        char cCharAt6;
        int i18;
        int i19;
        char cCharAt7;
        if (str.length() == 0) {
            o8.n("The string is empty");
            return 0L;
        }
        char cCharAt8 = str.charAt(0);
        int i20 = 1;
        char c2 = '-';
        char c3 = '+';
        if (cCharAt8 != '+') {
            i3 = cCharAt8 != '-' ? 0 : 1;
            i2 = i3;
        } else {
            i2 = 0;
            i3 = 1;
        }
        if (str.length() <= i3) {
            o8.n("No components");
            return 0L;
        }
        if (str.charAt(i3) != 'P') {
            o8.n(JsonProperty.USE_DEFAULT_NAME);
            return 0L;
        }
        int i21 = i3 + 1;
        if (i21 == str.length()) {
            o8.n(JsonProperty.USE_DEFAULT_NAME);
            return 0L;
        }
        int i22 = 0;
        at2 at2Var3 = null;
        long jM = 0;
        long j4 = 0;
        while (i21 < str.length()) {
            char cCharAt9 = str.charAt(i21);
            if (cCharAt9 != 'T') {
                wl6 wl6Var = wl6.c;
                int i23 = i20;
                char cCharAt10 = str.charAt(i21);
                if (cCharAt10 != c3) {
                    if (cCharAt10 != c2) {
                        i4 = i21;
                    } else {
                        i4 = i21 + 1;
                        i5 = -1;
                    }
                    while (i4 < str.length() && str.charAt(i4) == '0') {
                        i4++;
                    }
                    j2 = 0;
                    while (true) {
                        if (i4 < str.length()) {
                            cCharAt6 = str.charAt(i4);
                            i6 = i21;
                            if ('0' > cCharAt6 && cCharAt6 < ':') {
                                i18 = cCharAt6 - '0';
                                i19 = i2;
                                long j5 = wl6Var.a;
                                if (j2 > j5 || (j2 == j5 && i18 > wl6Var.b)) {
                                    i7 = i19;
                                    while (i4 < str.length() && '0' <= (cCharAt7 = str.charAt(i4)) && cCharAt7 < ':') {
                                        i4++;
                                    }
                                    if (i4 != str.length()) {
                                        if (i4 != i6 + ((cCharAt9 == '+' || cCharAt9 == '-') ? i23 : 0)) {
                                            j2 = 4611686018427387903L;
                                        }
                                    }
                                    o8.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                j2 = (j2 << 3) + (j2 << i23) + ((long) i18);
                                i4++;
                                i21 = i6;
                                wl6Var = wl6Var;
                                i2 = i19;
                            }
                            j3 = j2;
                            cCharAt = str.charAt(i4);
                            at2Var = at2.SECONDS;
                            if (cCharAt == '.') {
                                i9 = i4 + 1;
                                iMin = Math.min(i4 + 7, str.length());
                                i11 = 0;
                                for (i10 = i9; i10 < iMin; i10++) {
                                    cCharAt5 = str.charAt(i10);
                                    if ('0' <= cCharAt5 || cCharAt5 >= ':') {
                                        for (i12 = 0; i12 < 6 - (i10 - i9); i12++) {
                                            i11 = (i11 << 1) + (i11 << 3);
                                        }
                                        iMin2 = Math.min(i10 + 9, str.length());
                                        i13 = i10;
                                        i14 = 0;
                                        while (true) {
                                            if (i13 < iMin2) {
                                                i17 = iMin2;
                                                cCharAt4 = str.charAt(i13);
                                                i15 = i13;
                                                if ('0' > cCharAt4 && cCharAt4 < ':') {
                                                    i14 = (cCharAt4 - '0') + (i14 << 3) + (i14 << 1);
                                                    i13 = i15 + 1;
                                                    iMin2 = i17;
                                                }
                                            } else {
                                                i15 = i13;
                                            }
                                        }
                                        for (i16 = 0; i16 < 9 - (i15 - i10); i16++) {
                                            i14 = (i14 << 1) + (i14 << 3);
                                        }
                                        i4 = i15;
                                        while (i4 < str.length() && '0' <= (cCharAt3 = str.charAt(i4)) && cCharAt3 < ':') {
                                            i4++;
                                        }
                                        if (i4 != i9 || i4 == str.length() || str.charAt(i4) != 'S') {
                                            o8.n(JsonProperty.USE_DEFAULT_NAME);
                                            return 0L;
                                        }
                                        long j6 = (((long) i11) * 1000000000) + ((long) i14);
                                        long j7 = i5;
                                        double d3 = j6;
                                        switch (at2Var.ordinal()) {
                                            case 0:
                                                d2 = 1.0E-15d;
                                                jB2 = ds6.B(d3 * d2);
                                                break;
                                            case 1:
                                                d2 = 1.0E-12d;
                                                jB2 = ds6.B(d3 * d2);
                                                break;
                                            case 2:
                                                d2 = 1.0E-9d;
                                                jB2 = ds6.B(d3 * d2);
                                                break;
                                            case 3:
                                                d2 = 1.0E-6d;
                                                jB2 = ds6.B(d3 * d2);
                                                break;
                                            case 4:
                                                d2 = 6.0E-5d;
                                                jB2 = ds6.B(d3 * d2);
                                                break;
                                            case 5:
                                                d2 = 0.0036d;
                                                jB2 = ds6.B(d3 * d2);
                                                break;
                                            case 6:
                                                d2 = 0.0864d;
                                                jB2 = ds6.B(d3 * d2);
                                                break;
                                            default:
                                                qj2.l(at2Var, "Unknown unit: ");
                                                jB2 = 0;
                                                break;
                                        }
                                        j4 = jB2 * j7;
                                    } else {
                                        i11 = (cCharAt5 - '0') + (i11 << 3) + (i11 << 1);
                                    }
                                }
                                while (i12 < 6 - (i10 - i9)) {
                                    i11 = (i11 << 1) + (i11 << 3);
                                }
                                iMin2 = Math.min(i10 + 9, str.length());
                                i13 = i10;
                                i14 = 0;
                                while (true) {
                                    if (i13 < iMin2) {
                                        i17 = iMin2;
                                        cCharAt4 = str.charAt(i13);
                                        i15 = i13;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i15 = i13;
                                    }
                                    i14 = (cCharAt4 - '0') + (i14 << 3) + (i14 << 1);
                                    i13 = i15 + 1;
                                    iMin2 = i17;
                                }
                                while (i16 < 9 - (i15 - i10)) {
                                    i14 = (i14 << 1) + (i14 << 3);
                                }
                                i4 = i15;
                                while (i4 < str.length()) {
                                    i4++;
                                }
                                if (i4 != i9) {
                                }
                                o8.n(JsonProperty.USE_DEFAULT_NAME);
                                return 0L;
                            }
                            cCharAt2 = str.charAt(i4);
                            at2Var2 = at2.DAYS;
                            if (cCharAt2 == 'D') {
                                at2Var = at2Var2;
                            } else if (cCharAt2 == 'H') {
                                at2Var = at2.HOURS;
                            } else if (cCharAt2 == 'M') {
                                at2Var = at2.MINUTES;
                            } else if (cCharAt2 != 'S') {
                                at2Var = null;
                            }
                            if (at2Var == null) {
                                throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i4));
                            }
                            if (at2Var3 == null && at2Var3.compareTo(at2Var) <= 0) {
                                o8.n("Unexpected order of duration components");
                                return 0L;
                            }
                            if (at2Var == at2Var2) {
                                if (i22 != 0) {
                                    o8.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                jM = sx1.M(j3, at2Var) * ((long) i5);
                            } else {
                                if (i22 == 0) {
                                    o8.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                jB = B(jM, sx1.M(j3, at2Var) * ((long) i5));
                                if (jB == 9223372036854759646L) {
                                    o8.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                jM = jB;
                            }
                            i21 = i4 + 1;
                            at2Var3 = at2Var;
                            i20 = i23;
                            i2 = i7;
                            c2 = '-';
                            c3 = '+';
                        } else {
                            i6 = i21;
                        }
                        i7 = i2;
                        if (i4 == str.length()) {
                            if (cCharAt9 != '+' || cCharAt9 == '-') {
                                i8 = i23;
                            } else {
                                i8 = 0;
                            }
                            if (i4 == i6 + i8) {
                            }
                            j3 = j2;
                            cCharAt = str.charAt(i4);
                            at2Var = at2.SECONDS;
                            if (cCharAt == '.') {
                                i9 = i4 + 1;
                                iMin = Math.min(i4 + 7, str.length());
                                i11 = 0;
                                while (i10 < iMin) {
                                    cCharAt5 = str.charAt(i10);
                                    if ('0' <= cCharAt5) {
                                    }
                                    while (i12 < 6 - (i10 - i9)) {
                                        i11 = (i11 << 1) + (i11 << 3);
                                    }
                                    iMin2 = Math.min(i10 + 9, str.length());
                                    i13 = i10;
                                    i14 = 0;
                                    while (true) {
                                        if (i13 < iMin2) {
                                            i17 = iMin2;
                                            cCharAt4 = str.charAt(i13);
                                            i15 = i13;
                                            if ('0' > cCharAt4) {
                                            }
                                        } else {
                                            i15 = i13;
                                        }
                                        i14 = (cCharAt4 - '0') + (i14 << 3) + (i14 << 1);
                                        i13 = i15 + 1;
                                        iMin2 = i17;
                                    }
                                    while (i16 < 9 - (i15 - i10)) {
                                        i14 = (i14 << 1) + (i14 << 3);
                                    }
                                    i4 = i15;
                                    while (i4 < str.length()) {
                                        i4++;
                                    }
                                    if (i4 != i9) {
                                    }
                                    o8.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                while (i12 < 6 - (i10 - i9)) {
                                    i11 = (i11 << 1) + (i11 << 3);
                                }
                                iMin2 = Math.min(i10 + 9, str.length());
                                i13 = i10;
                                i14 = 0;
                                while (true) {
                                    if (i13 < iMin2) {
                                        i17 = iMin2;
                                        cCharAt4 = str.charAt(i13);
                                        i15 = i13;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i15 = i13;
                                    }
                                    i14 = (cCharAt4 - '0') + (i14 << 3) + (i14 << 1);
                                    i13 = i15 + 1;
                                    iMin2 = i17;
                                }
                                while (i16 < 9 - (i15 - i10)) {
                                    i14 = (i14 << 1) + (i14 << 3);
                                }
                                i4 = i15;
                                while (i4 < str.length()) {
                                    i4++;
                                }
                                if (i4 != i9) {
                                }
                                o8.n(JsonProperty.USE_DEFAULT_NAME);
                                return 0L;
                            }
                            cCharAt2 = str.charAt(i4);
                            at2Var2 = at2.DAYS;
                            if (cCharAt2 == 'D') {
                                at2Var = at2Var2;
                            } else if (cCharAt2 == 'H') {
                                at2Var = at2.HOURS;
                            } else if (cCharAt2 == 'M') {
                                at2Var = at2.MINUTES;
                            } else if (cCharAt2 != 'S') {
                                at2Var = null;
                            }
                            if (at2Var == null) {
                                throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i4));
                            }
                            if (at2Var3 == null) {
                            }
                            if (at2Var == at2Var2) {
                                if (i22 != 0) {
                                    o8.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                jM = sx1.M(j3, at2Var) * ((long) i5);
                            } else {
                                if (i22 == 0) {
                                    o8.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                jB = B(jM, sx1.M(j3, at2Var) * ((long) i5));
                                if (jB == 9223372036854759646L) {
                                    o8.n(JsonProperty.USE_DEFAULT_NAME);
                                    return 0L;
                                }
                                jM = jB;
                            }
                            i21 = i4 + 1;
                            at2Var3 = at2Var;
                            i20 = i23;
                            i2 = i7;
                            c2 = '-';
                            c3 = '+';
                        }
                        o8.n(JsonProperty.USE_DEFAULT_NAME);
                        return 0L;
                    }
                }
                i4 = i21 + 1;
                i5 = i23;
                while (i4 < str.length()) {
                    i4++;
                }
                j2 = 0;
                while (true) {
                    if (i4 < str.length()) {
                        cCharAt6 = str.charAt(i4);
                        i6 = i21;
                        if ('0' > cCharAt6) {
                        }
                    } else {
                        i6 = i21;
                    }
                    i7 = i2;
                    if (i4 == str.length()) {
                        if (cCharAt9 != '+') {
                            i8 = i23;
                        } else {
                            i8 = i23;
                        }
                        if (i4 == i6 + i8) {
                        }
                        j3 = j2;
                        cCharAt = str.charAt(i4);
                        at2Var = at2.SECONDS;
                        if (cCharAt == '.') {
                            i9 = i4 + 1;
                            iMin = Math.min(i4 + 7, str.length());
                            i11 = 0;
                            while (i10 < iMin) {
                                cCharAt5 = str.charAt(i10);
                                if ('0' <= cCharAt5) {
                                }
                                while (i12 < 6 - (i10 - i9)) {
                                    i11 = (i11 << 1) + (i11 << 3);
                                }
                                iMin2 = Math.min(i10 + 9, str.length());
                                i13 = i10;
                                i14 = 0;
                                while (true) {
                                    if (i13 < iMin2) {
                                        i17 = iMin2;
                                        cCharAt4 = str.charAt(i13);
                                        i15 = i13;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i15 = i13;
                                    }
                                    i14 = (cCharAt4 - '0') + (i14 << 3) + (i14 << 1);
                                    i13 = i15 + 1;
                                    iMin2 = i17;
                                }
                                while (i16 < 9 - (i15 - i10)) {
                                    i14 = (i14 << 1) + (i14 << 3);
                                }
                                i4 = i15;
                                while (i4 < str.length()) {
                                    i4++;
                                }
                                if (i4 != i9) {
                                }
                                o8.n(JsonProperty.USE_DEFAULT_NAME);
                                return 0L;
                            }
                            while (i12 < 6 - (i10 - i9)) {
                                i11 = (i11 << 1) + (i11 << 3);
                            }
                            iMin2 = Math.min(i10 + 9, str.length());
                            i13 = i10;
                            i14 = 0;
                            while (true) {
                                if (i13 < iMin2) {
                                    i17 = iMin2;
                                    cCharAt4 = str.charAt(i13);
                                    i15 = i13;
                                    if ('0' > cCharAt4) {
                                    }
                                } else {
                                    i15 = i13;
                                }
                                i14 = (cCharAt4 - '0') + (i14 << 3) + (i14 << 1);
                                i13 = i15 + 1;
                                iMin2 = i17;
                            }
                            while (i16 < 9 - (i15 - i10)) {
                                i14 = (i14 << 1) + (i14 << 3);
                            }
                            i4 = i15;
                            while (i4 < str.length()) {
                                i4++;
                            }
                            if (i4 != i9) {
                            }
                            o8.n(JsonProperty.USE_DEFAULT_NAME);
                            return 0L;
                        }
                        cCharAt2 = str.charAt(i4);
                        at2Var2 = at2.DAYS;
                        if (cCharAt2 == 'D') {
                            at2Var = at2Var2;
                        } else if (cCharAt2 == 'H') {
                            at2Var = at2.HOURS;
                        } else if (cCharAt2 == 'M') {
                            at2Var = at2.MINUTES;
                        } else if (cCharAt2 != 'S') {
                            at2Var = null;
                        }
                        if (at2Var == null) {
                            throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i4));
                        }
                        if (at2Var3 == null) {
                        }
                        if (at2Var == at2Var2) {
                            if (i22 != 0) {
                                o8.n(JsonProperty.USE_DEFAULT_NAME);
                                return 0L;
                            }
                            jM = sx1.M(j3, at2Var) * ((long) i5);
                        } else {
                            if (i22 == 0) {
                                o8.n(JsonProperty.USE_DEFAULT_NAME);
                                return 0L;
                            }
                            jB = B(jM, sx1.M(j3, at2Var) * ((long) i5));
                            if (jB == 9223372036854759646L) {
                                o8.n(JsonProperty.USE_DEFAULT_NAME);
                                return 0L;
                            }
                            jM = jB;
                        }
                        i21 = i4 + 1;
                        at2Var3 = at2Var;
                        i20 = i23;
                        i2 = i7;
                        c2 = '-';
                        c3 = '+';
                    }
                    o8.n(JsonProperty.USE_DEFAULT_NAME);
                    return 0L;
                    j2 = (j2 << 3) + (j2 << i23) + ((long) i18);
                    i4++;
                    i21 = i6;
                    wl6Var = wl6Var;
                    i2 = i19;
                }
            } else {
                if (i22 != 0 || (i21 = i21 + 1) == str.length()) {
                    o8.n(JsonProperty.USE_DEFAULT_NAME);
                    return 0L;
                }
                i22 = i20;
            }
        }
        int i24 = i2;
        long jE = ws2.e(e0(jM, at2.MILLISECONDS), e0(j4, at2.NANOSECONDS));
        return (i24 == 0 || jE == ws2.l) ? jE : ws2.g(jE);
    }

    public static int Y(int i2) {
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1 || i2 == 2) {
            return 0;
        }
        o8.n("axis must be I, J, or K");
        return 0;
    }

    public static cw6 Z(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j2;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i2 = byteBufferDuplicate.getShort() & 65535;
        if (i2 > 100) {
            qj2.B("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                j2 = -1;
                break;
            }
            int i4 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i4) {
                break;
            }
            i3++;
        }
        if (j2 != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j2 - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i5 = 0; i5 < j3; i5++) {
                int i6 = byteBufferDuplicate.getInt();
                long j4 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i6 || 1701669481 == i6) {
                    byteBufferDuplicate.position((int) (j4 + j2));
                    cw6 cw6Var = new cw6();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    cw6Var.k = byteBufferDuplicate;
                    cw6Var.f = iPosition;
                    int i7 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    cw6Var.i = i7;
                    cw6Var.j = ((ByteBuffer) cw6Var.k).getShort(i7);
                    return cw6Var;
                }
            }
        }
        qj2.B("Cannot read metadata.");
        return null;
    }

    public static final void a(y46 y46Var, vz6 vz6Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1094468019);
        int i3 = (vu4Var.g(y46Var) ? 4 : 2) | i2 | (vu4Var.g(vz6Var) ? 32 : 16);
        int i4 = 0;
        int i5 = 14;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            vz6 vz6VarU = vhb.u(vz6Var, m72.k, nj5.O);
            boolean z = (i3 & 14) == 4;
            Object objR = vu4Var.R();
            if (z || objR == zo1.a) {
                objR = new mo5(y46Var, i4);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarU, (ss4) objR, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kw2(y46Var, vz6Var, i2, i5);
        }
    }

    public static final View a0(oh2 oh2Var) {
        if (!((uz6) oh2Var).f.u) {
            ji5.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) a16.a(nx1.n0(oh2Var));
    }

    public static final void b(float f2, boolean z, boolean z2, ws4 ws4Var, hs4 hs4Var, bp1 bp1Var, int i2, int i3) {
        ws4 ws4Var2;
        boolean z3;
        long j2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-204411892);
        int i4 = (vu4Var.h(z) ? 256 : 128) | i2;
        int i5 = i3 & 8;
        if (i5 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= vu4Var.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i6 = i4 | (vu4Var.i(hs4Var) ? 131072 : 65536);
        if (vu4Var.W(i6 & 1, (74899 & i6) != 74898)) {
            z3 = i5 != 0 ? false : z2;
            if (z) {
                j2 = z3 ? hi1.d : d19.j(4287401100L);
            } else {
                j2 = d19.j(4284111450L);
            }
            zz9 zz9Var = gq5.a;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(hu9.o(vgb.r(sz6Var, f2, 8.0f), 18.0f), z, null, hs4Var, 14);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vz6 vz6VarO = hu9.o(sz6Var, 14.0f);
            boolean zF = vu4Var.f(j2);
            Object objR = vu4Var.R();
            if (zF || objR == zo1.a) {
                ws4Var2 = ws4Var;
                objR = new dm(ws4Var2, j2, 11);
                vu4Var.p0(objR);
            } else {
                ws4Var2 = ws4Var;
            }
            sua.f(vz6VarO, (ss4) objR, vu4Var, 6);
            vu4Var.r(true);
        } else {
            ws4Var2 = ws4Var;
            vu4Var.Z();
            z3 = z2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ko5(f2, z, z3, ws4Var2, hs4Var, i2, i3);
        }
    }

    public static final long b0(z29 z29Var) {
        float f2 = z29Var.c - z29Var.a;
        return (((long) Float.floatToRawIntBits(z29Var.d - z29Var.b)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:31:0x0063  */
    /* JADX WARN: Code duplicated, block: B:32:0x0065  */
    /* JADX WARN: Code duplicated, block: B:35:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0070  */
    /* JADX WARN: Code duplicated, block: B:38:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x0075  */
    /* JADX WARN: Code duplicated, block: B:42:0x0099  */
    /* JADX WARN: Code duplicated, block: B:43:0x009c  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:56:0x0138  */
    /* JADX WARN: Code duplicated, block: B:59:0x0144  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    public static final void c(String str, float f2, boolean z, boolean z2, hs4 hs4Var, bp1 bp1Var, int i2, int i3) {
        boolean z3;
        int i4;
        boolean z4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z5;
        vu4 vu4Var;
        boolean z6;
        boolean z7;
        g29 g29VarV;
        boolean z8;
        float f3;
        long j2;
        long j3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1155047518);
        int i9 = (vu4Var2.g(str) ? 4 : 2) | i2;
        int i10 = i3 & 8;
        if (i10 == 0) {
            if ((i2 & 3072) == 0) {
                z3 = z;
                i9 |= vu4Var2.h(z3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            i4 = i3 & 16;
            if (i4 != 0) {
                i6 = i9 | 24576;
                z4 = z2;
            } else {
                z4 = z2;
                if (vu4Var2.h(z4)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i6 = i9 | i5;
            }
            if (vu4Var2.i(hs4Var)) {
                i7 = 131072;
            } else {
                i7 = 65536;
            }
            i8 = i6 | i7;
            if ((74899 & i8) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var2.W(i8 & 1, z5)) {
                if (i10 != 0) {
                    z3 = false;
                }
                if (i4 != 0) {
                    z8 = true;
                } else {
                    z8 = z4;
                }
                zz9 zz9Var = gq5.a;
                vz6 vz6VarI = hu9.i(hu9.s(vgb.r(sz6.a, f2, 601.0f), 89.0f), 26.0f);
                long j4 = m72.p;
                f65 f65Var = nj5.O;
                vz6 vz6VarU = vhb.u(vz6VarI, j4, f65Var);
                if (z3) {
                    f3 = 2.0f;
                } else {
                    f3 = 1.0f;
                }
                if (z8) {
                    j2 = hi1.d;
                } else {
                    j2 = m72.q;
                }
                vz6 vz6VarR = rl5.r(nj5.X(vz6VarU, f3, j2, f65Var), z8, null, hs4Var, 14);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarR);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(x06.Z);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, se.R, xs6VarD);
                dm8.Z(vu4Var2, se.Q, de8VarM);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH);
                if (z8) {
                    j3 = m72.e;
                } else {
                    j3 = m72.o;
                }
                pha.b(str, null, j3, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i8 & 14) | 24576, 24576, 245738);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                boolean z9 = z3;
                z7 = z8;
                z6 = z9;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                z6 = z3;
                z7 = z4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ko5(str, f2, z6, z7, hs4Var, i2, i3);
            }
        }
        i9 |= 3072;
        z3 = z;
        i4 = i3 & 16;
        if (i4 != 0) {
            i6 = i9 | 24576;
            z4 = z2;
        } else {
            z4 = z2;
            if (vu4Var2.h(z4)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i6 = i9 | i5;
        }
        if (vu4Var2.i(hs4Var)) {
            i7 = 131072;
        } else {
            i7 = 65536;
        }
        i8 = i6 | i7;
        if ((74899 & i8) != 74898) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (vu4Var2.W(i8 & 1, z5)) {
            if (i10 != 0) {
                z3 = false;
            }
            if (i4 != 0) {
                z8 = true;
            } else {
                z8 = z4;
            }
            zz9 zz9Var2 = gq5.a;
            vz6 vz6VarI2 = hu9.i(hu9.s(vgb.r(sz6.a, f2, 601.0f), 89.0f), 26.0f);
            long j5 = m72.p;
            f65 f65Var2 = nj5.O;
            vz6 vz6VarU2 = vhb.u(vz6VarI2, j5, f65Var2);
            if (z3) {
                f3 = 2.0f;
            } else {
                f3 = 1.0f;
            }
            if (z8) {
                j2 = hi1.d;
            } else {
                j2 = m72.q;
            }
            vz6 vz6VarR2 = rl5.r(nj5.X(vz6VarU2, f3, j2, f65Var2), z8, null, hs4Var, 14);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarR2);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD2);
            dm8.Z(vu4Var2, se.Q, de8VarM2);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH2);
            if (z8) {
                j3 = m72.e;
            } else {
                j3 = m72.o;
            }
            pha.b(str, null, j3, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i8 & 14) | 24576, 24576, 245738);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            boolean z10 = z3;
            z7 = z8;
            z6 = z10;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            z6 = z3;
            z7 = z4;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ko5(str, f2, z6, z7, hs4Var, i2, i3);
        }
    }

    public static int c0(int i2, int i3, int i4, int i5) {
        if (i2 == 0) {
            return i3;
        }
        if (i2 == 1) {
            return i4;
        }
        if (i2 == 2) {
            return i5;
        }
        y39.b();
        return 0;
    }

    public static final void d(int i2, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        String str2;
        int i3;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1181068975);
        if ((i2 & 6) == 0) {
            str2 = str;
            i3 = (vu4Var2.g(str2) ? 4 : 2) | i2;
        } else {
            str2 = str;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var2.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 256 : 128;
        }
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            vz6 vz6VarI = hu9.i(sz6.a, 26.0f);
            long j2 = m72.p;
            f65 f65Var = nj5.O;
            vz6 vz6VarY = vd2.Y(rl5.r(nj5.X(vhb.u(vz6VarI, j2, f65Var), z ? 2.0f : 1.0f, hi1.d, f65Var), false, null, hs4Var, 15), 14.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            pha.b(str2, null, m72.e, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i3 & 14) | 24960, 24576, 245738);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new pg1(str, z, hs4Var, i2, 3);
        }
    }

    public static final String d0(String str) {
        str.getClass();
        int i2 = 0;
        int i3 = -1;
        if (!x0a.y0(str, ":", false)) {
            try {
                String ascii = IDN.toASCII(str);
                ascii.getClass();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = ascii.toLowerCase(locale);
                lowerCase.getClass();
                if (lowerCase.length() == 0) {
                    return null;
                }
                int length = lowerCase.length();
                for (int i4 = 0; i4 < length; i4++) {
                    char cCharAt = lowerCase.charAt(i4);
                    if (rl5.u(cCharAt, 31) <= 0 || rl5.u(cCharAt, Token.WITH) >= 0 || x0a.K0(" #%/:?@[\\]", cCharAt, 0, 6) != -1) {
                        return null;
                    }
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress inetAddressF = (e1a.r0(str, "[", false) && e1a.i0(str, "]", false)) ? F(1, str.length() - 1, str) : F(0, str.length(), str);
        if (inetAddressF == null) {
            return null;
        }
        byte[] address = inetAddressF.getAddress();
        if (address.length != 16) {
            if (address.length == 4) {
                return inetAddressF.getHostAddress();
            }
            throw new AssertionError("Invalid IPv6 address: '" + str + '\'');
        }
        int i5 = 0;
        int i6 = 0;
        while (i5 < address.length) {
            int i7 = i5;
            while (i7 < 16 && address[i7] == 0 && address[i7 + 1] == 0) {
                i7 += 2;
            }
            int i8 = i7 - i5;
            if (i8 > i6 && i8 >= 4) {
                i3 = i5;
                i6 = i8;
            }
            i5 = i7 + 2;
        }
        mz0 mz0Var = new mz0();
        while (i2 < address.length) {
            if (i2 == i3) {
                mz0Var.t(58);
                i2 += i6;
                if (i2 == 16) {
                    mz0Var.t(58);
                }
            } else {
                if (i2 > 0) {
                    mz0Var.t(58);
                }
                byte b2 = address[i2];
                byte[] bArr = bza.a;
                mz0Var.w(((b2 & 255) << 8) | (address[i2 + 1] & 255));
                i2 += 2;
            }
        }
        return mz0Var.i();
    }

    public static final void e(int i2, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1936430008);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(rl5.r(hu9.i(hu9.g(sz6Var, 1.0f), 34.0f), false, null, hs4Var, 15), 9.0f, 0.0f, 12.0f, 0.0f, 10);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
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
            vz6 vz6VarP = hu9.p(sz6Var, 9.0f, 5.0f);
            boolean z2 = (i3 & Token.DOT) == 32;
            Object objR = vu4Var2.R();
            int i4 = 14;
            if (z2 || objR == zo1.a) {
                objR = new to0(i4, z);
                vu4Var2.p0(objR);
            }
            sua.f(vz6VarP, (ss4) objR, vu4Var2, 6);
            tq8.c(vu4Var2, hu9.s(sz6Var, 4.0f));
            pha.b(str, null, m72.e, rl8.w(15), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i3 & 14) | 24960, 24576, 245738);
            vu4Var = vu4Var2;
            tq8.c(vu4Var, hu9.s(sz6Var, 8.0f));
            fy0.a(0, vu4Var, vhb.u(hu9.i(new m16(1.0f, true), 1.0f), d19.j(4282006074L), nj5.O));
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bz(str, z, hs4Var, i2, 5);
        }
    }

    public static final long e0(long j2, at2 at2Var) {
        TimeUnit timeUnit = at2Var.f;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) <= j2 && j2 <= jConvert) {
            long jConvert2 = timeUnit2.convert(j2, timeUnit);
            n90 n90Var = ws2.i;
            long j3 = jConvert2 << 1;
            int i2 = ys2.a;
            return j3;
        }
        if (at2Var.compareTo(at2.MILLISECONDS) < 0) {
            return H(dm8.J(TimeUnit.MILLISECONDS.convert(j2, timeUnit), -4611686018427387903L, 4611686018427387903L));
        }
        long jSignum = Long.signum(j2);
        if (j2 < -9223372036854775807L) {
            j2 = -9223372036854775807L;
        }
        return H(sx1.M(Math.abs(j2), at2Var) * jSignum);
    }

    public static final void f(String str, float f2, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        int i3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1339583323);
        int i4 = i2 | (vu4Var2.g(str) ? 4 : 2);
        if (vu4Var2.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            zz9 zz9Var = gq5.a;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarI = hu9.i(hu9.s(vgb.r(sz6Var, 177.0f, f2), 243.0f), 23.0f);
            long j2 = m72.p;
            f65 f65Var = nj5.O;
            vz6 vz6VarA0 = vd2.a0(nj5.X(vhb.u(vz6VarI, j2, f65Var), 1.0f, m72.q, f65Var), 5.0f, 0.0f, 6.0f, 0.0f, 10);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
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
            pha.b(str, new m16(1.0f, true), m72.r, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i4 & 14) | 24960, 24576, 245736);
            vu4Var = vu4Var2;
            vz6 vz6VarP = hu9.p(sz6Var, 8.0f, 5.0f);
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = new eo5(8);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarP, (ss4) objR, vu4Var, 54);
            i3 = 1;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            i3 = 1;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l12(i2, i3, str, f2);
        }
    }

    public static String f0(long j2) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        return Float.intBitsToFloat(i2) == Float.intBitsToFloat(i3) ? mm7.r("CornerRadius.circular(", oa1.d0(Float.intBitsToFloat(i2)), ")") : p46.l("CornerRadius.elliptical(", oa1.d0(Float.intBitsToFloat(i2)), ", ", oa1.d0(Float.intBitsToFloat(i3)), ")");
    }

    public static final void g(ve4 ve4Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        ss4 ss4Var2;
        y67 y67Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(117122440);
        int i3 = i2 | (vu4Var.e(ve4Var.ordinal()) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            zz9 zz9Var = gq5.a;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = vgb.r(sz6Var, 739.0f, 572.0f);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarI = hu9.i(hu9.s(sz6Var, 189.0f), 24.0f);
            long j2 = hi1.d;
            f65 f65Var = nj5.O;
            vz6 vz6VarX = nj5.X(vz6VarI, 1.0f, j2, f65Var);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new c15(13, y67Var2);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarA0 = vd2.a0(rl5.r(vz6VarX, false, null, (hs4) objR2, 15), 4.0f, 0.0f, 6.0f, 0.0f, 10);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            pha.b(xra.a.f(ve4Var.f), new m16(1.0f, true), m72.e, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24960, 24576, 245736);
            vu4Var = vu4Var;
            vz6 vz6VarP = hu9.p(sz6Var, 8.0f, 5.0f);
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new eo5(9);
                vu4Var.p0(objR3);
            }
            sua.f(vz6VarP, (ss4) objR3, vu4Var, 54);
            vu4Var.r(true);
            boolean zBooleanValue = ((Boolean) y67Var2.getValue()).booleanValue();
            Object objR4 = vu4Var.R();
            if (objR4 == n90Var) {
                y67Var = y67Var2;
                objR4 = new c15(14, y67Var);
                vu4Var.p0(objR4);
            } else {
                y67Var = y67Var2;
            }
            ss4Var2 = ss4Var;
            vu.a(zBooleanValue, (hs4) objR4, hu9.s(vhb.u(sz6Var, m72.a, f65Var), 189.0f), 0L, null, null, null, 0L, 0.0f, ds6.y(425471485, new v3(ss4Var2, y67Var, 1), vu4Var), vu4Var, 432, 2040);
            vu4Var.r(true);
        } else {
            ss4Var2 = ss4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kw2(ve4Var, ss4Var2, i2, 13);
        }
    }

    public static final void h(float f2, hs4 hs4Var, ss4 ss4Var, hs4 hs4Var2, vz6 vz6Var, bp1 bp1Var, int i2) {
        vz6 vz6Var2;
        hs4Var.getClass();
        ss4Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1441651029);
        int i3 = 16;
        int i4 = i2 | (vu4Var.d(f2) ? 4 : 2) | (vu4Var.i(hs4Var) ? 32 : 16) | (vu4Var.i(ss4Var) ? 256 : 128) | (vu4Var.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i4 & 1, (i4 & 9363) != 9362)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Float f3 = (Float) y67Var.getValue();
            y67 y67VarW = cm8.W(Float.valueOf(f3 != null ? f3.floatValue() : f2), vu4Var);
            y67 y67VarW2 = cm8.W(hs4Var, vu4Var);
            y67 y67VarW3 = cm8.W(ss4Var, vu4Var);
            y67 y67VarW4 = cm8.W(hs4Var2, vu4Var);
            String strF = xra.a.f("Controle do Y do disco");
            boolean zG = vu4Var.g(strF);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new aa(strF, i3);
                vu4Var.p0(objR2);
            }
            vz6Var2 = vz6Var;
            vz6 vz6VarB = yn9.b(vz6Var2, false, (ss4) objR2);
            boolean zG2 = vu4Var.g(y67VarW2) | vu4Var.g(y67VarW3) | vu4Var.g(y67VarW4);
            Object objR3 = vu4Var.R();
            if (zG2 || objR3 == n90Var) {
                objR3 = new n02(y67VarW2, y67VarW3, y67VarW4, 1);
                vu4Var.p0(objR3);
            }
            axa axaVar = axa.a;
            vz6 vz6VarA = k3a.a(vz6VarB, axaVar, (PointerInputEventHandler) objR3);
            boolean zG3 = vu4Var.g(y67VarW) | vu4Var.g(y67VarW2) | vu4Var.g(y67VarW4) | vu4Var.g(y67VarW3);
            Object objR4 = vu4Var.R();
            if (zG3 || objR4 == n90Var) {
                nn2 nn2Var = new nn2(y67VarW, y67Var, y67VarW2, y67VarW4, y67VarW3, 0);
                vu4Var.p0(nn2Var);
                objR4 = nn2Var;
            }
            vz6 vz6VarA2 = k3a.a(vz6VarA, axaVar, (PointerInputEventHandler) objR4);
            boolean z = (i4 & 14) == 4;
            Object objR5 = vu4Var.R();
            if (z || objR5 == n90Var) {
                objR5 = new lb0(f2, y67Var, 1);
                vu4Var.p0(objR5);
            }
            sua.f(vz6VarA2, (ss4) objR5, vu4Var, 0);
        } else {
            vz6Var2 = vz6Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new i02(f2, hs4Var, ss4Var, hs4Var2, vz6Var2, i2);
        }
    }

    public static final void i(float f2, float f3, hs4 hs4Var, ws4 ws4Var, hs4 hs4Var2, vz6 vz6Var, bp1 bp1Var, int i2) {
        vz6 vz6Var2;
        hs4Var.getClass();
        ws4Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(238617404);
        int i3 = i2 | (vu4Var.d(f2) ? 4 : 2) | (vu4Var.d(f3) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128) | (vu4Var.i(ws4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var2) ? 16384 : 8192);
        if (vu4Var.W(i3 & 1, (74899 & i3) != 74898)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            double d2 = f2 / 57.29578f;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((float) Math.sin(d2)) * f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(((float) Math.cos(d2)) * f3)) << 32);
            eh7 eh7Var = (eh7) y67Var.getValue();
            y67 y67VarW = cm8.W(new eh7(eh7Var != null ? eh7Var.a : jFloatToRawIntBits), vu4Var);
            y67 y67VarW2 = cm8.W(hs4Var, vu4Var);
            y67 y67VarW3 = cm8.W(ws4Var, vu4Var);
            y67 y67VarW4 = cm8.W(hs4Var2, vu4Var);
            String strF = xra.a.f("Disco de tonalidade");
            boolean zG = vu4Var.g(strF);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new aa(strF, 17);
                vu4Var.p0(objR2);
            }
            vz6Var2 = vz6Var;
            vz6 vz6VarB = yn9.b(vz6Var2, false, (ss4) objR2);
            boolean zG2 = vu4Var.g(y67VarW2) | vu4Var.g(y67VarW3) | vu4Var.g(y67VarW4);
            Object objR3 = vu4Var.R();
            if (zG2 || objR3 == n90Var) {
                objR3 = new n02(y67VarW2, y67VarW3, y67VarW4, 2);
                vu4Var.p0(objR3);
            }
            axa axaVar = axa.a;
            vz6 vz6VarA = k3a.a(vz6VarB, axaVar, (PointerInputEventHandler) objR3);
            boolean zG3 = vu4Var.g(y67VarW) | vu4Var.g(y67VarW2) | vu4Var.g(y67VarW4) | vu4Var.g(y67VarW3);
            Object objR4 = vu4Var.R();
            if (zG3 || objR4 == n90Var) {
                nn2 nn2Var = new nn2(y67VarW, y67Var, y67VarW2, y67VarW4, y67VarW3, 1);
                vu4Var.p0(nn2Var);
                objR4 = nn2Var;
            }
            vz6 vz6VarA2 = k3a.a(vz6VarA, axaVar, (PointerInputEventHandler) objR4);
            boolean zF = vu4Var.f(jFloatToRawIntBits);
            Object objR5 = vu4Var.R();
            if (zF || objR5 == n90Var) {
                objR5 = new dm(jFloatToRawIntBits, y67Var, 4);
                vu4Var.p0(objR5);
            }
            sua.f(vz6VarA2, (ss4) objR5, vu4Var, 0);
        } else {
            vz6Var2 = vz6Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ln2(f2, f3, hs4Var, ws4Var, hs4Var2, vz6Var2, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x009e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:41:0x0108  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    public static final void j(final String str, final float f2, final float f3, boolean z, bp1 bp1Var, final int i2, final int i3) {
        String str2;
        int i4;
        final boolean z2;
        boolean z3;
        g29 g29VarV;
        long j2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1838093542);
        if ((i2 & 6) == 0) {
            str2 = str;
            i4 = (vu4Var.g(str2) ? 4 : 2) | i2;
        } else {
            str2 = str;
            i4 = i2;
        }
        int i5 = i3 & 8;
        if (i5 == 0) {
            if ((i2 & 3072) == 0) {
                z2 = z;
                i4 |= vu4Var.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i4 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i4 & 1, z3)) {
                if (i5 != 0) {
                    z2 = false;
                }
                zz9 zz9Var = gq5.a;
                vz6 vz6VarA0 = vd2.a0(vhb.u(hu9.i(hu9.s(vgb.r(sz6.a, f2, f3), 243.0f), 15.0f), m72.n, nj5.O), 1.0f, 0.0f, 0.0f, 0.0f, 14);
                xs6 xs6VarD = fy0.d(se.n, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                if (z2) {
                    j2 = hi1.b;
                } else {
                    j2 = m72.o;
                }
                pha.b(str2, null, j2, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i4 & 14) | 24576, 24576, 245738);
                vu4Var.r(true);
            } else {
                vu4Var.Z();
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: jo5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        px1.j(str, f2, f3, z2, (bp1) obj, dq8.W(i2 | 1), i3);
                        return axa.a;
                    }
                };
            }
        }
        i4 |= 3072;
        z2 = z;
        if ((i4 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var.W(i4 & 1, z3)) {
            if (i5 != 0) {
                z2 = false;
            }
            zz9 zz9Var2 = gq5.a;
            vz6 vz6VarA1 = vd2.a0(vhb.u(hu9.i(hu9.s(vgb.r(sz6.a, f2, f3), 243.0f), 15.0f), m72.n, nj5.O), 1.0f, 0.0f, 0.0f, 0.0f, 14);
            xs6 xs6VarD2 = fy0.d(se.n, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA1);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD2);
            dm8.Z(vu4Var, se.Q, de8VarM2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            if (z2) {
                j2 = hi1.b;
            } else {
                j2 = m72.o;
            }
            pha.b(str2, null, j2, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i4 & 14) | 24576, 24576, 245738);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: jo5
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    px1.j(str, f2, f3, z2, (bp1) obj, dq8.W(i2 | 1), i3);
                    return axa.a;
                }
            };
        }
    }

    public static final void k(dex13 dex13Var, List list, List list2, ss4 ss4Var, xs4 xs4Var, ss4 ss4Var2, bp1 bp1Var, int i2) {
        jy0 jy0Var;
        sz6 sz6Var;
        boolean z;
        n90 n90Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1144293545);
        int i3 = i2 | (vu4Var.i(dex13Var) ? 4 : 2) | (vu4Var.g(list) ? 32 : 16) | (vu4Var.i(xs4Var) ? 16384 : 8192) | (vu4Var.i(ss4Var2) ? 131072 : 65536);
        if (vu4Var.W(i3 & 1, (74899 & i3) != 74898)) {
            y46 y46VarA = z46.a(vu4Var);
            Object objR = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (objR == n90Var2) {
                objR = new nw9();
                vu4Var.p0(objR);
            }
            nw9 nw9Var = (nw9) objR;
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var2, 1.0f);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarE);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            boolean zIsEmpty = list.isEmpty();
            jy0 jy0Var2 = jy0.a;
            if (zIsEmpty) {
                vu4Var.f0(-663741579);
                sz6Var = sz6Var2;
                jy0Var = jy0Var2;
                z = false;
                n90Var = n90Var2;
                pha.b(xra.a.f("Esta pasta está vazia."), vd2.a0(jy0Var2.a(sz6Var2, se.l), 0.0f, 24.0f, 0.0f, 0.0f, 13), m72.f, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24960, 0, 262120);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                jy0Var = jy0Var2;
                sz6Var = sz6Var2;
                z = false;
                n90Var = n90Var2;
                vu4Var.f0(-663531771);
                vu4Var.r(false);
            }
            vz6 vz6VarS = hu9.s(hu9.c(sz6Var, 1.0f), 768.0f);
            boolean z2 = (((i3 & 14) == 4 || vu4Var.i(dex13Var)) ? true : z) | ((i3 & Token.DOT) != 32 ? z : true) | ((i3 & 57344) == 16384 ? true : z) | ((i3 & 458752) == 131072 ? true : z);
            Object objR2 = vu4Var.R();
            if (z2 || objR2 == n90Var) {
                gm gmVar = new gm(list, nw9Var, ss4Var, dex13Var, list2, xs4Var, ss4Var2);
                vu4Var.p0(gmVar);
                objR2 = gmVar;
            }
            iy1.q(vz6VarS, y46VarA, null, null, null, null, false, null, (ss4) objR2, vu4Var, 6, 508);
            a(y46VarA, hu9.c(hu9.s(jy0Var.a(sz6Var, se.m), 17.0f), 1.0f), vu4Var, z);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w10(i2, 8, xs4Var, dex13Var, list, list2, ss4Var, ss4Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0116 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:104:0x0118  */
    /* JADX WARN: Code duplicated, block: B:106:0x012b  */
    /* JADX WARN: Code duplicated, block: B:109:0x014d  */
    /* JADX WARN: Code duplicated, block: B:112:0x016e  */
    /* JADX WARN: Code duplicated, block: B:113:0x0174  */
    /* JADX WARN: Code duplicated, block: B:115:0x019b  */
    /* JADX WARN: Code duplicated, block: B:118:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:35:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:46:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x0097  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:80:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:86:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:97:0x0101  */
    /* JADX WARN: Code duplicated, block: B:99:0x010d  */
    public static final void l(final t08 t08Var, final String str, vz6 vz6Var, co coVar, n90 n90Var, float f2, ji1 ji1Var, bp1 bp1Var, final int i2, final int i3) {
        int i4;
        vz6 vz6Var2;
        int i5;
        co coVar2;
        int i6;
        int i7;
        n90 n90Var2;
        int i8;
        int i9;
        float f3;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z;
        final ji1 ji1Var2;
        final vz6 vz6Var3;
        final co coVar3;
        final n90 n90Var3;
        final float f4;
        g29 g29VarV;
        vz6 vz6VarB;
        vz6 vz6Var4;
        co coVar4;
        float f5;
        ji1 ji1Var3;
        n90 n90Var4;
        Object objR;
        boolean z2;
        Object objR2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1142754848);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? vu4Var.g(t08Var) : vu4Var.i(t08Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.g(str) ? 32 : 16;
        }
        int i14 = i3 & 4;
        if (i14 == 0) {
            if ((i2 & 384) == 0) {
                vz6Var2 = vz6Var;
                i4 |= vu4Var.g(vz6Var2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    coVar2 = coVar;
                    if (vu4Var.g(coVar2)) {
                        i6 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 16;
                if (i7 != 0) {
                    if ((i2 & 24576) == 0) {
                        n90Var2 = n90Var;
                        if (vu4Var.g(n90Var2)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i4 |= i8;
                    }
                    i9 = i3 & 32;
                    if (i9 != 0) {
                        if ((196608 & i2) == 0) {
                            f3 = f2;
                            if (vu4Var.d(f3)) {
                                i10 = 131072;
                            } else {
                                i10 = 65536;
                            }
                            i4 |= i10;
                        }
                        i11 = i3 & 64;
                        if (i11 != 0) {
                            i4 |= 1572864;
                        } else if ((i2 & 1572864) == 0) {
                            if (vu4Var.g(ji1Var)) {
                                i12 = 1048576;
                            } else {
                                i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                            }
                            i4 |= i12;
                        }
                        i13 = i4;
                        if ((i4 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (vu4Var.W(i13 & 1, z)) {
                            vz6VarB = sz6.a;
                            if (i14 != 0) {
                                vz6Var4 = vz6VarB;
                            } else {
                                vz6Var4 = vz6Var2;
                            }
                            if (i5 != 0) {
                                coVar4 = se.o;
                            } else {
                                coVar4 = coVar2;
                            }
                            if (i7 != 0) {
                                n90Var2 = ox1.b;
                            }
                            if (i9 != 0) {
                                f5 = 1.0f;
                            } else {
                                f5 = f3;
                            }
                            if (i11 != 0) {
                                ji1Var3 = null;
                            } else {
                                ji1Var3 = ji1Var;
                            }
                            n90Var4 = zo1.a;
                            if (str != null) {
                                vu4Var.f0(1899222916);
                                if ((i13 & Token.DOT) == 32) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                objR2 = vu4Var.R();
                                if (z2 || objR2 == n90Var4) {
                                    objR2 = new ut4(str, 4);
                                    vu4Var.p0(objR2);
                                }
                                vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                                vu4Var.r(false);
                            } else {
                                vu4Var.f0(1899381698);
                                vu4Var.r(false);
                            }
                            vz6 vz6VarD = sua.D(vz6Var4.d(vz6VarB));
                            vz6 vz6Var5 = vz6Var4;
                            n90 n90Var5 = n90Var2;
                            vz6 vz6VarF0 = ql5.f0(vz6VarD, t08Var, coVar4, n90Var5, f5, ji1Var3, 2);
                            objR = vu4Var.R();
                            if (objR == n90Var4) {
                                objR = qt.h;
                                vu4Var.p0(objR);
                            }
                            xs6 xs6Var = (xs6) objR;
                            int iHashCode = Long.hashCode(vu4Var.T);
                            vz6 vz6VarH = g9b.H(vu4Var, vz6VarF0);
                            de8 de8VarM = vu4Var.m();
                            to1.d.getClass();
                            vu4Var.j0();
                            if (vu4Var.S) {
                                vu4Var.l(x06.Z);
                            } else {
                                vu4Var.s0();
                            }
                            dm8.Z(vu4Var, se.R, xs6Var);
                            dm8.Z(vu4Var, se.Q, de8VarM);
                            dm8.Y(vu4Var);
                            dm8.Z(vu4Var, se.P, vz6VarH);
                            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                            vu4Var.r(true);
                            f4 = f5;
                            ji1Var2 = ji1Var3;
                            coVar3 = coVar4;
                            n90Var3 = n90Var5;
                            vz6Var3 = vz6Var5;
                        } else {
                            vu4Var.Z();
                            ji1Var2 = ji1Var;
                            vz6Var3 = vz6Var2;
                            coVar3 = coVar2;
                            n90Var3 = n90Var2;
                            f4 = f3;
                        }
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            g29VarV.d = new ws4() { // from class: hd5
                                @Override // defpackage.ws4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                                    return axa.a;
                                }
                            };
                        }
                    }
                    i4 |= 196608;
                    f3 = f2;
                    i11 = i3 & 64;
                    if (i11 != 0) {
                        i4 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (vu4Var.g(ji1Var)) {
                            i12 = 1048576;
                        } else {
                            i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i4 |= i12;
                    }
                    i13 = i4;
                    if ((i4 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i13 & 1, z)) {
                        vz6VarB = sz6.a;
                        if (i14 != 0) {
                            vz6Var4 = vz6VarB;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i5 != 0) {
                            coVar4 = se.o;
                        } else {
                            coVar4 = coVar2;
                        }
                        if (i7 != 0) {
                            n90Var2 = ox1.b;
                        }
                        if (i9 != 0) {
                            f5 = 1.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i11 != 0) {
                            ji1Var3 = null;
                        } else {
                            ji1Var3 = ji1Var;
                        }
                        n90Var4 = zo1.a;
                        if (str != null) {
                            vu4Var.f0(1899222916);
                            if ((i13 & Token.DOT) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objR2 = vu4Var.R();
                            if (z2) {
                                objR2 = new ut4(str, 4);
                                vu4Var.p0(objR2);
                            } else {
                                objR2 = new ut4(str, 4);
                                vu4Var.p0(objR2);
                            }
                            vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(1899381698);
                            vu4Var.r(false);
                        }
                        vz6 vz6VarD2 = sua.D(vz6Var4.d(vz6VarB));
                        vz6 vz6Var6 = vz6Var4;
                        n90 n90Var6 = n90Var2;
                        vz6 vz6VarF1 = ql5.f0(vz6VarD2, t08Var, coVar4, n90Var6, f5, ji1Var3, 2);
                        objR = vu4Var.R();
                        if (objR == n90Var4) {
                            objR = qt.h;
                            vu4Var.p0(objR);
                        }
                        xs6 xs6Var2 = (xs6) objR;
                        int iHashCode2 = Long.hashCode(vu4Var.T);
                        vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarF1);
                        de8 de8VarM2 = vu4Var.m();
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6Var2);
                        dm8.Z(vu4Var, se.Q, de8VarM2);
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH2);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
                        vu4Var.r(true);
                        f4 = f5;
                        ji1Var2 = ji1Var3;
                        coVar3 = coVar4;
                        n90Var3 = n90Var6;
                        vz6Var3 = vz6Var6;
                    } else {
                        vu4Var.Z();
                        ji1Var2 = ji1Var;
                        vz6Var3 = vz6Var2;
                        coVar3 = coVar2;
                        n90Var3 = n90Var2;
                        f4 = f3;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: hd5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                                return axa.a;
                            }
                        };
                    }
                }
                i4 |= 24576;
                n90Var2 = n90Var;
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        f3 = f2;
                        if (vu4Var.d(f3)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 64;
                    if (i11 != 0) {
                        i4 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (vu4Var.g(ji1Var)) {
                            i12 = 1048576;
                        } else {
                            i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i4 |= i12;
                    }
                    i13 = i4;
                    if ((i4 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i13 & 1, z)) {
                        vz6VarB = sz6.a;
                        if (i14 != 0) {
                            vz6Var4 = vz6VarB;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i5 != 0) {
                            coVar4 = se.o;
                        } else {
                            coVar4 = coVar2;
                        }
                        if (i7 != 0) {
                            n90Var2 = ox1.b;
                        }
                        if (i9 != 0) {
                            f5 = 1.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i11 != 0) {
                            ji1Var3 = null;
                        } else {
                            ji1Var3 = ji1Var;
                        }
                        n90Var4 = zo1.a;
                        if (str != null) {
                            vu4Var.f0(1899222916);
                            if ((i13 & Token.DOT) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objR2 = vu4Var.R();
                            if (z2) {
                                objR2 = new ut4(str, 4);
                                vu4Var.p0(objR2);
                            } else {
                                objR2 = new ut4(str, 4);
                                vu4Var.p0(objR2);
                            }
                            vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(1899381698);
                            vu4Var.r(false);
                        }
                        vz6 vz6VarD3 = sua.D(vz6Var4.d(vz6VarB));
                        vz6 vz6Var7 = vz6Var4;
                        n90 n90Var7 = n90Var2;
                        vz6 vz6VarF2 = ql5.f0(vz6VarD3, t08Var, coVar4, n90Var7, f5, ji1Var3, 2);
                        objR = vu4Var.R();
                        if (objR == n90Var4) {
                            objR = qt.h;
                            vu4Var.p0(objR);
                        }
                        xs6 xs6Var3 = (xs6) objR;
                        int iHashCode3 = Long.hashCode(vu4Var.T);
                        vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarF2);
                        de8 de8VarM3 = vu4Var.m();
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6Var3);
                        dm8.Z(vu4Var, se.Q, de8VarM3);
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH3);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode3));
                        vu4Var.r(true);
                        f4 = f5;
                        ji1Var2 = ji1Var3;
                        coVar3 = coVar4;
                        n90Var3 = n90Var7;
                        vz6Var3 = vz6Var7;
                    } else {
                        vu4Var.Z();
                        ji1Var2 = ji1Var;
                        vz6Var3 = vz6Var2;
                        coVar3 = coVar2;
                        n90Var3 = n90Var2;
                        f4 = f3;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: hd5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                                return axa.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                f3 = f2;
                i11 = i3 & 64;
                if (i11 != 0) {
                    i4 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (vu4Var.g(ji1Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i12;
                }
                i13 = i4;
                if ((i4 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i13 & 1, z)) {
                    vz6VarB = sz6.a;
                    if (i14 != 0) {
                        vz6Var4 = vz6VarB;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        coVar4 = se.o;
                    } else {
                        coVar4 = coVar2;
                    }
                    if (i7 != 0) {
                        n90Var2 = ox1.b;
                    }
                    if (i9 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i11 != 0) {
                        ji1Var3 = null;
                    } else {
                        ji1Var3 = ji1Var;
                    }
                    n90Var4 = zo1.a;
                    if (str != null) {
                        vu4Var.f0(1899222916);
                        if ((i13 & Token.DOT) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR2 = vu4Var.R();
                        if (z2) {
                            objR2 = new ut4(str, 4);
                            vu4Var.p0(objR2);
                        } else {
                            objR2 = new ut4(str, 4);
                            vu4Var.p0(objR2);
                        }
                        vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1899381698);
                        vu4Var.r(false);
                    }
                    vz6 vz6VarD4 = sua.D(vz6Var4.d(vz6VarB));
                    vz6 vz6Var8 = vz6Var4;
                    n90 n90Var8 = n90Var2;
                    vz6 vz6VarF3 = ql5.f0(vz6VarD4, t08Var, coVar4, n90Var8, f5, ji1Var3, 2);
                    objR = vu4Var.R();
                    if (objR == n90Var4) {
                        objR = qt.h;
                        vu4Var.p0(objR);
                    }
                    xs6 xs6Var4 = (xs6) objR;
                    int iHashCode4 = Long.hashCode(vu4Var.T);
                    vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarF3);
                    de8 de8VarM4 = vu4Var.m();
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6Var4);
                    dm8.Z(vu4Var, se.Q, de8VarM4);
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH4);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode4));
                    vu4Var.r(true);
                    f4 = f5;
                    ji1Var2 = ji1Var3;
                    coVar3 = coVar4;
                    n90Var3 = n90Var8;
                    vz6Var3 = vz6Var8;
                } else {
                    vu4Var.Z();
                    ji1Var2 = ji1Var;
                    vz6Var3 = vz6Var2;
                    coVar3 = coVar2;
                    n90Var3 = n90Var2;
                    f4 = f3;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: hd5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                            return axa.a;
                        }
                    };
                }
            }
            i4 |= 3072;
            coVar2 = coVar;
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    n90Var2 = n90Var;
                    if (vu4Var.g(n90Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        f3 = f2;
                        if (vu4Var.d(f3)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 64;
                    if (i11 != 0) {
                        i4 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (vu4Var.g(ji1Var)) {
                            i12 = 1048576;
                        } else {
                            i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i4 |= i12;
                    }
                    i13 = i4;
                    if ((i4 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i13 & 1, z)) {
                        vz6VarB = sz6.a;
                        if (i14 != 0) {
                            vz6Var4 = vz6VarB;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i5 != 0) {
                            coVar4 = se.o;
                        } else {
                            coVar4 = coVar2;
                        }
                        if (i7 != 0) {
                            n90Var2 = ox1.b;
                        }
                        if (i9 != 0) {
                            f5 = 1.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i11 != 0) {
                            ji1Var3 = null;
                        } else {
                            ji1Var3 = ji1Var;
                        }
                        n90Var4 = zo1.a;
                        if (str != null) {
                            vu4Var.f0(1899222916);
                            if ((i13 & Token.DOT) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objR2 = vu4Var.R();
                            if (z2) {
                                objR2 = new ut4(str, 4);
                                vu4Var.p0(objR2);
                            } else {
                                objR2 = new ut4(str, 4);
                                vu4Var.p0(objR2);
                            }
                            vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(1899381698);
                            vu4Var.r(false);
                        }
                        vz6 vz6VarD5 = sua.D(vz6Var4.d(vz6VarB));
                        vz6 vz6Var9 = vz6Var4;
                        n90 n90Var9 = n90Var2;
                        vz6 vz6VarF4 = ql5.f0(vz6VarD5, t08Var, coVar4, n90Var9, f5, ji1Var3, 2);
                        objR = vu4Var.R();
                        if (objR == n90Var4) {
                            objR = qt.h;
                            vu4Var.p0(objR);
                        }
                        xs6 xs6Var5 = (xs6) objR;
                        int iHashCode5 = Long.hashCode(vu4Var.T);
                        vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarF4);
                        de8 de8VarM5 = vu4Var.m();
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6Var5);
                        dm8.Z(vu4Var, se.Q, de8VarM5);
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH5);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode5));
                        vu4Var.r(true);
                        f4 = f5;
                        ji1Var2 = ji1Var3;
                        coVar3 = coVar4;
                        n90Var3 = n90Var9;
                        vz6Var3 = vz6Var9;
                    } else {
                        vu4Var.Z();
                        ji1Var2 = ji1Var;
                        vz6Var3 = vz6Var2;
                        coVar3 = coVar2;
                        n90Var3 = n90Var2;
                        f4 = f3;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: hd5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                                return axa.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                f3 = f2;
                i11 = i3 & 64;
                if (i11 != 0) {
                    i4 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (vu4Var.g(ji1Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i12;
                }
                i13 = i4;
                if ((i4 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i13 & 1, z)) {
                    vz6VarB = sz6.a;
                    if (i14 != 0) {
                        vz6Var4 = vz6VarB;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        coVar4 = se.o;
                    } else {
                        coVar4 = coVar2;
                    }
                    if (i7 != 0) {
                        n90Var2 = ox1.b;
                    }
                    if (i9 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i11 != 0) {
                        ji1Var3 = null;
                    } else {
                        ji1Var3 = ji1Var;
                    }
                    n90Var4 = zo1.a;
                    if (str != null) {
                        vu4Var.f0(1899222916);
                        if ((i13 & Token.DOT) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR2 = vu4Var.R();
                        if (z2) {
                            objR2 = new ut4(str, 4);
                            vu4Var.p0(objR2);
                        } else {
                            objR2 = new ut4(str, 4);
                            vu4Var.p0(objR2);
                        }
                        vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1899381698);
                        vu4Var.r(false);
                    }
                    vz6 vz6VarD6 = sua.D(vz6Var4.d(vz6VarB));
                    vz6 vz6Var10 = vz6Var4;
                    n90 n90Var10 = n90Var2;
                    vz6 vz6VarF5 = ql5.f0(vz6VarD6, t08Var, coVar4, n90Var10, f5, ji1Var3, 2);
                    objR = vu4Var.R();
                    if (objR == n90Var4) {
                        objR = qt.h;
                        vu4Var.p0(objR);
                    }
                    xs6 xs6Var6 = (xs6) objR;
                    int iHashCode6 = Long.hashCode(vu4Var.T);
                    vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarF5);
                    de8 de8VarM6 = vu4Var.m();
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6Var6);
                    dm8.Z(vu4Var, se.Q, de8VarM6);
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH6);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode6));
                    vu4Var.r(true);
                    f4 = f5;
                    ji1Var2 = ji1Var3;
                    coVar3 = coVar4;
                    n90Var3 = n90Var10;
                    vz6Var3 = vz6Var10;
                } else {
                    vu4Var.Z();
                    ji1Var2 = ji1Var;
                    vz6Var3 = vz6Var2;
                    coVar3 = coVar2;
                    n90Var3 = n90Var2;
                    f4 = f3;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: hd5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                            return axa.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            n90Var2 = n90Var;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    f3 = f2;
                    if (vu4Var.d(f3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i4 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (vu4Var.g(ji1Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i12;
                }
                i13 = i4;
                if ((i4 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i13 & 1, z)) {
                    vz6VarB = sz6.a;
                    if (i14 != 0) {
                        vz6Var4 = vz6VarB;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        coVar4 = se.o;
                    } else {
                        coVar4 = coVar2;
                    }
                    if (i7 != 0) {
                        n90Var2 = ox1.b;
                    }
                    if (i9 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i11 != 0) {
                        ji1Var3 = null;
                    } else {
                        ji1Var3 = ji1Var;
                    }
                    n90Var4 = zo1.a;
                    if (str != null) {
                        vu4Var.f0(1899222916);
                        if ((i13 & Token.DOT) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR2 = vu4Var.R();
                        if (z2) {
                            objR2 = new ut4(str, 4);
                            vu4Var.p0(objR2);
                        } else {
                            objR2 = new ut4(str, 4);
                            vu4Var.p0(objR2);
                        }
                        vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1899381698);
                        vu4Var.r(false);
                    }
                    vz6 vz6VarD7 = sua.D(vz6Var4.d(vz6VarB));
                    vz6 vz6Var11 = vz6Var4;
                    n90 n90Var11 = n90Var2;
                    vz6 vz6VarF6 = ql5.f0(vz6VarD7, t08Var, coVar4, n90Var11, f5, ji1Var3, 2);
                    objR = vu4Var.R();
                    if (objR == n90Var4) {
                        objR = qt.h;
                        vu4Var.p0(objR);
                    }
                    xs6 xs6Var7 = (xs6) objR;
                    int iHashCode7 = Long.hashCode(vu4Var.T);
                    vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarF6);
                    de8 de8VarM7 = vu4Var.m();
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6Var7);
                    dm8.Z(vu4Var, se.Q, de8VarM7);
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH7);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode7));
                    vu4Var.r(true);
                    f4 = f5;
                    ji1Var2 = ji1Var3;
                    coVar3 = coVar4;
                    n90Var3 = n90Var11;
                    vz6Var3 = vz6Var11;
                } else {
                    vu4Var.Z();
                    ji1Var2 = ji1Var;
                    vz6Var3 = vz6Var2;
                    coVar3 = coVar2;
                    n90Var3 = n90Var2;
                    f4 = f3;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: hd5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                            return axa.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            f3 = f2;
            i11 = i3 & 64;
            if (i11 != 0) {
                i4 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (vu4Var.g(ji1Var)) {
                    i12 = 1048576;
                } else {
                    i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i12;
            }
            i13 = i4;
            if ((i4 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i13 & 1, z)) {
                vz6VarB = sz6.a;
                if (i14 != 0) {
                    vz6Var4 = vz6VarB;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i5 != 0) {
                    coVar4 = se.o;
                } else {
                    coVar4 = coVar2;
                }
                if (i7 != 0) {
                    n90Var2 = ox1.b;
                }
                if (i9 != 0) {
                    f5 = 1.0f;
                } else {
                    f5 = f3;
                }
                if (i11 != 0) {
                    ji1Var3 = null;
                } else {
                    ji1Var3 = ji1Var;
                }
                n90Var4 = zo1.a;
                if (str != null) {
                    vu4Var.f0(1899222916);
                    if ((i13 & Token.DOT) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR2 = vu4Var.R();
                    if (z2) {
                        objR2 = new ut4(str, 4);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new ut4(str, 4);
                        vu4Var.p0(objR2);
                    }
                    vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1899381698);
                    vu4Var.r(false);
                }
                vz6 vz6VarD8 = sua.D(vz6Var4.d(vz6VarB));
                vz6 vz6Var12 = vz6Var4;
                n90 n90Var12 = n90Var2;
                vz6 vz6VarF7 = ql5.f0(vz6VarD8, t08Var, coVar4, n90Var12, f5, ji1Var3, 2);
                objR = vu4Var.R();
                if (objR == n90Var4) {
                    objR = qt.h;
                    vu4Var.p0(objR);
                }
                xs6 xs6Var8 = (xs6) objR;
                int iHashCode8 = Long.hashCode(vu4Var.T);
                vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarF7);
                de8 de8VarM8 = vu4Var.m();
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6Var8);
                dm8.Z(vu4Var, se.Q, de8VarM8);
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH8);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode8));
                vu4Var.r(true);
                f4 = f5;
                ji1Var2 = ji1Var3;
                coVar3 = coVar4;
                n90Var3 = n90Var12;
                vz6Var3 = vz6Var12;
            } else {
                vu4Var.Z();
                ji1Var2 = ji1Var;
                vz6Var3 = vz6Var2;
                coVar3 = coVar2;
                n90Var3 = n90Var2;
                f4 = f3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: hd5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                        return axa.a;
                    }
                };
            }
        }
        i4 |= 384;
        vz6Var2 = vz6Var;
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                coVar2 = coVar;
                if (vu4Var.g(coVar2)) {
                    i6 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    n90Var2 = n90Var;
                    if (vu4Var.g(n90Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        f3 = f2;
                        if (vu4Var.d(f3)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i4 |= i10;
                    }
                    i11 = i3 & 64;
                    if (i11 != 0) {
                        i4 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (vu4Var.g(ji1Var)) {
                            i12 = 1048576;
                        } else {
                            i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i4 |= i12;
                    }
                    i13 = i4;
                    if ((i4 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var.W(i13 & 1, z)) {
                        vz6VarB = sz6.a;
                        if (i14 != 0) {
                            vz6Var4 = vz6VarB;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i5 != 0) {
                            coVar4 = se.o;
                        } else {
                            coVar4 = coVar2;
                        }
                        if (i7 != 0) {
                            n90Var2 = ox1.b;
                        }
                        if (i9 != 0) {
                            f5 = 1.0f;
                        } else {
                            f5 = f3;
                        }
                        if (i11 != 0) {
                            ji1Var3 = null;
                        } else {
                            ji1Var3 = ji1Var;
                        }
                        n90Var4 = zo1.a;
                        if (str != null) {
                            vu4Var.f0(1899222916);
                            if ((i13 & Token.DOT) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objR2 = vu4Var.R();
                            if (z2) {
                                objR2 = new ut4(str, 4);
                                vu4Var.p0(objR2);
                            } else {
                                objR2 = new ut4(str, 4);
                                vu4Var.p0(objR2);
                            }
                            vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(1899381698);
                            vu4Var.r(false);
                        }
                        vz6 vz6VarD9 = sua.D(vz6Var4.d(vz6VarB));
                        vz6 vz6Var13 = vz6Var4;
                        n90 n90Var13 = n90Var2;
                        vz6 vz6VarF8 = ql5.f0(vz6VarD9, t08Var, coVar4, n90Var13, f5, ji1Var3, 2);
                        objR = vu4Var.R();
                        if (objR == n90Var4) {
                            objR = qt.h;
                            vu4Var.p0(objR);
                        }
                        xs6 xs6Var9 = (xs6) objR;
                        int iHashCode9 = Long.hashCode(vu4Var.T);
                        vz6 vz6VarH9 = g9b.H(vu4Var, vz6VarF8);
                        de8 de8VarM9 = vu4Var.m();
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(x06.Z);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, se.R, xs6Var9);
                        dm8.Z(vu4Var, se.Q, de8VarM9);
                        dm8.Y(vu4Var);
                        dm8.Z(vu4Var, se.P, vz6VarH9);
                        dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode9));
                        vu4Var.r(true);
                        f4 = f5;
                        ji1Var2 = ji1Var3;
                        coVar3 = coVar4;
                        n90Var3 = n90Var13;
                        vz6Var3 = vz6Var13;
                    } else {
                        vu4Var.Z();
                        ji1Var2 = ji1Var;
                        vz6Var3 = vz6Var2;
                        coVar3 = coVar2;
                        n90Var3 = n90Var2;
                        f4 = f3;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: hd5
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                                return axa.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                f3 = f2;
                i11 = i3 & 64;
                if (i11 != 0) {
                    i4 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (vu4Var.g(ji1Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i12;
                }
                i13 = i4;
                if ((i4 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i13 & 1, z)) {
                    vz6VarB = sz6.a;
                    if (i14 != 0) {
                        vz6Var4 = vz6VarB;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        coVar4 = se.o;
                    } else {
                        coVar4 = coVar2;
                    }
                    if (i7 != 0) {
                        n90Var2 = ox1.b;
                    }
                    if (i9 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i11 != 0) {
                        ji1Var3 = null;
                    } else {
                        ji1Var3 = ji1Var;
                    }
                    n90Var4 = zo1.a;
                    if (str != null) {
                        vu4Var.f0(1899222916);
                        if ((i13 & Token.DOT) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR2 = vu4Var.R();
                        if (z2) {
                            objR2 = new ut4(str, 4);
                            vu4Var.p0(objR2);
                        } else {
                            objR2 = new ut4(str, 4);
                            vu4Var.p0(objR2);
                        }
                        vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1899381698);
                        vu4Var.r(false);
                    }
                    vz6 vz6VarD10 = sua.D(vz6Var4.d(vz6VarB));
                    vz6 vz6Var14 = vz6Var4;
                    n90 n90Var14 = n90Var2;
                    vz6 vz6VarF9 = ql5.f0(vz6VarD10, t08Var, coVar4, n90Var14, f5, ji1Var3, 2);
                    objR = vu4Var.R();
                    if (objR == n90Var4) {
                        objR = qt.h;
                        vu4Var.p0(objR);
                    }
                    xs6 xs6Var10 = (xs6) objR;
                    int iHashCode10 = Long.hashCode(vu4Var.T);
                    vz6 vz6VarH10 = g9b.H(vu4Var, vz6VarF9);
                    de8 de8VarM10 = vu4Var.m();
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6Var10);
                    dm8.Z(vu4Var, se.Q, de8VarM10);
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH10);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode10));
                    vu4Var.r(true);
                    f4 = f5;
                    ji1Var2 = ji1Var3;
                    coVar3 = coVar4;
                    n90Var3 = n90Var14;
                    vz6Var3 = vz6Var14;
                } else {
                    vu4Var.Z();
                    ji1Var2 = ji1Var;
                    vz6Var3 = vz6Var2;
                    coVar3 = coVar2;
                    n90Var3 = n90Var2;
                    f4 = f3;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: hd5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                            return axa.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            n90Var2 = n90Var;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    f3 = f2;
                    if (vu4Var.d(f3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i4 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (vu4Var.g(ji1Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i12;
                }
                i13 = i4;
                if ((i4 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i13 & 1, z)) {
                    vz6VarB = sz6.a;
                    if (i14 != 0) {
                        vz6Var4 = vz6VarB;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        coVar4 = se.o;
                    } else {
                        coVar4 = coVar2;
                    }
                    if (i7 != 0) {
                        n90Var2 = ox1.b;
                    }
                    if (i9 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i11 != 0) {
                        ji1Var3 = null;
                    } else {
                        ji1Var3 = ji1Var;
                    }
                    n90Var4 = zo1.a;
                    if (str != null) {
                        vu4Var.f0(1899222916);
                        if ((i13 & Token.DOT) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR2 = vu4Var.R();
                        if (z2) {
                            objR2 = new ut4(str, 4);
                            vu4Var.p0(objR2);
                        } else {
                            objR2 = new ut4(str, 4);
                            vu4Var.p0(objR2);
                        }
                        vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1899381698);
                        vu4Var.r(false);
                    }
                    vz6 vz6VarD11 = sua.D(vz6Var4.d(vz6VarB));
                    vz6 vz6Var15 = vz6Var4;
                    n90 n90Var15 = n90Var2;
                    vz6 vz6VarF10 = ql5.f0(vz6VarD11, t08Var, coVar4, n90Var15, f5, ji1Var3, 2);
                    objR = vu4Var.R();
                    if (objR == n90Var4) {
                        objR = qt.h;
                        vu4Var.p0(objR);
                    }
                    xs6 xs6Var11 = (xs6) objR;
                    int iHashCode11 = Long.hashCode(vu4Var.T);
                    vz6 vz6VarH11 = g9b.H(vu4Var, vz6VarF10);
                    de8 de8VarM11 = vu4Var.m();
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6Var11);
                    dm8.Z(vu4Var, se.Q, de8VarM11);
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH11);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode11));
                    vu4Var.r(true);
                    f4 = f5;
                    ji1Var2 = ji1Var3;
                    coVar3 = coVar4;
                    n90Var3 = n90Var15;
                    vz6Var3 = vz6Var15;
                } else {
                    vu4Var.Z();
                    ji1Var2 = ji1Var;
                    vz6Var3 = vz6Var2;
                    coVar3 = coVar2;
                    n90Var3 = n90Var2;
                    f4 = f3;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: hd5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                            return axa.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            f3 = f2;
            i11 = i3 & 64;
            if (i11 != 0) {
                i4 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (vu4Var.g(ji1Var)) {
                    i12 = 1048576;
                } else {
                    i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i12;
            }
            i13 = i4;
            if ((i4 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i13 & 1, z)) {
                vz6VarB = sz6.a;
                if (i14 != 0) {
                    vz6Var4 = vz6VarB;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i5 != 0) {
                    coVar4 = se.o;
                } else {
                    coVar4 = coVar2;
                }
                if (i7 != 0) {
                    n90Var2 = ox1.b;
                }
                if (i9 != 0) {
                    f5 = 1.0f;
                } else {
                    f5 = f3;
                }
                if (i11 != 0) {
                    ji1Var3 = null;
                } else {
                    ji1Var3 = ji1Var;
                }
                n90Var4 = zo1.a;
                if (str != null) {
                    vu4Var.f0(1899222916);
                    if ((i13 & Token.DOT) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR2 = vu4Var.R();
                    if (z2) {
                        objR2 = new ut4(str, 4);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new ut4(str, 4);
                        vu4Var.p0(objR2);
                    }
                    vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1899381698);
                    vu4Var.r(false);
                }
                vz6 vz6VarD12 = sua.D(vz6Var4.d(vz6VarB));
                vz6 vz6Var16 = vz6Var4;
                n90 n90Var16 = n90Var2;
                vz6 vz6VarF11 = ql5.f0(vz6VarD12, t08Var, coVar4, n90Var16, f5, ji1Var3, 2);
                objR = vu4Var.R();
                if (objR == n90Var4) {
                    objR = qt.h;
                    vu4Var.p0(objR);
                }
                xs6 xs6Var12 = (xs6) objR;
                int iHashCode12 = Long.hashCode(vu4Var.T);
                vz6 vz6VarH12 = g9b.H(vu4Var, vz6VarF11);
                de8 de8VarM12 = vu4Var.m();
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6Var12);
                dm8.Z(vu4Var, se.Q, de8VarM12);
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH12);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode12));
                vu4Var.r(true);
                f4 = f5;
                ji1Var2 = ji1Var3;
                coVar3 = coVar4;
                n90Var3 = n90Var16;
                vz6Var3 = vz6Var16;
            } else {
                vu4Var.Z();
                ji1Var2 = ji1Var;
                vz6Var3 = vz6Var2;
                coVar3 = coVar2;
                n90Var3 = n90Var2;
                f4 = f3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: hd5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                        return axa.a;
                    }
                };
            }
        }
        i4 |= 3072;
        coVar2 = coVar;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                n90Var2 = n90Var;
                if (vu4Var.g(n90Var2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i4 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    f3 = f2;
                    if (vu4Var.d(f3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i4 |= i10;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i4 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (vu4Var.g(ji1Var)) {
                        i12 = 1048576;
                    } else {
                        i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i4 |= i12;
                }
                i13 = i4;
                if ((i4 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var.W(i13 & 1, z)) {
                    vz6VarB = sz6.a;
                    if (i14 != 0) {
                        vz6Var4 = vz6VarB;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i5 != 0) {
                        coVar4 = se.o;
                    } else {
                        coVar4 = coVar2;
                    }
                    if (i7 != 0) {
                        n90Var2 = ox1.b;
                    }
                    if (i9 != 0) {
                        f5 = 1.0f;
                    } else {
                        f5 = f3;
                    }
                    if (i11 != 0) {
                        ji1Var3 = null;
                    } else {
                        ji1Var3 = ji1Var;
                    }
                    n90Var4 = zo1.a;
                    if (str != null) {
                        vu4Var.f0(1899222916);
                        if ((i13 & Token.DOT) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objR2 = vu4Var.R();
                        if (z2) {
                            objR2 = new ut4(str, 4);
                            vu4Var.p0(objR2);
                        } else {
                            objR2 = new ut4(str, 4);
                            vu4Var.p0(objR2);
                        }
                        vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1899381698);
                        vu4Var.r(false);
                    }
                    vz6 vz6VarD13 = sua.D(vz6Var4.d(vz6VarB));
                    vz6 vz6Var17 = vz6Var4;
                    n90 n90Var17 = n90Var2;
                    vz6 vz6VarF12 = ql5.f0(vz6VarD13, t08Var, coVar4, n90Var17, f5, ji1Var3, 2);
                    objR = vu4Var.R();
                    if (objR == n90Var4) {
                        objR = qt.h;
                        vu4Var.p0(objR);
                    }
                    xs6 xs6Var13 = (xs6) objR;
                    int iHashCode13 = Long.hashCode(vu4Var.T);
                    vz6 vz6VarH13 = g9b.H(vu4Var, vz6VarF12);
                    de8 de8VarM13 = vu4Var.m();
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6Var13);
                    dm8.Z(vu4Var, se.Q, de8VarM13);
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH13);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode13));
                    vu4Var.r(true);
                    f4 = f5;
                    ji1Var2 = ji1Var3;
                    coVar3 = coVar4;
                    n90Var3 = n90Var17;
                    vz6Var3 = vz6Var17;
                } else {
                    vu4Var.Z();
                    ji1Var2 = ji1Var;
                    vz6Var3 = vz6Var2;
                    coVar3 = coVar2;
                    n90Var3 = n90Var2;
                    f4 = f3;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: hd5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                            return axa.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            f3 = f2;
            i11 = i3 & 64;
            if (i11 != 0) {
                i4 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (vu4Var.g(ji1Var)) {
                    i12 = 1048576;
                } else {
                    i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i12;
            }
            i13 = i4;
            if ((i4 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i13 & 1, z)) {
                vz6VarB = sz6.a;
                if (i14 != 0) {
                    vz6Var4 = vz6VarB;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i5 != 0) {
                    coVar4 = se.o;
                } else {
                    coVar4 = coVar2;
                }
                if (i7 != 0) {
                    n90Var2 = ox1.b;
                }
                if (i9 != 0) {
                    f5 = 1.0f;
                } else {
                    f5 = f3;
                }
                if (i11 != 0) {
                    ji1Var3 = null;
                } else {
                    ji1Var3 = ji1Var;
                }
                n90Var4 = zo1.a;
                if (str != null) {
                    vu4Var.f0(1899222916);
                    if ((i13 & Token.DOT) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR2 = vu4Var.R();
                    if (z2) {
                        objR2 = new ut4(str, 4);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new ut4(str, 4);
                        vu4Var.p0(objR2);
                    }
                    vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1899381698);
                    vu4Var.r(false);
                }
                vz6 vz6VarD14 = sua.D(vz6Var4.d(vz6VarB));
                vz6 vz6Var18 = vz6Var4;
                n90 n90Var18 = n90Var2;
                vz6 vz6VarF13 = ql5.f0(vz6VarD14, t08Var, coVar4, n90Var18, f5, ji1Var3, 2);
                objR = vu4Var.R();
                if (objR == n90Var4) {
                    objR = qt.h;
                    vu4Var.p0(objR);
                }
                xs6 xs6Var14 = (xs6) objR;
                int iHashCode14 = Long.hashCode(vu4Var.T);
                vz6 vz6VarH14 = g9b.H(vu4Var, vz6VarF13);
                de8 de8VarM14 = vu4Var.m();
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6Var14);
                dm8.Z(vu4Var, se.Q, de8VarM14);
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH14);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode14));
                vu4Var.r(true);
                f4 = f5;
                ji1Var2 = ji1Var3;
                coVar3 = coVar4;
                n90Var3 = n90Var18;
                vz6Var3 = vz6Var18;
            } else {
                vu4Var.Z();
                ji1Var2 = ji1Var;
                vz6Var3 = vz6Var2;
                coVar3 = coVar2;
                n90Var3 = n90Var2;
                f4 = f3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: hd5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                        return axa.a;
                    }
                };
            }
        }
        i4 |= 24576;
        n90Var2 = n90Var;
        i9 = i3 & 32;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                f3 = f2;
                if (vu4Var.d(f3)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i4 |= i10;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i4 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (vu4Var.g(ji1Var)) {
                    i12 = 1048576;
                } else {
                    i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i4 |= i12;
            }
            i13 = i4;
            if ((i4 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i13 & 1, z)) {
                vz6VarB = sz6.a;
                if (i14 != 0) {
                    vz6Var4 = vz6VarB;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i5 != 0) {
                    coVar4 = se.o;
                } else {
                    coVar4 = coVar2;
                }
                if (i7 != 0) {
                    n90Var2 = ox1.b;
                }
                if (i9 != 0) {
                    f5 = 1.0f;
                } else {
                    f5 = f3;
                }
                if (i11 != 0) {
                    ji1Var3 = null;
                } else {
                    ji1Var3 = ji1Var;
                }
                n90Var4 = zo1.a;
                if (str != null) {
                    vu4Var.f0(1899222916);
                    if ((i13 & Token.DOT) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR2 = vu4Var.R();
                    if (z2) {
                        objR2 = new ut4(str, 4);
                        vu4Var.p0(objR2);
                    } else {
                        objR2 = new ut4(str, 4);
                        vu4Var.p0(objR2);
                    }
                    vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1899381698);
                    vu4Var.r(false);
                }
                vz6 vz6VarD15 = sua.D(vz6Var4.d(vz6VarB));
                vz6 vz6Var19 = vz6Var4;
                n90 n90Var19 = n90Var2;
                vz6 vz6VarF14 = ql5.f0(vz6VarD15, t08Var, coVar4, n90Var19, f5, ji1Var3, 2);
                objR = vu4Var.R();
                if (objR == n90Var4) {
                    objR = qt.h;
                    vu4Var.p0(objR);
                }
                xs6 xs6Var15 = (xs6) objR;
                int iHashCode15 = Long.hashCode(vu4Var.T);
                vz6 vz6VarH15 = g9b.H(vu4Var, vz6VarF14);
                de8 de8VarM15 = vu4Var.m();
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6Var15);
                dm8.Z(vu4Var, se.Q, de8VarM15);
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH15);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode15));
                vu4Var.r(true);
                f4 = f5;
                ji1Var2 = ji1Var3;
                coVar3 = coVar4;
                n90Var3 = n90Var19;
                vz6Var3 = vz6Var19;
            } else {
                vu4Var.Z();
                ji1Var2 = ji1Var;
                vz6Var3 = vz6Var2;
                coVar3 = coVar2;
                n90Var3 = n90Var2;
                f4 = f3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: hd5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                        return axa.a;
                    }
                };
            }
        }
        i4 |= 196608;
        f3 = f2;
        i11 = i3 & 64;
        if (i11 != 0) {
            i4 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (vu4Var.g(ji1Var)) {
                i12 = 1048576;
            } else {
                i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i4 |= i12;
        }
        i13 = i4;
        if ((i4 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i13 & 1, z)) {
            vz6VarB = sz6.a;
            if (i14 != 0) {
                vz6Var4 = vz6VarB;
            } else {
                vz6Var4 = vz6Var2;
            }
            if (i5 != 0) {
                coVar4 = se.o;
            } else {
                coVar4 = coVar2;
            }
            if (i7 != 0) {
                n90Var2 = ox1.b;
            }
            if (i9 != 0) {
                f5 = 1.0f;
            } else {
                f5 = f3;
            }
            if (i11 != 0) {
                ji1Var3 = null;
            } else {
                ji1Var3 = ji1Var;
            }
            n90Var4 = zo1.a;
            if (str != null) {
                vu4Var.f0(1899222916);
                if ((i13 & Token.DOT) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR2 = vu4Var.R();
                if (z2) {
                    objR2 = new ut4(str, 4);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new ut4(str, 4);
                    vu4Var.p0(objR2);
                }
                vz6VarB = yn9.b(vz6VarB, false, (ss4) objR2);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1899381698);
                vu4Var.r(false);
            }
            vz6 vz6VarD16 = sua.D(vz6Var4.d(vz6VarB));
            vz6 vz6Var110 = vz6Var4;
            n90 n90Var110 = n90Var2;
            vz6 vz6VarF15 = ql5.f0(vz6VarD16, t08Var, coVar4, n90Var110, f5, ji1Var3, 2);
            objR = vu4Var.R();
            if (objR == n90Var4) {
                objR = qt.h;
                vu4Var.p0(objR);
            }
            xs6 xs6Var16 = (xs6) objR;
            int iHashCode16 = Long.hashCode(vu4Var.T);
            vz6 vz6VarH16 = g9b.H(vu4Var, vz6VarF15);
            de8 de8VarM16 = vu4Var.m();
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6Var16);
            dm8.Z(vu4Var, se.Q, de8VarM16);
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH16);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode16));
            vu4Var.r(true);
            f4 = f5;
            ji1Var2 = ji1Var3;
            coVar3 = coVar4;
            n90Var3 = n90Var110;
            vz6Var3 = vz6Var110;
        } else {
            vu4Var.Z();
            ji1Var2 = ji1Var;
            vz6Var3 = vz6Var2;
            coVar3 = coVar2;
            n90Var3 = n90Var2;
            f4 = f3;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: hd5
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    px1.l(t08Var, str, vz6Var3, coVar3, n90Var3, f4, ji1Var2, (bp1) obj, dq8.W(i2 | 1), i3);
                    return axa.a;
                }
            };
        }
    }

    public static final void m(ku kuVar, String str, vz6 vz6Var, it0 it0Var, n90 n90Var, ji1 ji1Var, bp1 bp1Var, int i2, int i3) {
        it0 it0Var2 = (i3 & 8) != 0 ? se.o : it0Var;
        n90 n90Var2 = (i3 & 16) != 0 ? ox1.b : n90Var;
        float f2 = (i3 & 32) != 0 ? 1.0f : 0.72f;
        ji1 ji1Var2 = (i3 & 64) != 0 ? null : ji1Var;
        vu4 vu4Var = (vu4) bp1Var;
        boolean zG = vu4Var.g(kuVar);
        Object objR = vu4Var.R();
        if (zG || objR == zo1.a) {
            ou0 ou0Var = new ou0(kuVar, (((long) kuVar.a.getHeight()) & 4294967295L) | (((long) kuVar.a.getWidth()) << 32));
            ou0Var.h = 1;
            vu4Var.p0(ou0Var);
            objR = ou0Var;
        }
        l((ou0) objR, str, vz6Var, it0Var2, n90Var2, f2, ji1Var2, vu4Var, (i2 & Token.DOT) | 8 | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (i2 & 3670016), 0);
    }

    public static final fi5 n(jw5 jw5Var, String str) {
        return new fi5(str, new gi5(jw5Var));
    }

    public static final void o(final dex13 dex13Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        Boolean bool;
        Object x1Var;
        boolean z;
        y57 y57Var;
        List list;
        boolean z2;
        Context context;
        nw9 nw9Var;
        yo6 yo6Var;
        long j2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-374955563);
        int i3 = 4;
        int i4 = i2 | (vu4Var2.i(dex13Var) ? 4 : 2) | 48;
        if (vu4Var2.W(i4 & 1, (i4 & 19) != 18)) {
            Context context2 = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = Boolean.valueOf(ru1.q(context2));
                vu4Var2.p0(objR);
            }
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.valueOf(zBooleanValue && ru1.D(context2)));
                vu4Var2.p0(objR2);
            }
            final y67 y67Var = (y67) objR2;
            Object objR3 = vu4Var2.R();
            vy1 vy1Var = null;
            if (objR3 == n90Var) {
                objR3 = cm8.N(null);
                vu4Var2.p0(objR3);
            }
            final y67 y67Var2 = (y67) objR3;
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = mm7.i(0, vu4Var2);
            }
            y57 y57Var2 = (y57) objR4;
            Boolean bool2 = (Boolean) y67Var.getValue();
            bool2.getClass();
            Integer numValueOf = Integer.valueOf(((i38) y57Var2).h());
            boolean zI = vu4Var2.i(context2);
            Object objR5 = vu4Var2.R();
            if (zI || objR5 == n90Var) {
                bool = bool2;
                ch4 ch4Var = new ch4(y67Var, context2, y67Var2, vy1Var, 6);
                vu4Var2.p0(ch4Var);
                objR5 = ch4Var;
            } else {
                bool = bool2;
            }
            dex3.s(bool, numValueOf, (ws4) objR5, vu4Var2);
            ad adVar = new ad(6);
            boolean zI2 = vu4Var2.i(context2);
            Object objR6 = vu4Var2.R();
            if (zI2 || objR6 == n90Var) {
                z = zBooleanValue;
                x1Var = new x1(z, context2, y67Var, (y67) y57Var2, 8);
                y57Var = y57Var2;
                vu4Var2.p0(x1Var);
            } else {
                x1Var = objR6;
                y57Var = y57Var2;
                z = zBooleanValue;
            }
            yo6 yo6VarI = rx0.I(adVar, (ss4) x1Var, vu4Var2, 0);
            ad adVar2 = new ad(i3);
            int i5 = i4 & 14;
            boolean zI3 = (i5 == 4 || vu4Var2.i(dex13Var)) | vu4Var2.i(context2);
            Object objR7 = vu4Var2.R();
            if (zI3 || objR7 == n90Var) {
                objR7 = new ty2(28, dex13Var, context2);
                vu4Var2.p0(objR7);
            }
            final yo6 yo6VarI2 = rx0.I(adVar2, (ss4) objR7, vu4Var2, 0);
            List list2 = (List) y67Var2.getValue();
            if (list2 == null) {
                list2 = lu3.f;
            }
            Object objR8 = vu4Var2.R();
            if (objR8 == n90Var) {
                objR8 = cm8.N(dex13Var.r9);
                vu4Var2.p0(objR8);
            }
            final y67 y67Var3 = (y67) objR8;
            Object objR9 = vu4Var2.R();
            if (objR9 == n90Var) {
                objR9 = new nw9();
                vu4Var2.p0(objR9);
            }
            final nw9 nw9Var2 = (nw9) objR9;
            Object objR10 = vu4Var2.R();
            if (objR10 == n90Var) {
                objR10 = new nw9();
                vu4Var2.p0(objR10);
            }
            nw9 nw9Var3 = (nw9) objR10;
            Object objR11 = vu4Var2.R();
            if (objR11 == n90Var) {
                objR11 = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                vu4Var2.p0(objR11);
            }
            final y67 y67Var4 = (y67) objR11;
            Object objR12 = vu4Var2.R();
            if (objR12 == n90Var) {
                objR12 = cm8.N(ve4.TODOS);
                vu4Var2.p0(objR12);
            }
            final y67 y67Var5 = (y67) objR12;
            Object objR13 = vu4Var2.R();
            if (objR13 == n90Var) {
                objR13 = new nw9();
                vu4Var2.p0(objR13);
            }
            final nw9 nw9Var4 = (nw9) objR13;
            Object objR14 = vu4Var2.R();
            if (objR14 == n90Var) {
                objR14 = cm8.N(0);
                vu4Var2.p0(objR14);
            }
            final y67 y67Var6 = (y67) objR14;
            Object objR15 = vu4Var2.R();
            if (objR15 == n90Var) {
                objR15 = Long.valueOf(System.currentTimeMillis());
                vu4Var2.p0(objR15);
            }
            long jLongValue = ((Number) objR15).longValue();
            boolean zG = vu4Var2.g(list2) | vu4Var2.g((String) y67Var3.getValue()) | vu4Var2.e(((ve4) y67Var5.getValue()).ordinal()) | vu4Var2.g((String) y67Var4.getValue());
            Object objR16 = vu4Var2.R();
            if (zG || objR16 == n90Var) {
                List list3 = k87.a;
                String str = (String) y67Var3.getValue();
                ve4 ve4Var = (ve4) y67Var5.getValue();
                String str2 = (String) y67Var4.getValue();
                str.getClass();
                ve4Var.getClass();
                str2.getClass();
                list = list2;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    boolean z3 = z;
                    Context context3 = context2;
                    if (ve4Var.b((v80) obj)) {
                        arrayList.add(obj);
                    }
                    z = z3;
                    context2 = context3;
                }
                z2 = z;
                context = context2;
                String lowerCase = x0a.q1(str2).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (lowerCase.length() > 0) {
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    int i6 = 0;
                    while (i6 < size) {
                        int i7 = size;
                        Object obj2 = arrayList.get(i6);
                        int i8 = i6 + 1;
                        v80 v80Var = (v80) obj2;
                        nw9 nw9Var5 = nw9Var3;
                        yo6 yo6Var2 = yo6VarI;
                        if (e1a.r0(v80Var.c, str, false)) {
                            String lowerCase2 = v80Var.b.toLowerCase(Locale.ROOT);
                            lowerCase2.getClass();
                            if (x0a.y0(lowerCase2, lowerCase, false)) {
                                arrayList2.add(obj2);
                            }
                        }
                        size = i7;
                        i6 = i8;
                        nw9Var3 = nw9Var5;
                        yo6VarI = yo6Var2;
                    }
                    nw9Var = nw9Var3;
                    yo6Var = yo6VarI;
                    List listH1 = ai1.h1(arrayList2, new ub5(18));
                    ArrayList arrayList3 = new ArrayList(bi1.y(listH1, 10));
                    Iterator it = listH1.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(new en5((v80) it.next()));
                    }
                    objR16 = arrayList3;
                } else {
                    nw9Var = nw9Var3;
                    yo6Var = yo6VarI;
                    ArrayList arrayList4 = new ArrayList();
                    int size2 = arrayList.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        Object obj3 = arrayList.get(i9);
                        i9++;
                        v80 v80Var2 = (v80) obj3;
                        int i10 = size2;
                        if (e1a.r0(v80Var2.c, str, false) && !v80Var2.c.equals(str)) {
                            arrayList4.add(obj3);
                        }
                        size2 = i10;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int size3 = arrayList4.size();
                    int i11 = 0;
                    while (i11 < size3) {
                        Object obj4 = arrayList4.get(i11);
                        i11++;
                        ArrayList arrayList5 = arrayList4;
                        String strJ = p46.j(str, x0a.i1(x0a.W0(((v80) obj4).c, str), JsonPointer.SEPARATOR), "/");
                        Object arrayList6 = linkedHashMap.get(strJ);
                        if (arrayList6 == null) {
                            arrayList6 = new ArrayList();
                            linkedHashMap.put(strJ, arrayList6);
                        }
                        ((List) arrayList6).add(obj4);
                        arrayList4 = arrayList5;
                    }
                    ArrayList arrayList7 = new ArrayList(linkedHashMap.size());
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        String str3 = (String) entry.getKey();
                        List list4 = (List) entry.getValue();
                        String strC = k87.c(str3);
                        Iterator it2 = list4.iterator();
                        if (!it2.hasNext()) {
                            qj2.v();
                            return;
                        }
                        long j3 = ((v80) it2.next()).d;
                        while (true) {
                            j2 = j3;
                            while (true) {
                                if (it2.hasNext()) {
                                    j3 = ((v80) it2.next()).d;
                                    if (j2 < j3) {
                                    }
                                }
                            }
                        }
                        arrayList7.add(new fn5(list4.size(), j2, str3, strC));
                    }
                    ArrayList arrayList8 = new ArrayList();
                    int size4 = arrayList.size();
                    int i12 = 0;
                    while (i12 < size4) {
                        Object obj5 = arrayList.get(i12);
                        i12++;
                        if (((v80) obj5).c.equals(str)) {
                            arrayList8.add(obj5);
                        }
                    }
                    ArrayList arrayList9 = new ArrayList(bi1.y(arrayList8, 10));
                    int size5 = arrayList8.size();
                    int i13 = 0;
                    while (i13 < size5) {
                        Object obj6 = arrayList8.get(i13);
                        i13++;
                        arrayList9.add(new en5((v80) obj6));
                    }
                    objR16 = ai1.h1(ai1.Y0(arrayList7, arrayList9), new ub5(19));
                }
                vu4Var2.p0(objR16);
            } else {
                list = list2;
                z2 = z;
                context = context2;
                y57Var = y57Var;
                nw9Var = nw9Var3;
                yo6Var = yo6VarI;
            }
            final List list5 = (List) objR16;
            boolean zG2 = vu4Var2.g(list5);
            Object objR17 = vu4Var2.R();
            if (zG2 || objR17 == n90Var) {
                List list6 = k87.a;
                ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                zoneIdSystemDefault.getClass();
                list5.getClass();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Object obj7 : list5) {
                    List list7 = k87.a;
                    g35 g35VarB = k87.b(((gn5) obj7).a(), jLongValue, zoneIdSystemDefault);
                    Object arrayList10 = linkedHashMap2.get(g35VarB);
                    if (arrayList10 == null) {
                        arrayList10 = new ArrayList();
                        linkedHashMap2.put(g35VarB, arrayList10);
                    }
                    ((List) arrayList10).add(obj7);
                }
                ArrayList arrayList11 = new ArrayList();
                for (g35 g35Var : g35.r) {
                    List list8 = (List) linkedHashMap2.get(g35Var);
                    Object w08Var = list8 != null ? new w08(g35Var, list8) : vy1Var;
                    if (w08Var != null) {
                        arrayList11.add(w08Var);
                    }
                }
                vu4Var2.p0(arrayList11);
                objR17 = arrayList11;
            }
            final List list9 = (List) objR17;
            boolean zG3 = vu4Var2.g(list9);
            Object objR18 = vu4Var2.R();
            Object obj8 = objR18;
            if (zG3 || objR18 == n90Var) {
                ArrayList arrayList12 = new ArrayList();
                Iterator it3 = list9.iterator();
                while (it3.hasNext()) {
                    fi1.h0(arrayList12, (List) ((w08) it3.next()).i);
                }
                vu4Var2.p0(arrayList12);
                obj8 = arrayList12;
            }
            final List list10 = (List) obj8;
            Object objR19 = vu4Var2.R();
            if (objR19 == n90Var) {
                objR19 = new eo5(6);
                vu4Var2.p0(objR19);
            }
            final ss4 ss4Var = (ss4) objR19;
            ArrayList arrayList13 = new ArrayList();
            for (Object obj9 : list10) {
                if (obj9 instanceof en5) {
                    arrayList13.add(obj9);
                }
            }
            ArrayList arrayList14 = new ArrayList();
            int size6 = arrayList13.size();
            int i14 = 0;
            while (i14 < size6) {
                Object obj10 = arrayList13.get(i14);
                i14++;
                if (nw9Var4.contains(ss4Var.invoke((en5) obj10))) {
                    arrayList14.add(obj10);
                }
            }
            final ArrayList arrayList15 = new ArrayList(bi1.y(arrayList14, 10));
            int size7 = arrayList14.size();
            int i15 = 0;
            while (i15 < size7) {
                Object obj11 = arrayList14.get(i15);
                i15++;
                arrayList15.add(((en5) obj11).a);
            }
            String strF = xra.a.f("Importar arquivo");
            boolean z4 = i5 == 4 || vu4Var2.i(dex13Var);
            Object objR20 = vu4Var2.R();
            if (z4 || objR20 == n90Var) {
                objR20 = new ze5(10, dex13Var);
                vu4Var2.p0(objR20);
            }
            hs4 hs4Var = (hs4) objR20;
            long j4 = m72.m;
            final y57 y57Var3 = y57Var;
            final List list11 = list;
            final boolean z5 = z2;
            final Context context4 = context;
            final nw9 nw9Var6 = nw9Var;
            final yo6 yo6Var3 = yo6Var;
            xs4 xs4Var = new xs4() { // from class: lo5
                /* JADX WARN: Code duplicated, block: B:180:0x0b82  */
                /* JADX WARN: Code duplicated, block: B:182:0x0b8d  */
                /* JADX WARN: Code duplicated, block: B:185:0x0bc6  */
                /* JADX WARN: Code duplicated, block: B:186:0x0bcd  */
                /* JADX WARN: Code duplicated, block: B:189:0x0bf1  */
                /* JADX WARN: Code duplicated, block: B:191:0x0bf7  */
                /* JADX WARN: Code duplicated, block: B:192:0x0bf9  */
                /* JADX WARN: Code duplicated, block: B:194:0x0bfc  */
                /* JADX WARN: Code duplicated, block: B:196:0x0c0c  */
                /* JADX WARN: Code duplicated, block: B:199:0x0cc4  */
                /* JADX WARN: Code duplicated, block: B:200:0x0cc8  */
                /* JADX WARN: Code duplicated, block: B:203:0x0ceb A[LOOP:3: B:202:0x0ce9->B:203:0x0ceb, LOOP_END] */
                /* JADX WARN: Code duplicated, block: B:206:0x0cff  */
                /* JADX WARN: Code duplicated, block: B:208:0x0d02  */
                /* JADX WARN: Code duplicated, block: B:209:0x0d18  */
                /* JADX WARN: Code duplicated, block: B:210:0x0d23  */
                /* JADX WARN: Code duplicated, block: B:213:0x0d82  */
                /* JADX WARN: Code duplicated, block: B:216:0x0da3  */
                /* JADX WARN: Code duplicated, block: B:222:0x0dc7  */
                /* JADX WARN: Code duplicated, block: B:225:0x0dd1  */
                /* JADX WARN: Code duplicated, block: B:233:0x0df2  */
                /* JADX WARN: Code duplicated, block: B:237:0x0e2f  */
                /* JADX WARN: Code duplicated, block: B:241:0x0e74  */
                /* JADX WARN: Code duplicated, block: B:256:0x0dc4 A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:257:0x0ddb A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:258:? A[LOOP:4: B:223:0x0dcb->B:258:?, LOOP_END, SYNTHETIC] */
                @Override // defpackage.xs4
                public final Object invoke(Object obj12, Object obj13, Object obj14) {
                    dex13 dex13Var2;
                    y67 y67Var7;
                    nw9 nw9Var7;
                    y67 y67Var8;
                    y67 y67Var9;
                    nw9 nw9Var8;
                    nw9 nw9Var9;
                    nw9 nw9Var10;
                    nw9 nw9Var11;
                    y67 y67Var10;
                    y67 y67Var11;
                    y67 y67Var12;
                    boolean z6;
                    vu4 vu4Var3;
                    sz6 sz6Var;
                    nw9 nw9Var12;
                    nw9 nw9Var13;
                    y67 y67Var13;
                    nw9 nw9Var14;
                    ss4 ss4Var2;
                    List list12;
                    dex13 dex13Var3;
                    nw9 nw9Var15;
                    nw9 nw9Var16;
                    y67 y67Var14;
                    nw9 nw9Var17;
                    ss4 ss4Var3;
                    vu4 vu4Var4;
                    ArrayList arrayList16;
                    v80 v80Var3;
                    vu4 vu4Var5;
                    String strL0;
                    ss4 ss4Var4;
                    List list13;
                    String strL1;
                    String strL2;
                    y67 y67Var15;
                    ArrayList arrayList17;
                    int size8;
                    int i16;
                    int size9;
                    boolean z7;
                    String strF2;
                    Object objR21;
                    y67 y67Var16;
                    Object objR22;
                    List list14;
                    Iterator it4;
                    boolean z8;
                    boolean zI4;
                    Object objR23;
                    y67 y67Var17;
                    boolean zI5;
                    Object objR24;
                    boolean zI6;
                    Object objR25;
                    v80 v80Var4;
                    hs4 hs4Var2;
                    y67 y67Var18;
                    eo1 eo1Var = se.P;
                    eo1 eo1Var2 = se.S;
                    eo1 eo1Var3 = se.Q;
                    eo1 eo1Var4 = se.R;
                    f65 f65Var = nj5.O;
                    bp1 bp1Var2 = (bp1) obj13;
                    int iIntValue = ((Integer) obj14).intValue();
                    it0 it0Var = se.p;
                    ht0 ht0Var = se.u;
                    it0 it0Var2 = se.k;
                    ((iy0) obj12).getClass();
                    vu4 vu4Var6 = (vu4) bp1Var2;
                    if (vu4Var6.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                        sz6 sz6Var2 = sz6.a;
                        vz6 vz6VarU = vhb.u(hu9.i(hu9.s(sz6Var2, 944.0f), 35.0f), m72.a, f65Var);
                        xs6 xs6VarD = fy0.d(it0Var2, false);
                        int iHashCode = Long.hashCode(vu4Var6.T);
                        de8 de8VarM = vu4Var6.m();
                        vz6 vz6VarH = g9b.H(vu4Var6, vz6VarU);
                        to1.d.getClass();
                        vu4Var6.j0();
                        boolean z9 = vu4Var6.S;
                        qs5 qs5Var = x06.Z;
                        if (z9) {
                            vu4Var6.l(qs5Var);
                        } else {
                            vu4Var6.s0();
                        }
                        dm8.Z(vu4Var6, eo1Var4, xs6VarD);
                        dm8.Z(vu4Var6, eo1Var3, de8VarM);
                        u51.s(iHashCode, vu4Var6, eo1Var2, vu4Var6);
                        dm8.Z(vu4Var6, eo1Var, vz6VarH);
                        nw9 nw9Var18 = nw9Var2;
                        boolean z10 = !nw9Var18.isEmpty();
                        Object objR26 = vu4Var6.R();
                        n90 n90Var2 = zo1.a;
                        if (objR26 == n90Var2) {
                            objR26 = ro0.q;
                            vu4Var6.p0(objR26);
                        }
                        ws4 ws4Var = (ws4) objR26;
                        dex13 dex13Var4 = dex13Var;
                        boolean zI7 = vu4Var6.i(dex13Var4);
                        Object objR27 = vu4Var6.R();
                        nw9 nw9Var19 = nw9Var6;
                        y67 y67Var19 = y67Var3;
                        nw9 nw9Var20 = nw9Var4;
                        y67 y67Var20 = y67Var4;
                        if (zI7 || objR27 == n90Var2) {
                            objR27 = new go5(nw9Var19, nw9Var18, y67Var19, dex13Var4, nw9Var20, y67Var20, 2);
                            dex13Var2 = dex13Var4;
                            y67Var7 = y67Var20;
                            vu4Var6.p0(objR27);
                        } else {
                            y67Var7 = y67Var20;
                            dex13Var2 = dex13Var4;
                        }
                        px1.b(13.0f, z10, false, ws4Var, (hs4) objR27, vu4Var6, 24630, 8);
                        boolean z11 = !nw9Var7.isEmpty();
                        Object objR28 = vu4Var6.R();
                        if (objR28 == n90Var2) {
                            objR28 = ro0.r;
                            vu4Var6.p0(objR28);
                        }
                        ws4 ws4Var2 = (ws4) objR28;
                        boolean zI8 = vu4Var6.i(dex13Var2);
                        Object objR29 = vu4Var6.R();
                        if (zI8 || objR29 == n90Var2) {
                            y67 y67Var21 = y67Var7;
                            objR29 = new go5(nw9Var18, nw9Var19, r20, dex13Var2, r22, y67Var21, 0);
                            nw9Var7 = nw9Var19;
                            y67Var8 = r20;
                            y67Var9 = y67Var21;
                            nw9Var8 = nw9Var18;
                            vu4Var6.p0(objR29);
                        } else {
                            y67Var8 = y67Var19;
                            y67Var9 = y67Var7;
                        }
                        px1.b(40.0f, z11, false, ws4Var2, (hs4) objR29, vu4Var6, 24630, 8);
                        zz9 zz9Var = gq5.a;
                        vz6 vz6VarP = hu9.p(vgb.r(sz6Var2, 68.0f, 15.0f), 8.0f, 5.0f);
                        Object objR30 = vu4Var6.R();
                        int i17 = 4;
                        if (objR30 == n90Var2) {
                            objR30 = new eo5(i17);
                            vu4Var6.p0(objR30);
                        }
                        sua.f(vz6VarP, (ss4) objR30, vu4Var6, 48);
                        List list15 = k87.a;
                        boolean z12 = k87.e((String) y67Var8.getValue()) != null;
                        Object objR31 = vu4Var6.R();
                        if (objR31 == n90Var2) {
                            objR31 = ro0.s;
                            vu4Var6.p0(objR31);
                        }
                        ws4 ws4Var3 = (ws4) objR31;
                        boolean zI9 = vu4Var6.i(dex13Var2);
                        Object objR32 = vu4Var6.R();
                        if (zI9 || objR32 == n90Var2) {
                            nw9 nw9Var21 = nw9Var8;
                            nw9 nw9Var22 = nw9Var7;
                            y67 y67Var22 = y67Var8;
                            y67 y67Var23 = y67Var9;
                            objR32 = new go5(dex13Var2, nw9Var21, nw9Var22, r22, y67Var22, y67Var23);
                            nw9Var9 = nw9Var21;
                            nw9Var10 = nw9Var22;
                            nw9Var11 = r22;
                            y67Var10 = y67Var22;
                            y67Var11 = y67Var23;
                            vu4Var6.p0(objR32);
                        } else {
                            nw9Var9 = nw9Var8;
                            nw9Var10 = nw9Var7;
                            y67Var10 = y67Var8;
                            y67Var11 = y67Var9;
                            nw9Var11 = nw9Var20;
                        }
                        px1.b(84.0f, z12, true, ws4Var3, (hs4) objR32, vu4Var6, 27702, 0);
                        qs5 qs5Var2 = qs5Var;
                        vz6 vz6VarA0 = vd2.a0(nj5.X(hu9.i(hu9.s(vgb.r(sz6Var2, 106.0f, 6.0f), 613.0f), 22.0f), 1.0f, m72.d, f65Var), 4.0f, 0.0f, 0.0f, 0.0f, 14);
                        k90 k90Var = r90.a;
                        ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var6, 48);
                        int iHashCode2 = Long.hashCode(vu4Var6.T);
                        de8 de8VarM2 = vu4Var6.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var6, vz6VarA0);
                        vu4Var6.j0();
                        if (vu4Var6.S) {
                            vu4Var6.l(qs5Var2);
                        } else {
                            vu4Var6.s0();
                        }
                        dm8.Z(vu4Var6, eo1Var4, ee9VarA);
                        dm8.Z(vu4Var6, eo1Var3, de8VarM2);
                        u51.s(iHashCode2, vu4Var6, eo1Var2, vu4Var6);
                        dm8.Z(vu4Var6, eo1Var, vz6VarH2);
                        vz6 vz6VarO = hu9.o(sz6Var2, 14.0f);
                        Object objR33 = vu4Var6.R();
                        int i18 = 12;
                        if (objR33 == n90Var2) {
                            y67Var12 = y67Var10;
                            objR33 = new ok4(i18, y67Var12);
                            vu4Var6.p0(objR33);
                        } else {
                            y67Var12 = y67Var10;
                        }
                        y67 y67Var24 = y67Var12;
                        sua.f(vz6VarO, (ss4) objR33, vu4Var6, 54);
                        vu4Var6.f0(-1464091634);
                        String str4 = (String) y67Var24.getValue();
                        str4.getClass();
                        int i19 = 12;
                        ArrayList arrayListR = bi1.R(new w08(k87.c(JsonProperty.USE_DEFAULT_NAME), JsonProperty.USE_DEFAULT_NAME));
                        vu4 vu4Var7 = vu4Var6;
                        List listB1 = x0a.b1(x0a.t1(str4, JsonPointer.SEPARATOR), new char[]{JsonPointer.SEPARATOR}, 0, 6);
                        ArrayList arrayList18 = new ArrayList();
                        for (Object obj15 : listB1) {
                            if (!x0a.N0((String) obj15)) {
                                arrayList18.add(obj15);
                            }
                        }
                        Iterator it5 = bi1.G(arrayList18).iterator();
                        while (true) {
                            xj5 xj5Var = (xj5) it5;
                            if (!xj5Var.j) {
                                break;
                            }
                            String strH0 = ai1.H0(arrayList18.subList(0, xj5Var.nextInt() + 1), "/", null, "/", null, 58);
                            arrayListR.add(new w08(k87.c(strH0), strH0));
                            it5 = it5;
                        }
                        int size10 = arrayListR.size();
                        int i20 = 0;
                        while (i20 < size10) {
                            Object obj16 = arrayListR.get(i20);
                            int i21 = i20 + 1;
                            w08 w08Var2 = (w08) obj16;
                            String str5 = (String) w08Var2.f;
                            String str6 = (String) w08Var2.i;
                            int i22 = i19;
                            vu4 vu4Var8 = vu4Var7;
                            qs5 qs5Var3 = qs5Var2;
                            ArrayList arrayList19 = arrayListR;
                            int i23 = size10;
                            pha.b(" › ", null, m72.f, rl8.w(i22), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var8, 24966, 0, 262122);
                            long j5 = m72.e;
                            long jW = rl8.w(i22);
                            boolean zI10 = vu4Var8.i(dex13Var2) | vu4Var8.g(str6);
                            Object objR34 = vu4Var8.R();
                            if (zI10 || objR34 == n90Var2) {
                                y67 y67Var25 = y67Var11;
                                objR34 = new yi1(str6, nw9Var9, nw9Var10, dex13Var2, nw9Var11, y67Var24, y67Var25);
                                y67Var18 = y67Var25;
                                vu4Var8.p0(objR34);
                            } else {
                                y67Var18 = y67Var11;
                            }
                            pha.b(str5, rl5.r(sz6Var2, false, null, (hs4) objR34, 15), j5, jW, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var8, 24960, 24576, 245736);
                            qs5Var2 = qs5Var3;
                            arrayListR = arrayList19;
                            vu4Var7 = vu4Var8;
                            dex13Var2 = dex13Var2;
                            i20 = i21;
                            i19 = i22;
                            y67Var11 = y67Var18;
                            size10 = i23;
                        }
                        int i24 = i19;
                        vu4 vu4Var9 = vu4Var7;
                        y67 y67Var26 = y67Var11;
                        qs5 qs5Var4 = qs5Var2;
                        dex13 dex13Var5 = dex13Var2;
                        vu4Var9.r(false);
                        long j6 = m72.f;
                        pha.b(" ›", null, j6, rl8.w(i24), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var9, 24966, 0, 262122);
                        vu4Var9.r(true);
                        vz6 vz6VarP2 = hu9.p(vgb.r(sz6Var2, 684.0f, 15.0f), 8.0f, 5.0f);
                        Object objR35 = vu4Var9.R();
                        if (objR35 == n90Var2) {
                            objR35 = new eo5(5);
                            vu4Var9.p0(objR35);
                        }
                        sua.f(vz6VarP2, (ss4) objR35, vu4Var9, 48);
                        vz6 vz6VarO2 = hu9.o(vgb.r(sz6Var2, 700.0f, 9.0f), 16.0f);
                        Object objR36 = vu4Var9.R();
                        if (objR36 == n90Var2) {
                            z6 = false;
                            objR36 = new io5(y57Var3, 0);
                            vu4Var9.p0(objR36);
                        } else {
                            z6 = false;
                        }
                        vz6 vz6VarR = rl5.r(vz6VarO2, z6, null, (hs4) objR36, 15);
                        it0 it0Var3 = se.o;
                        xs6 xs6VarD2 = fy0.d(it0Var3, z6);
                        int iHashCode3 = Long.hashCode(vu4Var9.T);
                        de8 de8VarM3 = vu4Var9.m();
                        vz6 vz6VarH3 = g9b.H(vu4Var9, vz6VarR);
                        to1.d.getClass();
                        vu4Var9.j0();
                        if (vu4Var9.S) {
                            vu4Var9.l(qs5Var4);
                        } else {
                            vu4Var9.s0();
                        }
                        dm8.Z(vu4Var9, eo1Var4, xs6VarD2);
                        dm8.Z(vu4Var9, eo1Var3, de8VarM3);
                        u51.s(iHashCode3, vu4Var9, eo1Var2, vu4Var9);
                        dm8.Z(vu4Var9, eo1Var, vz6VarH3);
                        vz6 vz6VarO3 = hu9.o(sz6Var2, 11.0f);
                        Object objR37 = vu4Var9.R();
                        if (objR37 == n90Var2) {
                            objR37 = new eo5(7);
                            vu4Var9.p0(objR37);
                        }
                        sua.f(vz6VarO3, (ss4) objR37, vu4Var9, 54);
                        vu4Var9.r(true);
                        vz6 vz6VarA1 = vd2.a0(nj5.X(hu9.i(hu9.s(vgb.r(sz6Var2, 730.0f, 6.0f), 202.0f), 22.0f), 1.0f, m72.d, f65Var), 8.0f, 0.0f, 6.0f, 0.0f, 10);
                        it0 it0Var4 = se.n;
                        xs6 xs6VarD3 = fy0.d(it0Var4, false);
                        int iHashCode4 = Long.hashCode(vu4Var9.T);
                        de8 de8VarM4 = vu4Var9.m();
                        vz6 vz6VarH4 = g9b.H(vu4Var9, vz6VarA1);
                        vu4Var9.j0();
                        if (vu4Var9.S) {
                            vu4Var9.l(qs5Var4);
                        } else {
                            vu4Var9.s0();
                        }
                        dm8.Z(vu4Var9, eo1Var4, xs6VarD3);
                        dm8.Z(vu4Var9, eo1Var3, de8VarM4);
                        u51.s(iHashCode4, vu4Var9, eo1Var2, vu4Var9);
                        dm8.Z(vu4Var9, eo1Var, vz6VarH4);
                        String str7 = (String) y67Var26.getValue();
                        long j7 = m72.e;
                        kia kiaVar = new kia(j7, rl8.w(i24), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                        bx9 bx9Var = new bx9(j7);
                        vz6 vz6VarA2 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 0.0f, 18.0f, 0.0f, 11);
                        Object objR38 = vu4Var9.R();
                        int i25 = 13;
                        if (objR38 == n90Var2) {
                            objR38 = new ok4(i25, y67Var26);
                            vu4Var9.p0(objR38);
                        }
                        tr0.b(str7, (ss4) objR38, vz6VarA2, false, kiaVar, null, null, true, 0, 0, null, null, null, bx9Var, null, vu4Var9, 100860336, 24576, 48856);
                        if (((String) y67Var26.getValue()).length() == 0) {
                            vu4Var9.f0(1648908471);
                            List list16 = k87.a;
                            sz6Var = sz6Var2;
                            pha.b(uk8.m0("Pesquisar em {0}", k87.c((String) y67Var24.getValue())), vd2.a0(sz6Var2, 0.0f, 0.0f, 18.0f, 0.0f, 11), j6, rl8.w(i24), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var9, 25008, 24960, 241640);
                            vu4Var3 = vu4Var9;
                            vu4Var3.r(false);
                        } else {
                            vu4Var3 = vu4Var9;
                            sz6Var = sz6Var2;
                            vu4Var3.f0(1649226159);
                            vu4Var3.r(false);
                        }
                        jy0 jy0Var = jy0.a;
                        vz6 vz6VarO4 = hu9.o(jy0Var.a(sz6Var, it0Var), 11.0f);
                        Object objR39 = vu4Var3.R();
                        if (objR39 == n90Var2) {
                            objR39 = new eo5(13);
                            vu4Var3.p0(objR39);
                        }
                        sua.f(vz6VarO4, (ss4) objR39, vu4Var3, 48);
                        vu4Var3.r(true);
                        vu4Var3.r(true);
                        vz6 vz6VarI = hu9.i(hu9.s(vgb.r(sz6Var, 0.0f, 35.0f), 944.0f), 30.0f);
                        long j8 = m72.b;
                        vz6 vz6VarU2 = vhb.u(vz6VarI, j8, f65Var);
                        xs6 xs6VarD4 = fy0.d(it0Var2, false);
                        int iHashCode5 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM5 = vu4Var3.m();
                        vz6 vz6VarH5 = g9b.H(vu4Var3, vz6VarU2);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var4);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var4, xs6VarD4);
                        dm8.Z(vu4Var3, eo1Var3, de8VarM5);
                        u51.s(iHashCode5, vu4Var3, eo1Var2, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var, vz6VarH5);
                        vz6 vz6VarI2 = hu9.i(vgb.r(sz6Var, 18.0f, 0.0f), 30.0f);
                        ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var3, 48);
                        int iHashCode6 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM6 = vu4Var3.m();
                        vz6 vz6VarH6 = g9b.H(vu4Var3, vz6VarI2);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var4);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var4, ee9VarA2);
                        dm8.Z(vu4Var3, eo1Var3, de8VarM6);
                        u51.s(iHashCode6, vu4Var3, eo1Var2, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var, vz6VarH6);
                        xra xraVar = xra.a;
                        vu4 vu4Var10 = vu4Var3;
                        pha.b(xraVar.f("Organizar"), null, j7, rl8.w(i24), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var10, 24960, 0, 262122);
                        tq8.c(vu4Var10, hu9.s(sz6Var, 6.0f));
                        vz6 vz6VarP3 = hu9.p(sz6Var, 7.0f, 4.0f);
                        Object objR40 = vu4Var10.R();
                        if (objR40 == n90Var2) {
                            objR40 = new eo5(14);
                            vu4Var10.p0(objR40);
                        }
                        sua.f(vz6VarP3, (ss4) objR40, vu4Var10, 54);
                        vu4Var10.r(true);
                        vz6 vz6VarI3 = hu9.i(vgb.r(sz6Var, 113.0f, 0.0f), 30.0f);
                        boolean zI11 = vu4Var10.i(dex13Var5);
                        Object objR41 = vu4Var10.R();
                        int i26 = 11;
                        if (zI11 || objR41 == n90Var2) {
                            objR41 = new ze5(i26, dex13Var5);
                            vu4Var10.p0(objR41);
                        }
                        vz6 vz6VarR2 = rl5.r(vz6VarI3, false, null, (hs4) objR41, 15);
                        xs6 xs6VarD5 = fy0.d(it0Var3, false);
                        int iHashCode7 = Long.hashCode(vu4Var10.T);
                        de8 de8VarM7 = vu4Var10.m();
                        vz6 vz6VarH7 = g9b.H(vu4Var10, vz6VarR2);
                        vu4Var10.j0();
                        if (vu4Var10.S) {
                            vu4Var10.l(qs5Var4);
                        } else {
                            vu4Var10.s0();
                        }
                        dm8.Z(vu4Var10, eo1Var4, xs6VarD5);
                        dm8.Z(vu4Var10, eo1Var3, de8VarM7);
                        u51.s(iHashCode7, vu4Var10, eo1Var2, vu4Var10);
                        dm8.Z(vu4Var10, eo1Var, vz6VarH7);
                        pha.b(xraVar.f("Nova pasta"), null, j7, rl8.w(i24), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var10, 24960, 0, 262122);
                        vu4Var10.r(true);
                        vz6 vz6VarP4 = hu9.p(vgb.r(sz6Var, 823.0f, 9.0f), 14.0f, 12.0f);
                        Object objR42 = vu4Var10.R();
                        if (objR42 == n90Var2) {
                            objR42 = new eo5(0);
                            vu4Var10.p0(objR42);
                        }
                        sua.f(vz6VarP4, (ss4) objR42, vu4Var10, 48);
                        vz6 vz6VarP5 = hu9.p(vgb.r(sz6Var, 848.0f, 13.0f), 7.0f, 4.0f);
                        Object objR43 = vu4Var10.R();
                        if (objR43 == n90Var2) {
                            objR43 = new eo5(1);
                            vu4Var10.p0(objR43);
                        }
                        sua.f(vz6VarP5, (ss4) objR43, vu4Var10, 48);
                        vz6 vz6VarP6 = hu9.p(vgb.r(sz6Var, 877.0f, 8.0f), 16.0f, 14.0f);
                        Object objR44 = vu4Var10.R();
                        if (objR44 == n90Var2) {
                            objR44 = new eo5(2);
                            vu4Var10.p0(objR44);
                        }
                        sua.f(vz6VarP6, (ss4) objR44, vu4Var10, 48);
                        vz6 vz6VarU3 = vhb.u(hu9.o(gq5.p(913.0f, 7.0f), 16.0f), d19.j(4278218699L), xd9.a);
                        xs6 xs6VarD6 = fy0.d(it0Var3, false);
                        int iHashCode8 = Long.hashCode(bi1.F(vu4Var10));
                        de8 de8VarA = vu4Var10.A();
                        vz6 vz6VarH8 = g9b.H(vu4Var10, vz6VarU3);
                        vu4Var10.j0();
                        if (vu4Var10.E()) {
                            vu4Var10.l(qs5Var4);
                        } else {
                            vu4Var10.s0();
                        }
                        dm8.Z(vu4Var10, eo1Var4, xs6VarD6);
                        dm8.Z(vu4Var10, eo1Var3, de8VarA);
                        u51.s(iHashCode8, vu4Var10, eo1Var2, vu4Var10);
                        dm8.Z(vu4Var10, eo1Var, vz6VarH8);
                        int i27 = hi1.m;
                        pha.b("?", null, n90.s(), rl8.w(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var10, 24966, 0, 262122);
                        vu4Var10.t();
                        vu4Var10.t();
                        fy0.a(0, vu4Var10, vhb.u(hu9.i(hu9.s(gq5.p(0.0f, 65.0f), 944.0f), 1.0f), m72.c, nj5.O));
                        String str8 = (String) y67Var24.getValue();
                        vz6 vz6VarI4 = hu9.i(hu9.s(gq5.p(0.0f, 66.0f), 156.0f), 359.0f);
                        boolean zI12 = vu4Var10.i(dex13Var5);
                        Object objR45 = vu4Var10.R();
                        if (zI12 || objR45 == n90Var2) {
                            nw9 nw9Var23 = nw9Var9;
                            nw9 nw9Var24 = nw9Var10;
                            nw9Var12 = nw9Var11;
                            objR45 = new fo5(nw9Var23, nw9Var24, dex13Var5, nw9Var12, y67Var24, y67Var26);
                            nw9Var13 = nw9Var24;
                            y67Var13 = y67Var26;
                            nw9Var14 = nw9Var23;
                            vu4Var10.p0(objR45);
                        } else {
                            y67Var13 = y67Var26;
                            nw9Var14 = nw9Var9;
                            nw9Var13 = nw9Var10;
                            nw9Var12 = nw9Var11;
                        }
                        List list17 = list11;
                        px1.u(list17, str8, vz6VarI4, (ss4) objR45, vu4Var10, 0);
                        fy0.a(0, vu4Var10, vhb.u(hu9.i(hu9.s(gq5.p(156.0f, 66.0f), 1.0f), 359.0f), d19.j(4279440147L), nj5.O));
                        fy0.a(0, vu4Var10, vhb.u(hu9.i(hu9.s(gq5.p(158.0f, 66.0f), 1.0f), 359.0f), m72.h, nj5.O));
                        vz6 vz6VarU4 = vhb.u(hu9.i(hu9.s(gq5.p(159.0f, 66.0f), 785.0f), 359.0f), j8, nj5.O);
                        xs6 xs6VarD7 = fy0.d(it0Var2, false);
                        int iHashCode9 = Long.hashCode(bi1.F(vu4Var10));
                        de8 de8VarA2 = vu4Var10.A();
                        vz6 vz6VarH9 = g9b.H(vu4Var10, vz6VarU4);
                        vu4Var10.j0();
                        if (vu4Var10.E()) {
                            vu4Var10.l(qs5Var4);
                        } else {
                            vu4Var10.s0();
                        }
                        dm8.Z(vu4Var10, eo1Var4, xs6VarD7);
                        dm8.Z(vu4Var10, eo1Var3, de8VarA2);
                        u51.s(iHashCode9, vu4Var10, eo1Var2, vu4Var10);
                        dm8.Z(vu4Var10, eo1Var, vz6VarH9);
                        boolean zBooleanValue2 = ((Boolean) y67Var.getValue()).booleanValue();
                        List list18 = list10;
                        ss4 ss4Var5 = ss4Var;
                        if (zBooleanValue2) {
                            if (((List) y67Var2.getValue()) == null) {
                                vu4Var10.f0(892167641);
                                vu4Var10.u();
                            } else {
                                vu4Var10.f0(892169799);
                                boolean zI13 = vu4Var10.i(list18);
                                Object objR46 = vu4Var10.R();
                                if (zI13 || objR46 == n90Var2) {
                                    ss4Var2 = ss4Var5;
                                    objR46 = new n36(ss4Var2, list18, nw9Var12, y67Var6, 17);
                                    list12 = list18;
                                    vu4Var10.p0(objR46);
                                } else {
                                    list12 = list18;
                                    ss4Var2 = ss4Var5;
                                }
                                xs4 xs4Var2 = (xs4) objR46;
                                dex13Var3 = dex13Var5;
                                boolean zI14 = vu4Var10.i(dex13Var3);
                                Object objR47 = vu4Var10.R();
                                if (zI14 || objR47 == n90Var2) {
                                    nw9 nw9Var25 = nw9Var14;
                                    nw9 nw9Var26 = nw9Var13;
                                    objR47 = new fo5(dex13Var3, nw9Var25, nw9Var26, nw9Var12, y67Var24, y67Var13);
                                    nw9Var15 = nw9Var25;
                                    nw9Var16 = nw9Var26;
                                    y67Var14 = y67Var24;
                                    vu4Var10.p0(objR47);
                                } else {
                                    nw9Var15 = nw9Var14;
                                    nw9Var16 = nw9Var13;
                                    y67Var14 = y67Var24;
                                }
                                ss4 ss4Var6 = (ss4) objR47;
                                kz2 kz2Var = dex13.Companion;
                                nw9 nw9Var27 = nw9Var12;
                                ss4 ss4Var7 = ss4Var2;
                                px1.k(dex13Var3, list9, nw9Var27, ss4Var7, xs4Var2, ss4Var6, vu4Var10, 3464);
                                nw9Var17 = nw9Var27;
                                ss4Var3 = ss4Var7;
                                vu4Var4 = vu4Var10;
                                vu4Var4.u();
                            }
                            vu4Var4.t();
                            arrayList16 = arrayList15;
                            v80Var3 = (v80) ai1.f1(arrayList16);
                            vu4Var5 = vu4Var4;
                            px1.j(uk8.l0("Formato:"), 177.0f, 429.0f, false, vu4Var5, 432, 8);
                            if (v80Var3 != null) {
                                strL0 = k87.a(v80Var3);
                            } else {
                                strL0 = uk8.l0("Projeto do Adobe Animate");
                            }
                            ss4Var4 = ss4Var3;
                            sz6 sz6Var3 = sz6Var;
                            list13 = list12;
                            px1.f(strL0, 448.0f, vu4Var5, 432);
                            px1.j(JsonProperty.USE_DEFAULT_NAME, 177.0f, 475.0f, false, vu4Var5, 438, 8);
                            px1.j(uk8.l0("Importar como:"), 177.0f, 494.0f, false, vu4Var5, 432, 8);
                            if (arrayList16.isEmpty()) {
                                strL1 = JsonProperty.USE_DEFAULT_NAME;
                            } else {
                                strL1 = uk8.l0("Gravação");
                            }
                            px1.f(strL1, 513.0f, vu4Var5, 432);
                            px1.j(uk8.l0("Opções de sequência:"), 427.0f, 429.0f, false, vu4Var5, 432, 8);
                            if (v80Var3 == null) {
                                strL2 = uk8.l0("Sequência não disponível");
                            } else {
                                if (v80Var3.f == dpa.f) {
                                    v80Var4 = v80Var3;
                                } else {
                                    v80Var4 = null;
                                }
                                if (v80Var4 != null) {
                                    strL2 = uk8.m0("Sequência {0}", k87.a(v80Var4));
                                } else {
                                    strL2 = uk8.l0("Sequência não disponível");
                                }
                            }
                            px1.t(strL2, 449.0f, 0L, vu4Var5, 432, 8);
                            px1.t(uk8.l0("Forçar ordem alfabética"), 486.0f, 0L, vu4Var5, 432, 8);
                            px1.j(uk8.l0("Opções de importação:"), 427.0f, 522.0f, true, vu4Var5, 3504, 0);
                            px1.t(uk8.l0("Criar composição"), 542.0f, m72.s, vu4Var5, 3504, 0);
                            gq5.o(uk8.l0("Nome:"), 584.0f, Float.valueOf(153.0f), null, null, m72.a(), 0.0f, vu4Var5, 197040, 88);
                            y67Var15 = y67Var14;
                            vz6 vz6VarA3 = vd2.a0(nj5.X(hu9.i(hu9.s(gq5.p(159.0f, 572.0f), 567.0f), 24.0f), 1.0f, n90.s(), nj5.O), 4.0f, 0.0f, 6.0f, 0.0f, 10);
                            xs6 xs6VarD8 = fy0.d(it0Var4, false);
                            int iHashCode10 = Long.hashCode(bi1.F(vu4Var5));
                            de8 de8VarA3 = vu4Var5.A();
                            vz6 vz6VarH10 = g9b.H(vu4Var5, vz6VarA3);
                            vu4Var5.j0();
                            if (vu4Var5.E()) {
                                vu4Var5.l(qs5Var4);
                            } else {
                                vu4Var5.s0();
                            }
                            dm8.Z(vu4Var5, eo1Var4, xs6VarD8);
                            dm8.Z(vu4Var5, eo1Var3, de8VarA3);
                            u51.s(iHashCode10, vu4Var5, eo1Var2, vu4Var5);
                            dm8.Z(vu4Var5, eo1Var, vz6VarH10);
                            List list19 = k87.a;
                            arrayList17 = new ArrayList(bi1.y(arrayList16, 10));
                            size8 = arrayList16.size();
                            i16 = 0;
                            while (i16 < size8) {
                                Object obj17 = arrayList16.get(i16);
                                i16++;
                                arrayList17.add(((v80) obj17).b);
                            }
                            size9 = arrayList17.size();
                            if (size9 != 0) {
                                z7 = true;
                                if (size9 != 1) {
                                    strF2 = ai1.H0(arrayList17, " ", null, null, new ju6(24), 30);
                                } else {
                                    strF2 = k87.f((String) ai1.A0(arrayList17));
                                }
                            } else {
                                z7 = true;
                                strF2 = JsonProperty.USE_DEFAULT_NAME;
                            }
                            pha.b(strF2, vd2.a0(sz6Var3, 0.0f, 0.0f, 16.0f, 0.0f, 11), m72.a(), rl8.w(i24), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var5, 25008, 24960, 241640);
                            vz6 vz6VarP7 = hu9.p(jy0Var.a(sz6Var3, it0Var), 8.0f, 5.0f);
                            objR21 = vu4Var5.R();
                            if (objR21 == n90Var2) {
                                objR21 = new eo5(3);
                                vu4Var5.p0(objR21);
                            }
                            sua.f(vz6VarP7, (ss4) objR21, vu4Var5, 48);
                            vu4Var5.t();
                            y67Var16 = y67Var5;
                            ve4 ve4Var2 = (ve4) y67Var16.getValue();
                            objR22 = vu4Var5.R();
                            if (objR22 == n90Var2) {
                                objR22 = new ok4(11, y67Var16);
                                vu4Var5.p0(objR22);
                            }
                            px1.g(ve4Var2, (ss4) objR22, vu4Var5, 3504);
                            String strL3 = uk8.l0("Importar pasta");
                            list14 = list5;
                            if (list14 == null && list14.isEmpty()) {
                                z8 = false;
                                break;
                            }
                            it4 = list14.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    z8 = false;
                                    break;
                                }
                                if (((gn5) it4.next()) instanceof en5) {
                                    z8 = z7;
                                    break;
                                }
                            }
                            zI4 = vu4Var5.i(list17) | vu4Var5.i(dex13Var3);
                            objR23 = vu4Var5.R();
                            if (!zI4 || objR23 == n90Var2) {
                                y67Var17 = y67Var15;
                                objR23 = new r4(list17, dex13Var3, y67Var17, y67Var16);
                                vu4Var5.p0(objR23);
                            } else {
                                y67Var17 = y67Var15;
                            }
                            px1.c(strL3, 639.0f, false, z8, (hs4) objR23, vu4Var5, 432, 8);
                            String strL4 = uk8.l0("Importar");
                            zI5 = vu4Var5.i(list13) | vu4Var5.i(arrayList16) | vu4Var5.i(dex13Var3);
                            objR24 = vu4Var5.R();
                            if (zI5 || objR24 == n90Var2) {
                                objR24 = new ho5(list13, arrayList16, dex13Var3, nw9Var17, ss4Var4, nw9Var15, nw9Var16, y67Var17, y67Var13);
                                vu4Var5.p0(objR24);
                            }
                            px1.c(strL4, 739.0f, true, false, (hs4) objR24, vu4Var5, 3504, 16);
                            String strL5 = uk8.l0("Cancelar");
                            zI6 = vu4Var5.i(dex13Var3);
                            objR25 = vu4Var5.R();
                            if (zI6 || objR25 == n90Var2) {
                                objR25 = new ze5(9, dex13Var3);
                                vu4Var5.p0(objR25);
                            }
                            px1.c(strL5, 839.0f, false, false, (hs4) objR25, vu4Var5, 432, 24);
                        } else {
                            vu4Var10.f0(892158393);
                            if (z5) {
                                vu4Var10.f0(1887164069);
                                yo6 yo6Var4 = yo6Var3;
                                boolean zI15 = vu4Var10.i(yo6Var4);
                                Context context5 = context4;
                                boolean zI16 = zI15 | vu4Var10.i(context5);
                                Object objR48 = vu4Var10.R();
                                if (zI16 || objR48 == n90Var2) {
                                    objR48 = new ua2(yo6Var4, context5, 4);
                                    vu4Var10.p0(objR48);
                                }
                                hs4Var2 = (hs4) objR48;
                                vu4Var10.u();
                            } else {
                                vu4Var10.f0(1887240328);
                                vu4Var10.u();
                                hs4Var2 = null;
                            }
                            yo6 yo6Var5 = yo6VarI2;
                            boolean zI17 = vu4Var10.i(yo6Var5);
                            Object objR49 = vu4Var10.R();
                            if (zI17 || objR49 == n90Var2) {
                                objR49 = new v(yo6Var5, 22);
                                vu4Var10.p0(objR49);
                            }
                            px1.x(hs4Var2, (hs4) objR49, vu4Var10, 0);
                            vu4Var10.u();
                        }
                        list12 = list18;
                        ss4Var3 = ss4Var5;
                        vu4Var4 = vu4Var10;
                        dex13Var3 = dex13Var5;
                        nw9Var17 = nw9Var12;
                        nw9Var15 = nw9Var14;
                        nw9Var16 = nw9Var13;
                        y67Var14 = y67Var24;
                        vu4Var4.t();
                        arrayList16 = arrayList15;
                        v80Var3 = (v80) ai1.f1(arrayList16);
                        vu4Var5 = vu4Var4;
                        px1.j(uk8.l0("Formato:"), 177.0f, 429.0f, false, vu4Var5, 432, 8);
                        if (v80Var3 != null) {
                            strL0 = k87.a(v80Var3);
                        } else {
                            strL0 = uk8.l0("Projeto do Adobe Animate");
                        }
                        ss4Var4 = ss4Var3;
                        sz6 sz6Var4 = sz6Var;
                        list13 = list12;
                        px1.f(strL0, 448.0f, vu4Var5, 432);
                        px1.j(JsonProperty.USE_DEFAULT_NAME, 177.0f, 475.0f, false, vu4Var5, 438, 8);
                        px1.j(uk8.l0("Importar como:"), 177.0f, 494.0f, false, vu4Var5, 432, 8);
                        if (arrayList16.isEmpty()) {
                            strL1 = uk8.l0("Gravação");
                        } else {
                            strL1 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        px1.f(strL1, 513.0f, vu4Var5, 432);
                        px1.j(uk8.l0("Opções de sequência:"), 427.0f, 429.0f, false, vu4Var5, 432, 8);
                        if (v80Var3 == null) {
                            strL2 = uk8.l0("Sequência não disponível");
                        } else {
                            if (v80Var3.f == dpa.f) {
                                v80Var4 = v80Var3;
                            } else {
                                v80Var4 = null;
                            }
                            if (v80Var4 != null) {
                                strL2 = uk8.m0("Sequência {0}", k87.a(v80Var4));
                            } else {
                                strL2 = uk8.l0("Sequência não disponível");
                            }
                        }
                        px1.t(strL2, 449.0f, 0L, vu4Var5, 432, 8);
                        px1.t(uk8.l0("Forçar ordem alfabética"), 486.0f, 0L, vu4Var5, 432, 8);
                        px1.j(uk8.l0("Opções de importação:"), 427.0f, 522.0f, true, vu4Var5, 3504, 0);
                        px1.t(uk8.l0("Criar composição"), 542.0f, m72.s, vu4Var5, 3504, 0);
                        gq5.o(uk8.l0("Nome:"), 584.0f, Float.valueOf(153.0f), null, null, m72.a(), 0.0f, vu4Var5, 197040, 88);
                        y67Var15 = y67Var14;
                        vz6 vz6VarA4 = vd2.a0(nj5.X(hu9.i(hu9.s(gq5.p(159.0f, 572.0f), 567.0f), 24.0f), 1.0f, n90.s(), nj5.O), 4.0f, 0.0f, 6.0f, 0.0f, 10);
                        xs6 xs6VarD9 = fy0.d(it0Var4, false);
                        int iHashCode11 = Long.hashCode(bi1.F(vu4Var5));
                        de8 de8VarA4 = vu4Var5.A();
                        vz6 vz6VarH11 = g9b.H(vu4Var5, vz6VarA4);
                        vu4Var5.j0();
                        if (vu4Var5.E()) {
                            vu4Var5.l(qs5Var4);
                        } else {
                            vu4Var5.s0();
                        }
                        dm8.Z(vu4Var5, eo1Var4, xs6VarD9);
                        dm8.Z(vu4Var5, eo1Var3, de8VarA4);
                        u51.s(iHashCode11, vu4Var5, eo1Var2, vu4Var5);
                        dm8.Z(vu4Var5, eo1Var, vz6VarH11);
                        List list110 = k87.a;
                        arrayList17 = new ArrayList(bi1.y(arrayList16, 10));
                        size8 = arrayList16.size();
                        i16 = 0;
                        while (i16 < size8) {
                            Object obj18 = arrayList16.get(i16);
                            i16++;
                            arrayList17.add(((v80) obj18).b);
                        }
                        size9 = arrayList17.size();
                        if (size9 != 0) {
                            z7 = true;
                            if (size9 != 1) {
                                strF2 = ai1.H0(arrayList17, " ", null, null, new ju6(24), 30);
                            } else {
                                strF2 = k87.f((String) ai1.A0(arrayList17));
                            }
                        } else {
                            z7 = true;
                            strF2 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        pha.b(strF2, vd2.a0(sz6Var4, 0.0f, 0.0f, 16.0f, 0.0f, 11), m72.a(), rl8.w(i24), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var5, 25008, 24960, 241640);
                        vz6 vz6VarP8 = hu9.p(jy0Var.a(sz6Var4, it0Var), 8.0f, 5.0f);
                        objR21 = vu4Var5.R();
                        if (objR21 == n90Var2) {
                            objR21 = new eo5(3);
                            vu4Var5.p0(objR21);
                        }
                        sua.f(vz6VarP8, (ss4) objR21, vu4Var5, 48);
                        vu4Var5.t();
                        y67Var16 = y67Var5;
                        ve4 ve4Var3 = (ve4) y67Var16.getValue();
                        objR22 = vu4Var5.R();
                        if (objR22 == n90Var2) {
                            objR22 = new ok4(11, y67Var16);
                            vu4Var5.p0(objR22);
                        }
                        px1.g(ve4Var3, (ss4) objR22, vu4Var5, 3504);
                        String strL6 = uk8.l0("Importar pasta");
                        list14 = list5;
                        if (list14 == null) {
                            it4 = list14.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    z8 = false;
                                    break;
                                }
                                if (((gn5) it4.next()) instanceof en5) {
                                    z8 = z7;
                                    break;
                                }
                            }
                        } else {
                            it4 = list14.iterator();
                            while (true) {
                                if (!it4.hasNext()) {
                                    z8 = false;
                                    break;
                                }
                                if (((gn5) it4.next()) instanceof en5) {
                                    z8 = z7;
                                    break;
                                }
                            }
                        }
                        zI4 = vu4Var5.i(list17) | vu4Var5.i(dex13Var3);
                        objR23 = vu4Var5.R();
                        if (zI4) {
                            y67Var17 = y67Var15;
                            objR23 = new r4(list17, dex13Var3, y67Var17, y67Var16);
                            vu4Var5.p0(objR23);
                        } else {
                            y67Var17 = y67Var15;
                            objR23 = new r4(list17, dex13Var3, y67Var17, y67Var16);
                            vu4Var5.p0(objR23);
                        }
                        px1.c(strL6, 639.0f, false, z8, (hs4) objR23, vu4Var5, 432, 8);
                        String strL7 = uk8.l0("Importar");
                        zI5 = vu4Var5.i(list13) | vu4Var5.i(arrayList16) | vu4Var5.i(dex13Var3);
                        objR24 = vu4Var5.R();
                        if (zI5) {
                            objR24 = new ho5(list13, arrayList16, dex13Var3, nw9Var17, ss4Var4, nw9Var15, nw9Var16, y67Var17, y67Var13);
                            vu4Var5.p0(objR24);
                        } else {
                            objR24 = new ho5(list13, arrayList16, dex13Var3, nw9Var17, ss4Var4, nw9Var15, nw9Var16, y67Var17, y67Var13);
                            vu4Var5.p0(objR24);
                        }
                        px1.c(strL7, 739.0f, true, false, (hs4) objR24, vu4Var5, 3504, 16);
                        String strL8 = uk8.l0("Cancelar");
                        zI6 = vu4Var5.i(dex13Var3);
                        objR25 = vu4Var5.R();
                        if (zI6) {
                            objR25 = new ze5(9, dex13Var3);
                            vu4Var5.p0(objR25);
                        } else {
                            objR25 = new ze5(9, dex13Var3);
                            vu4Var5.p0(objR25);
                        }
                        px1.c(strL8, 839.0f, false, false, (hs4) objR25, vu4Var5, 432, 24);
                    } else {
                        vu4Var6.Z();
                    }
                    return axa.a;
                }
            };
            vu4 vu4Var3 = vu4Var2;
            gq5.i(strF, CamposDeRender.SOMBRA_AMOSTRAS, 639, hs4Var, true, j4, false, false, false, null, ds6.y(-201267914, xs4Var, vu4Var3), vu4Var3, 221616, 6, CamposDeRender.SOMBRA_GAMMA);
            vu4Var = vu4Var3;
        } else {
            vu4 vu4Var4 = vu4Var2;
            vu4Var4.Z();
            vu4Var = vu4Var4;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xe5(dex13Var, i2, 13);
        }
    }

    public static final void p(nw9 nw9Var, nw9 nw9Var2, dex13 dex13Var, nw9 nw9Var3, y67 y67Var, y67 y67Var2, String str, boolean z) {
        if (rl5.k(str, (String) y67Var.getValue())) {
            return;
        }
        if (z) {
            nw9Var.add((String) y67Var.getValue());
            nw9Var2.clear();
        }
        y67Var.setValue(str);
        dex13Var.getClass();
        str.getClass();
        dex13Var.r9 = str;
        nw9Var3.clear();
        y67Var2.setValue(JsonProperty.USE_DEFAULT_NAME);
    }

    public static final void q(dex13 dex13Var, gn5 gn5Var, boolean z, xs4 xs4Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        gn5 gn5Var2;
        vu4 vu4Var;
        long j2;
        boolean z2;
        sz6 sz6Var;
        int i3;
        boolean z3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-846966095);
        int i4 = i2 | (vu4Var2.i(dex13Var) ? 4 : 2) | (vu4Var2.g(gn5Var) ? 32 : 16) | (vu4Var2.h(z) ? 256 : 128) | (vu4Var2.i(xs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(ss4Var) ? 16384 : 8192);
        if (vu4Var2.W(i4 & 1, (i4 & 9363) != 9362)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var2);
            }
            z57 z57Var = (z57) objR;
            y67 y67VarF = dex2.F(z57Var, vu4Var2);
            y67 y67VarW = cm8.W(xs4Var, vu4Var2);
            y67 y67VarW2 = cm8.W(ss4Var, vu4Var2);
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                Boolean bool = Boolean.FALSE;
                objR2 = cm8.N(new w08(bool, bool));
                vu4Var2.p0(objR2);
            }
            y67 y67Var = (y67) objR2;
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.i(hu9.s(sz6Var2, 125.0f), 150.0f), 3.0f, 0.0f, 2);
            if (z) {
                j2 = m72.i;
            } else {
                j2 = ((Boolean) y67VarF.getValue()).booleanValue() ? m72.h : hi1.k;
            }
            long j3 = j2;
            f65 f65Var = nj5.O;
            vz6 vz6VarG = cza.G(vhb.u(vz6VarY, j3, f65Var).d(z ? nj5.X(sz6Var2, 1.0f, m72.j, f65Var) : sz6Var2), z57Var);
            Object objR3 = vu4Var2.R();
            int i5 = 3;
            if (objR3 == n90Var) {
                objR3 = new du1(i5, y67Var);
                vu4Var2.p0(objR3);
            }
            vz6 vz6VarA = k3a.a(vz6VarG, axa.a, (PointerInputEventHandler) objR3);
            boolean zG = vu4Var2.g(y67VarW2) | ((i4 & Token.DOT) == 32) | vu4Var2.g(y67VarW);
            Object objR4 = vu4Var2.R();
            if (zG || objR4 == n90Var) {
                gn5Var2 = gn5Var;
                vk1 vk1Var = new vk1((Object) gn5Var2, y67VarW2, y67VarW, y67Var, 4);
                vu4Var2.p0(vk1Var);
                objR4 = vk1Var;
            } else {
                gn5Var2 = gn5Var;
            }
            vz6 vz6VarA2 = k3a.a(vz6VarA, gn5Var2, (PointerInputEventHandler) objR4);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA2);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z4 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            vz6 vz6VarO = hu9.o(vd2.a0(sz6Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13), 96.0f);
            xs6 xs6VarD = fy0.d(se.r, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarO);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD);
            dm8.Z(vu4Var2, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
            if (gn5Var2 instanceof fn5) {
                vu4Var2.f0(820565898);
                vz6 vz6VarP = hu9.p(sz6Var2, 90.0f, 72.0f);
                Object objR5 = vu4Var2.R();
                if (objR5 == n90Var) {
                    objR5 = new eo5(10);
                    vu4Var2.p0(objR5);
                }
                sua.f(vz6VarP, (ss4) objR5, vu4Var2, 54);
                vu4Var2.r(false);
                vu4Var = vu4Var2;
                sz6Var = sz6Var2;
                i3 = 3;
                z3 = true;
            } else {
                if (!(gn5Var2 instanceof en5)) {
                    throw wr9.o(vu4Var2, 820564877, false);
                }
                vu4Var2.f0(-332143105);
                v80 v80Var = ((en5) gn5Var2).a;
                if (v80Var.f == dpa.j) {
                    vu4Var2.f0(-332063993);
                    vz6 vz6VarP2 = hu9.p(sz6Var2, 64.0f, 80.0f);
                    Object objR6 = vu4Var2.R();
                    if (objR6 == n90Var) {
                        objR6 = new eo5(11);
                        vu4Var2.p0(objR6);
                    }
                    sua.f(vz6VarP2, (ss4) objR6, vu4Var2, 54);
                    vu4Var2.r(false);
                    vu4Var = vu4Var2;
                    z2 = false;
                    sz6Var = sz6Var2;
                    i3 = 3;
                    z3 = true;
                } else {
                    vu4Var2.f0(-331945697);
                    ku kuVarEd = dex13Var.ed(180, v80Var.a, v80Var.f == dpa.i);
                    if (kuVarEd != null) {
                        vu4Var2.f0(-331774205);
                        sz6Var = sz6Var2;
                        z2 = false;
                        i3 = 3;
                        z3 = true;
                        m(kuVarEd, v80Var.b, hu9.o(sz6Var2, 90.0f), null, ox1.b, null, vu4Var2, 24960, MundoDoElement.ESCALA);
                        vu4Var = vu4Var2;
                        vu4Var.r(false);
                    } else {
                        vu4Var = vu4Var2;
                        z2 = false;
                        sz6Var = sz6Var2;
                        i3 = 3;
                        z3 = true;
                        vu4Var.f0(-331636937);
                        fy0.a(6, vu4Var, vhb.u(hu9.p(sz6Var, 90.0f, 60.0f), d19.j(4281019179L), f65Var));
                        vu4Var.r(false);
                    }
                    vu4Var.r(z2);
                }
                vu4Var.r(z2);
            }
            vu4Var.r(z3);
            pha.b(gn5Var2.getNome(), vd2.a0(sz6Var, 2.0f, 4.0f, 2.0f, 0.0f, 8), m72.e, rl8.w(12), null, null, null, 0L, null, new aea(i3), rl8.w(15), 2, false, 3, 0, null, null, vu4Var, 24960, 25008, 238568);
            vu4Var.r(z3);
        } else {
            gn5Var2 = gn5Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new q2(dex13Var, gn5Var2, z, xs4Var, ss4Var, i2, 8);
        }
    }

    public static final void r(Object obj, int i2, v36 v36Var, fn1 fn1Var, bp1 bp1Var, int i3) {
        int i4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(872548579);
        if ((i3 & 6) == 0) {
            i4 = (vu4Var.i(obj) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= vu4Var.e(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= vu4Var.i(v36Var) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= vu4Var.i(fn1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            boolean zG = vu4Var.g(obj) | vu4Var.g(v36Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = new u36(obj, v36Var);
                vu4Var.p0(objR);
            }
            u36 u36Var = (u36) objR;
            u36Var.c = i2;
            l38 l38Var = u36Var.g;
            gq1 gq1Var = of8.a;
            u36 u36Var2 = (u36) vu4Var.k(gq1Var);
            uv9 uv9VarQ = zi8.q();
            ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
            uv9 uv9VarZ = zi8.z(uv9VarQ);
            try {
                if (u36Var2 != ((u36) l38Var.getValue())) {
                    l38Var.setValue(u36Var2);
                    if (u36Var.d > 0) {
                        u36 u36Var3 = u36Var.e;
                        if (u36Var3 != null) {
                            u36Var3.b();
                        }
                        if (u36Var2 != null) {
                            u36Var2.a();
                        } else {
                            u36Var2 = null;
                        }
                        u36Var.e = u36Var2;
                    }
                }
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                boolean zG2 = vu4Var.g(u36Var);
                Object objR2 = vu4Var.R();
                if (zG2 || objR2 == n90Var) {
                    objR2 = new n26(u36Var, 2);
                    vu4Var.p0(objR2);
                }
                dex3.l(u36Var, (ss4) objR2, vu4Var);
                dex3.g(gq1Var.a(u36Var), fn1Var, vu4Var, ((i4 >> 6) & Token.DOT) | 8);
            } catch (Throwable th) {
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                throw th;
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vb(obj, i2, v36Var, fn1Var, i3);
        }
    }

    public static final void s(final String str, final float f2, final boolean z, final boolean z2, final ss4 ss4Var, bp1 bp1Var, final int i2) {
        int i3;
        vu4 vu4Var;
        long j2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(590167015);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (vu4Var2.h(z) ? 256 : 128);
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var2.h(z2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i5 = i4 | (vu4Var2.i(ss4Var) ? 16384 : 8192);
        if (vu4Var2.W(i5 & 1, (i5 & 9363) != 9362)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var2);
            }
            z57 z57Var = (z57) objR;
            y67 y67VarF = dex2.F(z57Var, vu4Var2);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 24.0f);
            if (z) {
                j2 = m72.g;
            } else {
                j2 = ((Boolean) y67VarF.getValue()).booleanValue() ? m72.h : hi1.k;
            }
            vz6 vz6VarG = cza.G(vhb.u(vz6VarI, j2, nj5.O), z57Var);
            boolean z3 = (57344 & i5) == 16384;
            int i6 = i5 & 14;
            boolean z4 = z3 | (i6 == 4);
            Object objR2 = vu4Var2.R();
            if (z4 || objR2 == n90Var) {
                objR2 = new c0(6, ss4Var, str);
                vu4Var2.p0(objR2);
            }
            vz6 vz6VarR = rl5.r(vz6VarG, false, null, (hs4) objR2, 15);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarR);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            zz9 zz9Var = gq5.a;
            vz6 vz6VarO = hu9.o(vgb.r(sz6Var, f2, 5.0f), 14.0f);
            boolean z5 = i6 == 4;
            Object objR3 = vu4Var2.R();
            if (z5 || objR3 == n90Var) {
                objR3 = new ut4(str, 5);
                vu4Var2.p0(objR3);
            }
            sua.f(vz6VarO, (ss4) objR3, vu4Var2, 0);
            pha.b(k87.c(str), hu9.s(vgb.r(sz6Var, f2 + 19.0f, 4.0f), 128.0f - f2), m72.e, rl8.w(12), null, null, null, 0L, null, null, 0L, 1, false, 1, 0, null, null, vu4Var2, 24960, 24960, 241640);
            vu4Var = vu4Var2;
            if (z2) {
                vu4Var.f0(-271096851);
                vz6 vz6VarO2 = hu9.o(vgb.r(sz6Var, 128.0f, 7.0f), 10.0f);
                Object objR4 = vu4Var.R();
                if (objR4 == n90Var) {
                    objR4 = new eo5(12);
                    vu4Var.p0(objR4);
                }
                sua.f(vz6VarO2, (ss4) objR4, vu4Var, 48);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-270996907);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: oo5
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    px1.s(str, f2, z, z2, ss4Var, (bp1) obj, dq8.W(i2 | 1));
                    return axa.a;
                }
            };
        }
    }

    public static final void t(String str, float f2, long j2, bp1 bp1Var, int i2, int i3) {
        long j3;
        long j4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1520153830);
        int i4 = (vu4Var.g(str) ? 4 : 2) | i2;
        int i5 = i3 & 8;
        if (i5 != 0) {
            i4 |= 3072;
            j3 = j2;
        } else {
            j3 = j2;
            if ((i2 & 3072) == 0) {
                i4 |= vu4Var.f(j3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
        }
        if (vu4Var.W(i4 & 1, (i4 & 1171) != 1170)) {
            long j5 = i5 != 0 ? m72.r : j3;
            zz9 zz9Var = gq5.a;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = vgb.r(sz6Var, 428.0f, f2);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vz6 vz6VarO = hu9.o(sz6Var, 13.0f);
            long j6 = m72.n;
            f65 f65Var = nj5.O;
            fy0.a(6, vu4Var, nj5.X(vhb.u(vz6VarO, j6, f65Var), 1.0f, d19.j(4287401100L), f65Var));
            tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
            pha.b(str, null, j5, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i4 & 14) | 24576 | ((i4 >> 3) & 896), 24576, 245738);
            vu4Var.r(true);
            j4 = j5;
        } else {
            vu4Var.Z();
            j4 = j3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new oo2(str, f2, j4, i2, i3, 1);
        }
    }

    public static final void u(List list, String str, vz6 vz6Var, ss4 ss4Var, bp1 bp1Var, int i2) {
        boolean z;
        boolean z2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-6779783);
        int i3 = i2 | (vu4Var.g(list) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128) | (vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z3 = (i3 & 14) == 4;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            Object obj = objR;
            if (z3 || objR == n90Var) {
                List list2 = k87.a;
                HashSet hashSet = new HashSet();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    for (String strE = ((v80) it.next()).c; strE != null && !strE.equals(JsonProperty.USE_DEFAULT_NAME) && hashSet.add(strE); strE = k87.e(strE)) {
                    }
                }
                vu4Var.p0(hashSet);
                obj = hashSet;
            }
            Set set = (Set) obj;
            List list3 = k87.a;
            ArrayList arrayList = new ArrayList(bi1.y(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList.add(new w08((String) it2.next(), Boolean.TRUE));
            }
            List list4 = k87.b;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list4) {
                if (set.contains((String) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj3 = arrayList2.get(i4);
                i4++;
                arrayList3.add(new w08((String) obj3, Boolean.FALSE));
            }
            ArrayList arrayListY0 = ai1.Y0(arrayList, arrayList3);
            boolean zG = vu4Var.g(set);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                List listO = bi1.O("Download/", "Documents/", "Pictures/", "DCIM/", "Movies/", "Music/");
                ArrayList arrayList4 = new ArrayList();
                for (Object obj4 : set) {
                    String str2 = (String) obj4;
                    int i5 = 0;
                    for (int i6 = 0; i6 < str2.length(); i6++) {
                        if (str2.charAt(i6) == '/') {
                            i5++;
                        }
                    }
                    if (i5 == 1) {
                        arrayList4.add(obj4);
                    }
                }
                z = true;
                z2 = false;
                objR2 = ai1.h1(arrayList4, new f01(new qo5(listO, 0), 17));
                vu4Var.p0(objR2);
            } else {
                z = true;
                z2 = false;
            }
            List list5 = (List) objR2;
            vz6 vz6VarA0 = vd2.a0(vhb.u(vz6Var, m72.a, nj5.O), 0.0f, 1.0f, 0.0f, 0.0f, 13);
            boolean zI = vu4Var.i(arrayListY0) | ((i3 & Token.DOT) == 32 ? z : z2);
            if ((i3 & 7168) == 2048) {
                z2 = z;
            }
            boolean zI2 = zI | z2 | vu4Var.i(list5);
            Object objR3 = vu4Var.R();
            if (zI2 || objR3 == n90Var) {
                vn5 vn5Var = new vn5(arrayListY0, list5, str, ss4Var, 1);
                vu4Var.p0(vn5Var);
                objR3 = vn5Var;
            }
            iy1.q(vz6VarA0, null, null, null, null, null, false, null, (ss4) objR3, vu4Var, 0, 510);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d0(list, str, vz6Var, ss4Var, i2, 24);
        }
    }

    public static final void v(dex13 dex13Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1893338407);
        int i3 = 2;
        int i4 = (vu4Var.i(dex13Var) ? 4 : 2) | i2;
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            Object[] objArr = new Object[0];
            Object objR = vu4Var.R();
            int i5 = 3;
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new rx7(i5);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) cm8.T(objArr, (hs4) objR, vu4Var, 48);
            boolean z = (i4 & 14) == 4 || vu4Var.i(dex13Var);
            Object objR2 = vu4Var.R();
            if (z || objR2 == n90Var) {
                objR2 = new ez7(i3, dex13Var);
                vu4Var.p0(objR2);
            }
            gq5.i("AutoSway", 340, 460, (hs4) objR2, false, 0L, false, true, true, "autosway", ds6.y(1922672792, new d61(dex13Var, y67Var, i5), vu4Var), vu4Var, 918553014, 6, Token.DOT);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p66(dex13Var, i2, 24);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x016c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:103:0x0172  */
    /* JADX WARN: Code duplicated, block: B:106:0x0190 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:109:0x0195  */
    /* JADX WARN: Code duplicated, block: B:112:0x01b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:120:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:121:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:124:0x0208  */
    /* JADX WARN: Code duplicated, block: B:127:0x0215  */
    /* JADX WARN: Code duplicated, block: B:130:0x0219  */
    /* JADX WARN: Code duplicated, block: B:132:0x021c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0220  */
    /* JADX WARN: Code duplicated, block: B:136:0x0237  */
    /* JADX WARN: Code duplicated, block: B:137:0x024c  */
    /* JADX WARN: Code duplicated, block: B:140:0x027e  */
    /* JADX WARN: Code duplicated, block: B:142:0x0283  */
    /* JADX WARN: Code duplicated, block: B:145:0x028b  */
    /* JADX WARN: Code duplicated, block: B:146:0x0297  */
    /* JADX WARN: Code duplicated, block: B:149:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:150:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:153:0x02af A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:154:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:157:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:158:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:161:0x030c  */
    /* JADX WARN: Code duplicated, block: B:162:0x030e  */
    /* JADX WARN: Code duplicated, block: B:165:0x0339 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:168:0x033f  */
    /* JADX WARN: Code duplicated, block: B:172:0x0377  */
    /* JADX WARN: Code duplicated, block: B:173:0x038d  */
    /* JADX WARN: Code duplicated, block: B:176:0x039d  */
    /* JADX WARN: Code duplicated, block: B:177:0x03ac A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:178:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x008b  */
    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:51:0x009e  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:63:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:78:0x0102  */
    /* JADX WARN: Code duplicated, block: B:80:0x010a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0110  */
    /* JADX WARN: Code duplicated, block: B:85:0x0121  */
    /* JADX WARN: Code duplicated, block: B:87:0x012b  */
    /* JADX WARN: Code duplicated, block: B:88:0x012d  */
    /* JADX WARN: Code duplicated, block: B:91:0x013b  */
    /* JADX WARN: Code duplicated, block: B:92:0x013d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0142 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x0146  */
    public static final void w(final gn6 gn6Var, final vz6 vz6Var, float f2, boolean z, float f3, float f4, Float f5, bp1 bp1Var, final int i2, final int i3) {
        float f6;
        int i4;
        float f7;
        int i5;
        float f8;
        int i6;
        Float f9;
        boolean z2;
        final float f10;
        final float f11;
        final Float f12;
        final boolean z3;
        final float f13;
        g29 g29VarV;
        ws4 ws4Var;
        final float f14;
        final float f15;
        final float f16;
        int i7;
        final Float f17;
        q20 q20Var;
        ue8 ue8VarB;
        int iOrdinal;
        final float f18;
        final Float f19;
        ku kuVarG;
        zz9 zz9Var;
        boolean z4;
        ca7 ca7Var;
        boolean z5;
        boolean z6;
        wq6 wq6Var;
        boolean zH;
        Object objR;
        n90 n90Var;
        final float f20;
        int i8;
        boolean zH2;
        Object objR2;
        ku kuVar;
        boolean z7;
        ku kuVarK;
        int i9;
        final int width;
        final int height;
        hi1 hi1VarF;
        long j2;
        final hi1 hi1VarF2;
        final long j3;
        final kz9 kz9Var;
        final kz9 kz9Var2;
        final xx xxVarA;
        ji1 ji1VarL;
        final ku kuVar2;
        ji1 ji1Var;
        Object objR3;
        boolean z8;
        Object objR4;
        boolean z9;
        boolean z10;
        final ji1 ji1Var2;
        boolean zG;
        Object objR5;
        gn6Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1555561092);
        int i10 = i2 | (vu4Var.g(vz6Var) ? 32 : 16);
        int i11 = i3 & 4;
        if (i11 != 0) {
            i4 = i10 | 384;
            f6 = f2;
        } else {
            f6 = f2;
            i4 = i10 | (vu4Var.d(f6) ? 256 : 128);
        }
        int i12 = i4 | 3072;
        int i13 = i3 & 16;
        if (i13 != 0) {
            i5 = i4 | 27648;
            f7 = f3;
        } else {
            f7 = f3;
            i5 = i12 | (vu4Var.d(f7) ? 16384 : 8192);
        }
        int i14 = i3 & 32;
        if (i14 != 0) {
            i6 = i5 | 196608;
            f8 = f4;
        } else {
            f8 = f4;
            i6 = i5 | (vu4Var.d(f8) ? 131072 : 65536);
        }
        int i15 = i3 & 64;
        if (i15 == 0) {
            if ((i2 & 1572864) == 0) {
                f9 = f5;
                i6 |= vu4Var.g(f9) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            if ((599187 & i6) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var.W(i6 & 1, z2)) {
                if (i11 != 0) {
                    f14 = 1.0f;
                } else {
                    f14 = f6;
                }
                if (i13 != 0) {
                    f7 = 0.035f;
                }
                f15 = f7;
                if (i14 != 0) {
                    f16 = 0.0f;
                } else {
                    f16 = f8;
                }
                i7 = i6;
                if (i15 != 0) {
                    f17 = null;
                } else {
                    f17 = f9;
                }
                q20Var = (q20) vu4Var.k(jk2.a);
                ue8VarB = q20Var.t;
                if (f17 != null) {
                    ue8VarB = ue8.b(ue8VarB, null, 0.0f, f17.floatValue(), 0.0f, null, false, null, false, false, false, false, 4091);
                }
                iOrdinal = gn6Var.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            qj2.e();
                            return;
                        }
                    } else if (ue8VarB.a != gn6.CAPA) {
                        f18 = f14;
                        f19 = f17;
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            return;
                        }
                        final int i16 = 0;
                        ws4Var = new ws4() { // from class: ve8
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i17 = i16;
                                axa axaVar = axa.a;
                                int i18 = i2;
                                switch (i17) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iW = dq8.W(i18 | 1);
                                        px1.w(gn6Var, vz6Var, f18, true, f15, f16, f19, (bp1) obj, iW, i3);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iW2 = dq8.W(i18 | 1);
                                        px1.w(gn6Var, vz6Var, f18, true, f15, f16, f19, (bp1) obj, iW2, i3);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                    }
                    kuVarG = jk2.g(fv9.PERSONAGEM, vu4Var);
                    if (kuVarG == null) {
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            return;
                        }
                        final int i17 = 1;
                        ws4Var = new ws4() { // from class: ve8
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i18 = i17;
                                axa axaVar = axa.a;
                                int i19 = i2;
                                switch (i18) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iW = dq8.W(i19 | 1);
                                        px1.w(gn6Var, vz6Var, f14, true, f15, f16, f17, (bp1) obj, iW, i3);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iW2 = dq8.W(i19 | 1);
                                        px1.w(gn6Var, vz6Var, f14, true, f15, f16, f17, (bp1) obj, iW2, i3);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                    } else {
                        zz9Var = q47.a;
                        if (vu4Var.k(zz9Var) == ca7.COMPLETO) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        ca7Var = (ca7) vu4Var.k(zz9Var);
                        ca7Var.getClass();
                        if (ca7Var != ca7.PARADO) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (ue8VarB.l || !z5) {
                            z6 = false;
                        } else {
                            z6 = true;
                        }
                        l38 l38Var = xq6.a;
                        wq6Var = (wq6) xq6.a.getValue();
                        Boolean boolValueOf = Boolean.valueOf(z6);
                        zH = vu4Var.h(z6) | vu4Var.i(wq6Var);
                        objR = vu4Var.R();
                        n90Var = zo1.a;
                        f20 = f16;
                        i8 = 4;
                        if (zH || objR == n90Var) {
                            objR = new gs0(i8, null, wq6Var, z6);
                            vu4Var.p0(objR);
                        }
                        dex3.s(wq6Var, boolValueOf, (ws4) objR, vu4Var);
                        Boolean boolValueOf2 = Boolean.valueOf(z6);
                        zH2 = vu4Var.h(z6);
                        objR2 = vu4Var.R();
                        if (!zH2 || objR2 == n90Var) {
                            kuVar = null;
                            objR2 = new je6(z6, (vy1) null);
                            vu4Var.p0(objR2);
                        } else {
                            kuVar = null;
                        }
                        y67 y67VarS = cm8.S(wa5.NORMAL, boolValueOf2, wq6Var, (ws4) objR2, vu4Var, 6);
                        if (z4 || !z6) {
                            z7 = false;
                            vu4Var.f0(-974629095);
                            vu4Var.r(false);
                            kuVarK = kuVar;
                        } else {
                            vu4Var.f0(-974660156);
                            fv9 fv9Var = ((wa5) y67VarS.getValue()).i;
                            if (fv9Var == null) {
                                vu4Var.f0(-974660157);
                                z7 = false;
                                vu4Var.r(false);
                                kuVarK = kuVar;
                            } else {
                                z7 = false;
                                vu4Var.f0(-974660156);
                                kuVarK = K(fv9Var, vu4Var);
                                vu4Var.r(false);
                            }
                            vu4Var.r(z7);
                        }
                        if (kuVarK == null) {
                            if (z4 || !ue8VarB.k) {
                                vu4Var.f0(-974513031);
                                vu4Var.r(z7);
                                kuVarK = kuVar;
                            } else {
                                vu4Var.f0(245657107);
                                kuVarK = K(fv9.PERSONAGEM_ANIMADO, vu4Var);
                                vu4Var.r(z7);
                            }
                        }
                        if (kuVarK != null) {
                            kuVarG = kuVarK;
                        }
                        i8 = kuVarK == null ? 1 : 4;
                        if (kuVarK != null) {
                            i9 = (i8 + 15) / i8;
                        } else {
                            i9 = 1;
                        }
                        Bitmap bitmap = kuVarG.a;
                        width = bitmap.getWidth() / i8;
                        height = bitmap.getHeight() / i9;
                        hi1VarF = ct.f(q20Var.c.h);
                        if (hi1VarF == null) {
                            vu4Var.f0(245670315);
                            j2 = ((nj1) vu4Var.k(pj1.a)).a;
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(245668672);
                            vu4Var.r(false);
                            j2 = hi1VarF.a;
                        }
                        hi1VarF2 = ct.f(ue8VarB.g);
                        j3 = j2;
                        kz9Var = (kz9) vu4Var.k(q47.b);
                        kz9Var2 = (kz9) vu4Var.k(lt8.a);
                        xxVarA = ue8VarB.a();
                        ji1VarL = vd2.L(vu4Var);
                        kuVar2 = kuVarG;
                        if (ue8VarB.j) {
                            ji1Var = ji1VarL;
                        } else {
                            ji1Var = null;
                        }
                        objR3 = vu4Var.R();
                        if (objR3 == n90Var) {
                            objR3 = new i98(1);
                            vu4Var.p0(objR3);
                        }
                        vz6 vz6VarA = yn9.a(vz6Var, (ss4) objR3);
                        if ((i7 & 896) == 256) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR4 = vu4Var.R();
                        if (z8 || objR4 == n90Var) {
                            objR4 = new az5(f14, 25);
                            vu4Var.p0(objR4);
                        }
                        vz6 vz6VarJ = sua.J(vz6VarA, (ss4) objR4);
                        boolean zH3 = vu4Var.h(z5) | vu4Var.g(kz9Var) | vu4Var.h(z6) | vu4Var.e(width) | vu4Var.e(height) | vu4Var.i(ue8VarB);
                        if ((458752 & i7) == 131072) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        boolean zE = zH3 | z9 | vu4Var.e(xxVarA.ordinal()) | vu4Var.i(kuVarK) | vu4Var.e(i8) | vu4Var.g(kz9Var2);
                        if ((i7 & 57344) == 16384) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        boolean z11 = zE | z10;
                        ji1Var2 = ji1Var;
                        float f21 = f14;
                        zG = z11 | vu4Var.g(ji1Var2) | vu4Var.g(hi1VarF2) | vu4Var.i(kuVar2) | vu4Var.f(j3);
                        objR5 = vu4Var.R();
                        if (zG || objR5 == n90Var) {
                            final int i18 = i8;
                            final ku kuVar3 = kuVarK;
                            final ue8 ue8Var = ue8VarB;
                            final boolean z12 = z5;
                            final boolean z13 = z6;
                            objR5 = new ss4() { // from class: we8
                                @Override // defpackage.ss4
                                public final Object invoke(Object obj) throws Throwable {
                                    hw1 hw1Var;
                                    int i19;
                                    zj5 zj5Var;
                                    ji1 jg6Var;
                                    k9b k9bVar;
                                    long j4;
                                    k9b k9bVar2;
                                    long j5;
                                    xr2 xr2Var;
                                    ku kuVar4;
                                    k9b k9bVar3;
                                    long j6;
                                    float f22;
                                    float fExp;
                                    hw1 hw1Var2;
                                    hw1 hw1Var3;
                                    xr2 xr2Var2 = (xr2) obj;
                                    xr2Var2.getClass();
                                    boolean z14 = z12;
                                    float fFloatValue = z14 ? ((Number) kz9Var.getValue()).floatValue() : 0.0f;
                                    wa5 wa5Var = wa5.NORMAL;
                                    w08 w08VarQ = z13 ? px1.Q() : new w08(wa5Var, Float.valueOf(0.0f));
                                    wa5 wa5Var2 = (wa5) w08VarQ.f;
                                    float fFloatValue2 = ((Number) w08VarQ.i).floatValue();
                                    hw1 hw1Var4 = iw1.a;
                                    wa5Var2.getClass();
                                    int iOrdinal2 = wa5Var2.ordinal();
                                    if (iOrdinal2 != 0) {
                                        if (iOrdinal2 != 1) {
                                            if (iOrdinal2 == 2) {
                                                float f23 = fFloatValue2 < 0.12f ? fFloatValue2 / 0.12f : fFloatValue2 < 0.4f ? 1.0f - ((fFloatValue2 - 0.12f) / 0.28f) : 0.0f;
                                                hw1Var3 = new hw1(fFloatValue2 > 0.12f ? ((float) Math.sin(55.0f * fFloatValue2)) * 0.025f * ((float) Math.exp((-(fFloatValue2 - 0.12f)) * 2.2f)) : 0.0f, f23 * (-0.07f), 1.0f - (f23 * 0.06f), (f23 * 0.08f) + 1.0f, 0.0f, 0.0f, false, 240);
                                            } else if (iOrdinal2 == 3) {
                                                float fG = dm8.G(fFloatValue2 / 2.0f, 0.0f, 1.0f);
                                                float fB = mm7.b(fG, 2.0f, 3.0f, fG * fG);
                                                hw1Var = new hw1(0.0f, 0.0f, 0.0f, (fB * 0.018f * ((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f))) + 1.0f, fB * (-6.0f), fB, false, 199);
                                            } else if (iOrdinal2 == 4) {
                                                float f24 = fFloatValue % 14.0f;
                                                hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, (((float) Math.sin((fFloatValue * 6.2831855f) / 5.0f)) * 0.01f) + 1.0f, 0.0f, 1.0f, !(12.6f <= f24 && f24 <= 13.4f), 23);
                                            } else {
                                                if (iOrdinal2 != 5) {
                                                    qj2.e();
                                                    return null;
                                                }
                                                if (fFloatValue2 < 0.5f) {
                                                    hw1Var3 = new hw1(0.0f, ((float) Math.sin((fFloatValue2 * 3.1415927f) / 0.5f)) * (-0.05f), 0.0f, 0.0f, 0.0f, 0.0f, false, 253);
                                                } else {
                                                    float f25 = fFloatValue2 - 0.5f;
                                                    hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, (1.0f - dm8.G(f25 / 1.9f, 0.0f, 1.0f)) * ((float) Math.sin((f25 * 6.2831855f) / 0.6f)) * 5.0f, 0.0f, false, 239);
                                                }
                                            }
                                        } else if (fFloatValue2 >= 2.4f) {
                                            float f26 = fFloatValue2 - 2.4f;
                                            hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, ((float) Math.sin((f26 * 6.2831855f) / 0.6f)) * 3.0f * ((float) Math.exp((-f26) * 2.5f)), 0.0f, false, 239);
                                        } else {
                                            float f27 = (fFloatValue2 % 0.8f) / 0.8f;
                                            float fB2 = mm7.b((int) (fFloatValue2 / 0.8f), 0.25f, 1.0f, 0.1f);
                                            if (f27 < 0.15f) {
                                                float fSin = (float) Math.sin((f27 * 3.1415927f) / 0.15f);
                                                hw1Var2 = new hw1(0.0f, 0.0f, (fSin * 0.07f) + 1.0f, 1.0f - (fSin * 0.1f), 0.0f, 0.0f, false, 243);
                                            } else {
                                                float f28 = (f27 - 0.15f) / 0.85f;
                                                float fSin2 = (-fB2) * ((float) Math.sin(f28 * 3.1415927f));
                                                float f29 = 1.0f - f28;
                                                hw1Var2 = new hw1(0.0f, fSin2, 1.0f - (f29 * 0.03f), (0.05f * f29) + 1.0f, 0.0f, 0.0f, false, 241);
                                            }
                                            hw1Var = hw1Var2;
                                        }
                                        hw1Var = hw1Var3;
                                    } else {
                                        hw1Var = iw1.a;
                                    }
                                    float f30 = hw1Var.f;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var2.e() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L));
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) - xr2Var2.l0(f20);
                                    if (fIntBitsToFloat3 < 1.0f) {
                                        fIntBitsToFloat3 = 1.0f;
                                    }
                                    ue8 ue8Var2 = ue8Var;
                                    float fG2 = dm8.G(ue8Var2.c, 0.3f, 2.5f) * fIntBitsToFloat3;
                                    if (fG2 > fIntBitsToFloat2) {
                                        fG2 = fIntBitsToFloat2;
                                    }
                                    int i20 = width;
                                    float f31 = i20 * fG2;
                                    int i21 = height;
                                    float f32 = f31 / (i21 >= 1 ? i21 : 1);
                                    xr2 xr2Var3 = xr2Var2;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - fG2)) & 4294967295L) | (((long) Float.floatToRawIntBits((dm8.G(ue8Var2.b, -0.2f, 1.2f) * fIntBitsToFloat) - (f32 / 2.0f))) << 32);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f32)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L);
                                    d47 d47VarB = z14 ? e47.b(xxVarA, fFloatValue) : e47.a;
                                    if (kuVar3 == null || !z14) {
                                        i19 = 0;
                                    } else {
                                        i19 = ((((int) (fFloatValue * 8.0f)) % 30) + 30) % 30;
                                        if (i19 >= 16) {
                                            i19 = 30 - i19;
                                        }
                                    }
                                    int i22 = i18;
                                    long j7 = jFloatToRawIntBits2;
                                    zj5 zj5VarJ = ls1.j((((long) ((i19 % i22) * i20)) << 32) | (((long) ((i19 / i22) * i21)) & 4294967295L), (((long) i21) & 4294967295L) | (((long) i20) << 32));
                                    long j8 = z14 ? ((eh7) kz9Var2.getValue()).a : 0L;
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                                    float f33 = d47VarB.b;
                                    List<fua> list = d47VarB.e;
                                    float f34 = f15;
                                    float fA = p46.a(f34, f33 + hw1Var.a, (int) (j8 >> 32));
                                    long j9 = j8;
                                    int i23 = (int) (j7 >> 32);
                                    int i24 = (int) (j7 & 4294967295L);
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(p46.a(fA, fIntBitsToFloat4, i23))) << 32) | (((long) Float.floatToRawIntBits(p46.a((Float.intBitsToFloat((int) (j9 & 4294967295L)) * f34 * 0.5f) + d47VarB.c + hw1Var.b, Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), i24))) & 4294967295L);
                                    float fA2 = vl7.A(d47VarB.a, 1.0f, 0.6f, 1.0f);
                                    boolean z15 = ue8Var2.i != hw1Var.h;
                                    int i25 = (int) (jFloatToRawIntBits3 >> 32);
                                    float f35 = 2.0f;
                                    float fIntBitsToFloat5 = (Float.intBitsToFloat(i23) / 2.0f) + Float.intBitsToFloat(i25);
                                    int i26 = (int) (jFloatToRawIntBits3 & 4294967295L);
                                    boolean z16 = z15;
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i24) + Float.intBitsToFloat(i26))) & 4294967295L);
                                    if (f30 > 0.0f) {
                                        zj5Var = zj5VarJ;
                                        jg6Var = new jg6(d19.Z(dm8.G(f30, 0.0f, 1.0f), hi1.d, d19.j(hw1Var.g ? 4283786910L : 4287861670L)), hi1.b);
                                    } else {
                                        zj5Var = zj5VarJ;
                                        jg6Var = ji1Var2;
                                    }
                                    ji1 ji1Var3 = jg6Var;
                                    k9b k9bVarP0 = xr2Var3.p0();
                                    long jI = k9bVarP0.i();
                                    k9bVarP0.f().k();
                                    try {
                                        xc9 xc9Var = (xc9) k9bVarP0.i;
                                        xc9Var.B(jFloatToRawIntBits4, hw1Var.e);
                                        xc9Var.C(jFloatToRawIntBits4, (z16 ? -fA2 : fA2) * hw1Var.c, fA2 * hw1Var.d);
                                        hi1 hi1Var = hi1VarF2;
                                        ku kuVar5 = kuVar2;
                                        char c2 = 39846;
                                        if (hi1Var != null) {
                                            float fSin3 = z14 ? (((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f)) * 0.225f) + 0.775f : 0.85f;
                                            try {
                                                float fIntBitsToFloat6 = Float.intBitsToFloat(i23) * 0.012f;
                                                int i27 = 0;
                                                for (int i28 = 8; i27 < i28; i28 = 8) {
                                                    double d2 = (i27 * 3.1415927f) / 4.0f;
                                                    int i29 = i27;
                                                    long jH = eh7.h(jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(((float) Math.sin(d2)) * fIntBitsToFloat6)) & 4294967295L) | (((long) Float.floatToRawIntBits(((float) Math.cos(d2)) * fIntBitsToFloat6)) << 32));
                                                    long j10 = jFloatToRawIntBits3;
                                                    hi1 hi1Var2 = hi1Var;
                                                    ku kuVar6 = kuVar5;
                                                    ji1 ji1Var4 = ji1Var3;
                                                    k9bVar2 = k9bVarP0;
                                                    float f36 = f35;
                                                    xr2 xr2Var4 = xr2Var3;
                                                    long j11 = j7;
                                                    zj5 zj5Var2 = zj5Var;
                                                    j5 = jI;
                                                    try {
                                                        px1.J(xr2Var4, kuVar6, zj5Var2, jH, j11, hi1.e(hi1Var.a) * 0.55f * fSin3, new pu0(hi1.c(hi1Var.a, 1.0f), 5));
                                                        i27 = i29 + 1;
                                                        xr2Var3 = xr2Var4;
                                                        zj5Var = zj5Var2;
                                                        j7 = j11;
                                                        jFloatToRawIntBits3 = j10;
                                                        c2 = 39846;
                                                        k9bVarP0 = k9bVar2;
                                                        jI = j5;
                                                        f35 = f36;
                                                        ji1Var3 = ji1Var4;
                                                        hi1Var = hi1Var2;
                                                        kuVar5 = kuVar6;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        k9bVar = k9bVar2;
                                                        j4 = j5;
                                                        bu.u(k9bVar, j4);
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                k9bVar2 = k9bVarP0;
                                                j5 = jI;
                                                k9bVar = k9bVar2;
                                                j4 = j5;
                                                bu.u(k9bVar, j4);
                                                throw th;
                                            }
                                        }
                                        hi1 hi1Var3 = hi1Var;
                                        ku kuVar7 = kuVar5;
                                        ji1 ji1Var5 = ji1Var3;
                                        k9bVar2 = k9bVarP0;
                                        float f37 = f35;
                                        long j12 = jFloatToRawIntBits3;
                                        j5 = jI;
                                        xr2 xr2Var5 = xr2Var3;
                                        zj5 zj5Var3 = zj5Var;
                                        long j13 = j7;
                                        boolean z17 = ue8Var2.f;
                                        long j14 = j3;
                                        if (z17) {
                                            int iFloor = (int) Math.floor(12.0f * fFloatValue);
                                            float f38 = fFloatValue * 6.2831855f;
                                            long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(((float) Math.sin(f38 / 4.1f)) * 0.006f)) & 4294967295L) | (((long) Float.floatToRawIntBits(iv2.y((float) Math.sin(f38 / 3.2f), 0.012f, -0.035f, e47.a(iFloor, 71) < 0.12f ? (e47.a(iFloor, 72) - 0.5f) * 0.08f : 0.0f))) << 32);
                                            float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jFloatToRawIntBits5 >> 32)) * Float.intBitsToFloat(i23);
                                            kuVar4 = kuVar7;
                                            xr2Var = xr2Var5;
                                            px1.J(xr2Var, kuVar4, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits5 & 4294967295L)) * Float.intBitsToFloat(i24))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) << 32)), j13, 0.5f, new pu0(hi1.c(j14, 1.0f), 5));
                                        } else {
                                            xr2Var = xr2Var5;
                                            kuVar4 = kuVar7;
                                        }
                                        boolean zIsEmpty = list.isEmpty();
                                        float f39 = d47VarB.d;
                                        if (zIsEmpty) {
                                            px1.J(xr2Var, kuVar4, zj5Var3, j12, j13, f39, ji1Var5);
                                        } else {
                                            px1.J(xr2Var, kuVar4, zj5Var3, j12, j13, f39, ji1Var5);
                                            for (fua fuaVar : list) {
                                                float fFloatValue3 = ((Number) fuaVar.f).floatValue();
                                                float fFloatValue4 = ((Number) fuaVar.i).floatValue();
                                                float fFloatValue5 = ((Number) fuaVar.j).floatValue();
                                                float fIntBitsToFloat8 = (fFloatValue3 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                float fIntBitsToFloat9 = (fFloatValue4 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                xr2 xr2Var6 = xr2Var;
                                                ku kuVar8 = kuVar4;
                                                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                                                k9b k9bVarP1 = xr2Var6.p0();
                                                long j15 = j14;
                                                long jI2 = k9bVarP1.i();
                                                k9bVarP1.f().k();
                                                try {
                                                    ((xc9) k9bVarP1.i).n(0.0f, fIntBitsToFloat8, fIntBitsToFloat10, fIntBitsToFloat9, 1);
                                                    kuVar4 = kuVar8;
                                                    xr2Var = xr2Var6;
                                                    px1.J(xr2Var, kuVar4, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(fFloatValue5 * Float.intBitsToFloat(i23))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), j13, d47VarB.d, ji1Var5);
                                                    k9bVarP1.f().r();
                                                    k9bVarP1.u(jI2);
                                                    j14 = j15;
                                                } catch (Throwable th3) {
                                                    k9bVarP1.f().r();
                                                    k9bVarP1.u(jI2);
                                                    throw th3;
                                                }
                                            }
                                        }
                                        long j16 = j14;
                                        bu.u(k9bVar2, j5);
                                        if (wa5Var2 != wa5Var) {
                                            long j17 = hi1Var3 != null ? hi1Var3.a : hi1.d;
                                            int iOrdinal3 = wa5Var2.ordinal();
                                            float f40 = 0.32f;
                                            if (iOrdinal3 == 1) {
                                                int i30 = r9;
                                                List listO = bi1.O(new hi1(j16), new hi1(j17), new hi1(hi1.d));
                                                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i23) / f37) + Float.intBitsToFloat(i25))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.1f, Float.intBitsToFloat(i26), i30))) & 4294967295L);
                                                int i31 = 0;
                                                int i32 = 3;
                                                while (i31 < i32) {
                                                    float f41 = fFloatValue2 - (i31 * 0.8f);
                                                    if (f41 >= 0.0f && f41 <= 2.2f) {
                                                        int i33 = 22 - (i31 * 5);
                                                        float fG3 = 1.0f - dm8.G((f41 - 1.5f) / 0.7f, 0.0f, 1.0f);
                                                        int i34 = 0;
                                                        while (i34 < i33) {
                                                            int i35 = (i31 * 100) + i34;
                                                            float fA3 = (float) (((double) ((e47.a(i35, 11) - 0.5f) * 2.8f)) - 1.5707963267948966d);
                                                            float fA4 = ((e47.a(i35, 12) * 0.32f) + 0.3f) * Float.intBitsToFloat(i30);
                                                            xr2 xr2Var7 = xr2Var;
                                                            int i36 = i31;
                                                            double d3 = fA3;
                                                            float fIntBitsToFloat11 = (Float.intBitsToFloat(i23) * 0.03f * ((float) Math.sin((6.0f * f41) + i35))) + bu.z((float) Math.cos(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 >> 32)));
                                                            float fIntBitsToFloat12 = (Float.intBitsToFloat(i30) * 0.5f * 0.9f * f41 * f41) + bu.z((float) Math.sin(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 & 4294967295L)));
                                                            float fA5 = ((e47.a(i35, 13) * 0.018f) + 0.022f) * Float.intBitsToFloat(i23);
                                                            float fA6 = (e47.a(i35, 14) - 0.5f) * 540.0f * f41;
                                                            long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(fIntBitsToFloat11)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12)) & 4294967295L);
                                                            k9b k9bVarP2 = xr2Var7.p0();
                                                            int i37 = i30;
                                                            long jI3 = k9bVarP2.i();
                                                            k9bVarP2.f().k();
                                                            try {
                                                                ((xc9) k9bVarP2.i).B(jFloatToRawIntBits7, fA6);
                                                                long jC = hi1.c(((hi1) listO.get(i34 % listO.size())).a, fG3);
                                                                float f42 = fG3;
                                                                int i38 = i34;
                                                                xr2Var = xr2Var7;
                                                                float f43 = f41;
                                                                int i39 = i33;
                                                                List list2 = listO;
                                                                long j18 = jFloatToRawIntBits6;
                                                                j6 = jI3;
                                                                try {
                                                                    xr2.r0(xr2Var, jC, (((long) Float.floatToRawIntBits(fIntBitsToFloat11 - (fA5 / f37))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12 - (fA5 * 0.3f))) & 4294967295L), (((long) Float.floatToRawIntBits(fA5)) << 32) | (((long) Float.floatToRawIntBits(fA5 * 0.6f)) & 4294967295L), 0.0f, null, 0, 120);
                                                                    k9bVarP2.f().r();
                                                                    k9bVarP2.u(j6);
                                                                    i34 = i38 + 1;
                                                                    f41 = f43;
                                                                    i33 = i39;
                                                                    fG3 = f42;
                                                                    i31 = i36;
                                                                    listO = list2;
                                                                    jFloatToRawIntBits6 = j18;
                                                                    i30 = i37;
                                                                    i32 = 3;
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                    k9bVar3 = k9bVarP2;
                                                                    bu.u(k9bVar3, j6);
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                k9bVar3 = k9bVarP2;
                                                                j6 = jI3;
                                                            }
                                                        }
                                                    }
                                                    i31++;
                                                    listO = listO;
                                                    jFloatToRawIntBits6 = jFloatToRawIntBits6;
                                                    i30 = i30;
                                                    i32 = i32;
                                                }
                                            } else if (iOrdinal3 != 2) {
                                                if (iOrdinal3 == 3) {
                                                    int i40 = 0;
                                                    for (int i41 = 3; i40 < i41; i41 = 3) {
                                                        float f44 = ((fFloatValue + i40) % 3.0f) / 3.0f;
                                                        float fSin4 = (float) Math.sin(f44 * 3.1415927f);
                                                        float fC = vl7.C(f44, 0.06f, 0.06f, Float.intBitsToFloat(i23));
                                                        float fIntBitsToFloat13 = (Float.intBitsToFloat(i23) * 0.02f * ((float) Math.sin(f44 * 6.2831855f))) + bu.c(f44, 0.1f, 0.66f, Float.intBitsToFloat(i23), Float.intBitsToFloat(i25));
                                                        float fIntBitsToFloat14 = ((0.08f - (f44 * 0.22f)) * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                        ev evVarA = hv.a();
                                                        evVarA.k(fIntBitsToFloat13, fIntBitsToFloat14);
                                                        float f45 = fIntBitsToFloat13 + fC;
                                                        evVarA.j(f45, fIntBitsToFloat14);
                                                        float f46 = fIntBitsToFloat14 + fC;
                                                        evVarA.j(fIntBitsToFloat13, f46);
                                                        evVarA.j(f45, f46);
                                                        xr2.Q0(xr2Var, evVarA, hi1.c(j17, fSin4 * 0.85f), 0.0f, new f1a(fC * 0.16f, 0.0f, 1, 1, null, 18), 52);
                                                        i40++;
                                                    }
                                                } else if (iOrdinal3 == 5 && fFloatValue2 >= 0.5f && fFloatValue2 <= 2.4f) {
                                                    float fC2 = vl7.C((float) Math.sin(((fFloatValue2 - 0.5f) * 6.2831855f) / 0.6f), 0.4f, 0.6f, 1.0f - dm8.G((fFloatValue2 - 1.9f) / 0.5f, 0.0f, 1.0f));
                                                    int i42 = i23;
                                                    long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(p46.a(0.82f, Float.intBitsToFloat(i25), i42))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.16f, Float.intBitsToFloat(i26), r9))) & 4294967295L);
                                                    int i43 = 1;
                                                    while (i43 < 3) {
                                                        float fIntBitsToFloat15 = Float.intBitsToFloat(i42) * 0.07f * i43;
                                                        long jC2 = hi1.c(j17, dm8.G(fC2, 0.0f, 1.0f) * 0.8f);
                                                        long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 >> 32)) - fIntBitsToFloat15)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 & 4294967295L)) - fIntBitsToFloat15)) & 4294967295L);
                                                        float f47 = fIntBitsToFloat15 * f37;
                                                        xr2.F(xr2Var, jC2, -60.0f, 120.0f, jFloatToRawIntBits9, (((long) Float.floatToRawIntBits(f47)) & 4294967295L) | (((long) Float.floatToRawIntBits(f47)) << 32), 0.0f, new f1a(Float.intBitsToFloat(i42) * 0.014f, 0.0f, 1, 0, null, 26), 832);
                                                        i43++;
                                                        i42 = i42;
                                                    }
                                                }
                                            } else {
                                                float fG4 = dm8.G(fFloatValue2 / 0.18f, 0.0f, 1.0f);
                                                if (fFloatValue2 < 0.18f) {
                                                    fExp = fG4 * 1.25f;
                                                    f22 = 1.0f;
                                                } else {
                                                    f22 = 1.0f;
                                                    fExp = (((float) Math.exp((-(fFloatValue2 - 0.18f)) * 8.0f)) * 0.25f) + 1.0f;
                                                }
                                                float fG5 = f22 - dm8.G((fFloatValue2 - 1.6f) / 0.4f, 0.0f, f22);
                                                if (fG5 > 0.0f && fExp > 0.0f) {
                                                    float fIntBitsToFloat16 = Float.intBitsToFloat(r9) * 0.13f * fExp;
                                                    float fIntBitsToFloat17 = (Float.intBitsToFloat(i23) * 0.01f * ((float) Math.sin(fFloatValue2 * 40.0f)) * ((float) Math.exp((-fFloatValue2) * 3.0f))) + p46.a(0.72f, Float.intBitsToFloat(i25), i23);
                                                    float fA7 = p46.a(0.02f, Float.intBitsToFloat(i26), r9);
                                                    float f48 = fIntBitsToFloat16 * 0.22f;
                                                    for (w08 w08Var : bi1.O(new w08(new hi1(hi1.c(hi1.b, fG5 * 0.55f)), Float.valueOf(1.6f * f48)), new w08(new hi1(hi1.c(j16, fG5)), Float.valueOf(f48)))) {
                                                        long j19 = ((hi1) w08Var.f).a;
                                                        float fFloatValue6 = ((Number) w08Var.i).floatValue();
                                                        xr2Var.m(j19, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - fIntBitsToFloat16)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - (fIntBitsToFloat16 * f40))) & 4294967295L), fFloatValue6, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                                        xr2.H0(xr2Var, j19, 0.62f * fFloatValue6, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7)) & 4294967295L), 0.0f, null, 0, 120);
                                                        f40 = f40;
                                                        fIntBitsToFloat16 = fIntBitsToFloat16;
                                                    }
                                                }
                                            }
                                        }
                                        xr2.C0(xr2Var, n90.E(new w08[]{new w08(Float.valueOf(0.84f), new hi1(hi1.b)), new w08(Float.valueOf(1.0f), new hi1(hi1.k))}, 0.0f, Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)), 8), 0L, 0L, 0.0f, null, 6, 62);
                                        return axa.a;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        k9bVar = k9bVarP0;
                                        j4 = jI;
                                    }
                                }
                            };
                            vu4Var.p0(objR5);
                        }
                        sua.f(vz6VarJ, (ss4) objR5, vu4Var, 0);
                        vu4Var = vu4Var;
                        f11 = f20;
                        f10 = f21;
                        f13 = f15;
                        f12 = f17;
                        z3 = true;
                    }
                } else if (ue8VarB.a != gn6.FUNDO) {
                    kuVarG = jk2.g(fv9.PERSONAGEM, vu4Var);
                    if (kuVarG == null) {
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            return;
                        }
                        final int i19 = 1;
                        ws4Var = new ws4() { // from class: ve8
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                int i110 = i19;
                                axa axaVar = axa.a;
                                int i111 = i2;
                                switch (i110) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iW = dq8.W(i111 | 1);
                                        px1.w(gn6Var, vz6Var, f14, true, f15, f16, f17, (bp1) obj, iW, i3);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iW2 = dq8.W(i111 | 1);
                                        px1.w(gn6Var, vz6Var, f14, true, f15, f16, f17, (bp1) obj, iW2, i3);
                                        break;
                                }
                                return axaVar;
                            }
                        };
                    } else {
                        zz9Var = q47.a;
                        if (vu4Var.k(zz9Var) == ca7.COMPLETO) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        ca7Var = (ca7) vu4Var.k(zz9Var);
                        ca7Var.getClass();
                        if (ca7Var != ca7.PARADO) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (ue8VarB.l) {
                            z6 = false;
                        } else {
                            z6 = false;
                        }
                        l38 l38Var2 = xq6.a;
                        wq6Var = (wq6) xq6.a.getValue();
                        Boolean boolValueOf3 = Boolean.valueOf(z6);
                        zH = vu4Var.h(z6) | vu4Var.i(wq6Var);
                        objR = vu4Var.R();
                        n90Var = zo1.a;
                        f20 = f16;
                        i8 = 4;
                        if (zH) {
                            objR = new gs0(i8, null, wq6Var, z6);
                            vu4Var.p0(objR);
                        } else {
                            objR = new gs0(i8, null, wq6Var, z6);
                            vu4Var.p0(objR);
                        }
                        dex3.s(wq6Var, boolValueOf3, (ws4) objR, vu4Var);
                        Boolean boolValueOf4 = Boolean.valueOf(z6);
                        zH2 = vu4Var.h(z6);
                        objR2 = vu4Var.R();
                        if (zH2) {
                            kuVar = null;
                            objR2 = new je6(z6, (vy1) null);
                            vu4Var.p0(objR2);
                        } else {
                            kuVar = null;
                            objR2 = new je6(z6, (vy1) null);
                            vu4Var.p0(objR2);
                        }
                        y67 y67VarS2 = cm8.S(wa5.NORMAL, boolValueOf4, wq6Var, (ws4) objR2, vu4Var, 6);
                        if (z4) {
                            z7 = false;
                            vu4Var.f0(-974629095);
                            vu4Var.r(false);
                            kuVarK = kuVar;
                        } else {
                            z7 = false;
                            vu4Var.f0(-974629095);
                            vu4Var.r(false);
                            kuVarK = kuVar;
                        }
                        if (kuVarK == null) {
                            if (z4) {
                                vu4Var.f0(-974513031);
                                vu4Var.r(z7);
                                kuVarK = kuVar;
                            } else {
                                vu4Var.f0(-974513031);
                                vu4Var.r(z7);
                                kuVarK = kuVar;
                            }
                        }
                        if (kuVarK != null) {
                            kuVarG = kuVarK;
                        }
                        if (kuVarK == null) {
                        }
                        if (kuVarK != null) {
                            i9 = (i8 + 15) / i8;
                        } else {
                            i9 = 1;
                        }
                        Bitmap bitmap2 = kuVarG.a;
                        width = bitmap2.getWidth() / i8;
                        height = bitmap2.getHeight() / i9;
                        hi1VarF = ct.f(q20Var.c.h);
                        if (hi1VarF == null) {
                            vu4Var.f0(245670315);
                            j2 = ((nj1) vu4Var.k(pj1.a)).a;
                            vu4Var.r(false);
                        } else {
                            vu4Var.f0(245668672);
                            vu4Var.r(false);
                            j2 = hi1VarF.a;
                        }
                        hi1VarF2 = ct.f(ue8VarB.g);
                        j3 = j2;
                        kz9Var = (kz9) vu4Var.k(q47.b);
                        kz9Var2 = (kz9) vu4Var.k(lt8.a);
                        xxVarA = ue8VarB.a();
                        ji1VarL = vd2.L(vu4Var);
                        kuVar2 = kuVarG;
                        if (ue8VarB.j) {
                            ji1Var = ji1VarL;
                        } else {
                            ji1Var = null;
                        }
                        objR3 = vu4Var.R();
                        if (objR3 == n90Var) {
                            objR3 = new i98(1);
                            vu4Var.p0(objR3);
                        }
                        vz6 vz6VarA2 = yn9.a(vz6Var, (ss4) objR3);
                        if ((i7 & 896) == 256) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objR4 = vu4Var.R();
                        if (z8) {
                            objR4 = new az5(f14, 25);
                            vu4Var.p0(objR4);
                        } else {
                            objR4 = new az5(f14, 25);
                            vu4Var.p0(objR4);
                        }
                        vz6 vz6VarJ2 = sua.J(vz6VarA2, (ss4) objR4);
                        boolean zH4 = vu4Var.h(z5) | vu4Var.g(kz9Var) | vu4Var.h(z6) | vu4Var.e(width) | vu4Var.e(height) | vu4Var.i(ue8VarB);
                        if ((458752 & i7) == 131072) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        boolean zE2 = zH4 | z9 | vu4Var.e(xxVarA.ordinal()) | vu4Var.i(kuVarK) | vu4Var.e(i8) | vu4Var.g(kz9Var2);
                        if ((i7 & 57344) == 16384) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        boolean z14 = zE2 | z10;
                        ji1Var2 = ji1Var;
                        float f22 = f14;
                        zG = z14 | vu4Var.g(ji1Var2) | vu4Var.g(hi1VarF2) | vu4Var.i(kuVar2) | vu4Var.f(j3);
                        objR5 = vu4Var.R();
                        if (zG) {
                            final int i110 = i8;
                            final ku kuVar4 = kuVarK;
                            final ue8 ue8Var2 = ue8VarB;
                            final boolean z15 = z5;
                            final boolean z16 = z6;
                            objR5 = new ss4() { // from class: we8
                                @Override // defpackage.ss4
                                public final Object invoke(Object obj) throws Throwable {
                                    hw1 hw1Var;
                                    int i111;
                                    zj5 zj5Var;
                                    ji1 jg6Var;
                                    k9b k9bVar;
                                    long j4;
                                    k9b k9bVar2;
                                    long j5;
                                    xr2 xr2Var;
                                    ku kuVar5;
                                    k9b k9bVar3;
                                    long j6;
                                    float f23;
                                    float fExp;
                                    hw1 hw1Var2;
                                    hw1 hw1Var3;
                                    xr2 xr2Var2 = (xr2) obj;
                                    xr2Var2.getClass();
                                    boolean z17 = z15;
                                    float fFloatValue = z17 ? ((Number) kz9Var.getValue()).floatValue() : 0.0f;
                                    wa5 wa5Var = wa5.NORMAL;
                                    w08 w08VarQ = z16 ? px1.Q() : new w08(wa5Var, Float.valueOf(0.0f));
                                    wa5 wa5Var2 = (wa5) w08VarQ.f;
                                    float fFloatValue2 = ((Number) w08VarQ.i).floatValue();
                                    hw1 hw1Var4 = iw1.a;
                                    wa5Var2.getClass();
                                    int iOrdinal2 = wa5Var2.ordinal();
                                    if (iOrdinal2 != 0) {
                                        if (iOrdinal2 != 1) {
                                            if (iOrdinal2 == 2) {
                                                float f24 = fFloatValue2 < 0.12f ? fFloatValue2 / 0.12f : fFloatValue2 < 0.4f ? 1.0f - ((fFloatValue2 - 0.12f) / 0.28f) : 0.0f;
                                                hw1Var3 = new hw1(fFloatValue2 > 0.12f ? ((float) Math.sin(55.0f * fFloatValue2)) * 0.025f * ((float) Math.exp((-(fFloatValue2 - 0.12f)) * 2.2f)) : 0.0f, f24 * (-0.07f), 1.0f - (f24 * 0.06f), (f24 * 0.08f) + 1.0f, 0.0f, 0.0f, false, 240);
                                            } else if (iOrdinal2 == 3) {
                                                float fG = dm8.G(fFloatValue2 / 2.0f, 0.0f, 1.0f);
                                                float fB = mm7.b(fG, 2.0f, 3.0f, fG * fG);
                                                hw1Var = new hw1(0.0f, 0.0f, 0.0f, (fB * 0.018f * ((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f))) + 1.0f, fB * (-6.0f), fB, false, 199);
                                            } else if (iOrdinal2 == 4) {
                                                float f25 = fFloatValue % 14.0f;
                                                hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, (((float) Math.sin((fFloatValue * 6.2831855f) / 5.0f)) * 0.01f) + 1.0f, 0.0f, 1.0f, !(12.6f <= f25 && f25 <= 13.4f), 23);
                                            } else {
                                                if (iOrdinal2 != 5) {
                                                    qj2.e();
                                                    return null;
                                                }
                                                if (fFloatValue2 < 0.5f) {
                                                    hw1Var3 = new hw1(0.0f, ((float) Math.sin((fFloatValue2 * 3.1415927f) / 0.5f)) * (-0.05f), 0.0f, 0.0f, 0.0f, 0.0f, false, 253);
                                                } else {
                                                    float f26 = fFloatValue2 - 0.5f;
                                                    hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, (1.0f - dm8.G(f26 / 1.9f, 0.0f, 1.0f)) * ((float) Math.sin((f26 * 6.2831855f) / 0.6f)) * 5.0f, 0.0f, false, 239);
                                                }
                                            }
                                        } else if (fFloatValue2 >= 2.4f) {
                                            float f27 = fFloatValue2 - 2.4f;
                                            hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, ((float) Math.sin((f27 * 6.2831855f) / 0.6f)) * 3.0f * ((float) Math.exp((-f27) * 2.5f)), 0.0f, false, 239);
                                        } else {
                                            float f28 = (fFloatValue2 % 0.8f) / 0.8f;
                                            float fB2 = mm7.b((int) (fFloatValue2 / 0.8f), 0.25f, 1.0f, 0.1f);
                                            if (f28 < 0.15f) {
                                                float fSin = (float) Math.sin((f28 * 3.1415927f) / 0.15f);
                                                hw1Var2 = new hw1(0.0f, 0.0f, (fSin * 0.07f) + 1.0f, 1.0f - (fSin * 0.1f), 0.0f, 0.0f, false, 243);
                                            } else {
                                                float f29 = (f28 - 0.15f) / 0.85f;
                                                float fSin2 = (-fB2) * ((float) Math.sin(f29 * 3.1415927f));
                                                float f210 = 1.0f - f29;
                                                hw1Var2 = new hw1(0.0f, fSin2, 1.0f - (f210 * 0.03f), (0.05f * f210) + 1.0f, 0.0f, 0.0f, false, 241);
                                            }
                                            hw1Var = hw1Var2;
                                        }
                                        hw1Var = hw1Var3;
                                    } else {
                                        hw1Var = iw1.a;
                                    }
                                    float f30 = hw1Var.f;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var2.e() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L));
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) - xr2Var2.l0(f20);
                                    if (fIntBitsToFloat3 < 1.0f) {
                                        fIntBitsToFloat3 = 1.0f;
                                    }
                                    ue8 ue8Var3 = ue8Var2;
                                    float fG2 = dm8.G(ue8Var3.c, 0.3f, 2.5f) * fIntBitsToFloat3;
                                    if (fG2 > fIntBitsToFloat2) {
                                        fG2 = fIntBitsToFloat2;
                                    }
                                    int i20 = width;
                                    float f31 = i20 * fG2;
                                    int i21 = height;
                                    float f32 = f31 / (i21 >= 1 ? i21 : 1);
                                    xr2 xr2Var3 = xr2Var2;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - fG2)) & 4294967295L) | (((long) Float.floatToRawIntBits((dm8.G(ue8Var3.b, -0.2f, 1.2f) * fIntBitsToFloat) - (f32 / 2.0f))) << 32);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f32)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L);
                                    d47 d47VarB = z17 ? e47.b(xxVarA, fFloatValue) : e47.a;
                                    if (kuVar4 == null || !z17) {
                                        i111 = 0;
                                    } else {
                                        i111 = ((((int) (fFloatValue * 8.0f)) % 30) + 30) % 30;
                                        if (i111 >= 16) {
                                            i111 = 30 - i111;
                                        }
                                    }
                                    int i22 = i110;
                                    long j7 = jFloatToRawIntBits2;
                                    zj5 zj5VarJ = ls1.j((((long) ((i111 % i22) * i20)) << 32) | (((long) ((i111 / i22) * i21)) & 4294967295L), (((long) i21) & 4294967295L) | (((long) i20) << 32));
                                    long j8 = z17 ? ((eh7) kz9Var2.getValue()).a : 0L;
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                                    float f33 = d47VarB.b;
                                    List<fua> list = d47VarB.e;
                                    float f34 = f15;
                                    float fA = p46.a(f34, f33 + hw1Var.a, (int) (j8 >> 32));
                                    long j9 = j8;
                                    int i23 = (int) (j7 >> 32);
                                    int i24 = (int) (j7 & 4294967295L);
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(p46.a(fA, fIntBitsToFloat4, i23))) << 32) | (((long) Float.floatToRawIntBits(p46.a((Float.intBitsToFloat((int) (j9 & 4294967295L)) * f34 * 0.5f) + d47VarB.c + hw1Var.b, Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), i24))) & 4294967295L);
                                    float fA2 = vl7.A(d47VarB.a, 1.0f, 0.6f, 1.0f);
                                    boolean z18 = ue8Var3.i != hw1Var.h;
                                    int i25 = (int) (jFloatToRawIntBits3 >> 32);
                                    float f35 = 2.0f;
                                    float fIntBitsToFloat5 = (Float.intBitsToFloat(i23) / 2.0f) + Float.intBitsToFloat(i25);
                                    int i26 = (int) (jFloatToRawIntBits3 & 4294967295L);
                                    boolean z19 = z18;
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i24) + Float.intBitsToFloat(i26))) & 4294967295L);
                                    if (f30 > 0.0f) {
                                        zj5Var = zj5VarJ;
                                        jg6Var = new jg6(d19.Z(dm8.G(f30, 0.0f, 1.0f), hi1.d, d19.j(hw1Var.g ? 4283786910L : 4287861670L)), hi1.b);
                                    } else {
                                        zj5Var = zj5VarJ;
                                        jg6Var = ji1Var2;
                                    }
                                    ji1 ji1Var3 = jg6Var;
                                    k9b k9bVarP0 = xr2Var3.p0();
                                    long jI = k9bVarP0.i();
                                    k9bVarP0.f().k();
                                    try {
                                        xc9 xc9Var = (xc9) k9bVarP0.i;
                                        xc9Var.B(jFloatToRawIntBits4, hw1Var.e);
                                        xc9Var.C(jFloatToRawIntBits4, (z19 ? -fA2 : fA2) * hw1Var.c, fA2 * hw1Var.d);
                                        hi1 hi1Var = hi1VarF2;
                                        ku kuVar6 = kuVar2;
                                        char c2 = 39846;
                                        if (hi1Var != null) {
                                            float fSin3 = z17 ? (((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f)) * 0.225f) + 0.775f : 0.85f;
                                            try {
                                                float fIntBitsToFloat6 = Float.intBitsToFloat(i23) * 0.012f;
                                                int i27 = 0;
                                                for (int i28 = 8; i27 < i28; i28 = 8) {
                                                    double d2 = (i27 * 3.1415927f) / 4.0f;
                                                    int i29 = i27;
                                                    long jH = eh7.h(jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(((float) Math.sin(d2)) * fIntBitsToFloat6)) & 4294967295L) | (((long) Float.floatToRawIntBits(((float) Math.cos(d2)) * fIntBitsToFloat6)) << 32));
                                                    long j10 = jFloatToRawIntBits3;
                                                    hi1 hi1Var2 = hi1Var;
                                                    ku kuVar7 = kuVar6;
                                                    ji1 ji1Var4 = ji1Var3;
                                                    k9bVar2 = k9bVarP0;
                                                    float f36 = f35;
                                                    xr2 xr2Var4 = xr2Var3;
                                                    long j11 = j7;
                                                    zj5 zj5Var2 = zj5Var;
                                                    j5 = jI;
                                                    try {
                                                        px1.J(xr2Var4, kuVar7, zj5Var2, jH, j11, hi1.e(hi1Var.a) * 0.55f * fSin3, new pu0(hi1.c(hi1Var.a, 1.0f), 5));
                                                        i27 = i29 + 1;
                                                        xr2Var3 = xr2Var4;
                                                        zj5Var = zj5Var2;
                                                        j7 = j11;
                                                        jFloatToRawIntBits3 = j10;
                                                        c2 = 39846;
                                                        k9bVarP0 = k9bVar2;
                                                        jI = j5;
                                                        f35 = f36;
                                                        ji1Var3 = ji1Var4;
                                                        hi1Var = hi1Var2;
                                                        kuVar6 = kuVar7;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        k9bVar = k9bVar2;
                                                        j4 = j5;
                                                        bu.u(k9bVar, j4);
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                k9bVar2 = k9bVarP0;
                                                j5 = jI;
                                                k9bVar = k9bVar2;
                                                j4 = j5;
                                                bu.u(k9bVar, j4);
                                                throw th;
                                            }
                                        }
                                        hi1 hi1Var3 = hi1Var;
                                        ku kuVar8 = kuVar6;
                                        ji1 ji1Var5 = ji1Var3;
                                        k9bVar2 = k9bVarP0;
                                        float f37 = f35;
                                        long j12 = jFloatToRawIntBits3;
                                        j5 = jI;
                                        xr2 xr2Var5 = xr2Var3;
                                        zj5 zj5Var3 = zj5Var;
                                        long j13 = j7;
                                        boolean z110 = ue8Var3.f;
                                        long j14 = j3;
                                        if (z110) {
                                            int iFloor = (int) Math.floor(12.0f * fFloatValue);
                                            float f38 = fFloatValue * 6.2831855f;
                                            long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(((float) Math.sin(f38 / 4.1f)) * 0.006f)) & 4294967295L) | (((long) Float.floatToRawIntBits(iv2.y((float) Math.sin(f38 / 3.2f), 0.012f, -0.035f, e47.a(iFloor, 71) < 0.12f ? (e47.a(iFloor, 72) - 0.5f) * 0.08f : 0.0f))) << 32);
                                            float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jFloatToRawIntBits5 >> 32)) * Float.intBitsToFloat(i23);
                                            kuVar5 = kuVar8;
                                            xr2Var = xr2Var5;
                                            px1.J(xr2Var, kuVar5, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits5 & 4294967295L)) * Float.intBitsToFloat(i24))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) << 32)), j13, 0.5f, new pu0(hi1.c(j14, 1.0f), 5));
                                        } else {
                                            xr2Var = xr2Var5;
                                            kuVar5 = kuVar8;
                                        }
                                        boolean zIsEmpty = list.isEmpty();
                                        float f39 = d47VarB.d;
                                        if (zIsEmpty) {
                                            px1.J(xr2Var, kuVar5, zj5Var3, j12, j13, f39, ji1Var5);
                                        } else {
                                            px1.J(xr2Var, kuVar5, zj5Var3, j12, j13, f39, ji1Var5);
                                            for (fua fuaVar : list) {
                                                float fFloatValue3 = ((Number) fuaVar.f).floatValue();
                                                float fFloatValue4 = ((Number) fuaVar.i).floatValue();
                                                float fFloatValue5 = ((Number) fuaVar.j).floatValue();
                                                float fIntBitsToFloat8 = (fFloatValue3 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                float fIntBitsToFloat9 = (fFloatValue4 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                xr2 xr2Var6 = xr2Var;
                                                ku kuVar9 = kuVar5;
                                                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                                                k9b k9bVarP1 = xr2Var6.p0();
                                                long j15 = j14;
                                                long jI2 = k9bVarP1.i();
                                                k9bVarP1.f().k();
                                                try {
                                                    ((xc9) k9bVarP1.i).n(0.0f, fIntBitsToFloat8, fIntBitsToFloat10, fIntBitsToFloat9, 1);
                                                    kuVar5 = kuVar9;
                                                    xr2Var = xr2Var6;
                                                    px1.J(xr2Var, kuVar5, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(fFloatValue5 * Float.intBitsToFloat(i23))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), j13, d47VarB.d, ji1Var5);
                                                    k9bVarP1.f().r();
                                                    k9bVarP1.u(jI2);
                                                    j14 = j15;
                                                } catch (Throwable th3) {
                                                    k9bVarP1.f().r();
                                                    k9bVarP1.u(jI2);
                                                    throw th3;
                                                }
                                            }
                                        }
                                        long j16 = j14;
                                        bu.u(k9bVar2, j5);
                                        if (wa5Var2 != wa5Var) {
                                            long j17 = hi1Var3 != null ? hi1Var3.a : hi1.d;
                                            int iOrdinal3 = wa5Var2.ordinal();
                                            float f40 = 0.32f;
                                            if (iOrdinal3 == 1) {
                                                int i30 = r9;
                                                List listO = bi1.O(new hi1(j16), new hi1(j17), new hi1(hi1.d));
                                                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i23) / f37) + Float.intBitsToFloat(i25))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.1f, Float.intBitsToFloat(i26), i30))) & 4294967295L);
                                                int i31 = 0;
                                                int i32 = 3;
                                                while (i31 < i32) {
                                                    float f41 = fFloatValue2 - (i31 * 0.8f);
                                                    if (f41 >= 0.0f && f41 <= 2.2f) {
                                                        int i33 = 22 - (i31 * 5);
                                                        float fG3 = 1.0f - dm8.G((f41 - 1.5f) / 0.7f, 0.0f, 1.0f);
                                                        int i34 = 0;
                                                        while (i34 < i33) {
                                                            int i35 = (i31 * 100) + i34;
                                                            float fA3 = (float) (((double) ((e47.a(i35, 11) - 0.5f) * 2.8f)) - 1.5707963267948966d);
                                                            float fA4 = ((e47.a(i35, 12) * 0.32f) + 0.3f) * Float.intBitsToFloat(i30);
                                                            xr2 xr2Var7 = xr2Var;
                                                            int i36 = i31;
                                                            double d3 = fA3;
                                                            float fIntBitsToFloat11 = (Float.intBitsToFloat(i23) * 0.03f * ((float) Math.sin((6.0f * f41) + i35))) + bu.z((float) Math.cos(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 >> 32)));
                                                            float fIntBitsToFloat12 = (Float.intBitsToFloat(i30) * 0.5f * 0.9f * f41 * f41) + bu.z((float) Math.sin(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 & 4294967295L)));
                                                            float fA5 = ((e47.a(i35, 13) * 0.018f) + 0.022f) * Float.intBitsToFloat(i23);
                                                            float fA6 = (e47.a(i35, 14) - 0.5f) * 540.0f * f41;
                                                            long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(fIntBitsToFloat11)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12)) & 4294967295L);
                                                            k9b k9bVarP2 = xr2Var7.p0();
                                                            int i37 = i30;
                                                            long jI3 = k9bVarP2.i();
                                                            k9bVarP2.f().k();
                                                            try {
                                                                ((xc9) k9bVarP2.i).B(jFloatToRawIntBits7, fA6);
                                                                long jC = hi1.c(((hi1) listO.get(i34 % listO.size())).a, fG3);
                                                                float f42 = fG3;
                                                                int i38 = i34;
                                                                xr2Var = xr2Var7;
                                                                float f43 = f41;
                                                                int i39 = i33;
                                                                List list2 = listO;
                                                                long j18 = jFloatToRawIntBits6;
                                                                j6 = jI3;
                                                                try {
                                                                    xr2.r0(xr2Var, jC, (((long) Float.floatToRawIntBits(fIntBitsToFloat11 - (fA5 / f37))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12 - (fA5 * 0.3f))) & 4294967295L), (((long) Float.floatToRawIntBits(fA5)) << 32) | (((long) Float.floatToRawIntBits(fA5 * 0.6f)) & 4294967295L), 0.0f, null, 0, 120);
                                                                    k9bVarP2.f().r();
                                                                    k9bVarP2.u(j6);
                                                                    i34 = i38 + 1;
                                                                    f41 = f43;
                                                                    i33 = i39;
                                                                    fG3 = f42;
                                                                    i31 = i36;
                                                                    listO = list2;
                                                                    jFloatToRawIntBits6 = j18;
                                                                    i30 = i37;
                                                                    i32 = 3;
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                    k9bVar3 = k9bVarP2;
                                                                    bu.u(k9bVar3, j6);
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                k9bVar3 = k9bVarP2;
                                                                j6 = jI3;
                                                            }
                                                        }
                                                    }
                                                    i31++;
                                                    listO = listO;
                                                    jFloatToRawIntBits6 = jFloatToRawIntBits6;
                                                    i30 = i30;
                                                    i32 = i32;
                                                }
                                            } else if (iOrdinal3 != 2) {
                                                if (iOrdinal3 == 3) {
                                                    int i40 = 0;
                                                    for (int i41 = 3; i40 < i41; i41 = 3) {
                                                        float f44 = ((fFloatValue + i40) % 3.0f) / 3.0f;
                                                        float fSin4 = (float) Math.sin(f44 * 3.1415927f);
                                                        float fC = vl7.C(f44, 0.06f, 0.06f, Float.intBitsToFloat(i23));
                                                        float fIntBitsToFloat13 = (Float.intBitsToFloat(i23) * 0.02f * ((float) Math.sin(f44 * 6.2831855f))) + bu.c(f44, 0.1f, 0.66f, Float.intBitsToFloat(i23), Float.intBitsToFloat(i25));
                                                        float fIntBitsToFloat14 = ((0.08f - (f44 * 0.22f)) * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                        ev evVarA = hv.a();
                                                        evVarA.k(fIntBitsToFloat13, fIntBitsToFloat14);
                                                        float f45 = fIntBitsToFloat13 + fC;
                                                        evVarA.j(f45, fIntBitsToFloat14);
                                                        float f46 = fIntBitsToFloat14 + fC;
                                                        evVarA.j(fIntBitsToFloat13, f46);
                                                        evVarA.j(f45, f46);
                                                        xr2.Q0(xr2Var, evVarA, hi1.c(j17, fSin4 * 0.85f), 0.0f, new f1a(fC * 0.16f, 0.0f, 1, 1, null, 18), 52);
                                                        i40++;
                                                    }
                                                } else if (iOrdinal3 == 5 && fFloatValue2 >= 0.5f && fFloatValue2 <= 2.4f) {
                                                    float fC2 = vl7.C((float) Math.sin(((fFloatValue2 - 0.5f) * 6.2831855f) / 0.6f), 0.4f, 0.6f, 1.0f - dm8.G((fFloatValue2 - 1.9f) / 0.5f, 0.0f, 1.0f));
                                                    int i42 = i23;
                                                    long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(p46.a(0.82f, Float.intBitsToFloat(i25), i42))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.16f, Float.intBitsToFloat(i26), r9))) & 4294967295L);
                                                    int i43 = 1;
                                                    while (i43 < 3) {
                                                        float fIntBitsToFloat15 = Float.intBitsToFloat(i42) * 0.07f * i43;
                                                        long jC2 = hi1.c(j17, dm8.G(fC2, 0.0f, 1.0f) * 0.8f);
                                                        long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 >> 32)) - fIntBitsToFloat15)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 & 4294967295L)) - fIntBitsToFloat15)) & 4294967295L);
                                                        float f47 = fIntBitsToFloat15 * f37;
                                                        xr2.F(xr2Var, jC2, -60.0f, 120.0f, jFloatToRawIntBits9, (((long) Float.floatToRawIntBits(f47)) & 4294967295L) | (((long) Float.floatToRawIntBits(f47)) << 32), 0.0f, new f1a(Float.intBitsToFloat(i42) * 0.014f, 0.0f, 1, 0, null, 26), 832);
                                                        i43++;
                                                        i42 = i42;
                                                    }
                                                }
                                            } else {
                                                float fG4 = dm8.G(fFloatValue2 / 0.18f, 0.0f, 1.0f);
                                                if (fFloatValue2 < 0.18f) {
                                                    fExp = fG4 * 1.25f;
                                                    f23 = 1.0f;
                                                } else {
                                                    f23 = 1.0f;
                                                    fExp = (((float) Math.exp((-(fFloatValue2 - 0.18f)) * 8.0f)) * 0.25f) + 1.0f;
                                                }
                                                float fG5 = f23 - dm8.G((fFloatValue2 - 1.6f) / 0.4f, 0.0f, f23);
                                                if (fG5 > 0.0f && fExp > 0.0f) {
                                                    float fIntBitsToFloat16 = Float.intBitsToFloat(r9) * 0.13f * fExp;
                                                    float fIntBitsToFloat17 = (Float.intBitsToFloat(i23) * 0.01f * ((float) Math.sin(fFloatValue2 * 40.0f)) * ((float) Math.exp((-fFloatValue2) * 3.0f))) + p46.a(0.72f, Float.intBitsToFloat(i25), i23);
                                                    float fA7 = p46.a(0.02f, Float.intBitsToFloat(i26), r9);
                                                    float f48 = fIntBitsToFloat16 * 0.22f;
                                                    for (w08 w08Var : bi1.O(new w08(new hi1(hi1.c(hi1.b, fG5 * 0.55f)), Float.valueOf(1.6f * f48)), new w08(new hi1(hi1.c(j16, fG5)), Float.valueOf(f48)))) {
                                                        long j19 = ((hi1) w08Var.f).a;
                                                        float fFloatValue6 = ((Number) w08Var.i).floatValue();
                                                        xr2Var.m(j19, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - fIntBitsToFloat16)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - (fIntBitsToFloat16 * f40))) & 4294967295L), fFloatValue6, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                                        xr2.H0(xr2Var, j19, 0.62f * fFloatValue6, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7)) & 4294967295L), 0.0f, null, 0, 120);
                                                        f40 = f40;
                                                        fIntBitsToFloat16 = fIntBitsToFloat16;
                                                    }
                                                }
                                            }
                                        }
                                        xr2.C0(xr2Var, n90.E(new w08[]{new w08(Float.valueOf(0.84f), new hi1(hi1.b)), new w08(Float.valueOf(1.0f), new hi1(hi1.k))}, 0.0f, Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)), 8), 0L, 0L, 0.0f, null, 6, 62);
                                        return axa.a;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        k9bVar = k9bVarP0;
                                        j4 = jI;
                                    }
                                }
                            };
                            vu4Var.p0(objR5);
                        } else {
                            final int i111 = i8;
                            final ku kuVar5 = kuVarK;
                            final ue8 ue8Var3 = ue8VarB;
                            final boolean z17 = z5;
                            final boolean z18 = z6;
                            objR5 = new ss4() { // from class: we8
                                @Override // defpackage.ss4
                                public final Object invoke(Object obj) throws Throwable {
                                    hw1 hw1Var;
                                    int i112;
                                    zj5 zj5Var;
                                    ji1 jg6Var;
                                    k9b k9bVar;
                                    long j4;
                                    k9b k9bVar2;
                                    long j5;
                                    xr2 xr2Var;
                                    ku kuVar6;
                                    k9b k9bVar3;
                                    long j6;
                                    float f23;
                                    float fExp;
                                    hw1 hw1Var2;
                                    hw1 hw1Var3;
                                    xr2 xr2Var2 = (xr2) obj;
                                    xr2Var2.getClass();
                                    boolean z19 = z17;
                                    float fFloatValue = z19 ? ((Number) kz9Var.getValue()).floatValue() : 0.0f;
                                    wa5 wa5Var = wa5.NORMAL;
                                    w08 w08VarQ = z18 ? px1.Q() : new w08(wa5Var, Float.valueOf(0.0f));
                                    wa5 wa5Var2 = (wa5) w08VarQ.f;
                                    float fFloatValue2 = ((Number) w08VarQ.i).floatValue();
                                    hw1 hw1Var4 = iw1.a;
                                    wa5Var2.getClass();
                                    int iOrdinal2 = wa5Var2.ordinal();
                                    if (iOrdinal2 != 0) {
                                        if (iOrdinal2 != 1) {
                                            if (iOrdinal2 == 2) {
                                                float f24 = fFloatValue2 < 0.12f ? fFloatValue2 / 0.12f : fFloatValue2 < 0.4f ? 1.0f - ((fFloatValue2 - 0.12f) / 0.28f) : 0.0f;
                                                hw1Var3 = new hw1(fFloatValue2 > 0.12f ? ((float) Math.sin(55.0f * fFloatValue2)) * 0.025f * ((float) Math.exp((-(fFloatValue2 - 0.12f)) * 2.2f)) : 0.0f, f24 * (-0.07f), 1.0f - (f24 * 0.06f), (f24 * 0.08f) + 1.0f, 0.0f, 0.0f, false, 240);
                                            } else if (iOrdinal2 == 3) {
                                                float fG = dm8.G(fFloatValue2 / 2.0f, 0.0f, 1.0f);
                                                float fB = mm7.b(fG, 2.0f, 3.0f, fG * fG);
                                                hw1Var = new hw1(0.0f, 0.0f, 0.0f, (fB * 0.018f * ((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f))) + 1.0f, fB * (-6.0f), fB, false, 199);
                                            } else if (iOrdinal2 == 4) {
                                                float f25 = fFloatValue % 14.0f;
                                                hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, (((float) Math.sin((fFloatValue * 6.2831855f) / 5.0f)) * 0.01f) + 1.0f, 0.0f, 1.0f, !(12.6f <= f25 && f25 <= 13.4f), 23);
                                            } else {
                                                if (iOrdinal2 != 5) {
                                                    qj2.e();
                                                    return null;
                                                }
                                                if (fFloatValue2 < 0.5f) {
                                                    hw1Var3 = new hw1(0.0f, ((float) Math.sin((fFloatValue2 * 3.1415927f) / 0.5f)) * (-0.05f), 0.0f, 0.0f, 0.0f, 0.0f, false, 253);
                                                } else {
                                                    float f26 = fFloatValue2 - 0.5f;
                                                    hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, (1.0f - dm8.G(f26 / 1.9f, 0.0f, 1.0f)) * ((float) Math.sin((f26 * 6.2831855f) / 0.6f)) * 5.0f, 0.0f, false, 239);
                                                }
                                            }
                                        } else if (fFloatValue2 >= 2.4f) {
                                            float f27 = fFloatValue2 - 2.4f;
                                            hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, ((float) Math.sin((f27 * 6.2831855f) / 0.6f)) * 3.0f * ((float) Math.exp((-f27) * 2.5f)), 0.0f, false, 239);
                                        } else {
                                            float f28 = (fFloatValue2 % 0.8f) / 0.8f;
                                            float fB2 = mm7.b((int) (fFloatValue2 / 0.8f), 0.25f, 1.0f, 0.1f);
                                            if (f28 < 0.15f) {
                                                float fSin = (float) Math.sin((f28 * 3.1415927f) / 0.15f);
                                                hw1Var2 = new hw1(0.0f, 0.0f, (fSin * 0.07f) + 1.0f, 1.0f - (fSin * 0.1f), 0.0f, 0.0f, false, 243);
                                            } else {
                                                float f29 = (f28 - 0.15f) / 0.85f;
                                                float fSin2 = (-fB2) * ((float) Math.sin(f29 * 3.1415927f));
                                                float f210 = 1.0f - f29;
                                                hw1Var2 = new hw1(0.0f, fSin2, 1.0f - (f210 * 0.03f), (0.05f * f210) + 1.0f, 0.0f, 0.0f, false, 241);
                                            }
                                            hw1Var = hw1Var2;
                                        }
                                        hw1Var = hw1Var3;
                                    } else {
                                        hw1Var = iw1.a;
                                    }
                                    float f30 = hw1Var.f;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var2.e() >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L));
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) - xr2Var2.l0(f20);
                                    if (fIntBitsToFloat3 < 1.0f) {
                                        fIntBitsToFloat3 = 1.0f;
                                    }
                                    ue8 ue8Var4 = ue8Var3;
                                    float fG2 = dm8.G(ue8Var4.c, 0.3f, 2.5f) * fIntBitsToFloat3;
                                    if (fG2 > fIntBitsToFloat2) {
                                        fG2 = fIntBitsToFloat2;
                                    }
                                    int i20 = width;
                                    float f31 = i20 * fG2;
                                    int i21 = height;
                                    float f32 = f31 / (i21 >= 1 ? i21 : 1);
                                    xr2 xr2Var3 = xr2Var2;
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - fG2)) & 4294967295L) | (((long) Float.floatToRawIntBits((dm8.G(ue8Var4.b, -0.2f, 1.2f) * fIntBitsToFloat) - (f32 / 2.0f))) << 32);
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f32)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L);
                                    d47 d47VarB = z19 ? e47.b(xxVarA, fFloatValue) : e47.a;
                                    if (kuVar5 == null || !z19) {
                                        i112 = 0;
                                    } else {
                                        i112 = ((((int) (fFloatValue * 8.0f)) % 30) + 30) % 30;
                                        if (i112 >= 16) {
                                            i112 = 30 - i112;
                                        }
                                    }
                                    int i22 = i111;
                                    long j7 = jFloatToRawIntBits2;
                                    zj5 zj5VarJ = ls1.j((((long) ((i112 % i22) * i20)) << 32) | (((long) ((i112 / i22) * i21)) & 4294967295L), (((long) i21) & 4294967295L) | (((long) i20) << 32));
                                    long j8 = z19 ? ((eh7) kz9Var2.getValue()).a : 0L;
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                                    float f33 = d47VarB.b;
                                    List<fua> list = d47VarB.e;
                                    float f34 = f15;
                                    float fA = p46.a(f34, f33 + hw1Var.a, (int) (j8 >> 32));
                                    long j9 = j8;
                                    int i23 = (int) (j7 >> 32);
                                    int i24 = (int) (j7 & 4294967295L);
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(p46.a(fA, fIntBitsToFloat4, i23))) << 32) | (((long) Float.floatToRawIntBits(p46.a((Float.intBitsToFloat((int) (j9 & 4294967295L)) * f34 * 0.5f) + d47VarB.c + hw1Var.b, Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), i24))) & 4294967295L);
                                    float fA2 = vl7.A(d47VarB.a, 1.0f, 0.6f, 1.0f);
                                    boolean z110 = ue8Var4.i != hw1Var.h;
                                    int i25 = (int) (jFloatToRawIntBits3 >> 32);
                                    float f35 = 2.0f;
                                    float fIntBitsToFloat5 = (Float.intBitsToFloat(i23) / 2.0f) + Float.intBitsToFloat(i25);
                                    int i26 = (int) (jFloatToRawIntBits3 & 4294967295L);
                                    boolean z111 = z110;
                                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i24) + Float.intBitsToFloat(i26))) & 4294967295L);
                                    if (f30 > 0.0f) {
                                        zj5Var = zj5VarJ;
                                        jg6Var = new jg6(d19.Z(dm8.G(f30, 0.0f, 1.0f), hi1.d, d19.j(hw1Var.g ? 4283786910L : 4287861670L)), hi1.b);
                                    } else {
                                        zj5Var = zj5VarJ;
                                        jg6Var = ji1Var2;
                                    }
                                    ji1 ji1Var3 = jg6Var;
                                    k9b k9bVarP0 = xr2Var3.p0();
                                    long jI = k9bVarP0.i();
                                    k9bVarP0.f().k();
                                    try {
                                        xc9 xc9Var = (xc9) k9bVarP0.i;
                                        xc9Var.B(jFloatToRawIntBits4, hw1Var.e);
                                        xc9Var.C(jFloatToRawIntBits4, (z111 ? -fA2 : fA2) * hw1Var.c, fA2 * hw1Var.d);
                                        hi1 hi1Var = hi1VarF2;
                                        ku kuVar7 = kuVar2;
                                        char c2 = 39846;
                                        if (hi1Var != null) {
                                            float fSin3 = z19 ? (((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f)) * 0.225f) + 0.775f : 0.85f;
                                            try {
                                                float fIntBitsToFloat6 = Float.intBitsToFloat(i23) * 0.012f;
                                                int i27 = 0;
                                                for (int i28 = 8; i27 < i28; i28 = 8) {
                                                    double d2 = (i27 * 3.1415927f) / 4.0f;
                                                    int i29 = i27;
                                                    long jH = eh7.h(jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(((float) Math.sin(d2)) * fIntBitsToFloat6)) & 4294967295L) | (((long) Float.floatToRawIntBits(((float) Math.cos(d2)) * fIntBitsToFloat6)) << 32));
                                                    long j10 = jFloatToRawIntBits3;
                                                    hi1 hi1Var2 = hi1Var;
                                                    ku kuVar8 = kuVar7;
                                                    ji1 ji1Var4 = ji1Var3;
                                                    k9bVar2 = k9bVarP0;
                                                    float f36 = f35;
                                                    xr2 xr2Var4 = xr2Var3;
                                                    long j11 = j7;
                                                    zj5 zj5Var2 = zj5Var;
                                                    j5 = jI;
                                                    try {
                                                        px1.J(xr2Var4, kuVar8, zj5Var2, jH, j11, hi1.e(hi1Var.a) * 0.55f * fSin3, new pu0(hi1.c(hi1Var.a, 1.0f), 5));
                                                        i27 = i29 + 1;
                                                        xr2Var3 = xr2Var4;
                                                        zj5Var = zj5Var2;
                                                        j7 = j11;
                                                        jFloatToRawIntBits3 = j10;
                                                        c2 = 39846;
                                                        k9bVarP0 = k9bVar2;
                                                        jI = j5;
                                                        f35 = f36;
                                                        ji1Var3 = ji1Var4;
                                                        hi1Var = hi1Var2;
                                                        kuVar7 = kuVar8;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        k9bVar = k9bVar2;
                                                        j4 = j5;
                                                        bu.u(k9bVar, j4);
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                k9bVar2 = k9bVarP0;
                                                j5 = jI;
                                                k9bVar = k9bVar2;
                                                j4 = j5;
                                                bu.u(k9bVar, j4);
                                                throw th;
                                            }
                                        }
                                        hi1 hi1Var3 = hi1Var;
                                        ku kuVar9 = kuVar7;
                                        ji1 ji1Var5 = ji1Var3;
                                        k9bVar2 = k9bVarP0;
                                        float f37 = f35;
                                        long j12 = jFloatToRawIntBits3;
                                        j5 = jI;
                                        xr2 xr2Var5 = xr2Var3;
                                        zj5 zj5Var3 = zj5Var;
                                        long j13 = j7;
                                        boolean z112 = ue8Var4.f;
                                        long j14 = j3;
                                        if (z112) {
                                            int iFloor = (int) Math.floor(12.0f * fFloatValue);
                                            float f38 = fFloatValue * 6.2831855f;
                                            long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(((float) Math.sin(f38 / 4.1f)) * 0.006f)) & 4294967295L) | (((long) Float.floatToRawIntBits(iv2.y((float) Math.sin(f38 / 3.2f), 0.012f, -0.035f, e47.a(iFloor, 71) < 0.12f ? (e47.a(iFloor, 72) - 0.5f) * 0.08f : 0.0f))) << 32);
                                            float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jFloatToRawIntBits5 >> 32)) * Float.intBitsToFloat(i23);
                                            kuVar6 = kuVar9;
                                            xr2Var = xr2Var5;
                                            px1.J(xr2Var, kuVar6, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits5 & 4294967295L)) * Float.intBitsToFloat(i24))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) << 32)), j13, 0.5f, new pu0(hi1.c(j14, 1.0f), 5));
                                        } else {
                                            xr2Var = xr2Var5;
                                            kuVar6 = kuVar9;
                                        }
                                        boolean zIsEmpty = list.isEmpty();
                                        float f39 = d47VarB.d;
                                        if (zIsEmpty) {
                                            px1.J(xr2Var, kuVar6, zj5Var3, j12, j13, f39, ji1Var5);
                                        } else {
                                            px1.J(xr2Var, kuVar6, zj5Var3, j12, j13, f39, ji1Var5);
                                            for (fua fuaVar : list) {
                                                float fFloatValue3 = ((Number) fuaVar.f).floatValue();
                                                float fFloatValue4 = ((Number) fuaVar.i).floatValue();
                                                float fFloatValue5 = ((Number) fuaVar.j).floatValue();
                                                float fIntBitsToFloat8 = (fFloatValue3 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                float fIntBitsToFloat9 = (fFloatValue4 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                xr2 xr2Var6 = xr2Var;
                                                ku kuVar10 = kuVar6;
                                                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                                                k9b k9bVarP1 = xr2Var6.p0();
                                                long j15 = j14;
                                                long jI2 = k9bVarP1.i();
                                                k9bVarP1.f().k();
                                                try {
                                                    ((xc9) k9bVarP1.i).n(0.0f, fIntBitsToFloat8, fIntBitsToFloat10, fIntBitsToFloat9, 1);
                                                    kuVar6 = kuVar10;
                                                    xr2Var = xr2Var6;
                                                    px1.J(xr2Var, kuVar6, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(fFloatValue5 * Float.intBitsToFloat(i23))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), j13, d47VarB.d, ji1Var5);
                                                    k9bVarP1.f().r();
                                                    k9bVarP1.u(jI2);
                                                    j14 = j15;
                                                } catch (Throwable th3) {
                                                    k9bVarP1.f().r();
                                                    k9bVarP1.u(jI2);
                                                    throw th3;
                                                }
                                            }
                                        }
                                        long j16 = j14;
                                        bu.u(k9bVar2, j5);
                                        if (wa5Var2 != wa5Var) {
                                            long j17 = hi1Var3 != null ? hi1Var3.a : hi1.d;
                                            int iOrdinal3 = wa5Var2.ordinal();
                                            float f40 = 0.32f;
                                            if (iOrdinal3 == 1) {
                                                int i30 = r9;
                                                List listO = bi1.O(new hi1(j16), new hi1(j17), new hi1(hi1.d));
                                                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i23) / f37) + Float.intBitsToFloat(i25))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.1f, Float.intBitsToFloat(i26), i30))) & 4294967295L);
                                                int i31 = 0;
                                                int i32 = 3;
                                                while (i31 < i32) {
                                                    float f41 = fFloatValue2 - (i31 * 0.8f);
                                                    if (f41 >= 0.0f && f41 <= 2.2f) {
                                                        int i33 = 22 - (i31 * 5);
                                                        float fG3 = 1.0f - dm8.G((f41 - 1.5f) / 0.7f, 0.0f, 1.0f);
                                                        int i34 = 0;
                                                        while (i34 < i33) {
                                                            int i35 = (i31 * 100) + i34;
                                                            float fA3 = (float) (((double) ((e47.a(i35, 11) - 0.5f) * 2.8f)) - 1.5707963267948966d);
                                                            float fA4 = ((e47.a(i35, 12) * 0.32f) + 0.3f) * Float.intBitsToFloat(i30);
                                                            xr2 xr2Var7 = xr2Var;
                                                            int i36 = i31;
                                                            double d3 = fA3;
                                                            float fIntBitsToFloat11 = (Float.intBitsToFloat(i23) * 0.03f * ((float) Math.sin((6.0f * f41) + i35))) + bu.z((float) Math.cos(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 >> 32)));
                                                            float fIntBitsToFloat12 = (Float.intBitsToFloat(i30) * 0.5f * 0.9f * f41 * f41) + bu.z((float) Math.sin(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 & 4294967295L)));
                                                            float fA5 = ((e47.a(i35, 13) * 0.018f) + 0.022f) * Float.intBitsToFloat(i23);
                                                            float fA6 = (e47.a(i35, 14) - 0.5f) * 540.0f * f41;
                                                            long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(fIntBitsToFloat11)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12)) & 4294967295L);
                                                            k9b k9bVarP2 = xr2Var7.p0();
                                                            int i37 = i30;
                                                            long jI3 = k9bVarP2.i();
                                                            k9bVarP2.f().k();
                                                            try {
                                                                ((xc9) k9bVarP2.i).B(jFloatToRawIntBits7, fA6);
                                                                long jC = hi1.c(((hi1) listO.get(i34 % listO.size())).a, fG3);
                                                                float f42 = fG3;
                                                                int i38 = i34;
                                                                xr2Var = xr2Var7;
                                                                float f43 = f41;
                                                                int i39 = i33;
                                                                List list2 = listO;
                                                                long j18 = jFloatToRawIntBits6;
                                                                j6 = jI3;
                                                                try {
                                                                    xr2.r0(xr2Var, jC, (((long) Float.floatToRawIntBits(fIntBitsToFloat11 - (fA5 / f37))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12 - (fA5 * 0.3f))) & 4294967295L), (((long) Float.floatToRawIntBits(fA5)) << 32) | (((long) Float.floatToRawIntBits(fA5 * 0.6f)) & 4294967295L), 0.0f, null, 0, 120);
                                                                    k9bVarP2.f().r();
                                                                    k9bVarP2.u(j6);
                                                                    i34 = i38 + 1;
                                                                    f41 = f43;
                                                                    i33 = i39;
                                                                    fG3 = f42;
                                                                    i31 = i36;
                                                                    listO = list2;
                                                                    jFloatToRawIntBits6 = j18;
                                                                    i30 = i37;
                                                                    i32 = 3;
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                    k9bVar3 = k9bVarP2;
                                                                    bu.u(k9bVar3, j6);
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                k9bVar3 = k9bVarP2;
                                                                j6 = jI3;
                                                            }
                                                        }
                                                    }
                                                    i31++;
                                                    listO = listO;
                                                    jFloatToRawIntBits6 = jFloatToRawIntBits6;
                                                    i30 = i30;
                                                    i32 = i32;
                                                }
                                            } else if (iOrdinal3 != 2) {
                                                if (iOrdinal3 == 3) {
                                                    int i40 = 0;
                                                    for (int i41 = 3; i40 < i41; i41 = 3) {
                                                        float f44 = ((fFloatValue + i40) % 3.0f) / 3.0f;
                                                        float fSin4 = (float) Math.sin(f44 * 3.1415927f);
                                                        float fC = vl7.C(f44, 0.06f, 0.06f, Float.intBitsToFloat(i23));
                                                        float fIntBitsToFloat13 = (Float.intBitsToFloat(i23) * 0.02f * ((float) Math.sin(f44 * 6.2831855f))) + bu.c(f44, 0.1f, 0.66f, Float.intBitsToFloat(i23), Float.intBitsToFloat(i25));
                                                        float fIntBitsToFloat14 = ((0.08f - (f44 * 0.22f)) * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                        ev evVarA = hv.a();
                                                        evVarA.k(fIntBitsToFloat13, fIntBitsToFloat14);
                                                        float f45 = fIntBitsToFloat13 + fC;
                                                        evVarA.j(f45, fIntBitsToFloat14);
                                                        float f46 = fIntBitsToFloat14 + fC;
                                                        evVarA.j(fIntBitsToFloat13, f46);
                                                        evVarA.j(f45, f46);
                                                        xr2.Q0(xr2Var, evVarA, hi1.c(j17, fSin4 * 0.85f), 0.0f, new f1a(fC * 0.16f, 0.0f, 1, 1, null, 18), 52);
                                                        i40++;
                                                    }
                                                } else if (iOrdinal3 == 5 && fFloatValue2 >= 0.5f && fFloatValue2 <= 2.4f) {
                                                    float fC2 = vl7.C((float) Math.sin(((fFloatValue2 - 0.5f) * 6.2831855f) / 0.6f), 0.4f, 0.6f, 1.0f - dm8.G((fFloatValue2 - 1.9f) / 0.5f, 0.0f, 1.0f));
                                                    int i42 = i23;
                                                    long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(p46.a(0.82f, Float.intBitsToFloat(i25), i42))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.16f, Float.intBitsToFloat(i26), r9))) & 4294967295L);
                                                    int i43 = 1;
                                                    while (i43 < 3) {
                                                        float fIntBitsToFloat15 = Float.intBitsToFloat(i42) * 0.07f * i43;
                                                        long jC2 = hi1.c(j17, dm8.G(fC2, 0.0f, 1.0f) * 0.8f);
                                                        long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 >> 32)) - fIntBitsToFloat15)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 & 4294967295L)) - fIntBitsToFloat15)) & 4294967295L);
                                                        float f47 = fIntBitsToFloat15 * f37;
                                                        xr2.F(xr2Var, jC2, -60.0f, 120.0f, jFloatToRawIntBits9, (((long) Float.floatToRawIntBits(f47)) & 4294967295L) | (((long) Float.floatToRawIntBits(f47)) << 32), 0.0f, new f1a(Float.intBitsToFloat(i42) * 0.014f, 0.0f, 1, 0, null, 26), 832);
                                                        i43++;
                                                        i42 = i42;
                                                    }
                                                }
                                            } else {
                                                float fG4 = dm8.G(fFloatValue2 / 0.18f, 0.0f, 1.0f);
                                                if (fFloatValue2 < 0.18f) {
                                                    fExp = fG4 * 1.25f;
                                                    f23 = 1.0f;
                                                } else {
                                                    f23 = 1.0f;
                                                    fExp = (((float) Math.exp((-(fFloatValue2 - 0.18f)) * 8.0f)) * 0.25f) + 1.0f;
                                                }
                                                float fG5 = f23 - dm8.G((fFloatValue2 - 1.6f) / 0.4f, 0.0f, f23);
                                                if (fG5 > 0.0f && fExp > 0.0f) {
                                                    float fIntBitsToFloat16 = Float.intBitsToFloat(r9) * 0.13f * fExp;
                                                    float fIntBitsToFloat17 = (Float.intBitsToFloat(i23) * 0.01f * ((float) Math.sin(fFloatValue2 * 40.0f)) * ((float) Math.exp((-fFloatValue2) * 3.0f))) + p46.a(0.72f, Float.intBitsToFloat(i25), i23);
                                                    float fA7 = p46.a(0.02f, Float.intBitsToFloat(i26), r9);
                                                    float f48 = fIntBitsToFloat16 * 0.22f;
                                                    for (w08 w08Var : bi1.O(new w08(new hi1(hi1.c(hi1.b, fG5 * 0.55f)), Float.valueOf(1.6f * f48)), new w08(new hi1(hi1.c(j16, fG5)), Float.valueOf(f48)))) {
                                                        long j19 = ((hi1) w08Var.f).a;
                                                        float fFloatValue6 = ((Number) w08Var.i).floatValue();
                                                        xr2Var.m(j19, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - fIntBitsToFloat16)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - (fIntBitsToFloat16 * f40))) & 4294967295L), fFloatValue6, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                                        xr2.H0(xr2Var, j19, 0.62f * fFloatValue6, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7)) & 4294967295L), 0.0f, null, 0, 120);
                                                        f40 = f40;
                                                        fIntBitsToFloat16 = fIntBitsToFloat16;
                                                    }
                                                }
                                            }
                                        }
                                        xr2.C0(xr2Var, n90.E(new w08[]{new w08(Float.valueOf(0.84f), new hi1(hi1.b)), new w08(Float.valueOf(1.0f), new hi1(hi1.k))}, 0.0f, Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)), 8), 0L, 0L, 0.0f, null, 6, 62);
                                        return axa.a;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        k9bVar = k9bVarP0;
                                        j4 = jI;
                                    }
                                }
                            };
                            vu4Var.p0(objR5);
                        }
                        sua.f(vz6VarJ2, (ss4) objR5, vu4Var, 0);
                        vu4Var = vu4Var;
                        f11 = f20;
                        f10 = f22;
                        f13 = f15;
                        f12 = f17;
                        z3 = true;
                    }
                } else {
                    f18 = f14;
                    f19 = f17;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        return;
                    }
                    final int i112 = 0;
                    ws4Var = new ws4() { // from class: ve8
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i113 = i112;
                            axa axaVar = axa.a;
                            int i114 = i2;
                            switch (i113) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iW = dq8.W(i114 | 1);
                                    px1.w(gn6Var, vz6Var, f18, true, f15, f16, f19, (bp1) obj, iW, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iW2 = dq8.W(i114 | 1);
                                    px1.w(gn6Var, vz6Var, f18, true, f15, f16, f19, (bp1) obj, iW2, i3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                }
                g29VarV.d = ws4Var;
            }
            vu4Var.Z();
            f10 = f6;
            f11 = f8;
            f12 = f9;
            z3 = z;
            f13 = f7;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                ws4Var = new ws4() { // from class: xe8
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        px1.w(gn6Var, vz6Var, f10, z3, f13, f11, f12, (bp1) obj, dq8.W(i2 | 1), i3);
                        return axa.a;
                    }
                };
                g29VarV.d = ws4Var;
            }
        }
        i6 |= 1572864;
        f9 = f5;
        if ((599187 & i6) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var.W(i6 & 1, z2)) {
            if (i11 != 0) {
                f14 = 1.0f;
            } else {
                f14 = f6;
            }
            if (i13 != 0) {
                f7 = 0.035f;
            }
            f15 = f7;
            if (i14 != 0) {
                f16 = 0.0f;
            } else {
                f16 = f8;
            }
            i7 = i6;
            if (i15 != 0) {
                f17 = null;
            } else {
                f17 = f9;
            }
            q20Var = (q20) vu4Var.k(jk2.a);
            ue8VarB = q20Var.t;
            if (f17 != null) {
                ue8VarB = ue8.b(ue8VarB, null, 0.0f, f17.floatValue(), 0.0f, null, false, null, false, false, false, false, 4091);
            }
            iOrdinal = gn6Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return;
                    }
                } else if (ue8VarB.a != gn6.CAPA) {
                    f18 = f14;
                    f19 = f17;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        return;
                    }
                    final int i113 = 0;
                    ws4Var = new ws4() { // from class: ve8
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i114 = i113;
                            axa axaVar = axa.a;
                            int i115 = i2;
                            switch (i114) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iW = dq8.W(i115 | 1);
                                    px1.w(gn6Var, vz6Var, f18, true, f15, f16, f19, (bp1) obj, iW, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iW2 = dq8.W(i115 | 1);
                                    px1.w(gn6Var, vz6Var, f18, true, f15, f16, f19, (bp1) obj, iW2, i3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                }
                kuVarG = jk2.g(fv9.PERSONAGEM, vu4Var);
                if (kuVarG == null) {
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        return;
                    }
                    final int i114 = 1;
                    ws4Var = new ws4() { // from class: ve8
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i115 = i114;
                            axa axaVar = axa.a;
                            int i116 = i2;
                            switch (i115) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iW = dq8.W(i116 | 1);
                                    px1.w(gn6Var, vz6Var, f14, true, f15, f16, f17, (bp1) obj, iW, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iW2 = dq8.W(i116 | 1);
                                    px1.w(gn6Var, vz6Var, f14, true, f15, f16, f17, (bp1) obj, iW2, i3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                } else {
                    zz9Var = q47.a;
                    if (vu4Var.k(zz9Var) == ca7.COMPLETO) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    ca7Var = (ca7) vu4Var.k(zz9Var);
                    ca7Var.getClass();
                    if (ca7Var != ca7.PARADO) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (ue8VarB.l) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    l38 l38Var3 = xq6.a;
                    wq6Var = (wq6) xq6.a.getValue();
                    Boolean boolValueOf5 = Boolean.valueOf(z6);
                    zH = vu4Var.h(z6) | vu4Var.i(wq6Var);
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    f20 = f16;
                    i8 = 4;
                    if (zH) {
                        objR = new gs0(i8, null, wq6Var, z6);
                        vu4Var.p0(objR);
                    } else {
                        objR = new gs0(i8, null, wq6Var, z6);
                        vu4Var.p0(objR);
                    }
                    dex3.s(wq6Var, boolValueOf5, (ws4) objR, vu4Var);
                    Boolean boolValueOf6 = Boolean.valueOf(z6);
                    zH2 = vu4Var.h(z6);
                    objR2 = vu4Var.R();
                    if (zH2) {
                        kuVar = null;
                        objR2 = new je6(z6, (vy1) null);
                        vu4Var.p0(objR2);
                    } else {
                        kuVar = null;
                        objR2 = new je6(z6, (vy1) null);
                        vu4Var.p0(objR2);
                    }
                    y67 y67VarS3 = cm8.S(wa5.NORMAL, boolValueOf6, wq6Var, (ws4) objR2, vu4Var, 6);
                    if (z4) {
                        z7 = false;
                        vu4Var.f0(-974629095);
                        vu4Var.r(false);
                        kuVarK = kuVar;
                    } else {
                        z7 = false;
                        vu4Var.f0(-974629095);
                        vu4Var.r(false);
                        kuVarK = kuVar;
                    }
                    if (kuVarK == null) {
                        if (z4) {
                            vu4Var.f0(-974513031);
                            vu4Var.r(z7);
                            kuVarK = kuVar;
                        } else {
                            vu4Var.f0(-974513031);
                            vu4Var.r(z7);
                            kuVarK = kuVar;
                        }
                    }
                    if (kuVarK != null) {
                        kuVarG = kuVarK;
                    }
                    if (kuVarK == null) {
                    }
                    if (kuVarK != null) {
                        i9 = (i8 + 15) / i8;
                    } else {
                        i9 = 1;
                    }
                    Bitmap bitmap3 = kuVarG.a;
                    width = bitmap3.getWidth() / i8;
                    height = bitmap3.getHeight() / i9;
                    hi1VarF = ct.f(q20Var.c.h);
                    if (hi1VarF == null) {
                        vu4Var.f0(245670315);
                        j2 = ((nj1) vu4Var.k(pj1.a)).a;
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(245668672);
                        vu4Var.r(false);
                        j2 = hi1VarF.a;
                    }
                    hi1VarF2 = ct.f(ue8VarB.g);
                    j3 = j2;
                    kz9Var = (kz9) vu4Var.k(q47.b);
                    kz9Var2 = (kz9) vu4Var.k(lt8.a);
                    xxVarA = ue8VarB.a();
                    ji1VarL = vd2.L(vu4Var);
                    kuVar2 = kuVarG;
                    if (ue8VarB.j) {
                        ji1Var = ji1VarL;
                    } else {
                        ji1Var = null;
                    }
                    objR3 = vu4Var.R();
                    if (objR3 == n90Var) {
                        objR3 = new i98(1);
                        vu4Var.p0(objR3);
                    }
                    vz6 vz6VarA3 = yn9.a(vz6Var, (ss4) objR3);
                    if ((i7 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objR4 = vu4Var.R();
                    if (z8) {
                        objR4 = new az5(f14, 25);
                        vu4Var.p0(objR4);
                    } else {
                        objR4 = new az5(f14, 25);
                        vu4Var.p0(objR4);
                    }
                    vz6 vz6VarJ3 = sua.J(vz6VarA3, (ss4) objR4);
                    boolean zH5 = vu4Var.h(z5) | vu4Var.g(kz9Var) | vu4Var.h(z6) | vu4Var.e(width) | vu4Var.e(height) | vu4Var.i(ue8VarB);
                    if ((458752 & i7) == 131072) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean zE3 = zH5 | z9 | vu4Var.e(xxVarA.ordinal()) | vu4Var.i(kuVarK) | vu4Var.e(i8) | vu4Var.g(kz9Var2);
                    if ((i7 & 57344) == 16384) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z19 = zE3 | z10;
                    ji1Var2 = ji1Var;
                    float f23 = f14;
                    zG = z19 | vu4Var.g(ji1Var2) | vu4Var.g(hi1VarF2) | vu4Var.i(kuVar2) | vu4Var.f(j3);
                    objR5 = vu4Var.R();
                    if (zG) {
                        final int i115 = i8;
                        final ku kuVar6 = kuVarK;
                        final ue8 ue8Var4 = ue8VarB;
                        final boolean z110 = z5;
                        final boolean z111 = z6;
                        objR5 = new ss4() { // from class: we8
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj) throws Throwable {
                                hw1 hw1Var;
                                int i116;
                                zj5 zj5Var;
                                ji1 jg6Var;
                                k9b k9bVar;
                                long j4;
                                k9b k9bVar2;
                                long j5;
                                xr2 xr2Var;
                                ku kuVar7;
                                k9b k9bVar3;
                                long j6;
                                float f24;
                                float fExp;
                                hw1 hw1Var2;
                                hw1 hw1Var3;
                                xr2 xr2Var2 = (xr2) obj;
                                xr2Var2.getClass();
                                boolean z112 = z110;
                                float fFloatValue = z112 ? ((Number) kz9Var.getValue()).floatValue() : 0.0f;
                                wa5 wa5Var = wa5.NORMAL;
                                w08 w08VarQ = z111 ? px1.Q() : new w08(wa5Var, Float.valueOf(0.0f));
                                wa5 wa5Var2 = (wa5) w08VarQ.f;
                                float fFloatValue2 = ((Number) w08VarQ.i).floatValue();
                                hw1 hw1Var4 = iw1.a;
                                wa5Var2.getClass();
                                int iOrdinal2 = wa5Var2.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 != 1) {
                                        if (iOrdinal2 == 2) {
                                            float f25 = fFloatValue2 < 0.12f ? fFloatValue2 / 0.12f : fFloatValue2 < 0.4f ? 1.0f - ((fFloatValue2 - 0.12f) / 0.28f) : 0.0f;
                                            hw1Var3 = new hw1(fFloatValue2 > 0.12f ? ((float) Math.sin(55.0f * fFloatValue2)) * 0.025f * ((float) Math.exp((-(fFloatValue2 - 0.12f)) * 2.2f)) : 0.0f, f25 * (-0.07f), 1.0f - (f25 * 0.06f), (f25 * 0.08f) + 1.0f, 0.0f, 0.0f, false, 240);
                                        } else if (iOrdinal2 == 3) {
                                            float fG = dm8.G(fFloatValue2 / 2.0f, 0.0f, 1.0f);
                                            float fB = mm7.b(fG, 2.0f, 3.0f, fG * fG);
                                            hw1Var = new hw1(0.0f, 0.0f, 0.0f, (fB * 0.018f * ((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f))) + 1.0f, fB * (-6.0f), fB, false, 199);
                                        } else if (iOrdinal2 == 4) {
                                            float f26 = fFloatValue % 14.0f;
                                            hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, (((float) Math.sin((fFloatValue * 6.2831855f) / 5.0f)) * 0.01f) + 1.0f, 0.0f, 1.0f, !(12.6f <= f26 && f26 <= 13.4f), 23);
                                        } else {
                                            if (iOrdinal2 != 5) {
                                                qj2.e();
                                                return null;
                                            }
                                            if (fFloatValue2 < 0.5f) {
                                                hw1Var3 = new hw1(0.0f, ((float) Math.sin((fFloatValue2 * 3.1415927f) / 0.5f)) * (-0.05f), 0.0f, 0.0f, 0.0f, 0.0f, false, 253);
                                            } else {
                                                float f27 = fFloatValue2 - 0.5f;
                                                hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, (1.0f - dm8.G(f27 / 1.9f, 0.0f, 1.0f)) * ((float) Math.sin((f27 * 6.2831855f) / 0.6f)) * 5.0f, 0.0f, false, 239);
                                            }
                                        }
                                    } else if (fFloatValue2 >= 2.4f) {
                                        float f28 = fFloatValue2 - 2.4f;
                                        hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, ((float) Math.sin((f28 * 6.2831855f) / 0.6f)) * 3.0f * ((float) Math.exp((-f28) * 2.5f)), 0.0f, false, 239);
                                    } else {
                                        float f29 = (fFloatValue2 % 0.8f) / 0.8f;
                                        float fB2 = mm7.b((int) (fFloatValue2 / 0.8f), 0.25f, 1.0f, 0.1f);
                                        if (f29 < 0.15f) {
                                            float fSin = (float) Math.sin((f29 * 3.1415927f) / 0.15f);
                                            hw1Var2 = new hw1(0.0f, 0.0f, (fSin * 0.07f) + 1.0f, 1.0f - (fSin * 0.1f), 0.0f, 0.0f, false, 243);
                                        } else {
                                            float f210 = (f29 - 0.15f) / 0.85f;
                                            float fSin2 = (-fB2) * ((float) Math.sin(f210 * 3.1415927f));
                                            float f211 = 1.0f - f210;
                                            hw1Var2 = new hw1(0.0f, fSin2, 1.0f - (f211 * 0.03f), (0.05f * f211) + 1.0f, 0.0f, 0.0f, false, 241);
                                        }
                                        hw1Var = hw1Var2;
                                    }
                                    hw1Var = hw1Var3;
                                } else {
                                    hw1Var = iw1.a;
                                }
                                float f30 = hw1Var.f;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var2.e() >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L));
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) - xr2Var2.l0(f20);
                                if (fIntBitsToFloat3 < 1.0f) {
                                    fIntBitsToFloat3 = 1.0f;
                                }
                                ue8 ue8Var5 = ue8Var4;
                                float fG2 = dm8.G(ue8Var5.c, 0.3f, 2.5f) * fIntBitsToFloat3;
                                if (fG2 > fIntBitsToFloat2) {
                                    fG2 = fIntBitsToFloat2;
                                }
                                int i20 = width;
                                float f31 = i20 * fG2;
                                int i21 = height;
                                float f32 = f31 / (i21 >= 1 ? i21 : 1);
                                xr2 xr2Var3 = xr2Var2;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - fG2)) & 4294967295L) | (((long) Float.floatToRawIntBits((dm8.G(ue8Var5.b, -0.2f, 1.2f) * fIntBitsToFloat) - (f32 / 2.0f))) << 32);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f32)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L);
                                d47 d47VarB = z112 ? e47.b(xxVarA, fFloatValue) : e47.a;
                                if (kuVar6 == null || !z112) {
                                    i116 = 0;
                                } else {
                                    i116 = ((((int) (fFloatValue * 8.0f)) % 30) + 30) % 30;
                                    if (i116 >= 16) {
                                        i116 = 30 - i116;
                                    }
                                }
                                int i22 = i115;
                                long j7 = jFloatToRawIntBits2;
                                zj5 zj5VarJ = ls1.j((((long) ((i116 % i22) * i20)) << 32) | (((long) ((i116 / i22) * i21)) & 4294967295L), (((long) i21) & 4294967295L) | (((long) i20) << 32));
                                long j8 = z112 ? ((eh7) kz9Var2.getValue()).a : 0L;
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                                float f33 = d47VarB.b;
                                List<fua> list = d47VarB.e;
                                float f34 = f15;
                                float fA = p46.a(f34, f33 + hw1Var.a, (int) (j8 >> 32));
                                long j9 = j8;
                                int i23 = (int) (j7 >> 32);
                                int i24 = (int) (j7 & 4294967295L);
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(p46.a(fA, fIntBitsToFloat4, i23))) << 32) | (((long) Float.floatToRawIntBits(p46.a((Float.intBitsToFloat((int) (j9 & 4294967295L)) * f34 * 0.5f) + d47VarB.c + hw1Var.b, Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), i24))) & 4294967295L);
                                float fA2 = vl7.A(d47VarB.a, 1.0f, 0.6f, 1.0f);
                                boolean z113 = ue8Var5.i != hw1Var.h;
                                int i25 = (int) (jFloatToRawIntBits3 >> 32);
                                float f35 = 2.0f;
                                float fIntBitsToFloat5 = (Float.intBitsToFloat(i23) / 2.0f) + Float.intBitsToFloat(i25);
                                int i26 = (int) (jFloatToRawIntBits3 & 4294967295L);
                                boolean z114 = z113;
                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i24) + Float.intBitsToFloat(i26))) & 4294967295L);
                                if (f30 > 0.0f) {
                                    zj5Var = zj5VarJ;
                                    jg6Var = new jg6(d19.Z(dm8.G(f30, 0.0f, 1.0f), hi1.d, d19.j(hw1Var.g ? 4283786910L : 4287861670L)), hi1.b);
                                } else {
                                    zj5Var = zj5VarJ;
                                    jg6Var = ji1Var2;
                                }
                                ji1 ji1Var3 = jg6Var;
                                k9b k9bVarP0 = xr2Var3.p0();
                                long jI = k9bVarP0.i();
                                k9bVarP0.f().k();
                                try {
                                    xc9 xc9Var = (xc9) k9bVarP0.i;
                                    xc9Var.B(jFloatToRawIntBits4, hw1Var.e);
                                    xc9Var.C(jFloatToRawIntBits4, (z114 ? -fA2 : fA2) * hw1Var.c, fA2 * hw1Var.d);
                                    hi1 hi1Var = hi1VarF2;
                                    ku kuVar8 = kuVar2;
                                    char c2 = 39846;
                                    if (hi1Var != null) {
                                        float fSin3 = z112 ? (((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f)) * 0.225f) + 0.775f : 0.85f;
                                        try {
                                            float fIntBitsToFloat6 = Float.intBitsToFloat(i23) * 0.012f;
                                            int i27 = 0;
                                            for (int i28 = 8; i27 < i28; i28 = 8) {
                                                double d2 = (i27 * 3.1415927f) / 4.0f;
                                                int i29 = i27;
                                                long jH = eh7.h(jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(((float) Math.sin(d2)) * fIntBitsToFloat6)) & 4294967295L) | (((long) Float.floatToRawIntBits(((float) Math.cos(d2)) * fIntBitsToFloat6)) << 32));
                                                long j10 = jFloatToRawIntBits3;
                                                hi1 hi1Var2 = hi1Var;
                                                ku kuVar9 = kuVar8;
                                                ji1 ji1Var4 = ji1Var3;
                                                k9bVar2 = k9bVarP0;
                                                float f36 = f35;
                                                xr2 xr2Var4 = xr2Var3;
                                                long j11 = j7;
                                                zj5 zj5Var2 = zj5Var;
                                                j5 = jI;
                                                try {
                                                    px1.J(xr2Var4, kuVar9, zj5Var2, jH, j11, hi1.e(hi1Var.a) * 0.55f * fSin3, new pu0(hi1.c(hi1Var.a, 1.0f), 5));
                                                    i27 = i29 + 1;
                                                    xr2Var3 = xr2Var4;
                                                    zj5Var = zj5Var2;
                                                    j7 = j11;
                                                    jFloatToRawIntBits3 = j10;
                                                    c2 = 39846;
                                                    k9bVarP0 = k9bVar2;
                                                    jI = j5;
                                                    f35 = f36;
                                                    ji1Var3 = ji1Var4;
                                                    hi1Var = hi1Var2;
                                                    kuVar8 = kuVar9;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    k9bVar = k9bVar2;
                                                    j4 = j5;
                                                    bu.u(k9bVar, j4);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            k9bVar2 = k9bVarP0;
                                            j5 = jI;
                                            k9bVar = k9bVar2;
                                            j4 = j5;
                                            bu.u(k9bVar, j4);
                                            throw th;
                                        }
                                    }
                                    hi1 hi1Var3 = hi1Var;
                                    ku kuVar10 = kuVar8;
                                    ji1 ji1Var5 = ji1Var3;
                                    k9bVar2 = k9bVarP0;
                                    float f37 = f35;
                                    long j12 = jFloatToRawIntBits3;
                                    j5 = jI;
                                    xr2 xr2Var5 = xr2Var3;
                                    zj5 zj5Var3 = zj5Var;
                                    long j13 = j7;
                                    boolean z115 = ue8Var5.f;
                                    long j14 = j3;
                                    if (z115) {
                                        int iFloor = (int) Math.floor(12.0f * fFloatValue);
                                        float f38 = fFloatValue * 6.2831855f;
                                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(((float) Math.sin(f38 / 4.1f)) * 0.006f)) & 4294967295L) | (((long) Float.floatToRawIntBits(iv2.y((float) Math.sin(f38 / 3.2f), 0.012f, -0.035f, e47.a(iFloor, 71) < 0.12f ? (e47.a(iFloor, 72) - 0.5f) * 0.08f : 0.0f))) << 32);
                                        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jFloatToRawIntBits5 >> 32)) * Float.intBitsToFloat(i23);
                                        kuVar7 = kuVar10;
                                        xr2Var = xr2Var5;
                                        px1.J(xr2Var, kuVar7, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits5 & 4294967295L)) * Float.intBitsToFloat(i24))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) << 32)), j13, 0.5f, new pu0(hi1.c(j14, 1.0f), 5));
                                    } else {
                                        xr2Var = xr2Var5;
                                        kuVar7 = kuVar10;
                                    }
                                    boolean zIsEmpty = list.isEmpty();
                                    float f39 = d47VarB.d;
                                    if (zIsEmpty) {
                                        px1.J(xr2Var, kuVar7, zj5Var3, j12, j13, f39, ji1Var5);
                                    } else {
                                        px1.J(xr2Var, kuVar7, zj5Var3, j12, j13, f39, ji1Var5);
                                        for (fua fuaVar : list) {
                                            float fFloatValue3 = ((Number) fuaVar.f).floatValue();
                                            float fFloatValue4 = ((Number) fuaVar.i).floatValue();
                                            float fFloatValue5 = ((Number) fuaVar.j).floatValue();
                                            float fIntBitsToFloat8 = (fFloatValue3 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                            float fIntBitsToFloat9 = (fFloatValue4 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                            xr2 xr2Var6 = xr2Var;
                                            ku kuVar11 = kuVar7;
                                            float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                                            k9b k9bVarP1 = xr2Var6.p0();
                                            long j15 = j14;
                                            long jI2 = k9bVarP1.i();
                                            k9bVarP1.f().k();
                                            try {
                                                ((xc9) k9bVarP1.i).n(0.0f, fIntBitsToFloat8, fIntBitsToFloat10, fIntBitsToFloat9, 1);
                                                kuVar7 = kuVar11;
                                                xr2Var = xr2Var6;
                                                px1.J(xr2Var, kuVar7, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(fFloatValue5 * Float.intBitsToFloat(i23))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), j13, d47VarB.d, ji1Var5);
                                                k9bVarP1.f().r();
                                                k9bVarP1.u(jI2);
                                                j14 = j15;
                                            } catch (Throwable th3) {
                                                k9bVarP1.f().r();
                                                k9bVarP1.u(jI2);
                                                throw th3;
                                            }
                                        }
                                    }
                                    long j16 = j14;
                                    bu.u(k9bVar2, j5);
                                    if (wa5Var2 != wa5Var) {
                                        long j17 = hi1Var3 != null ? hi1Var3.a : hi1.d;
                                        int iOrdinal3 = wa5Var2.ordinal();
                                        float f40 = 0.32f;
                                        if (iOrdinal3 == 1) {
                                            int i30 = r9;
                                            List listO = bi1.O(new hi1(j16), new hi1(j17), new hi1(hi1.d));
                                            long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i23) / f37) + Float.intBitsToFloat(i25))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.1f, Float.intBitsToFloat(i26), i30))) & 4294967295L);
                                            int i31 = 0;
                                            int i32 = 3;
                                            while (i31 < i32) {
                                                float f41 = fFloatValue2 - (i31 * 0.8f);
                                                if (f41 >= 0.0f && f41 <= 2.2f) {
                                                    int i33 = 22 - (i31 * 5);
                                                    float fG3 = 1.0f - dm8.G((f41 - 1.5f) / 0.7f, 0.0f, 1.0f);
                                                    int i34 = 0;
                                                    while (i34 < i33) {
                                                        int i35 = (i31 * 100) + i34;
                                                        float fA3 = (float) (((double) ((e47.a(i35, 11) - 0.5f) * 2.8f)) - 1.5707963267948966d);
                                                        float fA4 = ((e47.a(i35, 12) * 0.32f) + 0.3f) * Float.intBitsToFloat(i30);
                                                        xr2 xr2Var7 = xr2Var;
                                                        int i36 = i31;
                                                        double d3 = fA3;
                                                        float fIntBitsToFloat11 = (Float.intBitsToFloat(i23) * 0.03f * ((float) Math.sin((6.0f * f41) + i35))) + bu.z((float) Math.cos(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 >> 32)));
                                                        float fIntBitsToFloat12 = (Float.intBitsToFloat(i30) * 0.5f * 0.9f * f41 * f41) + bu.z((float) Math.sin(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 & 4294967295L)));
                                                        float fA5 = ((e47.a(i35, 13) * 0.018f) + 0.022f) * Float.intBitsToFloat(i23);
                                                        float fA6 = (e47.a(i35, 14) - 0.5f) * 540.0f * f41;
                                                        long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(fIntBitsToFloat11)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12)) & 4294967295L);
                                                        k9b k9bVarP2 = xr2Var7.p0();
                                                        int i37 = i30;
                                                        long jI3 = k9bVarP2.i();
                                                        k9bVarP2.f().k();
                                                        try {
                                                            ((xc9) k9bVarP2.i).B(jFloatToRawIntBits7, fA6);
                                                            long jC = hi1.c(((hi1) listO.get(i34 % listO.size())).a, fG3);
                                                            float f42 = fG3;
                                                            int i38 = i34;
                                                            xr2Var = xr2Var7;
                                                            float f43 = f41;
                                                            int i39 = i33;
                                                            List list2 = listO;
                                                            long j18 = jFloatToRawIntBits6;
                                                            j6 = jI3;
                                                            try {
                                                                xr2.r0(xr2Var, jC, (((long) Float.floatToRawIntBits(fIntBitsToFloat11 - (fA5 / f37))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12 - (fA5 * 0.3f))) & 4294967295L), (((long) Float.floatToRawIntBits(fA5)) << 32) | (((long) Float.floatToRawIntBits(fA5 * 0.6f)) & 4294967295L), 0.0f, null, 0, 120);
                                                                k9bVarP2.f().r();
                                                                k9bVarP2.u(j6);
                                                                i34 = i38 + 1;
                                                                f41 = f43;
                                                                i33 = i39;
                                                                fG3 = f42;
                                                                i31 = i36;
                                                                listO = list2;
                                                                jFloatToRawIntBits6 = j18;
                                                                i30 = i37;
                                                                i32 = 3;
                                                            } catch (Throwable th4) {
                                                                th = th4;
                                                                k9bVar3 = k9bVarP2;
                                                                bu.u(k9bVar3, j6);
                                                                throw th;
                                                            }
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            k9bVar3 = k9bVarP2;
                                                            j6 = jI3;
                                                        }
                                                    }
                                                }
                                                i31++;
                                                listO = listO;
                                                jFloatToRawIntBits6 = jFloatToRawIntBits6;
                                                i30 = i30;
                                                i32 = i32;
                                            }
                                        } else if (iOrdinal3 != 2) {
                                            if (iOrdinal3 == 3) {
                                                int i40 = 0;
                                                for (int i41 = 3; i40 < i41; i41 = 3) {
                                                    float f44 = ((fFloatValue + i40) % 3.0f) / 3.0f;
                                                    float fSin4 = (float) Math.sin(f44 * 3.1415927f);
                                                    float fC = vl7.C(f44, 0.06f, 0.06f, Float.intBitsToFloat(i23));
                                                    float fIntBitsToFloat13 = (Float.intBitsToFloat(i23) * 0.02f * ((float) Math.sin(f44 * 6.2831855f))) + bu.c(f44, 0.1f, 0.66f, Float.intBitsToFloat(i23), Float.intBitsToFloat(i25));
                                                    float fIntBitsToFloat14 = ((0.08f - (f44 * 0.22f)) * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                    ev evVarA = hv.a();
                                                    evVarA.k(fIntBitsToFloat13, fIntBitsToFloat14);
                                                    float f45 = fIntBitsToFloat13 + fC;
                                                    evVarA.j(f45, fIntBitsToFloat14);
                                                    float f46 = fIntBitsToFloat14 + fC;
                                                    evVarA.j(fIntBitsToFloat13, f46);
                                                    evVarA.j(f45, f46);
                                                    xr2.Q0(xr2Var, evVarA, hi1.c(j17, fSin4 * 0.85f), 0.0f, new f1a(fC * 0.16f, 0.0f, 1, 1, null, 18), 52);
                                                    i40++;
                                                }
                                            } else if (iOrdinal3 == 5 && fFloatValue2 >= 0.5f && fFloatValue2 <= 2.4f) {
                                                float fC2 = vl7.C((float) Math.sin(((fFloatValue2 - 0.5f) * 6.2831855f) / 0.6f), 0.4f, 0.6f, 1.0f - dm8.G((fFloatValue2 - 1.9f) / 0.5f, 0.0f, 1.0f));
                                                int i42 = i23;
                                                long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(p46.a(0.82f, Float.intBitsToFloat(i25), i42))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.16f, Float.intBitsToFloat(i26), r9))) & 4294967295L);
                                                int i43 = 1;
                                                while (i43 < 3) {
                                                    float fIntBitsToFloat15 = Float.intBitsToFloat(i42) * 0.07f * i43;
                                                    long jC2 = hi1.c(j17, dm8.G(fC2, 0.0f, 1.0f) * 0.8f);
                                                    long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 >> 32)) - fIntBitsToFloat15)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 & 4294967295L)) - fIntBitsToFloat15)) & 4294967295L);
                                                    float f47 = fIntBitsToFloat15 * f37;
                                                    xr2.F(xr2Var, jC2, -60.0f, 120.0f, jFloatToRawIntBits9, (((long) Float.floatToRawIntBits(f47)) & 4294967295L) | (((long) Float.floatToRawIntBits(f47)) << 32), 0.0f, new f1a(Float.intBitsToFloat(i42) * 0.014f, 0.0f, 1, 0, null, 26), 832);
                                                    i43++;
                                                    i42 = i42;
                                                }
                                            }
                                        } else {
                                            float fG4 = dm8.G(fFloatValue2 / 0.18f, 0.0f, 1.0f);
                                            if (fFloatValue2 < 0.18f) {
                                                fExp = fG4 * 1.25f;
                                                f24 = 1.0f;
                                            } else {
                                                f24 = 1.0f;
                                                fExp = (((float) Math.exp((-(fFloatValue2 - 0.18f)) * 8.0f)) * 0.25f) + 1.0f;
                                            }
                                            float fG5 = f24 - dm8.G((fFloatValue2 - 1.6f) / 0.4f, 0.0f, f24);
                                            if (fG5 > 0.0f && fExp > 0.0f) {
                                                float fIntBitsToFloat16 = Float.intBitsToFloat(r9) * 0.13f * fExp;
                                                float fIntBitsToFloat17 = (Float.intBitsToFloat(i23) * 0.01f * ((float) Math.sin(fFloatValue2 * 40.0f)) * ((float) Math.exp((-fFloatValue2) * 3.0f))) + p46.a(0.72f, Float.intBitsToFloat(i25), i23);
                                                float fA7 = p46.a(0.02f, Float.intBitsToFloat(i26), r9);
                                                float f48 = fIntBitsToFloat16 * 0.22f;
                                                for (w08 w08Var : bi1.O(new w08(new hi1(hi1.c(hi1.b, fG5 * 0.55f)), Float.valueOf(1.6f * f48)), new w08(new hi1(hi1.c(j16, fG5)), Float.valueOf(f48)))) {
                                                    long j19 = ((hi1) w08Var.f).a;
                                                    float fFloatValue6 = ((Number) w08Var.i).floatValue();
                                                    xr2Var.m(j19, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - fIntBitsToFloat16)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - (fIntBitsToFloat16 * f40))) & 4294967295L), fFloatValue6, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                                    xr2.H0(xr2Var, j19, 0.62f * fFloatValue6, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7)) & 4294967295L), 0.0f, null, 0, 120);
                                                    f40 = f40;
                                                    fIntBitsToFloat16 = fIntBitsToFloat16;
                                                }
                                            }
                                        }
                                    }
                                    xr2.C0(xr2Var, n90.E(new w08[]{new w08(Float.valueOf(0.84f), new hi1(hi1.b)), new w08(Float.valueOf(1.0f), new hi1(hi1.k))}, 0.0f, Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)), 8), 0L, 0L, 0.0f, null, 6, 62);
                                    return axa.a;
                                } catch (Throwable th6) {
                                    th = th6;
                                    k9bVar = k9bVarP0;
                                    j4 = jI;
                                }
                            }
                        };
                        vu4Var.p0(objR5);
                    } else {
                        final int i116 = i8;
                        final ku kuVar7 = kuVarK;
                        final ue8 ue8Var5 = ue8VarB;
                        final boolean z112 = z5;
                        final boolean z113 = z6;
                        objR5 = new ss4() { // from class: we8
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj) throws Throwable {
                                hw1 hw1Var;
                                int i117;
                                zj5 zj5Var;
                                ji1 jg6Var;
                                k9b k9bVar;
                                long j4;
                                k9b k9bVar2;
                                long j5;
                                xr2 xr2Var;
                                ku kuVar8;
                                k9b k9bVar3;
                                long j6;
                                float f24;
                                float fExp;
                                hw1 hw1Var2;
                                hw1 hw1Var3;
                                xr2 xr2Var2 = (xr2) obj;
                                xr2Var2.getClass();
                                boolean z114 = z112;
                                float fFloatValue = z114 ? ((Number) kz9Var.getValue()).floatValue() : 0.0f;
                                wa5 wa5Var = wa5.NORMAL;
                                w08 w08VarQ = z113 ? px1.Q() : new w08(wa5Var, Float.valueOf(0.0f));
                                wa5 wa5Var2 = (wa5) w08VarQ.f;
                                float fFloatValue2 = ((Number) w08VarQ.i).floatValue();
                                hw1 hw1Var4 = iw1.a;
                                wa5Var2.getClass();
                                int iOrdinal2 = wa5Var2.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 != 1) {
                                        if (iOrdinal2 == 2) {
                                            float f25 = fFloatValue2 < 0.12f ? fFloatValue2 / 0.12f : fFloatValue2 < 0.4f ? 1.0f - ((fFloatValue2 - 0.12f) / 0.28f) : 0.0f;
                                            hw1Var3 = new hw1(fFloatValue2 > 0.12f ? ((float) Math.sin(55.0f * fFloatValue2)) * 0.025f * ((float) Math.exp((-(fFloatValue2 - 0.12f)) * 2.2f)) : 0.0f, f25 * (-0.07f), 1.0f - (f25 * 0.06f), (f25 * 0.08f) + 1.0f, 0.0f, 0.0f, false, 240);
                                        } else if (iOrdinal2 == 3) {
                                            float fG = dm8.G(fFloatValue2 / 2.0f, 0.0f, 1.0f);
                                            float fB = mm7.b(fG, 2.0f, 3.0f, fG * fG);
                                            hw1Var = new hw1(0.0f, 0.0f, 0.0f, (fB * 0.018f * ((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f))) + 1.0f, fB * (-6.0f), fB, false, 199);
                                        } else if (iOrdinal2 == 4) {
                                            float f26 = fFloatValue % 14.0f;
                                            hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, (((float) Math.sin((fFloatValue * 6.2831855f) / 5.0f)) * 0.01f) + 1.0f, 0.0f, 1.0f, !(12.6f <= f26 && f26 <= 13.4f), 23);
                                        } else {
                                            if (iOrdinal2 != 5) {
                                                qj2.e();
                                                return null;
                                            }
                                            if (fFloatValue2 < 0.5f) {
                                                hw1Var3 = new hw1(0.0f, ((float) Math.sin((fFloatValue2 * 3.1415927f) / 0.5f)) * (-0.05f), 0.0f, 0.0f, 0.0f, 0.0f, false, 253);
                                            } else {
                                                float f27 = fFloatValue2 - 0.5f;
                                                hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, (1.0f - dm8.G(f27 / 1.9f, 0.0f, 1.0f)) * ((float) Math.sin((f27 * 6.2831855f) / 0.6f)) * 5.0f, 0.0f, false, 239);
                                            }
                                        }
                                    } else if (fFloatValue2 >= 2.4f) {
                                        float f28 = fFloatValue2 - 2.4f;
                                        hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, ((float) Math.sin((f28 * 6.2831855f) / 0.6f)) * 3.0f * ((float) Math.exp((-f28) * 2.5f)), 0.0f, false, 239);
                                    } else {
                                        float f29 = (fFloatValue2 % 0.8f) / 0.8f;
                                        float fB2 = mm7.b((int) (fFloatValue2 / 0.8f), 0.25f, 1.0f, 0.1f);
                                        if (f29 < 0.15f) {
                                            float fSin = (float) Math.sin((f29 * 3.1415927f) / 0.15f);
                                            hw1Var2 = new hw1(0.0f, 0.0f, (fSin * 0.07f) + 1.0f, 1.0f - (fSin * 0.1f), 0.0f, 0.0f, false, 243);
                                        } else {
                                            float f210 = (f29 - 0.15f) / 0.85f;
                                            float fSin2 = (-fB2) * ((float) Math.sin(f210 * 3.1415927f));
                                            float f211 = 1.0f - f210;
                                            hw1Var2 = new hw1(0.0f, fSin2, 1.0f - (f211 * 0.03f), (0.05f * f211) + 1.0f, 0.0f, 0.0f, false, 241);
                                        }
                                        hw1Var = hw1Var2;
                                    }
                                    hw1Var = hw1Var3;
                                } else {
                                    hw1Var = iw1.a;
                                }
                                float f30 = hw1Var.f;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var2.e() >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L));
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) - xr2Var2.l0(f20);
                                if (fIntBitsToFloat3 < 1.0f) {
                                    fIntBitsToFloat3 = 1.0f;
                                }
                                ue8 ue8Var6 = ue8Var5;
                                float fG2 = dm8.G(ue8Var6.c, 0.3f, 2.5f) * fIntBitsToFloat3;
                                if (fG2 > fIntBitsToFloat2) {
                                    fG2 = fIntBitsToFloat2;
                                }
                                int i20 = width;
                                float f31 = i20 * fG2;
                                int i21 = height;
                                float f32 = f31 / (i21 >= 1 ? i21 : 1);
                                xr2 xr2Var3 = xr2Var2;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - fG2)) & 4294967295L) | (((long) Float.floatToRawIntBits((dm8.G(ue8Var6.b, -0.2f, 1.2f) * fIntBitsToFloat) - (f32 / 2.0f))) << 32);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f32)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L);
                                d47 d47VarB = z114 ? e47.b(xxVarA, fFloatValue) : e47.a;
                                if (kuVar7 == null || !z114) {
                                    i117 = 0;
                                } else {
                                    i117 = ((((int) (fFloatValue * 8.0f)) % 30) + 30) % 30;
                                    if (i117 >= 16) {
                                        i117 = 30 - i117;
                                    }
                                }
                                int i22 = i116;
                                long j7 = jFloatToRawIntBits2;
                                zj5 zj5VarJ = ls1.j((((long) ((i117 % i22) * i20)) << 32) | (((long) ((i117 / i22) * i21)) & 4294967295L), (((long) i21) & 4294967295L) | (((long) i20) << 32));
                                long j8 = z114 ? ((eh7) kz9Var2.getValue()).a : 0L;
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                                float f33 = d47VarB.b;
                                List<fua> list = d47VarB.e;
                                float f34 = f15;
                                float fA = p46.a(f34, f33 + hw1Var.a, (int) (j8 >> 32));
                                long j9 = j8;
                                int i23 = (int) (j7 >> 32);
                                int i24 = (int) (j7 & 4294967295L);
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(p46.a(fA, fIntBitsToFloat4, i23))) << 32) | (((long) Float.floatToRawIntBits(p46.a((Float.intBitsToFloat((int) (j9 & 4294967295L)) * f34 * 0.5f) + d47VarB.c + hw1Var.b, Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), i24))) & 4294967295L);
                                float fA2 = vl7.A(d47VarB.a, 1.0f, 0.6f, 1.0f);
                                boolean z115 = ue8Var6.i != hw1Var.h;
                                int i25 = (int) (jFloatToRawIntBits3 >> 32);
                                float f35 = 2.0f;
                                float fIntBitsToFloat5 = (Float.intBitsToFloat(i23) / 2.0f) + Float.intBitsToFloat(i25);
                                int i26 = (int) (jFloatToRawIntBits3 & 4294967295L);
                                boolean z116 = z115;
                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i24) + Float.intBitsToFloat(i26))) & 4294967295L);
                                if (f30 > 0.0f) {
                                    zj5Var = zj5VarJ;
                                    jg6Var = new jg6(d19.Z(dm8.G(f30, 0.0f, 1.0f), hi1.d, d19.j(hw1Var.g ? 4283786910L : 4287861670L)), hi1.b);
                                } else {
                                    zj5Var = zj5VarJ;
                                    jg6Var = ji1Var2;
                                }
                                ji1 ji1Var3 = jg6Var;
                                k9b k9bVarP0 = xr2Var3.p0();
                                long jI = k9bVarP0.i();
                                k9bVarP0.f().k();
                                try {
                                    xc9 xc9Var = (xc9) k9bVarP0.i;
                                    xc9Var.B(jFloatToRawIntBits4, hw1Var.e);
                                    xc9Var.C(jFloatToRawIntBits4, (z116 ? -fA2 : fA2) * hw1Var.c, fA2 * hw1Var.d);
                                    hi1 hi1Var = hi1VarF2;
                                    ku kuVar9 = kuVar2;
                                    char c2 = 39846;
                                    if (hi1Var != null) {
                                        float fSin3 = z114 ? (((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f)) * 0.225f) + 0.775f : 0.85f;
                                        try {
                                            float fIntBitsToFloat6 = Float.intBitsToFloat(i23) * 0.012f;
                                            int i27 = 0;
                                            for (int i28 = 8; i27 < i28; i28 = 8) {
                                                double d2 = (i27 * 3.1415927f) / 4.0f;
                                                int i29 = i27;
                                                long jH = eh7.h(jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(((float) Math.sin(d2)) * fIntBitsToFloat6)) & 4294967295L) | (((long) Float.floatToRawIntBits(((float) Math.cos(d2)) * fIntBitsToFloat6)) << 32));
                                                long j10 = jFloatToRawIntBits3;
                                                hi1 hi1Var2 = hi1Var;
                                                ku kuVar10 = kuVar9;
                                                ji1 ji1Var4 = ji1Var3;
                                                k9bVar2 = k9bVarP0;
                                                float f36 = f35;
                                                xr2 xr2Var4 = xr2Var3;
                                                long j11 = j7;
                                                zj5 zj5Var2 = zj5Var;
                                                j5 = jI;
                                                try {
                                                    px1.J(xr2Var4, kuVar10, zj5Var2, jH, j11, hi1.e(hi1Var.a) * 0.55f * fSin3, new pu0(hi1.c(hi1Var.a, 1.0f), 5));
                                                    i27 = i29 + 1;
                                                    xr2Var3 = xr2Var4;
                                                    zj5Var = zj5Var2;
                                                    j7 = j11;
                                                    jFloatToRawIntBits3 = j10;
                                                    c2 = 39846;
                                                    k9bVarP0 = k9bVar2;
                                                    jI = j5;
                                                    f35 = f36;
                                                    ji1Var3 = ji1Var4;
                                                    hi1Var = hi1Var2;
                                                    kuVar9 = kuVar10;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    k9bVar = k9bVar2;
                                                    j4 = j5;
                                                    bu.u(k9bVar, j4);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            k9bVar2 = k9bVarP0;
                                            j5 = jI;
                                            k9bVar = k9bVar2;
                                            j4 = j5;
                                            bu.u(k9bVar, j4);
                                            throw th;
                                        }
                                    }
                                    hi1 hi1Var3 = hi1Var;
                                    ku kuVar11 = kuVar9;
                                    ji1 ji1Var5 = ji1Var3;
                                    k9bVar2 = k9bVarP0;
                                    float f37 = f35;
                                    long j12 = jFloatToRawIntBits3;
                                    j5 = jI;
                                    xr2 xr2Var5 = xr2Var3;
                                    zj5 zj5Var3 = zj5Var;
                                    long j13 = j7;
                                    boolean z117 = ue8Var6.f;
                                    long j14 = j3;
                                    if (z117) {
                                        int iFloor = (int) Math.floor(12.0f * fFloatValue);
                                        float f38 = fFloatValue * 6.2831855f;
                                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(((float) Math.sin(f38 / 4.1f)) * 0.006f)) & 4294967295L) | (((long) Float.floatToRawIntBits(iv2.y((float) Math.sin(f38 / 3.2f), 0.012f, -0.035f, e47.a(iFloor, 71) < 0.12f ? (e47.a(iFloor, 72) - 0.5f) * 0.08f : 0.0f))) << 32);
                                        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jFloatToRawIntBits5 >> 32)) * Float.intBitsToFloat(i23);
                                        kuVar8 = kuVar11;
                                        xr2Var = xr2Var5;
                                        px1.J(xr2Var, kuVar8, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits5 & 4294967295L)) * Float.intBitsToFloat(i24))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) << 32)), j13, 0.5f, new pu0(hi1.c(j14, 1.0f), 5));
                                    } else {
                                        xr2Var = xr2Var5;
                                        kuVar8 = kuVar11;
                                    }
                                    boolean zIsEmpty = list.isEmpty();
                                    float f39 = d47VarB.d;
                                    if (zIsEmpty) {
                                        px1.J(xr2Var, kuVar8, zj5Var3, j12, j13, f39, ji1Var5);
                                    } else {
                                        px1.J(xr2Var, kuVar8, zj5Var3, j12, j13, f39, ji1Var5);
                                        for (fua fuaVar : list) {
                                            float fFloatValue3 = ((Number) fuaVar.f).floatValue();
                                            float fFloatValue4 = ((Number) fuaVar.i).floatValue();
                                            float fFloatValue5 = ((Number) fuaVar.j).floatValue();
                                            float fIntBitsToFloat8 = (fFloatValue3 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                            float fIntBitsToFloat9 = (fFloatValue4 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                            xr2 xr2Var6 = xr2Var;
                                            ku kuVar12 = kuVar8;
                                            float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                                            k9b k9bVarP1 = xr2Var6.p0();
                                            long j15 = j14;
                                            long jI2 = k9bVarP1.i();
                                            k9bVarP1.f().k();
                                            try {
                                                ((xc9) k9bVarP1.i).n(0.0f, fIntBitsToFloat8, fIntBitsToFloat10, fIntBitsToFloat9, 1);
                                                kuVar8 = kuVar12;
                                                xr2Var = xr2Var6;
                                                px1.J(xr2Var, kuVar8, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(fFloatValue5 * Float.intBitsToFloat(i23))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), j13, d47VarB.d, ji1Var5);
                                                k9bVarP1.f().r();
                                                k9bVarP1.u(jI2);
                                                j14 = j15;
                                            } catch (Throwable th3) {
                                                k9bVarP1.f().r();
                                                k9bVarP1.u(jI2);
                                                throw th3;
                                            }
                                        }
                                    }
                                    long j16 = j14;
                                    bu.u(k9bVar2, j5);
                                    if (wa5Var2 != wa5Var) {
                                        long j17 = hi1Var3 != null ? hi1Var3.a : hi1.d;
                                        int iOrdinal3 = wa5Var2.ordinal();
                                        float f40 = 0.32f;
                                        if (iOrdinal3 == 1) {
                                            int i30 = r9;
                                            List listO = bi1.O(new hi1(j16), new hi1(j17), new hi1(hi1.d));
                                            long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i23) / f37) + Float.intBitsToFloat(i25))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.1f, Float.intBitsToFloat(i26), i30))) & 4294967295L);
                                            int i31 = 0;
                                            int i32 = 3;
                                            while (i31 < i32) {
                                                float f41 = fFloatValue2 - (i31 * 0.8f);
                                                if (f41 >= 0.0f && f41 <= 2.2f) {
                                                    int i33 = 22 - (i31 * 5);
                                                    float fG3 = 1.0f - dm8.G((f41 - 1.5f) / 0.7f, 0.0f, 1.0f);
                                                    int i34 = 0;
                                                    while (i34 < i33) {
                                                        int i35 = (i31 * 100) + i34;
                                                        float fA3 = (float) (((double) ((e47.a(i35, 11) - 0.5f) * 2.8f)) - 1.5707963267948966d);
                                                        float fA4 = ((e47.a(i35, 12) * 0.32f) + 0.3f) * Float.intBitsToFloat(i30);
                                                        xr2 xr2Var7 = xr2Var;
                                                        int i36 = i31;
                                                        double d3 = fA3;
                                                        float fIntBitsToFloat11 = (Float.intBitsToFloat(i23) * 0.03f * ((float) Math.sin((6.0f * f41) + i35))) + bu.z((float) Math.cos(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 >> 32)));
                                                        float fIntBitsToFloat12 = (Float.intBitsToFloat(i30) * 0.5f * 0.9f * f41 * f41) + bu.z((float) Math.sin(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 & 4294967295L)));
                                                        float fA5 = ((e47.a(i35, 13) * 0.018f) + 0.022f) * Float.intBitsToFloat(i23);
                                                        float fA6 = (e47.a(i35, 14) - 0.5f) * 540.0f * f41;
                                                        long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(fIntBitsToFloat11)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12)) & 4294967295L);
                                                        k9b k9bVarP2 = xr2Var7.p0();
                                                        int i37 = i30;
                                                        long jI3 = k9bVarP2.i();
                                                        k9bVarP2.f().k();
                                                        try {
                                                            ((xc9) k9bVarP2.i).B(jFloatToRawIntBits7, fA6);
                                                            long jC = hi1.c(((hi1) listO.get(i34 % listO.size())).a, fG3);
                                                            float f42 = fG3;
                                                            int i38 = i34;
                                                            xr2Var = xr2Var7;
                                                            float f43 = f41;
                                                            int i39 = i33;
                                                            List list2 = listO;
                                                            long j18 = jFloatToRawIntBits6;
                                                            j6 = jI3;
                                                            try {
                                                                xr2.r0(xr2Var, jC, (((long) Float.floatToRawIntBits(fIntBitsToFloat11 - (fA5 / f37))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12 - (fA5 * 0.3f))) & 4294967295L), (((long) Float.floatToRawIntBits(fA5)) << 32) | (((long) Float.floatToRawIntBits(fA5 * 0.6f)) & 4294967295L), 0.0f, null, 0, 120);
                                                                k9bVarP2.f().r();
                                                                k9bVarP2.u(j6);
                                                                i34 = i38 + 1;
                                                                f41 = f43;
                                                                i33 = i39;
                                                                fG3 = f42;
                                                                i31 = i36;
                                                                listO = list2;
                                                                jFloatToRawIntBits6 = j18;
                                                                i30 = i37;
                                                                i32 = 3;
                                                            } catch (Throwable th4) {
                                                                th = th4;
                                                                k9bVar3 = k9bVarP2;
                                                                bu.u(k9bVar3, j6);
                                                                throw th;
                                                            }
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            k9bVar3 = k9bVarP2;
                                                            j6 = jI3;
                                                        }
                                                    }
                                                }
                                                i31++;
                                                listO = listO;
                                                jFloatToRawIntBits6 = jFloatToRawIntBits6;
                                                i30 = i30;
                                                i32 = i32;
                                            }
                                        } else if (iOrdinal3 != 2) {
                                            if (iOrdinal3 == 3) {
                                                int i40 = 0;
                                                for (int i41 = 3; i40 < i41; i41 = 3) {
                                                    float f44 = ((fFloatValue + i40) % 3.0f) / 3.0f;
                                                    float fSin4 = (float) Math.sin(f44 * 3.1415927f);
                                                    float fC = vl7.C(f44, 0.06f, 0.06f, Float.intBitsToFloat(i23));
                                                    float fIntBitsToFloat13 = (Float.intBitsToFloat(i23) * 0.02f * ((float) Math.sin(f44 * 6.2831855f))) + bu.c(f44, 0.1f, 0.66f, Float.intBitsToFloat(i23), Float.intBitsToFloat(i25));
                                                    float fIntBitsToFloat14 = ((0.08f - (f44 * 0.22f)) * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                    ev evVarA = hv.a();
                                                    evVarA.k(fIntBitsToFloat13, fIntBitsToFloat14);
                                                    float f45 = fIntBitsToFloat13 + fC;
                                                    evVarA.j(f45, fIntBitsToFloat14);
                                                    float f46 = fIntBitsToFloat14 + fC;
                                                    evVarA.j(fIntBitsToFloat13, f46);
                                                    evVarA.j(f45, f46);
                                                    xr2.Q0(xr2Var, evVarA, hi1.c(j17, fSin4 * 0.85f), 0.0f, new f1a(fC * 0.16f, 0.0f, 1, 1, null, 18), 52);
                                                    i40++;
                                                }
                                            } else if (iOrdinal3 == 5 && fFloatValue2 >= 0.5f && fFloatValue2 <= 2.4f) {
                                                float fC2 = vl7.C((float) Math.sin(((fFloatValue2 - 0.5f) * 6.2831855f) / 0.6f), 0.4f, 0.6f, 1.0f - dm8.G((fFloatValue2 - 1.9f) / 0.5f, 0.0f, 1.0f));
                                                int i42 = i23;
                                                long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(p46.a(0.82f, Float.intBitsToFloat(i25), i42))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.16f, Float.intBitsToFloat(i26), r9))) & 4294967295L);
                                                int i43 = 1;
                                                while (i43 < 3) {
                                                    float fIntBitsToFloat15 = Float.intBitsToFloat(i42) * 0.07f * i43;
                                                    long jC2 = hi1.c(j17, dm8.G(fC2, 0.0f, 1.0f) * 0.8f);
                                                    long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 >> 32)) - fIntBitsToFloat15)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 & 4294967295L)) - fIntBitsToFloat15)) & 4294967295L);
                                                    float f47 = fIntBitsToFloat15 * f37;
                                                    xr2.F(xr2Var, jC2, -60.0f, 120.0f, jFloatToRawIntBits9, (((long) Float.floatToRawIntBits(f47)) & 4294967295L) | (((long) Float.floatToRawIntBits(f47)) << 32), 0.0f, new f1a(Float.intBitsToFloat(i42) * 0.014f, 0.0f, 1, 0, null, 26), 832);
                                                    i43++;
                                                    i42 = i42;
                                                }
                                            }
                                        } else {
                                            float fG4 = dm8.G(fFloatValue2 / 0.18f, 0.0f, 1.0f);
                                            if (fFloatValue2 < 0.18f) {
                                                fExp = fG4 * 1.25f;
                                                f24 = 1.0f;
                                            } else {
                                                f24 = 1.0f;
                                                fExp = (((float) Math.exp((-(fFloatValue2 - 0.18f)) * 8.0f)) * 0.25f) + 1.0f;
                                            }
                                            float fG5 = f24 - dm8.G((fFloatValue2 - 1.6f) / 0.4f, 0.0f, f24);
                                            if (fG5 > 0.0f && fExp > 0.0f) {
                                                float fIntBitsToFloat16 = Float.intBitsToFloat(r9) * 0.13f * fExp;
                                                float fIntBitsToFloat17 = (Float.intBitsToFloat(i23) * 0.01f * ((float) Math.sin(fFloatValue2 * 40.0f)) * ((float) Math.exp((-fFloatValue2) * 3.0f))) + p46.a(0.72f, Float.intBitsToFloat(i25), i23);
                                                float fA7 = p46.a(0.02f, Float.intBitsToFloat(i26), r9);
                                                float f48 = fIntBitsToFloat16 * 0.22f;
                                                for (w08 w08Var : bi1.O(new w08(new hi1(hi1.c(hi1.b, fG5 * 0.55f)), Float.valueOf(1.6f * f48)), new w08(new hi1(hi1.c(j16, fG5)), Float.valueOf(f48)))) {
                                                    long j19 = ((hi1) w08Var.f).a;
                                                    float fFloatValue6 = ((Number) w08Var.i).floatValue();
                                                    xr2Var.m(j19, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - fIntBitsToFloat16)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - (fIntBitsToFloat16 * f40))) & 4294967295L), fFloatValue6, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                                    xr2.H0(xr2Var, j19, 0.62f * fFloatValue6, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7)) & 4294967295L), 0.0f, null, 0, 120);
                                                    f40 = f40;
                                                    fIntBitsToFloat16 = fIntBitsToFloat16;
                                                }
                                            }
                                        }
                                    }
                                    xr2.C0(xr2Var, n90.E(new w08[]{new w08(Float.valueOf(0.84f), new hi1(hi1.b)), new w08(Float.valueOf(1.0f), new hi1(hi1.k))}, 0.0f, Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)), 8), 0L, 0L, 0.0f, null, 6, 62);
                                    return axa.a;
                                } catch (Throwable th6) {
                                    th = th6;
                                    k9bVar = k9bVarP0;
                                    j4 = jI;
                                }
                            }
                        };
                        vu4Var.p0(objR5);
                    }
                    sua.f(vz6VarJ3, (ss4) objR5, vu4Var, 0);
                    vu4Var = vu4Var;
                    f11 = f20;
                    f10 = f23;
                    f13 = f15;
                    f12 = f17;
                    z3 = true;
                }
            } else if (ue8VarB.a != gn6.FUNDO) {
                kuVarG = jk2.g(fv9.PERSONAGEM, vu4Var);
                if (kuVarG == null) {
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        return;
                    }
                    final int i117 = 1;
                    ws4Var = new ws4() { // from class: ve8
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i118 = i117;
                            axa axaVar = axa.a;
                            int i119 = i2;
                            switch (i118) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iW = dq8.W(i119 | 1);
                                    px1.w(gn6Var, vz6Var, f14, true, f15, f16, f17, (bp1) obj, iW, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iW2 = dq8.W(i119 | 1);
                                    px1.w(gn6Var, vz6Var, f14, true, f15, f16, f17, (bp1) obj, iW2, i3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                } else {
                    zz9Var = q47.a;
                    if (vu4Var.k(zz9Var) == ca7.COMPLETO) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    ca7Var = (ca7) vu4Var.k(zz9Var);
                    ca7Var.getClass();
                    if (ca7Var != ca7.PARADO) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (ue8VarB.l) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    l38 l38Var4 = xq6.a;
                    wq6Var = (wq6) xq6.a.getValue();
                    Boolean boolValueOf7 = Boolean.valueOf(z6);
                    zH = vu4Var.h(z6) | vu4Var.i(wq6Var);
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    f20 = f16;
                    i8 = 4;
                    if (zH) {
                        objR = new gs0(i8, null, wq6Var, z6);
                        vu4Var.p0(objR);
                    } else {
                        objR = new gs0(i8, null, wq6Var, z6);
                        vu4Var.p0(objR);
                    }
                    dex3.s(wq6Var, boolValueOf7, (ws4) objR, vu4Var);
                    Boolean boolValueOf8 = Boolean.valueOf(z6);
                    zH2 = vu4Var.h(z6);
                    objR2 = vu4Var.R();
                    if (zH2) {
                        kuVar = null;
                        objR2 = new je6(z6, (vy1) null);
                        vu4Var.p0(objR2);
                    } else {
                        kuVar = null;
                        objR2 = new je6(z6, (vy1) null);
                        vu4Var.p0(objR2);
                    }
                    y67 y67VarS4 = cm8.S(wa5.NORMAL, boolValueOf8, wq6Var, (ws4) objR2, vu4Var, 6);
                    if (z4) {
                        z7 = false;
                        vu4Var.f0(-974629095);
                        vu4Var.r(false);
                        kuVarK = kuVar;
                    } else {
                        z7 = false;
                        vu4Var.f0(-974629095);
                        vu4Var.r(false);
                        kuVarK = kuVar;
                    }
                    if (kuVarK == null) {
                        if (z4) {
                            vu4Var.f0(-974513031);
                            vu4Var.r(z7);
                            kuVarK = kuVar;
                        } else {
                            vu4Var.f0(-974513031);
                            vu4Var.r(z7);
                            kuVarK = kuVar;
                        }
                    }
                    if (kuVarK != null) {
                        kuVarG = kuVarK;
                    }
                    if (kuVarK == null) {
                    }
                    if (kuVarK != null) {
                        i9 = (i8 + 15) / i8;
                    } else {
                        i9 = 1;
                    }
                    Bitmap bitmap4 = kuVarG.a;
                    width = bitmap4.getWidth() / i8;
                    height = bitmap4.getHeight() / i9;
                    hi1VarF = ct.f(q20Var.c.h);
                    if (hi1VarF == null) {
                        vu4Var.f0(245670315);
                        j2 = ((nj1) vu4Var.k(pj1.a)).a;
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(245668672);
                        vu4Var.r(false);
                        j2 = hi1VarF.a;
                    }
                    hi1VarF2 = ct.f(ue8VarB.g);
                    j3 = j2;
                    kz9Var = (kz9) vu4Var.k(q47.b);
                    kz9Var2 = (kz9) vu4Var.k(lt8.a);
                    xxVarA = ue8VarB.a();
                    ji1VarL = vd2.L(vu4Var);
                    kuVar2 = kuVarG;
                    if (ue8VarB.j) {
                        ji1Var = ji1VarL;
                    } else {
                        ji1Var = null;
                    }
                    objR3 = vu4Var.R();
                    if (objR3 == n90Var) {
                        objR3 = new i98(1);
                        vu4Var.p0(objR3);
                    }
                    vz6 vz6VarA4 = yn9.a(vz6Var, (ss4) objR3);
                    if ((i7 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objR4 = vu4Var.R();
                    if (z8) {
                        objR4 = new az5(f14, 25);
                        vu4Var.p0(objR4);
                    } else {
                        objR4 = new az5(f14, 25);
                        vu4Var.p0(objR4);
                    }
                    vz6 vz6VarJ4 = sua.J(vz6VarA4, (ss4) objR4);
                    boolean zH6 = vu4Var.h(z5) | vu4Var.g(kz9Var) | vu4Var.h(z6) | vu4Var.e(width) | vu4Var.e(height) | vu4Var.i(ue8VarB);
                    if ((458752 & i7) == 131072) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean zE4 = zH6 | z9 | vu4Var.e(xxVarA.ordinal()) | vu4Var.i(kuVarK) | vu4Var.e(i8) | vu4Var.g(kz9Var2);
                    if ((i7 & 57344) == 16384) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z114 = zE4 | z10;
                    ji1Var2 = ji1Var;
                    float f24 = f14;
                    zG = z114 | vu4Var.g(ji1Var2) | vu4Var.g(hi1VarF2) | vu4Var.i(kuVar2) | vu4Var.f(j3);
                    objR5 = vu4Var.R();
                    if (zG) {
                        final int i118 = i8;
                        final ku kuVar8 = kuVarK;
                        final ue8 ue8Var6 = ue8VarB;
                        final boolean z115 = z5;
                        final boolean z116 = z6;
                        objR5 = new ss4() { // from class: we8
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj) throws Throwable {
                                hw1 hw1Var;
                                int i119;
                                zj5 zj5Var;
                                ji1 jg6Var;
                                k9b k9bVar;
                                long j4;
                                k9b k9bVar2;
                                long j5;
                                xr2 xr2Var;
                                ku kuVar9;
                                k9b k9bVar3;
                                long j6;
                                float f25;
                                float fExp;
                                hw1 hw1Var2;
                                hw1 hw1Var3;
                                xr2 xr2Var2 = (xr2) obj;
                                xr2Var2.getClass();
                                boolean z117 = z115;
                                float fFloatValue = z117 ? ((Number) kz9Var.getValue()).floatValue() : 0.0f;
                                wa5 wa5Var = wa5.NORMAL;
                                w08 w08VarQ = z116 ? px1.Q() : new w08(wa5Var, Float.valueOf(0.0f));
                                wa5 wa5Var2 = (wa5) w08VarQ.f;
                                float fFloatValue2 = ((Number) w08VarQ.i).floatValue();
                                hw1 hw1Var4 = iw1.a;
                                wa5Var2.getClass();
                                int iOrdinal2 = wa5Var2.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 != 1) {
                                        if (iOrdinal2 == 2) {
                                            float f26 = fFloatValue2 < 0.12f ? fFloatValue2 / 0.12f : fFloatValue2 < 0.4f ? 1.0f - ((fFloatValue2 - 0.12f) / 0.28f) : 0.0f;
                                            hw1Var3 = new hw1(fFloatValue2 > 0.12f ? ((float) Math.sin(55.0f * fFloatValue2)) * 0.025f * ((float) Math.exp((-(fFloatValue2 - 0.12f)) * 2.2f)) : 0.0f, f26 * (-0.07f), 1.0f - (f26 * 0.06f), (f26 * 0.08f) + 1.0f, 0.0f, 0.0f, false, 240);
                                        } else if (iOrdinal2 == 3) {
                                            float fG = dm8.G(fFloatValue2 / 2.0f, 0.0f, 1.0f);
                                            float fB = mm7.b(fG, 2.0f, 3.0f, fG * fG);
                                            hw1Var = new hw1(0.0f, 0.0f, 0.0f, (fB * 0.018f * ((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f))) + 1.0f, fB * (-6.0f), fB, false, 199);
                                        } else if (iOrdinal2 == 4) {
                                            float f27 = fFloatValue % 14.0f;
                                            hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, (((float) Math.sin((fFloatValue * 6.2831855f) / 5.0f)) * 0.01f) + 1.0f, 0.0f, 1.0f, !(12.6f <= f27 && f27 <= 13.4f), 23);
                                        } else {
                                            if (iOrdinal2 != 5) {
                                                qj2.e();
                                                return null;
                                            }
                                            if (fFloatValue2 < 0.5f) {
                                                hw1Var3 = new hw1(0.0f, ((float) Math.sin((fFloatValue2 * 3.1415927f) / 0.5f)) * (-0.05f), 0.0f, 0.0f, 0.0f, 0.0f, false, 253);
                                            } else {
                                                float f28 = fFloatValue2 - 0.5f;
                                                hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, (1.0f - dm8.G(f28 / 1.9f, 0.0f, 1.0f)) * ((float) Math.sin((f28 * 6.2831855f) / 0.6f)) * 5.0f, 0.0f, false, 239);
                                            }
                                        }
                                    } else if (fFloatValue2 >= 2.4f) {
                                        float f29 = fFloatValue2 - 2.4f;
                                        hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, ((float) Math.sin((f29 * 6.2831855f) / 0.6f)) * 3.0f * ((float) Math.exp((-f29) * 2.5f)), 0.0f, false, 239);
                                    } else {
                                        float f210 = (fFloatValue2 % 0.8f) / 0.8f;
                                        float fB2 = mm7.b((int) (fFloatValue2 / 0.8f), 0.25f, 1.0f, 0.1f);
                                        if (f210 < 0.15f) {
                                            float fSin = (float) Math.sin((f210 * 3.1415927f) / 0.15f);
                                            hw1Var2 = new hw1(0.0f, 0.0f, (fSin * 0.07f) + 1.0f, 1.0f - (fSin * 0.1f), 0.0f, 0.0f, false, 243);
                                        } else {
                                            float f211 = (f210 - 0.15f) / 0.85f;
                                            float fSin2 = (-fB2) * ((float) Math.sin(f211 * 3.1415927f));
                                            float f212 = 1.0f - f211;
                                            hw1Var2 = new hw1(0.0f, fSin2, 1.0f - (f212 * 0.03f), (0.05f * f212) + 1.0f, 0.0f, 0.0f, false, 241);
                                        }
                                        hw1Var = hw1Var2;
                                    }
                                    hw1Var = hw1Var3;
                                } else {
                                    hw1Var = iw1.a;
                                }
                                float f30 = hw1Var.f;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var2.e() >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L));
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) - xr2Var2.l0(f20);
                                if (fIntBitsToFloat3 < 1.0f) {
                                    fIntBitsToFloat3 = 1.0f;
                                }
                                ue8 ue8Var7 = ue8Var6;
                                float fG2 = dm8.G(ue8Var7.c, 0.3f, 2.5f) * fIntBitsToFloat3;
                                if (fG2 > fIntBitsToFloat2) {
                                    fG2 = fIntBitsToFloat2;
                                }
                                int i20 = width;
                                float f31 = i20 * fG2;
                                int i21 = height;
                                float f32 = f31 / (i21 >= 1 ? i21 : 1);
                                xr2 xr2Var3 = xr2Var2;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - fG2)) & 4294967295L) | (((long) Float.floatToRawIntBits((dm8.G(ue8Var7.b, -0.2f, 1.2f) * fIntBitsToFloat) - (f32 / 2.0f))) << 32);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f32)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L);
                                d47 d47VarB = z117 ? e47.b(xxVarA, fFloatValue) : e47.a;
                                if (kuVar8 == null || !z117) {
                                    i119 = 0;
                                } else {
                                    i119 = ((((int) (fFloatValue * 8.0f)) % 30) + 30) % 30;
                                    if (i119 >= 16) {
                                        i119 = 30 - i119;
                                    }
                                }
                                int i22 = i118;
                                long j7 = jFloatToRawIntBits2;
                                zj5 zj5VarJ = ls1.j((((long) ((i119 % i22) * i20)) << 32) | (((long) ((i119 / i22) * i21)) & 4294967295L), (((long) i21) & 4294967295L) | (((long) i20) << 32));
                                long j8 = z117 ? ((eh7) kz9Var2.getValue()).a : 0L;
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                                float f33 = d47VarB.b;
                                List<fua> list = d47VarB.e;
                                float f34 = f15;
                                float fA = p46.a(f34, f33 + hw1Var.a, (int) (j8 >> 32));
                                long j9 = j8;
                                int i23 = (int) (j7 >> 32);
                                int i24 = (int) (j7 & 4294967295L);
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(p46.a(fA, fIntBitsToFloat4, i23))) << 32) | (((long) Float.floatToRawIntBits(p46.a((Float.intBitsToFloat((int) (j9 & 4294967295L)) * f34 * 0.5f) + d47VarB.c + hw1Var.b, Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), i24))) & 4294967295L);
                                float fA2 = vl7.A(d47VarB.a, 1.0f, 0.6f, 1.0f);
                                boolean z118 = ue8Var7.i != hw1Var.h;
                                int i25 = (int) (jFloatToRawIntBits3 >> 32);
                                float f35 = 2.0f;
                                float fIntBitsToFloat5 = (Float.intBitsToFloat(i23) / 2.0f) + Float.intBitsToFloat(i25);
                                int i26 = (int) (jFloatToRawIntBits3 & 4294967295L);
                                boolean z119 = z118;
                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i24) + Float.intBitsToFloat(i26))) & 4294967295L);
                                if (f30 > 0.0f) {
                                    zj5Var = zj5VarJ;
                                    jg6Var = new jg6(d19.Z(dm8.G(f30, 0.0f, 1.0f), hi1.d, d19.j(hw1Var.g ? 4283786910L : 4287861670L)), hi1.b);
                                } else {
                                    zj5Var = zj5VarJ;
                                    jg6Var = ji1Var2;
                                }
                                ji1 ji1Var3 = jg6Var;
                                k9b k9bVarP0 = xr2Var3.p0();
                                long jI = k9bVarP0.i();
                                k9bVarP0.f().k();
                                try {
                                    xc9 xc9Var = (xc9) k9bVarP0.i;
                                    xc9Var.B(jFloatToRawIntBits4, hw1Var.e);
                                    xc9Var.C(jFloatToRawIntBits4, (z119 ? -fA2 : fA2) * hw1Var.c, fA2 * hw1Var.d);
                                    hi1 hi1Var = hi1VarF2;
                                    ku kuVar10 = kuVar2;
                                    char c2 = 39846;
                                    if (hi1Var != null) {
                                        float fSin3 = z117 ? (((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f)) * 0.225f) + 0.775f : 0.85f;
                                        try {
                                            float fIntBitsToFloat6 = Float.intBitsToFloat(i23) * 0.012f;
                                            int i27 = 0;
                                            for (int i28 = 8; i27 < i28; i28 = 8) {
                                                double d2 = (i27 * 3.1415927f) / 4.0f;
                                                int i29 = i27;
                                                long jH = eh7.h(jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(((float) Math.sin(d2)) * fIntBitsToFloat6)) & 4294967295L) | (((long) Float.floatToRawIntBits(((float) Math.cos(d2)) * fIntBitsToFloat6)) << 32));
                                                long j10 = jFloatToRawIntBits3;
                                                hi1 hi1Var2 = hi1Var;
                                                ku kuVar11 = kuVar10;
                                                ji1 ji1Var4 = ji1Var3;
                                                k9bVar2 = k9bVarP0;
                                                float f36 = f35;
                                                xr2 xr2Var4 = xr2Var3;
                                                long j11 = j7;
                                                zj5 zj5Var2 = zj5Var;
                                                j5 = jI;
                                                try {
                                                    px1.J(xr2Var4, kuVar11, zj5Var2, jH, j11, hi1.e(hi1Var.a) * 0.55f * fSin3, new pu0(hi1.c(hi1Var.a, 1.0f), 5));
                                                    i27 = i29 + 1;
                                                    xr2Var3 = xr2Var4;
                                                    zj5Var = zj5Var2;
                                                    j7 = j11;
                                                    jFloatToRawIntBits3 = j10;
                                                    c2 = 39846;
                                                    k9bVarP0 = k9bVar2;
                                                    jI = j5;
                                                    f35 = f36;
                                                    ji1Var3 = ji1Var4;
                                                    hi1Var = hi1Var2;
                                                    kuVar10 = kuVar11;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    k9bVar = k9bVar2;
                                                    j4 = j5;
                                                    bu.u(k9bVar, j4);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            k9bVar2 = k9bVarP0;
                                            j5 = jI;
                                            k9bVar = k9bVar2;
                                            j4 = j5;
                                            bu.u(k9bVar, j4);
                                            throw th;
                                        }
                                    }
                                    hi1 hi1Var3 = hi1Var;
                                    ku kuVar12 = kuVar10;
                                    ji1 ji1Var5 = ji1Var3;
                                    k9bVar2 = k9bVarP0;
                                    float f37 = f35;
                                    long j12 = jFloatToRawIntBits3;
                                    j5 = jI;
                                    xr2 xr2Var5 = xr2Var3;
                                    zj5 zj5Var3 = zj5Var;
                                    long j13 = j7;
                                    boolean z1110 = ue8Var7.f;
                                    long j14 = j3;
                                    if (z1110) {
                                        int iFloor = (int) Math.floor(12.0f * fFloatValue);
                                        float f38 = fFloatValue * 6.2831855f;
                                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(((float) Math.sin(f38 / 4.1f)) * 0.006f)) & 4294967295L) | (((long) Float.floatToRawIntBits(iv2.y((float) Math.sin(f38 / 3.2f), 0.012f, -0.035f, e47.a(iFloor, 71) < 0.12f ? (e47.a(iFloor, 72) - 0.5f) * 0.08f : 0.0f))) << 32);
                                        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jFloatToRawIntBits5 >> 32)) * Float.intBitsToFloat(i23);
                                        kuVar9 = kuVar12;
                                        xr2Var = xr2Var5;
                                        px1.J(xr2Var, kuVar9, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits5 & 4294967295L)) * Float.intBitsToFloat(i24))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) << 32)), j13, 0.5f, new pu0(hi1.c(j14, 1.0f), 5));
                                    } else {
                                        xr2Var = xr2Var5;
                                        kuVar9 = kuVar12;
                                    }
                                    boolean zIsEmpty = list.isEmpty();
                                    float f39 = d47VarB.d;
                                    if (zIsEmpty) {
                                        px1.J(xr2Var, kuVar9, zj5Var3, j12, j13, f39, ji1Var5);
                                    } else {
                                        px1.J(xr2Var, kuVar9, zj5Var3, j12, j13, f39, ji1Var5);
                                        for (fua fuaVar : list) {
                                            float fFloatValue3 = ((Number) fuaVar.f).floatValue();
                                            float fFloatValue4 = ((Number) fuaVar.i).floatValue();
                                            float fFloatValue5 = ((Number) fuaVar.j).floatValue();
                                            float fIntBitsToFloat8 = (fFloatValue3 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                            float fIntBitsToFloat9 = (fFloatValue4 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                            xr2 xr2Var6 = xr2Var;
                                            ku kuVar13 = kuVar9;
                                            float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                                            k9b k9bVarP1 = xr2Var6.p0();
                                            long j15 = j14;
                                            long jI2 = k9bVarP1.i();
                                            k9bVarP1.f().k();
                                            try {
                                                ((xc9) k9bVarP1.i).n(0.0f, fIntBitsToFloat8, fIntBitsToFloat10, fIntBitsToFloat9, 1);
                                                kuVar9 = kuVar13;
                                                xr2Var = xr2Var6;
                                                px1.J(xr2Var, kuVar9, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(fFloatValue5 * Float.intBitsToFloat(i23))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), j13, d47VarB.d, ji1Var5);
                                                k9bVarP1.f().r();
                                                k9bVarP1.u(jI2);
                                                j14 = j15;
                                            } catch (Throwable th3) {
                                                k9bVarP1.f().r();
                                                k9bVarP1.u(jI2);
                                                throw th3;
                                            }
                                        }
                                    }
                                    long j16 = j14;
                                    bu.u(k9bVar2, j5);
                                    if (wa5Var2 != wa5Var) {
                                        long j17 = hi1Var3 != null ? hi1Var3.a : hi1.d;
                                        int iOrdinal3 = wa5Var2.ordinal();
                                        float f40 = 0.32f;
                                        if (iOrdinal3 == 1) {
                                            int i30 = r9;
                                            List listO = bi1.O(new hi1(j16), new hi1(j17), new hi1(hi1.d));
                                            long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i23) / f37) + Float.intBitsToFloat(i25))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.1f, Float.intBitsToFloat(i26), i30))) & 4294967295L);
                                            int i31 = 0;
                                            int i32 = 3;
                                            while (i31 < i32) {
                                                float f41 = fFloatValue2 - (i31 * 0.8f);
                                                if (f41 >= 0.0f && f41 <= 2.2f) {
                                                    int i33 = 22 - (i31 * 5);
                                                    float fG3 = 1.0f - dm8.G((f41 - 1.5f) / 0.7f, 0.0f, 1.0f);
                                                    int i34 = 0;
                                                    while (i34 < i33) {
                                                        int i35 = (i31 * 100) + i34;
                                                        float fA3 = (float) (((double) ((e47.a(i35, 11) - 0.5f) * 2.8f)) - 1.5707963267948966d);
                                                        float fA4 = ((e47.a(i35, 12) * 0.32f) + 0.3f) * Float.intBitsToFloat(i30);
                                                        xr2 xr2Var7 = xr2Var;
                                                        int i36 = i31;
                                                        double d3 = fA3;
                                                        float fIntBitsToFloat11 = (Float.intBitsToFloat(i23) * 0.03f * ((float) Math.sin((6.0f * f41) + i35))) + bu.z((float) Math.cos(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 >> 32)));
                                                        float fIntBitsToFloat12 = (Float.intBitsToFloat(i30) * 0.5f * 0.9f * f41 * f41) + bu.z((float) Math.sin(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 & 4294967295L)));
                                                        float fA5 = ((e47.a(i35, 13) * 0.018f) + 0.022f) * Float.intBitsToFloat(i23);
                                                        float fA6 = (e47.a(i35, 14) - 0.5f) * 540.0f * f41;
                                                        long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(fIntBitsToFloat11)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12)) & 4294967295L);
                                                        k9b k9bVarP2 = xr2Var7.p0();
                                                        int i37 = i30;
                                                        long jI3 = k9bVarP2.i();
                                                        k9bVarP2.f().k();
                                                        try {
                                                            ((xc9) k9bVarP2.i).B(jFloatToRawIntBits7, fA6);
                                                            long jC = hi1.c(((hi1) listO.get(i34 % listO.size())).a, fG3);
                                                            float f42 = fG3;
                                                            int i38 = i34;
                                                            xr2Var = xr2Var7;
                                                            float f43 = f41;
                                                            int i39 = i33;
                                                            List list2 = listO;
                                                            long j18 = jFloatToRawIntBits6;
                                                            j6 = jI3;
                                                            try {
                                                                xr2.r0(xr2Var, jC, (((long) Float.floatToRawIntBits(fIntBitsToFloat11 - (fA5 / f37))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12 - (fA5 * 0.3f))) & 4294967295L), (((long) Float.floatToRawIntBits(fA5)) << 32) | (((long) Float.floatToRawIntBits(fA5 * 0.6f)) & 4294967295L), 0.0f, null, 0, 120);
                                                                k9bVarP2.f().r();
                                                                k9bVarP2.u(j6);
                                                                i34 = i38 + 1;
                                                                f41 = f43;
                                                                i33 = i39;
                                                                fG3 = f42;
                                                                i31 = i36;
                                                                listO = list2;
                                                                jFloatToRawIntBits6 = j18;
                                                                i30 = i37;
                                                                i32 = 3;
                                                            } catch (Throwable th4) {
                                                                th = th4;
                                                                k9bVar3 = k9bVarP2;
                                                                bu.u(k9bVar3, j6);
                                                                throw th;
                                                            }
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            k9bVar3 = k9bVarP2;
                                                            j6 = jI3;
                                                        }
                                                    }
                                                }
                                                i31++;
                                                listO = listO;
                                                jFloatToRawIntBits6 = jFloatToRawIntBits6;
                                                i30 = i30;
                                                i32 = i32;
                                            }
                                        } else if (iOrdinal3 != 2) {
                                            if (iOrdinal3 == 3) {
                                                int i40 = 0;
                                                for (int i41 = 3; i40 < i41; i41 = 3) {
                                                    float f44 = ((fFloatValue + i40) % 3.0f) / 3.0f;
                                                    float fSin4 = (float) Math.sin(f44 * 3.1415927f);
                                                    float fC = vl7.C(f44, 0.06f, 0.06f, Float.intBitsToFloat(i23));
                                                    float fIntBitsToFloat13 = (Float.intBitsToFloat(i23) * 0.02f * ((float) Math.sin(f44 * 6.2831855f))) + bu.c(f44, 0.1f, 0.66f, Float.intBitsToFloat(i23), Float.intBitsToFloat(i25));
                                                    float fIntBitsToFloat14 = ((0.08f - (f44 * 0.22f)) * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                    ev evVarA = hv.a();
                                                    evVarA.k(fIntBitsToFloat13, fIntBitsToFloat14);
                                                    float f45 = fIntBitsToFloat13 + fC;
                                                    evVarA.j(f45, fIntBitsToFloat14);
                                                    float f46 = fIntBitsToFloat14 + fC;
                                                    evVarA.j(fIntBitsToFloat13, f46);
                                                    evVarA.j(f45, f46);
                                                    xr2.Q0(xr2Var, evVarA, hi1.c(j17, fSin4 * 0.85f), 0.0f, new f1a(fC * 0.16f, 0.0f, 1, 1, null, 18), 52);
                                                    i40++;
                                                }
                                            } else if (iOrdinal3 == 5 && fFloatValue2 >= 0.5f && fFloatValue2 <= 2.4f) {
                                                float fC2 = vl7.C((float) Math.sin(((fFloatValue2 - 0.5f) * 6.2831855f) / 0.6f), 0.4f, 0.6f, 1.0f - dm8.G((fFloatValue2 - 1.9f) / 0.5f, 0.0f, 1.0f));
                                                int i42 = i23;
                                                long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(p46.a(0.82f, Float.intBitsToFloat(i25), i42))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.16f, Float.intBitsToFloat(i26), r9))) & 4294967295L);
                                                int i43 = 1;
                                                while (i43 < 3) {
                                                    float fIntBitsToFloat15 = Float.intBitsToFloat(i42) * 0.07f * i43;
                                                    long jC2 = hi1.c(j17, dm8.G(fC2, 0.0f, 1.0f) * 0.8f);
                                                    long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 >> 32)) - fIntBitsToFloat15)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 & 4294967295L)) - fIntBitsToFloat15)) & 4294967295L);
                                                    float f47 = fIntBitsToFloat15 * f37;
                                                    xr2.F(xr2Var, jC2, -60.0f, 120.0f, jFloatToRawIntBits9, (((long) Float.floatToRawIntBits(f47)) & 4294967295L) | (((long) Float.floatToRawIntBits(f47)) << 32), 0.0f, new f1a(Float.intBitsToFloat(i42) * 0.014f, 0.0f, 1, 0, null, 26), 832);
                                                    i43++;
                                                    i42 = i42;
                                                }
                                            }
                                        } else {
                                            float fG4 = dm8.G(fFloatValue2 / 0.18f, 0.0f, 1.0f);
                                            if (fFloatValue2 < 0.18f) {
                                                fExp = fG4 * 1.25f;
                                                f25 = 1.0f;
                                            } else {
                                                f25 = 1.0f;
                                                fExp = (((float) Math.exp((-(fFloatValue2 - 0.18f)) * 8.0f)) * 0.25f) + 1.0f;
                                            }
                                            float fG5 = f25 - dm8.G((fFloatValue2 - 1.6f) / 0.4f, 0.0f, f25);
                                            if (fG5 > 0.0f && fExp > 0.0f) {
                                                float fIntBitsToFloat16 = Float.intBitsToFloat(r9) * 0.13f * fExp;
                                                float fIntBitsToFloat17 = (Float.intBitsToFloat(i23) * 0.01f * ((float) Math.sin(fFloatValue2 * 40.0f)) * ((float) Math.exp((-fFloatValue2) * 3.0f))) + p46.a(0.72f, Float.intBitsToFloat(i25), i23);
                                                float fA7 = p46.a(0.02f, Float.intBitsToFloat(i26), r9);
                                                float f48 = fIntBitsToFloat16 * 0.22f;
                                                for (w08 w08Var : bi1.O(new w08(new hi1(hi1.c(hi1.b, fG5 * 0.55f)), Float.valueOf(1.6f * f48)), new w08(new hi1(hi1.c(j16, fG5)), Float.valueOf(f48)))) {
                                                    long j19 = ((hi1) w08Var.f).a;
                                                    float fFloatValue6 = ((Number) w08Var.i).floatValue();
                                                    xr2Var.m(j19, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - fIntBitsToFloat16)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - (fIntBitsToFloat16 * f40))) & 4294967295L), fFloatValue6, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                                    xr2.H0(xr2Var, j19, 0.62f * fFloatValue6, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7)) & 4294967295L), 0.0f, null, 0, 120);
                                                    f40 = f40;
                                                    fIntBitsToFloat16 = fIntBitsToFloat16;
                                                }
                                            }
                                        }
                                    }
                                    xr2.C0(xr2Var, n90.E(new w08[]{new w08(Float.valueOf(0.84f), new hi1(hi1.b)), new w08(Float.valueOf(1.0f), new hi1(hi1.k))}, 0.0f, Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)), 8), 0L, 0L, 0.0f, null, 6, 62);
                                    return axa.a;
                                } catch (Throwable th6) {
                                    th = th6;
                                    k9bVar = k9bVarP0;
                                    j4 = jI;
                                }
                            }
                        };
                        vu4Var.p0(objR5);
                    } else {
                        final int i119 = i8;
                        final ku kuVar9 = kuVarK;
                        final ue8 ue8Var7 = ue8VarB;
                        final boolean z117 = z5;
                        final boolean z118 = z6;
                        objR5 = new ss4() { // from class: we8
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj) throws Throwable {
                                hw1 hw1Var;
                                int i1110;
                                zj5 zj5Var;
                                ji1 jg6Var;
                                k9b k9bVar;
                                long j4;
                                k9b k9bVar2;
                                long j5;
                                xr2 xr2Var;
                                ku kuVar10;
                                k9b k9bVar3;
                                long j6;
                                float f25;
                                float fExp;
                                hw1 hw1Var2;
                                hw1 hw1Var3;
                                xr2 xr2Var2 = (xr2) obj;
                                xr2Var2.getClass();
                                boolean z119 = z117;
                                float fFloatValue = z119 ? ((Number) kz9Var.getValue()).floatValue() : 0.0f;
                                wa5 wa5Var = wa5.NORMAL;
                                w08 w08VarQ = z118 ? px1.Q() : new w08(wa5Var, Float.valueOf(0.0f));
                                wa5 wa5Var2 = (wa5) w08VarQ.f;
                                float fFloatValue2 = ((Number) w08VarQ.i).floatValue();
                                hw1 hw1Var4 = iw1.a;
                                wa5Var2.getClass();
                                int iOrdinal2 = wa5Var2.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 != 1) {
                                        if (iOrdinal2 == 2) {
                                            float f26 = fFloatValue2 < 0.12f ? fFloatValue2 / 0.12f : fFloatValue2 < 0.4f ? 1.0f - ((fFloatValue2 - 0.12f) / 0.28f) : 0.0f;
                                            hw1Var3 = new hw1(fFloatValue2 > 0.12f ? ((float) Math.sin(55.0f * fFloatValue2)) * 0.025f * ((float) Math.exp((-(fFloatValue2 - 0.12f)) * 2.2f)) : 0.0f, f26 * (-0.07f), 1.0f - (f26 * 0.06f), (f26 * 0.08f) + 1.0f, 0.0f, 0.0f, false, 240);
                                        } else if (iOrdinal2 == 3) {
                                            float fG = dm8.G(fFloatValue2 / 2.0f, 0.0f, 1.0f);
                                            float fB = mm7.b(fG, 2.0f, 3.0f, fG * fG);
                                            hw1Var = new hw1(0.0f, 0.0f, 0.0f, (fB * 0.018f * ((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f))) + 1.0f, fB * (-6.0f), fB, false, 199);
                                        } else if (iOrdinal2 == 4) {
                                            float f27 = fFloatValue % 14.0f;
                                            hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, (((float) Math.sin((fFloatValue * 6.2831855f) / 5.0f)) * 0.01f) + 1.0f, 0.0f, 1.0f, !(12.6f <= f27 && f27 <= 13.4f), 23);
                                        } else {
                                            if (iOrdinal2 != 5) {
                                                qj2.e();
                                                return null;
                                            }
                                            if (fFloatValue2 < 0.5f) {
                                                hw1Var3 = new hw1(0.0f, ((float) Math.sin((fFloatValue2 * 3.1415927f) / 0.5f)) * (-0.05f), 0.0f, 0.0f, 0.0f, 0.0f, false, 253);
                                            } else {
                                                float f28 = fFloatValue2 - 0.5f;
                                                hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, (1.0f - dm8.G(f28 / 1.9f, 0.0f, 1.0f)) * ((float) Math.sin((f28 * 6.2831855f) / 0.6f)) * 5.0f, 0.0f, false, 239);
                                            }
                                        }
                                    } else if (fFloatValue2 >= 2.4f) {
                                        float f29 = fFloatValue2 - 2.4f;
                                        hw1Var3 = new hw1(0.0f, 0.0f, 0.0f, 0.0f, ((float) Math.sin((f29 * 6.2831855f) / 0.6f)) * 3.0f * ((float) Math.exp((-f29) * 2.5f)), 0.0f, false, 239);
                                    } else {
                                        float f210 = (fFloatValue2 % 0.8f) / 0.8f;
                                        float fB2 = mm7.b((int) (fFloatValue2 / 0.8f), 0.25f, 1.0f, 0.1f);
                                        if (f210 < 0.15f) {
                                            float fSin = (float) Math.sin((f210 * 3.1415927f) / 0.15f);
                                            hw1Var2 = new hw1(0.0f, 0.0f, (fSin * 0.07f) + 1.0f, 1.0f - (fSin * 0.1f), 0.0f, 0.0f, false, 243);
                                        } else {
                                            float f211 = (f210 - 0.15f) / 0.85f;
                                            float fSin2 = (-fB2) * ((float) Math.sin(f211 * 3.1415927f));
                                            float f212 = 1.0f - f211;
                                            hw1Var2 = new hw1(0.0f, fSin2, 1.0f - (f212 * 0.03f), (0.05f * f212) + 1.0f, 0.0f, 0.0f, false, 241);
                                        }
                                        hw1Var = hw1Var2;
                                    }
                                    hw1Var = hw1Var3;
                                } else {
                                    hw1Var = iw1.a;
                                }
                                float f30 = hw1Var.f;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var2.e() >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L));
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) - xr2Var2.l0(f20);
                                if (fIntBitsToFloat3 < 1.0f) {
                                    fIntBitsToFloat3 = 1.0f;
                                }
                                ue8 ue8Var8 = ue8Var7;
                                float fG2 = dm8.G(ue8Var8.c, 0.3f, 2.5f) * fIntBitsToFloat3;
                                if (fG2 > fIntBitsToFloat2) {
                                    fG2 = fIntBitsToFloat2;
                                }
                                int i20 = width;
                                float f31 = i20 * fG2;
                                int i21 = height;
                                float f32 = f31 / (i21 >= 1 ? i21 : 1);
                                xr2 xr2Var3 = xr2Var2;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - fG2)) & 4294967295L) | (((long) Float.floatToRawIntBits((dm8.G(ue8Var8.b, -0.2f, 1.2f) * fIntBitsToFloat) - (f32 / 2.0f))) << 32);
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f32)) << 32) | (((long) Float.floatToRawIntBits(fG2)) & 4294967295L);
                                d47 d47VarB = z119 ? e47.b(xxVarA, fFloatValue) : e47.a;
                                if (kuVar9 == null || !z119) {
                                    i1110 = 0;
                                } else {
                                    i1110 = ((((int) (fFloatValue * 8.0f)) % 30) + 30) % 30;
                                    if (i1110 >= 16) {
                                        i1110 = 30 - i1110;
                                    }
                                }
                                int i22 = i119;
                                long j7 = jFloatToRawIntBits2;
                                zj5 zj5VarJ = ls1.j((((long) ((i1110 % i22) * i20)) << 32) | (((long) ((i1110 / i22) * i21)) & 4294967295L), (((long) i21) & 4294967295L) | (((long) i20) << 32));
                                long j8 = z119 ? ((eh7) kz9Var2.getValue()).a : 0L;
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                                float f33 = d47VarB.b;
                                List<fua> list = d47VarB.e;
                                float f34 = f15;
                                float fA = p46.a(f34, f33 + hw1Var.a, (int) (j8 >> 32));
                                long j9 = j8;
                                int i23 = (int) (j7 >> 32);
                                int i24 = (int) (j7 & 4294967295L);
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(p46.a(fA, fIntBitsToFloat4, i23))) << 32) | (((long) Float.floatToRawIntBits(p46.a((Float.intBitsToFloat((int) (j9 & 4294967295L)) * f34 * 0.5f) + d47VarB.c + hw1Var.b, Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), i24))) & 4294967295L);
                                float fA2 = vl7.A(d47VarB.a, 1.0f, 0.6f, 1.0f);
                                boolean z1110 = ue8Var8.i != hw1Var.h;
                                int i25 = (int) (jFloatToRawIntBits3 >> 32);
                                float f35 = 2.0f;
                                float fIntBitsToFloat5 = (Float.intBitsToFloat(i23) / 2.0f) + Float.intBitsToFloat(i25);
                                int i26 = (int) (jFloatToRawIntBits3 & 4294967295L);
                                boolean z1111 = z1110;
                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i24) + Float.intBitsToFloat(i26))) & 4294967295L);
                                if (f30 > 0.0f) {
                                    zj5Var = zj5VarJ;
                                    jg6Var = new jg6(d19.Z(dm8.G(f30, 0.0f, 1.0f), hi1.d, d19.j(hw1Var.g ? 4283786910L : 4287861670L)), hi1.b);
                                } else {
                                    zj5Var = zj5VarJ;
                                    jg6Var = ji1Var2;
                                }
                                ji1 ji1Var3 = jg6Var;
                                k9b k9bVarP0 = xr2Var3.p0();
                                long jI = k9bVarP0.i();
                                k9bVarP0.f().k();
                                try {
                                    xc9 xc9Var = (xc9) k9bVarP0.i;
                                    xc9Var.B(jFloatToRawIntBits4, hw1Var.e);
                                    xc9Var.C(jFloatToRawIntBits4, (z1111 ? -fA2 : fA2) * hw1Var.c, fA2 * hw1Var.d);
                                    hi1 hi1Var = hi1VarF2;
                                    ku kuVar11 = kuVar2;
                                    char c2 = 39846;
                                    if (hi1Var != null) {
                                        float fSin3 = z119 ? (((float) Math.sin((fFloatValue * 6.2831855f) / 3.6f)) * 0.225f) + 0.775f : 0.85f;
                                        try {
                                            float fIntBitsToFloat6 = Float.intBitsToFloat(i23) * 0.012f;
                                            int i27 = 0;
                                            for (int i28 = 8; i27 < i28; i28 = 8) {
                                                double d2 = (i27 * 3.1415927f) / 4.0f;
                                                int i29 = i27;
                                                long jH = eh7.h(jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(((float) Math.sin(d2)) * fIntBitsToFloat6)) & 4294967295L) | (((long) Float.floatToRawIntBits(((float) Math.cos(d2)) * fIntBitsToFloat6)) << 32));
                                                long j10 = jFloatToRawIntBits3;
                                                hi1 hi1Var2 = hi1Var;
                                                ku kuVar12 = kuVar11;
                                                ji1 ji1Var4 = ji1Var3;
                                                k9bVar2 = k9bVarP0;
                                                float f36 = f35;
                                                xr2 xr2Var4 = xr2Var3;
                                                long j11 = j7;
                                                zj5 zj5Var2 = zj5Var;
                                                j5 = jI;
                                                try {
                                                    px1.J(xr2Var4, kuVar12, zj5Var2, jH, j11, hi1.e(hi1Var.a) * 0.55f * fSin3, new pu0(hi1.c(hi1Var.a, 1.0f), 5));
                                                    i27 = i29 + 1;
                                                    xr2Var3 = xr2Var4;
                                                    zj5Var = zj5Var2;
                                                    j7 = j11;
                                                    jFloatToRawIntBits3 = j10;
                                                    c2 = 39846;
                                                    k9bVarP0 = k9bVar2;
                                                    jI = j5;
                                                    f35 = f36;
                                                    ji1Var3 = ji1Var4;
                                                    hi1Var = hi1Var2;
                                                    kuVar11 = kuVar12;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    k9bVar = k9bVar2;
                                                    j4 = j5;
                                                    bu.u(k9bVar, j4);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            k9bVar2 = k9bVarP0;
                                            j5 = jI;
                                            k9bVar = k9bVar2;
                                            j4 = j5;
                                            bu.u(k9bVar, j4);
                                            throw th;
                                        }
                                    }
                                    hi1 hi1Var3 = hi1Var;
                                    ku kuVar13 = kuVar11;
                                    ji1 ji1Var5 = ji1Var3;
                                    k9bVar2 = k9bVarP0;
                                    float f37 = f35;
                                    long j12 = jFloatToRawIntBits3;
                                    j5 = jI;
                                    xr2 xr2Var5 = xr2Var3;
                                    zj5 zj5Var3 = zj5Var;
                                    long j13 = j7;
                                    boolean z1112 = ue8Var8.f;
                                    long j14 = j3;
                                    if (z1112) {
                                        int iFloor = (int) Math.floor(12.0f * fFloatValue);
                                        float f38 = fFloatValue * 6.2831855f;
                                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(((float) Math.sin(f38 / 4.1f)) * 0.006f)) & 4294967295L) | (((long) Float.floatToRawIntBits(iv2.y((float) Math.sin(f38 / 3.2f), 0.012f, -0.035f, e47.a(iFloor, 71) < 0.12f ? (e47.a(iFloor, 72) - 0.5f) * 0.08f : 0.0f))) << 32);
                                        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jFloatToRawIntBits5 >> 32)) * Float.intBitsToFloat(i23);
                                        kuVar10 = kuVar13;
                                        xr2Var = xr2Var5;
                                        px1.J(xr2Var, kuVar10, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits5 & 4294967295L)) * Float.intBitsToFloat(i24))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat7)) << 32)), j13, 0.5f, new pu0(hi1.c(j14, 1.0f), 5));
                                    } else {
                                        xr2Var = xr2Var5;
                                        kuVar10 = kuVar13;
                                    }
                                    boolean zIsEmpty = list.isEmpty();
                                    float f39 = d47VarB.d;
                                    if (zIsEmpty) {
                                        px1.J(xr2Var, kuVar10, zj5Var3, j12, j13, f39, ji1Var5);
                                    } else {
                                        px1.J(xr2Var, kuVar10, zj5Var3, j12, j13, f39, ji1Var5);
                                        for (fua fuaVar : list) {
                                            float fFloatValue3 = ((Number) fuaVar.f).floatValue();
                                            float fFloatValue4 = ((Number) fuaVar.i).floatValue();
                                            float fFloatValue5 = ((Number) fuaVar.j).floatValue();
                                            float fIntBitsToFloat8 = (fFloatValue3 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                            float fIntBitsToFloat9 = (fFloatValue4 * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                            xr2 xr2Var6 = xr2Var;
                                            ku kuVar14 = kuVar10;
                                            float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                                            k9b k9bVarP1 = xr2Var6.p0();
                                            long j15 = j14;
                                            long jI2 = k9bVarP1.i();
                                            k9bVarP1.f().k();
                                            try {
                                                ((xc9) k9bVarP1.i).n(0.0f, fIntBitsToFloat8, fIntBitsToFloat10, fIntBitsToFloat9, 1);
                                                kuVar10 = kuVar14;
                                                xr2Var = xr2Var6;
                                                px1.J(xr2Var, kuVar10, zj5Var3, eh7.h(j12, (((long) Float.floatToRawIntBits(fFloatValue5 * Float.intBitsToFloat(i23))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), j13, d47VarB.d, ji1Var5);
                                                k9bVarP1.f().r();
                                                k9bVarP1.u(jI2);
                                                j14 = j15;
                                            } catch (Throwable th3) {
                                                k9bVarP1.f().r();
                                                k9bVarP1.u(jI2);
                                                throw th3;
                                            }
                                        }
                                    }
                                    long j16 = j14;
                                    bu.u(k9bVar2, j5);
                                    if (wa5Var2 != wa5Var) {
                                        long j17 = hi1Var3 != null ? hi1Var3.a : hi1.d;
                                        int iOrdinal3 = wa5Var2.ordinal();
                                        float f40 = 0.32f;
                                        if (iOrdinal3 == 1) {
                                            int i30 = r9;
                                            List listO = bi1.O(new hi1(j16), new hi1(j17), new hi1(hi1.d));
                                            long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i23) / f37) + Float.intBitsToFloat(i25))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.1f, Float.intBitsToFloat(i26), i30))) & 4294967295L);
                                            int i31 = 0;
                                            int i32 = 3;
                                            while (i31 < i32) {
                                                float f41 = fFloatValue2 - (i31 * 0.8f);
                                                if (f41 >= 0.0f && f41 <= 2.2f) {
                                                    int i33 = 22 - (i31 * 5);
                                                    float fG3 = 1.0f - dm8.G((f41 - 1.5f) / 0.7f, 0.0f, 1.0f);
                                                    int i34 = 0;
                                                    while (i34 < i33) {
                                                        int i35 = (i31 * 100) + i34;
                                                        float fA3 = (float) (((double) ((e47.a(i35, 11) - 0.5f) * 2.8f)) - 1.5707963267948966d);
                                                        float fA4 = ((e47.a(i35, 12) * 0.32f) + 0.3f) * Float.intBitsToFloat(i30);
                                                        xr2 xr2Var7 = xr2Var;
                                                        int i36 = i31;
                                                        double d3 = fA3;
                                                        float fIntBitsToFloat11 = (Float.intBitsToFloat(i23) * 0.03f * ((float) Math.sin((6.0f * f41) + i35))) + bu.z((float) Math.cos(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 >> 32)));
                                                        float fIntBitsToFloat12 = (Float.intBitsToFloat(i30) * 0.5f * 0.9f * f41 * f41) + bu.z((float) Math.sin(d3), fA4, f41, Float.intBitsToFloat((int) (jFloatToRawIntBits6 & 4294967295L)));
                                                        float fA5 = ((e47.a(i35, 13) * 0.018f) + 0.022f) * Float.intBitsToFloat(i23);
                                                        float fA6 = (e47.a(i35, 14) - 0.5f) * 540.0f * f41;
                                                        long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(fIntBitsToFloat11)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12)) & 4294967295L);
                                                        k9b k9bVarP2 = xr2Var7.p0();
                                                        int i37 = i30;
                                                        long jI3 = k9bVarP2.i();
                                                        k9bVarP2.f().k();
                                                        try {
                                                            ((xc9) k9bVarP2.i).B(jFloatToRawIntBits7, fA6);
                                                            long jC = hi1.c(((hi1) listO.get(i34 % listO.size())).a, fG3);
                                                            float f42 = fG3;
                                                            int i38 = i34;
                                                            xr2Var = xr2Var7;
                                                            float f43 = f41;
                                                            int i39 = i33;
                                                            List list2 = listO;
                                                            long j18 = jFloatToRawIntBits6;
                                                            j6 = jI3;
                                                            try {
                                                                xr2.r0(xr2Var, jC, (((long) Float.floatToRawIntBits(fIntBitsToFloat11 - (fA5 / f37))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat12 - (fA5 * 0.3f))) & 4294967295L), (((long) Float.floatToRawIntBits(fA5)) << 32) | (((long) Float.floatToRawIntBits(fA5 * 0.6f)) & 4294967295L), 0.0f, null, 0, 120);
                                                                k9bVarP2.f().r();
                                                                k9bVarP2.u(j6);
                                                                i34 = i38 + 1;
                                                                f41 = f43;
                                                                i33 = i39;
                                                                fG3 = f42;
                                                                i31 = i36;
                                                                listO = list2;
                                                                jFloatToRawIntBits6 = j18;
                                                                i30 = i37;
                                                                i32 = 3;
                                                            } catch (Throwable th4) {
                                                                th = th4;
                                                                k9bVar3 = k9bVarP2;
                                                                bu.u(k9bVar3, j6);
                                                                throw th;
                                                            }
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            k9bVar3 = k9bVarP2;
                                                            j6 = jI3;
                                                        }
                                                    }
                                                }
                                                i31++;
                                                listO = listO;
                                                jFloatToRawIntBits6 = jFloatToRawIntBits6;
                                                i30 = i30;
                                                i32 = i32;
                                            }
                                        } else if (iOrdinal3 != 2) {
                                            if (iOrdinal3 == 3) {
                                                int i40 = 0;
                                                for (int i41 = 3; i40 < i41; i41 = 3) {
                                                    float f44 = ((fFloatValue + i40) % 3.0f) / 3.0f;
                                                    float fSin4 = (float) Math.sin(f44 * 3.1415927f);
                                                    float fC = vl7.C(f44, 0.06f, 0.06f, Float.intBitsToFloat(i23));
                                                    float fIntBitsToFloat13 = (Float.intBitsToFloat(i23) * 0.02f * ((float) Math.sin(f44 * 6.2831855f))) + bu.c(f44, 0.1f, 0.66f, Float.intBitsToFloat(i23), Float.intBitsToFloat(i25));
                                                    float fIntBitsToFloat14 = ((0.08f - (f44 * 0.22f)) * Float.intBitsToFloat(r9)) + Float.intBitsToFloat(i26);
                                                    ev evVarA = hv.a();
                                                    evVarA.k(fIntBitsToFloat13, fIntBitsToFloat14);
                                                    float f45 = fIntBitsToFloat13 + fC;
                                                    evVarA.j(f45, fIntBitsToFloat14);
                                                    float f46 = fIntBitsToFloat14 + fC;
                                                    evVarA.j(fIntBitsToFloat13, f46);
                                                    evVarA.j(f45, f46);
                                                    xr2.Q0(xr2Var, evVarA, hi1.c(j17, fSin4 * 0.85f), 0.0f, new f1a(fC * 0.16f, 0.0f, 1, 1, null, 18), 52);
                                                    i40++;
                                                }
                                            } else if (iOrdinal3 == 5 && fFloatValue2 >= 0.5f && fFloatValue2 <= 2.4f) {
                                                float fC2 = vl7.C((float) Math.sin(((fFloatValue2 - 0.5f) * 6.2831855f) / 0.6f), 0.4f, 0.6f, 1.0f - dm8.G((fFloatValue2 - 1.9f) / 0.5f, 0.0f, 1.0f));
                                                int i42 = i23;
                                                long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(p46.a(0.82f, Float.intBitsToFloat(i25), i42))) << 32) | (((long) Float.floatToRawIntBits(p46.a(0.16f, Float.intBitsToFloat(i26), r9))) & 4294967295L);
                                                int i43 = 1;
                                                while (i43 < 3) {
                                                    float fIntBitsToFloat15 = Float.intBitsToFloat(i42) * 0.07f * i43;
                                                    long jC2 = hi1.c(j17, dm8.G(fC2, 0.0f, 1.0f) * 0.8f);
                                                    long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 >> 32)) - fIntBitsToFloat15)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 & 4294967295L)) - fIntBitsToFloat15)) & 4294967295L);
                                                    float f47 = fIntBitsToFloat15 * f37;
                                                    xr2.F(xr2Var, jC2, -60.0f, 120.0f, jFloatToRawIntBits9, (((long) Float.floatToRawIntBits(f47)) & 4294967295L) | (((long) Float.floatToRawIntBits(f47)) << 32), 0.0f, new f1a(Float.intBitsToFloat(i42) * 0.014f, 0.0f, 1, 0, null, 26), 832);
                                                    i43++;
                                                    i42 = i42;
                                                }
                                            }
                                        } else {
                                            float fG4 = dm8.G(fFloatValue2 / 0.18f, 0.0f, 1.0f);
                                            if (fFloatValue2 < 0.18f) {
                                                fExp = fG4 * 1.25f;
                                                f25 = 1.0f;
                                            } else {
                                                f25 = 1.0f;
                                                fExp = (((float) Math.exp((-(fFloatValue2 - 0.18f)) * 8.0f)) * 0.25f) + 1.0f;
                                            }
                                            float fG5 = f25 - dm8.G((fFloatValue2 - 1.6f) / 0.4f, 0.0f, f25);
                                            if (fG5 > 0.0f && fExp > 0.0f) {
                                                float fIntBitsToFloat16 = Float.intBitsToFloat(r9) * 0.13f * fExp;
                                                float fIntBitsToFloat17 = (Float.intBitsToFloat(i23) * 0.01f * ((float) Math.sin(fFloatValue2 * 40.0f)) * ((float) Math.exp((-fFloatValue2) * 3.0f))) + p46.a(0.72f, Float.intBitsToFloat(i25), i23);
                                                float fA7 = p46.a(0.02f, Float.intBitsToFloat(i26), r9);
                                                float f48 = fIntBitsToFloat16 * 0.22f;
                                                for (w08 w08Var : bi1.O(new w08(new hi1(hi1.c(hi1.b, fG5 * 0.55f)), Float.valueOf(1.6f * f48)), new w08(new hi1(hi1.c(j16, fG5)), Float.valueOf(f48)))) {
                                                    long j19 = ((hi1) w08Var.f).a;
                                                    float fFloatValue6 = ((Number) w08Var.i).floatValue();
                                                    xr2Var.m(j19, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - fIntBitsToFloat16)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7 - (fIntBitsToFloat16 * f40))) & 4294967295L), fFloatValue6, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                                    xr2.H0(xr2Var, j19, 0.62f * fFloatValue6, (((long) Float.floatToRawIntBits(fIntBitsToFloat17)) << 32) | (((long) Float.floatToRawIntBits(fA7)) & 4294967295L), 0.0f, null, 0, 120);
                                                    f40 = f40;
                                                    fIntBitsToFloat16 = fIntBitsToFloat16;
                                                }
                                            }
                                        }
                                    }
                                    xr2.C0(xr2Var, n90.E(new w08[]{new w08(Float.valueOf(0.84f), new hi1(hi1.b)), new w08(Float.valueOf(1.0f), new hi1(hi1.k))}, 0.0f, Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)), 8), 0L, 0L, 0.0f, null, 6, 62);
                                    return axa.a;
                                } catch (Throwable th6) {
                                    th = th6;
                                    k9bVar = k9bVarP0;
                                    j4 = jI;
                                }
                            }
                        };
                        vu4Var.p0(objR5);
                    }
                    sua.f(vz6VarJ4, (ss4) objR5, vu4Var, 0);
                    vu4Var = vu4Var;
                    f11 = f20;
                    f10 = f24;
                    f13 = f15;
                    f12 = f17;
                    z3 = true;
                }
            } else {
                f18 = f14;
                f19 = f17;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    return;
                }
                final int i1110 = 0;
                ws4Var = new ws4() { // from class: ve8
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i1111 = i1110;
                        axa axaVar = axa.a;
                        int i1112 = i2;
                        switch (i1111) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i1112 | 1);
                                px1.w(gn6Var, vz6Var, f18, true, f15, f16, f19, (bp1) obj, iW, i3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iW2 = dq8.W(i1112 | 1);
                                px1.w(gn6Var, vz6Var, f18, true, f15, f16, f19, (bp1) obj, iW2, i3);
                                break;
                        }
                        return axaVar;
                    }
                };
            }
            g29VarV.d = ws4Var;
        }
        vu4Var.Z();
        f10 = f6;
        f11 = f8;
        f12 = f9;
        z3 = z;
        f13 = f7;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            ws4Var = new ws4() { // from class: xe8
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    px1.w(gn6Var, vz6Var, f10, z3, f13, f11, f12, (bp1) obj, dq8.W(i2 | 1), i3);
                    return axa.a;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final void x(hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2) {
        hs4 hs4Var3;
        hs4 hs4Var4;
        boolean z;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1135107771);
        int i3 = i2 | (vu4Var.i(hs4Var) ? 4 : 2) | (vu4Var.i(hs4Var2) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarW = vd2.W(hu9.e(sz6Var, 1.0f), 24.0f);
            ak1 ak1VarA = yj1.a(new o90(10.0f, true, new o8(2)), se.w, vu4Var, 6);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            pha.b(hs4Var != null ? xra.a.f("Para mostrar as pastas do aparelho aqui, o Nova precisa ler suas fotos, vídeos e músicas.") : xra.a.f("Escolha os arquivos pelo seletor do Android — dá para marcar vários de uma vez."), null, m72.e, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24960, 0, 262122);
            vu4Var = vu4Var;
            ee9 ee9VarA = de9.a(new o90(10.0f, true, new o8(2)), se.t, vu4Var, 6);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            if (hs4Var != null) {
                vu4Var.f0(654349181);
                hs4Var3 = hs4Var;
                d(((i3 << 6) & 896) | 48, vu4Var, hs4Var3, xra.a.f("Permitir acesso"), true);
                z = false;
            } else {
                z = false;
                hs4Var3 = hs4Var;
                vu4Var.f0(-1189933065);
            }
            vu4Var.r(z);
            hs4Var4 = hs4Var2;
            d((i3 << 3) & 896, vu4Var, hs4Var4, xra.a.f("Usar o seletor do Android"), hs4Var3 == null ? true : z);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            hs4Var3 = hs4Var;
            hs4Var4 = hs4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new km0(hs4Var3, hs4Var4, i2, 4);
        }
    }

    public static final float y(long j2, long j3) {
        return Math.min(Float.intBitsToFloat((int) (j3 >> 32)) / Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static final boolean z(float f2) {
        return Float.isNaN(f2) || Math.abs(f2) < 0.5f;
    }
}
