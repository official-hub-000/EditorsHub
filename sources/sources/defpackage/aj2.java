package defpackage;

import NextGentXSargent.dex2;
import android.database.Cursor;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Spannable;
import android.text.SpannableString;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.novaeditor.model.CurvePoint;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class aj2 implements h29, au3, z76, ul7, zg6, qg9 {
    public static final float[] j = new float[16];
    public static final float[] k = new float[8];
    public static final float[] l = new float[4];
    public static final float[] m = new float[2];
    public static final float[] n = new float[1];
    public Object f;
    public Object i;

    public aj2(int i) {
        switch (i) {
            case 16:
                this.f = Collections.synchronizedMap(new WeakHashMap());
                this.i = Collections.synchronizedMap(new WeakHashMap());
                break;
            default:
                this.f = new HashMap();
                break;
        }
    }

    @Override // defpackage.z76
    public int a() {
        return 2;
    }

    @Override // defpackage.z76
    public int b() {
        return ((a96) this.f).i;
    }

    @Override // defpackage.z76
    public void c(long j2, float[] fArr, int i) throws IOException {
        fArr.getClass();
        a96 a96Var = (a96) this.f;
        int i2 = a96Var.f;
        if (i2 == 2) {
            a96Var.c(j2, fArr, i);
            return;
        }
        int i3 = i * i2;
        if (((float[]) this.i).length < i3) {
            this.i = new float[i3];
        }
        a96Var.c(j2, (float[]) this.i, i);
        for (int i4 = 0; i4 < i; i4++) {
            int i5 = i4 * 2;
            float[] fArr2 = (float[]) this.i;
            int i6 = i4 * i2;
            fArr[i5] = fArr2[i6];
            int i7 = 1;
            int i8 = i5 + 1;
            if (i2 <= 1) {
                i7 = 0;
            }
            fArr[i8] = fArr2[i6 + i7];
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: LoopRegionVisitor
        jadx.core.utils.exceptions.JadxOverflowException: LoopRegionVisitor.assignOnlyInLoop endless recursion
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.xg6
    public boolean d(defpackage.es6 r26) {
        /*
            Method dump skipped, instruction units count: 784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aj2.d(es6):boolean");
    }

    @Override // defpackage.qg9
    public Object e(Object obj) {
        return ((ss4) this.i).invoke(obj);
    }

    @Override // defpackage.h29
    public void f() {
    }

    @Override // defpackage.h29
    public void g(Object obj) {
    }

    @Override // defpackage.xg6
    public boolean h() {
        ((j36) this.f).getClass();
        return true;
    }

    @Override // defpackage.qg9
    public Object i(vf9 vf9Var, Object obj) {
        return ((ws4) this.f).invoke(vf9Var, obj);
    }

    @Override // defpackage.au3
    public Object j() {
        return (lxa) this.f;
    }

    @Override // defpackage.h29
    public bm5 k(g29 g29Var, Object obj) {
        bm5 bm5VarK;
        pp1 pp1Var = (pp1) this.f;
        if (pp1Var == null) {
            pp1Var = null;
        }
        bm5 bm5Var = bm5.f;
        if (pp1Var == null || (bm5VarK = pp1Var.k(g29Var, obj)) == null) {
            bm5VarK = bm5Var;
        }
        if (bm5VarK != bm5Var) {
            return bm5VarK;
        }
        a47 a47Var = (a47) this.i;
        a47Var.f = ai1.Z0(a47Var.f, new w08(g29Var, obj));
        return bm5.i;
    }

    @Override // defpackage.z76
    public long l() {
        return ((a96) this.f).k;
    }

    @Override // defpackage.ul7
    public List m(Integer num) {
        List listM = ((ul7) this.f).m(null);
        kv9 kv9Var = (kv9) this.i;
        int i = kv9Var.v;
        return i < 0 ? listM : ai1.Y0(d19.A(kv9Var, num, i, Integer.valueOf(kv9Var.G(i, kv9Var.b))), listM);
    }

    @Override // defpackage.ul7
    public boolean n() {
        return ((ul7) this.f).n();
    }

    @Override // defpackage.xg6
    public boolean o() {
        return true;
    }

    @Override // defpackage.au3
    public boolean p(CharSequence charSequence, int i, int i2, bva bvaVar) {
        if ((bvaVar.c & 4) > 0) {
            return true;
        }
        if (((lxa) this.f) == null) {
            this.f = new lxa(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((st3) this.i).getClass();
        ((lxa) this.f).setSpan(new cva(bvaVar), i, i2, 33);
        return true;
    }

    public void q(int i, f05 f05Var) {
        float f;
        float fP;
        float f2;
        float f3;
        float fI;
        float fI2;
        float fI3;
        char c;
        char c2;
        float f4;
        List list = h05.a;
        float f5 = f05Var.a / 60.0f;
        float f6 = f05Var.b / 60.0f;
        float f7 = 0.31271f - (f5 * (f5 < 0.0f ? 0.1f : 0.05f));
        float f8 = (f6 * 0.05f) + (((((-3.0f) * f7) * f7) + (2.87f * f7)) - 0.27509508f);
        float f9 = f7 / f8;
        float f10 = ((1.0f - f7) - f8) / f8;
        float[] fArr = {0.949237f / (((-0.1624f) * f10) + ((0.7328f * f9) + 0.4296f)), 1.03542f / ((0.0061f * f10) + (((-0.7036f) * f9) + 1.6975f)), 1.08728f / ((f10 * 0.9834f) + ((f9 * 0.003f) + 0.0136f))};
        float[] fArr2 = {f05Var.d / 360.0f, (f05Var.e / 100.0f) + 1.0f, (f05Var.f / 100.0f) + 1.0f, 0.0f};
        float[] fArr3 = f05Var.g;
        float[] fArr4 = f05Var.h;
        float f11 = fArr4[0] * 0.2f;
        float f12 = fArr4[1] * 0.2f;
        float f13 = fArr4[2] * 0.2f;
        float fY = iv2.y(f12, 0.7152f, f11 * 0.2126f, f13 * 0.0722f);
        float f14 = fArr4[3] - 0.5f;
        float f15 = (f14 + f14) * 0.2f;
        float[] fArr5 = f05Var.j;
        float f16 = fArr5[0] * 0.8f;
        float f17 = 1.0f;
        float f18 = fArr5[1] * 0.8f;
        float f19 = fArr5[2] * 0.8f;
        int i2 = 1;
        float fY2 = iv2.y(f18, 0.7152f, f16 * 0.2126f, f19 * 0.0722f);
        float f20 = fArr5[3] - 0.5f;
        float f21 = ((f20 + f20) * 0.8f) + 1.0f;
        float[] fArr6 = f05Var.i;
        float f22 = fArr6[0] * 0.8f;
        int i3 = 2;
        float f23 = fArr6[1] * 0.8f;
        float f24 = fArr6[2] * 0.8f;
        float f25 = fArr6[3] - 0.5f;
        float fY3 = iv2.y(f23, 0.7152f, f22 * 0.2126f, f24 * 0.0722f);
        float f26 = ((f25 + f25) * 0.8f) + 1.0f;
        float[] fArr7 = {1.0f / Math.max((f22 - fY3) + f26, 0.001f), 1.0f / Math.max((f23 - fY3) + f26, 0.001f), 1.0f / Math.max((f24 - fY3) + f26, 0.001f)};
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        for (String str : h05.a) {
            float f27 = f21;
            List list2 = (List) f05Var.k.get(str);
            if (list2 == null) {
                list2 = h05.b;
            }
            List list3 = list2;
            map.put(str, h05.j(list3));
            map2.put(str, Integer.valueOf(list3.size() + 1));
            f21 = f27;
        }
        float f28 = f21;
        float[] fArr8 = f05Var.c;
        int i4 = 0;
        g05 g05Var = new g05(fArr, new float[]{fArr8[0], fArr8[1], fArr8[2]}, fArr2, new float[]{fArr3[0] / 100.0f, fArr3[1] / 100.0f, fArr3[2] / 100.0f}, new float[]{fArr3[3] / 100.0f, fArr3[4] / 100.0f, fArr3[5] / 100.0f}, new float[]{fArr3[6] / 100.0f, fArr3[7] / 100.0f, fArr3[8] / 100.0f}, new float[]{(f11 - fY) + f15, (f12 - fY) + f15, (f13 - fY) + f15}, fArr7, new float[]{(f16 - fY2) + f28, (f18 - fY2) + f28, (f19 - fY2) + f28}, map, map2, f05Var.l);
        float[] fArr9 = new float[143748];
        float[] fArr10 = new float[3];
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int i7 = 33;
            if (i5 >= 33) {
                break;
            }
            int i8 = i4;
            while (i8 < i7) {
                int i9 = i4;
                while (i9 < i7) {
                    float[] fArr11 = g05Var.c;
                    float f29 = fArr11[i3];
                    int i10 = g05Var.l;
                    if (i10 == i3) {
                        float fO = h05.o(i9);
                        float fO2 = h05.o(i8);
                        float fO3 = h05.o(i5);
                        f = 0.008316148f;
                        float fG = h05.g(h05.h((0.177335f * fO3) + (0.382978f * fO2) + (0.439701f * fO), 0.0f), 65504.0f);
                        float fG2 = h05.g(h05.h((0.0967616f * fO3) + (0.813423f * fO2) + (0.0897923f * fO), 0.0f), 65504.0f);
                        float fG3 = h05.g(h05.h((fO3 * 0.870704f) + (fO2 * 0.111544f) + (fO * 0.017544f), 0.0f), 65504.0f);
                        float fQ = h05.q(h05.n(f29, fG));
                        float fQ2 = h05.q(h05.n(f29, fG2));
                        float fQ3 = h05.q(h05.n(f29, fG3));
                        f2 = (fQ3 * (-0.21492857f)) + (fQ2 * (-0.23651075f)) + (fQ * 1.4514393f);
                        fP = (fQ3 * (-0.09967592f)) + (fQ2 * 1.1762297f) + (fQ * (-0.07655378f));
                        f3 = (fQ3 * 0.9977163f) + (fQ2 * (-0.0060324497f)) + (fQ * 0.008316148f);
                    } else {
                        f = 0.008316148f;
                        float fP2 = h05.p(f29, i9);
                        fP = h05.p(f29, i8);
                        float fP3 = h05.p(f29, i5);
                        f2 = fP2;
                        f3 = fP3;
                    }
                    float f30 = (0.00892632f * f3) + (0.549941f * fP) + (0.390405f * f2);
                    float f31 = (0.00135775f * f3) + (0.963172f * fP) + (0.0708416f * f2);
                    float f32 = (f3 * 0.936245f) + (fP * 0.128021f) + (f2 * 0.0231082f);
                    float[] fArr12 = g05Var.a;
                    float f33 = f30 * fArr12[i4];
                    float f34 = f31 * fArr12[i2];
                    float f35 = f32 * fArr12[2];
                    float f36 = ((-0.024891f) * f35) + ((-1.62879f) * f34) + (2.85847f * f33);
                    float f37 = (3.24281E-4f * f35) + (1.1582f * f34) + ((-0.210182f) * f33);
                    float f38 = (f35 * 1.06867f) + (f34 * (-0.118169f)) + (f33 * (-0.041812f));
                    float[] fArr13 = g05Var.b;
                    float f39 = f36 * fArr13[i4];
                    float f40 = f37 * fArr13[i2];
                    float f41 = f38 * fArr13[2];
                    float[] fArr14 = g05Var.d;
                    float f42 = (fArr14[2] * f41) + (fArr14[i2] * f40) + (fArr14[i4] * f39);
                    float[] fArr15 = g05Var.e;
                    float f43 = (fArr15[2] * f41) + (fArr15[i2] * f40) + (fArr15[i4] * f39);
                    float[] fArr16 = g05Var.f;
                    float f44 = (f41 * fArr16[2]) + (f40 * fArr16[i2]) + (f39 * fArr16[i4]);
                    float fR = h05.r(g05Var, f42, i4);
                    float fR2 = h05.r(g05Var, f43, i2);
                    float fR3 = h05.r(g05Var, f44, 2);
                    float f45 = fR2 >= fR3 ? f17 : 0.0f;
                    float fA = vl7.A(fR2, fR3, f45, fR3);
                    float fA2 = vl7.A(fR3, fR2, f45, fR2);
                    float f46 = -1.0f;
                    float f47 = (f45 * f17) - 1.0f;
                    float[] fArr17 = fArr10;
                    float f48 = (f45 * (-1.0f)) + 0.6666667f;
                    float f49 = fR >= fA ? f17 : 0.0f;
                    float fA3 = vl7.A(fR, fA, f49, fA);
                    float fA4 = vl7.A(fA2, fA2, f49, fA2);
                    float fA5 = vl7.A(f47, f48, f49, f48);
                    float fA6 = vl7.A(fA, fR, f49, fR);
                    float fG4 = fA3 - h05.g(fA4, fA6);
                    float f50 = ((fA6 - fA4) / ((6.0f * fG4) + 1.0E-4f)) + fA5;
                    float f51 = fG4 / (fA3 + 1.0E-4f);
                    HashMap map3 = g05Var.j;
                    float[] fArr18 = (float[]) zp6.N("hs", map3);
                    HashMap map4 = g05Var.k;
                    float fC = h05.c(Math.abs(f50), ((Number) zp6.N("hs", map4)).intValue(), fArr18);
                    float fC2 = h05.c(f51, ((Number) zp6.N("ss", map4)).intValue(), (float[]) zp6.N("ss", map3)) * (fC + fC);
                    float fC3 = h05.c((fR3 * 0.072175f) + (fR2 * 0.7151522f) + (fR * 0.2126729f), ((Number) zp6.N("ls", map4)).intValue(), (float[]) zp6.N("ls", map3)) * (fC2 + fC2);
                    n39 n39Var = new n39();
                    float fAbs = Math.abs(f50) + fArr11[0];
                    n39Var.f = fAbs;
                    int i11 = i5;
                    float fC4 = h05.c(n39Var.f, ((Number) zp6.N("hh", map4)).intValue(), (float[]) zp6.N("hh", map3)) + fAbs;
                    n39Var.f = fC4;
                    float f52 = fC4 - 0.5f;
                    n39Var.f = f52 < 0.0f ? fC4 + 0.5f : f17 < f52 ? fC4 - 1.5f : f52;
                    if (((Number) zp6.N("hl", map4)).intValue() > 0) {
                        fA3 *= ((h05.c(f52, ((Number) zp6.N("hl", map4)).intValue(), (float[]) zp6.N("hl", map3)) - 0.5f) * 2.0f) + f17;
                    }
                    if (((Number) zp6.N("sl", map4)).intValue() > 0) {
                        fA3 *= ((h05.c(f51, ((Number) zp6.N("sl", map4)).intValue(), (float[]) zp6.N("sl", map3)) - 0.5f) * 2.0f) + f17;
                    }
                    float fM = h05.m(n39Var, f51, f17);
                    float fM2 = h05.m(n39Var, f51, 0.6666667f);
                    float fM3 = h05.m(n39Var, f51, 0.33333334f);
                    float f53 = fArr11[1] * fC3;
                    float f54 = f53 + f53;
                    float f55 = fM * fA3;
                    float f56 = fM2 * fA3;
                    float f57 = fM3 * fA3;
                    float f58 = (f57 * 0.072175f) + (0.7151522f * f56) + (f55 * 0.2126729f);
                    float fA7 = vl7.A(f55, f58, f54, f58);
                    float fA8 = vl7.A(f56, f58, f54, f58);
                    float fA9 = vl7.A(f57, f58, f54, f58);
                    if (i10 != 1) {
                        if (i10 != 2) {
                            fI = h05.h(fA7, 0.0f);
                            fI2 = h05.h(fA8, 0.0f);
                            fI3 = h05.h(fA9, 0.0f);
                            i3 = 2;
                        } else {
                            float f59 = (0.16386907f * fA9) + (0.1406787f * fA8) + (0.6954522f * fA7);
                            float f60 = (0.09553432f * fA9) + (0.8596711f * fA8) + (0.044794563f * fA7);
                            float f61 = (fA9 * 1.0015007f) + (fA8 * 0.00402521f) + (fA7 * (-0.005525883f));
                            float fH = (h05.h(h05.h(f61, h05.h(f60, f59)), 1.0E-4f) - h05.h(h05.g(f61, h05.g(f60, f59)), 1.0E-4f)) / h05.h(h05.h(f61, h05.h(f60, f59)), 0.01f);
                            float fSqrt = f60 + f61 + f59 + (((float) Math.sqrt(vl7.A(f59, f61, f59, vl7.A(f60, f59, f60, (f61 - f60) * f61)))) * 1.75f);
                            float f62 = (-0.4f) + fH;
                            float fG5 = 0.0f;
                            float fH2 = h05.h((-Math.abs(2.5f * f62)) + 1.0f, 0.0f);
                            if (f62 == 0.0f) {
                                f4 = 1.0f;
                            } else {
                                float f63 = (f62 > 0.0f ? Float.POSITIVE_INFINITY : Float.NEGATIVE_INFINITY) + 0.5f;
                                if (Float.isNaN(f63)) {
                                    f4 = 1.0f;
                                } else {
                                    f4 = 1.0f;
                                    fG5 = dm8.G(f63, 0.0f, 1.0f);
                                }
                                f46 = (fG5 * 2.0f) - 1.0f;
                            }
                            float f64 = 0.33333334f * fSqrt;
                            float fC5 = bu.c(-fH2, fH2, f4, f46, f4) * 0.025f;
                            boolean z = 0.16f >= fSqrt;
                            float f65 = ((0.08f / f64) - 0.5f) * fC5;
                            if (fSqrt >= 0.48f) {
                                f65 = 0.0f;
                            }
                            if (!z) {
                                fC5 = f65;
                            }
                            float f66 = fC5 + 1.0f;
                            float f67 = f66 * f59;
                            float f68 = f60 * f66;
                            float f69 = f66 * f61;
                            boolean z2 = f68 == f67 && f69 == f68;
                            float f70 = (f68 - f69) * 1.7320508f;
                            float f71 = ((2.0f * f67) - f68) + ((-f61) * f66);
                            float fH3 = (1.0f / h05.h(Math.abs(f70), Math.abs(f71))) * h05.g(Math.abs(f70), Math.abs(f71));
                            float f72 = fH3 * fH3;
                            float f73 = ((((((((0.0208351f * f72) - 0.085133f) * f72) + 0.180141f) * f72) - 0.3302995f) * f72) + 0.999866f) * fH3;
                            float f74 = (f73 * (-2.0f)) + 1.5707964f;
                            if (Math.abs(f71) >= Math.abs(f70)) {
                                f74 = 0.0f;
                            }
                            float f75 = f73 + f74 + (f71 < (-f71) ? -3.1415927f : 0.0f);
                            float fG6 = h05.g(f70, f71);
                            float fH4 = h05.h(f70, f71);
                            if (fH4 >= (-fH4) && fG6 < (-fG6)) {
                                f75 = -f75;
                            }
                            float f76 = z2 ? 0.0f : 57.29578f * f75;
                            if (f76 < 0.0f) {
                                f76 += 360.0f;
                            }
                            boolean z3 = f76 < -180.0f;
                            if (180.0f < f76) {
                                f76 -= 360.0f;
                            }
                            if (z3) {
                                f76 += 360.0f;
                            }
                            float fH5 = h05.h((-Math.abs(f76 * 0.014814815f)) + 1.0f, 0.0f);
                            float f77 = ((fH5 * (-2.0f)) + 3.0f) * fH5 * fH5;
                            float f78 = ((((-f59) * f66) + 0.03f) * f77 * f77 * fH * 0.18f) + f67;
                            float fH6 = h05.h(((-0.21492857f) * f69) + ((-0.23651075f) * f68) + (1.4514393f * f78), 0.0f);
                            float fH7 = h05.h(((-0.09967592f) * f69) + (1.1762297f * f68) + ((-0.07655378f) * f78), 0.0f);
                            float fH8 = h05.h((f69 * 0.9977163f) + (f68 * (-0.0060324497f)) + (f78 * f), 0.0f);
                            float f79 = (fH8 * 0.0536895f) + (fH7 * 0.674082f) + (fH6 * 0.272229f);
                            float fA10 = vl7.A(fH6, f79, 0.96f, f79);
                            float fA11 = vl7.A(fH7, f79, 0.96f, f79);
                            float fA12 = vl7.A(fH8, f79, 0.96f, f79);
                            float fA13 = h05.a(fA10);
                            float fA14 = h05.a(fA11);
                            float fA15 = h05.a(fA12);
                            float f80 = (fA15 * 0.15618768f) + (fA14 * 0.1340042f) + (fA13 * 0.6624542f);
                            float f81 = (fA15 * 0.053689517f) + (fA14 * 0.67408174f) + (fA13 * 0.27222872f);
                            float fH9 = h05.h(f80 + f81 + (fA15 * 1.0103391f) + (fA14 * 0.0040607336f) + (fA13 * (-0.0055746497f)), 1.0E-4f);
                            float f82 = f80 / fH9;
                            float f83 = f81 / fH9;
                            float fG7 = h05.g(h05.h(f81, 0.0f), 65504.0f);
                            g05Var = g05Var;
                            float fPow = (float) Math.pow(2.0d, ((float) (Math.log(fG7) / 0.6931471805599453d)) * 0.9811f);
                            float fH10 = fPow / h05.h(f83, 1.0E-4f);
                            float f84 = ((-f82) + 1.0f) - f83;
                            float f85 = f82 * fH10;
                            float f86 = fH10 * f84;
                            float f87 = ((-0.2364247f) * f86) + ((-0.3248033f) * fPow) + (1.6410234f * f85);
                            float f88 = (0.016756348f * f86) + (1.6153316f * fPow) + ((-0.66366285f) * f85);
                            float f89 = (f86 * 0.98839486f) + (fPow * (-0.008284442f)) + (f85 * 0.011721894f);
                            float f90 = (f89 * 0.0536895f) + (f88 * 0.674082f) + (f87 * 0.272229f);
                            float fA16 = vl7.A(f87, f90, 0.93f, f90);
                            float fA17 = vl7.A(f88, f90, 0.93f, f90);
                            float fA18 = vl7.A(f89, f90, 0.93f, f90);
                            float f91 = (0.15618768f * fA18) + (0.1340042f * fA17) + (fA16 * 0.6624542f);
                            float f92 = (0.053689517f * fA18) + (0.67408174f * fA17) + (0.27222872f * fA16);
                            float f93 = (fA18 * 1.0103391f) + (fA17 * 0.0040607336f) + (fA16 * (-0.0055746497f));
                            float f94 = (0.0159533f * f93) + ((-0.00611327f) * f92) + (0.987224f * f91);
                            float f95 = (0.0053302f * f93) + (1.00186f * f92) + ((-0.00759836f) * f91);
                            float f96 = (f93 * 1.08168f) + (f92 * (-0.00509595f)) + (f91 * 0.00307257f);
                            fArr17[0] = h05.h(((-0.49861076f) * f96) + ((-1.5373832f) * f95) + (3.24097f * f94), 0.0f);
                            fArr17[1] = h05.h((0.04155506f * f96) + (1.8759675f * f95) + ((-0.96924365f) * f94), 0.0f);
                            i3 = 2;
                            fArr17[2] = h05.h((f96 * 1.0569715f) + (f95 * (-0.20397696f)) + (f94 * 0.05563008f), 0.0f);
                            c2 = 0;
                            c = 1;
                        }
                        fArr9[i6] = fArr17[c2];
                        fArr9[i6 + 1] = fArr17[c];
                        fArr9[i6 + 2] = fArr17[i3];
                        f17 = 1.0f;
                        fArr9[i6 + 3] = 1.0f;
                        i6 += 4;
                        i9++;
                        g05Var = g05Var;
                        fArr10 = fArr17;
                        i5 = i11;
                        i4 = 0;
                        i7 = 33;
                        i2 = 1;
                    } else {
                        i3 = 2;
                        fI = h05.i(h05.h(fA7, 0.0f));
                        fI2 = h05.i(h05.h(fA8, 0.0f));
                        fI3 = h05.i(h05.h(fA9, 0.0f));
                    }
                    c2 = 0;
                    fArr17[0] = fI;
                    c = 1;
                    fArr17[1] = fI2;
                    fArr17[i3] = fI3;
                    fArr9[i6] = fArr17[c2];
                    fArr9[i6 + 1] = fArr17[c];
                    fArr9[i6 + 2] = fArr17[i3];
                    f17 = 1.0f;
                    fArr9[i6 + 3] = 1.0f;
                    i6 += 4;
                    i9++;
                    g05Var = g05Var;
                    fArr10 = fArr17;
                    i5 = i11;
                    i4 = 0;
                    i7 = 33;
                    i2 = 1;
                }
                i8++;
                i5 = i5;
                i4 = 0;
                i7 = 33;
                i2 = 1;
            }
            i2 = 1;
            i5++;
            i4 = 0;
        }
        FloatBuffer floatBufferAsFloatBuffer = (FloatBuffer) this.i;
        if (floatBufferAsFloatBuffer == null) {
            floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(574992).order(ByteOrder.nativeOrder()).asFloatBuffer();
            this.i = floatBufferAsFloatBuffer;
        }
        FloatBuffer floatBuffer = floatBufferAsFloatBuffer;
        floatBuffer.position(0);
        floatBuffer.put(fArr9).position(0);
        GLES20.glBindTexture(32879, i);
        GLES20.glPixelStorei(3317, 1);
        GLES30.glTexImage3D(32879, 0, 34842, 33, 33, 33, 0, 6408, 5126, floatBuffer);
        GLES20.glPixelStorei(3317, 4);
        GLES20.glBindTexture(32879, 0);
    }

    public ArrayList r(String str) {
        tc9 tc9VarC = tc9.c(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        tc9VarC.n(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(tc9VarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            tc9VarC.d();
            return arrayList;
        } catch (Throwable th) {
            cursorM.close();
            tc9VarC.d();
            throw th;
        }
    }

    @Override // defpackage.xg6
    public void s(es6 es6Var, es6 es6Var2) {
        u94 u94Var = (u94) es6Var;
        u94 u94Var2 = (u94) es6Var2;
        int i = u94Var.i;
        u94 u94Var3 = (u94) this.i;
        if (i != u94Var3.i) {
            o8.n("Row of B and A do not match");
            return;
        }
        u94Var2.b(u94Var3.j, u94Var.j);
        j36 j36Var = (j36) this.f;
        u94 u94Var4 = (u94) j36Var.j;
        id2 id2Var = (id2) j36Var.n;
        int iMin = Math.min(u94Var4.j, u94Var4.i);
        id2 id2Var2 = new id2(u94Var);
        id2 id2Var3 = (id2) j36Var.o;
        id2Var3.b = 0;
        id2Var3.c = 0;
        int i2 = ((u94) j36Var.j).i;
        id2Var3.d = i2;
        id2Var.d = i2;
        id2 id2Var4 = (id2) j36Var.p;
        id2Var4.c = 0;
        id2Var4.b = 0;
        for (int i3 = 0; i3 < iMin; i3 += j36Var.i) {
            id2Var.c = i3;
            id2Var.e = Math.min(j36Var.i + i3, ((u94) j36Var.j).j);
            id2Var.b = i3;
            id2Var2.b = i3;
            j36Var.o();
            int iMin2 = Math.min(id2Var.d - id2Var.b, id2Var.e - id2Var.c) + id2Var3.c;
            id2Var3.e = iMin2;
            id2Var4.b = 0;
            id2Var4.c = 0;
            int i4 = iMin2 - id2Var3.c;
            id2Var4.d = i4;
            int i5 = id2Var2.e - id2Var2.c;
            id2Var4.e = i5;
            ((t94) id2Var4.a).b(i4, i5);
            zx1.s(j36Var.i, id2Var, (id2) j36Var.o, (k03) j36Var.q, (float[]) j36Var.r, id2Var.c);
            dex2.a0(j36Var.i, id2Var3, id2Var2, id2Var4);
            zx1.R(j36Var.i, id2Var, id2Var4, id2Var2);
        }
        iy1.U(u94Var, u94Var2);
        u94 u94Var5 = (u94) this.i;
        int iMin3 = Math.min(u94Var5.i, u94Var5.j);
        u94 u94Var6 = (u94) this.i;
        int i6 = u94Var6.k;
        id2 id2Var5 = new id2();
        id2Var5.a = u94Var6;
        id2Var5.b = 0;
        id2Var5.c = 0;
        id2Var5.d = iMin3;
        id2Var5.e = iMin3;
        ui8.E(i6, true, id2Var5, new id2(u94Var2), false);
    }

    public int t(String str, f05 f05Var) {
        HashMap map = (HashMap) this.f;
        str.getClass();
        ArrayList arrayList = new ArrayList(64);
        arrayList.add(Float.valueOf(f05Var.a));
        arrayList.add(Float.valueOf(f05Var.b));
        arrayList.add(Float.valueOf(f05Var.d));
        arrayList.add(Float.valueOf(f05Var.e));
        arrayList.add(Float.valueOf(f05Var.f));
        arrayList.add(Float.valueOf(f05Var.l));
        for (float f : f05Var.c) {
            arrayList.add(Float.valueOf(f));
        }
        float[] fArr = f05Var.g;
        for (int i = 0; i < 9; i++) {
            arrayList.add(Float.valueOf(fArr[i]));
        }
        for (float f2 : f05Var.h) {
            arrayList.add(Float.valueOf(f2));
        }
        for (float f3 : f05Var.i) {
            arrayList.add(Float.valueOf(f3));
        }
        for (float f4 : f05Var.j) {
            arrayList.add(Float.valueOf(f4));
        }
        Iterator it = h05.a.iterator();
        while (it.hasNext()) {
            List<CurvePoint> list = (List) f05Var.k.get((String) it.next());
            if (list == null) {
                arrayList.add(Float.valueOf(-1.0f));
            } else {
                arrayList.add(Float.valueOf(list.size()));
                for (CurvePoint curvePoint : list) {
                    arrayList.add(Float.valueOf(curvePoint.getX()));
                    arrayList.add(Float.valueOf(curvePoint.getY()));
                }
            }
        }
        float[] fArrQ1 = ai1.q1(arrayList);
        t21 t21Var = (t21) map.get(str);
        if (t21Var != null) {
            int i2 = t21Var.a;
            if (Arrays.equals(t21Var.b, fArrQ1)) {
                return i2;
            }
            q(i2, f05Var);
            t21Var.b = fArrQ1;
            return i2;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        GLES20.glBindTexture(32879, i3);
        GLES20.glTexParameteri(32879, 10241, 9729);
        GLES20.glTexParameteri(32879, 10240, 9729);
        GLES20.glTexParameteri(32879, 10242, 33071);
        GLES20.glTexParameteri(32879, 10243, 33071);
        GLES20.glTexParameteri(32879, 32882, 33071);
        GLES20.glBindTexture(32879, 0);
        q(i3, f05Var);
        map.put(str, new t21(i3, fArrQ1));
        return i3;
    }

    public void u(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.f)) {
            map = new HashMap((Map) this.f);
        }
        synchronized (((Map) this.i)) {
            map2 = new HashMap((Map) this.i);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).c(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((t5a) entry2.getKey()).a(new n60(status));
            }
        }
    }

    public void v(IBinder iBinder) throws pn0, IOException {
        lkb djbVar;
        int i = wjb.c;
        if (iBinder == null) {
            djbVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.auth.IAuthManagerService");
            djbVar = iInterfaceQueryLocalInterface instanceof lkb ? (lkb) iInterfaceQueryLocalInterface : new djb(iBinder, "com.google.android.auth.IAuthManagerService", 2);
        }
        String str = (String) this.f;
        Bundle bundle = (Bundle) this.i;
        djb djbVar2 = (djb) djbVar;
        djbVar2.getClass();
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(djbVar2.e);
        parcelObtain.writeString(str);
        int i2 = ihb.a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            try {
                djbVar2.d.transact(2, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                parcelObtain.recycle();
                Bundle bundle2 = (Bundle) (parcelObtain2.readInt() != 0 ? (Parcelable) Bundle.CREATOR.createFromParcel(parcelObtain2) : null);
                parcelObtain2.recycle();
                if (bundle2 == null) {
                    ny4.b.b("Service call returned null.", new Object[0]);
                    qj2.B("Service unavailable.");
                } else {
                    String string = bundle2.getString("Error");
                    if (!bundle2.getBoolean("booleanResult")) {
                        throw new pn0(string);
                    }
                }
            } catch (RuntimeException e) {
                parcelObtain2.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    public /* synthetic */ aj2(Object obj, Object obj2) {
        this.f = obj;
        this.i = obj2;
    }

    public aj2(String[] strArr, wz0 wz0Var) {
        this.i = wz0Var;
        strArr.getClass();
        this.f = strArr;
    }
}
