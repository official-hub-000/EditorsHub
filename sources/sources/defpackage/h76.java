package defpackage;

import com.novaeditor.model.MapaDeTempo;
import com.novaeditor.model.SomDoTempo;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h76 {
    public static final f76 Companion = new f76();
    public final ua8 a;
    public final MapaDeTempo b;
    public final SomDoTempo c;
    public final int d;
    public final long e;
    public final int f;
    public long g;
    public final double h;
    public float i;
    public final float j;
    public final g76 k;
    public float[] l;

    public h76(ua8 ua8Var, MapaDeTempo mapaDeTempo, SomDoTempo somDoTempo, int i, long j) {
        somDoTempo.getClass();
        this.a = ua8Var;
        this.b = mapaDeTempo;
        this.c = somDoTempo;
        this.d = i;
        this.e = j;
        int i2 = ua8Var.f;
        this.f = i2 < 1 ? 1 : i2;
        double d = i;
        this.h = ((double) ua8Var.i) / d;
        this.i = somDoTempo == SomDoTempo.MUDO ? 0.0f : -1.0f;
        float f = (float) (d * 0.01d);
        this.j = 1.0f / (f < 1.0f ? 1.0f : f);
        this.k = somDoTempo == SomDoTempo.MANTER_TOM ? new g76(this) : null;
        this.l = new float[0];
    }

    public final void a(int i, float[] fArr) {
        int i2;
        int i3;
        double d;
        int i4;
        h76 h76Var;
        double d2;
        int i5;
        int i6;
        g76 g76Var;
        double d3;
        int i7;
        int i8;
        h76 h76Var2 = this;
        int i9 = i;
        float[] fArr2 = fArr;
        fArr2.getClass();
        SomDoTempo somDoTempo = h76Var2.c;
        SomDoTempo somDoTempo2 = SomDoTempo.MUDO;
        int i10 = h76Var2.f;
        if (somDoTempo == somDoTempo2) {
            Arrays.fill(fArr2, 0, i9 * i10, 0.0f);
            h76Var2.g += (long) i9;
            return;
        }
        int i11 = 0;
        while (i11 < i9) {
            long j = h76Var2.g;
            int iMin = Math.min(64, i9 - i11);
            double dB = h76Var2.b(j);
            double dB2 = h76Var2.b(j + 64);
            double d4 = (dB2 - dB) / 64.0d;
            double dAbs = Math.abs(d4);
            double d5 = h76Var2.h;
            boolean z = dAbs > 40.0d * d5;
            if (z) {
                d4 = 0.0d;
            }
            double d6 = d4 / d5;
            g76 g76Var2 = h76Var2.k;
            if (g76Var2 != null) {
                float[] fArr3 = g76Var2.f;
                h76 h76Var3 = g76Var2.o;
                int i12 = h76Var3.f;
                int i13 = 0;
                while (i13 < iMin) {
                    if (g76Var2.h >= g76Var2.g) {
                        float[] fArr4 = g76Var2.e;
                        int i14 = g76Var2.d;
                        long j2 = g76Var2.i;
                        int i15 = g76Var2.b;
                        long j3 = i15;
                        long j4 = (j2 * j3) - j3;
                        double dB3 = h76Var3.b(j4 + j3);
                        double d7 = h76Var3.h;
                        int i16 = g76Var2.a;
                        int i17 = h76Var3.b(((long) i16) + j4) >= h76Var3.b(j4) ? 1 : -1;
                        double d8 = ((double) i17) * d7;
                        double d9 = ((double) i15) * d8;
                        double d10 = dB3 - d9;
                        double d11 = i16;
                        double d12 = d11 * d7;
                        double d13 = Double.isNaN(g76Var2.j) ? Double.NaN : (((double) (g76Var2.k * i15)) * d7) + g76Var2.j;
                        double d14 = (d8 * d11) + d10;
                        double d15 = i14;
                        double dMin = (Math.min(d10, d14) - d15) - 2.0d;
                        double dMax = Math.max(d10, d14) + d15 + 2.0d;
                        boolean z2 = !Double.isNaN(d13) && i17 == g76Var2.k && Math.abs(d13 - d10) < ((double) (i14 * 4)) + d12;
                        boolean z3 = z2;
                        if (z2) {
                            double d16 = d9 + d13;
                            dMin = Math.min(dMin, Math.min(d13, d16) - 2.0d);
                            dMax = Math.max(dMax, Math.max(d13, d16) + 2.0d);
                        }
                        g76Var2.m = (long) Math.floor(dMin);
                        long jCeil = (long) Math.ceil(dMax);
                        long j5 = g76Var2.m;
                        int i18 = (int) ((jCeil - j5) + 2);
                        int i19 = i18 * i12;
                        if (g76Var2.l.length < i19) {
                            g76Var2.l = new float[i19];
                        }
                        h76Var3.a.b(j5, g76Var2.l, i18);
                        if (z3) {
                            i7 = i15;
                            for (int i20 = 0; i20 < i7; i20++) {
                                g76Var2.n[i20] = g76Var2.a((((double) i20) * d8) + d13);
                            }
                            int i21 = -i14;
                            int i22 = i21;
                            int i23 = 0;
                            double d17 = Double.NEGATIVE_INFINITY;
                            while (i22 <= i14) {
                                double d18 = d8;
                                g76 g76Var3 = g76Var2;
                                double dB4 = g76Var3.b(d10 + ((double) i22), d18, 4);
                                if (dB4 > d17) {
                                    d17 = dB4;
                                    i23 = i22;
                                }
                                i22 += 2;
                                g76Var2 = g76Var3;
                                d8 = d18;
                            }
                            g76 g76Var4 = g76Var2;
                            d3 = d8;
                            int i24 = -2;
                            i8 = i23;
                            double d19 = Double.NEGATIVE_INFINITY;
                            while (i24 < 3) {
                                int iH = dm8.H(i23 + i24, i21, i14);
                                double dB5 = g76Var4.b(d10 + ((double) iH), d3, 1);
                                g76 g76Var5 = g76Var4;
                                if (dB5 > d19) {
                                    i8 = iH;
                                    d19 = dB5;
                                }
                                i24++;
                                g76Var4 = g76Var5;
                            }
                            g76Var = g76Var4;
                        } else {
                            g76Var = g76Var2;
                            d3 = d8;
                            i7 = i15;
                            i8 = 0;
                        }
                        double d20 = d10 + ((double) i8);
                        int i25 = 0;
                        while (i25 < i16) {
                            double d21 = (((double) i25) * d3) + d20;
                            double dFloor = Math.floor(d21);
                            float f = (float) (d21 - dFloor);
                            int i26 = i16;
                            int i27 = i7;
                            int i28 = (int) (((long) dFloor) - g76Var.m);
                            float f2 = g76Var.c[i25];
                            for (int i29 = 0; i29 < i12; i29++) {
                                float[] fArr5 = g76Var.l;
                                float f3 = fArr5[(i28 * i12) + i29];
                                int i30 = (i25 * i12) + i29;
                                fArr4[i30] = ((((fArr5[wr9.j(i28, 1, i12, i29)] - f3) * f) + f3) * f2) + fArr4[i30];
                            }
                            i25++;
                            i16 = i26;
                            i7 = i27;
                        }
                        int i31 = i16;
                        int i32 = i7;
                        g76Var.j = d20;
                        g76Var.k = i17;
                        int i33 = i32 * i12;
                        System.arraycopy(fArr4, 0, fArr3, 0, i33);
                        int i34 = (i31 - i32) * i12;
                        System.arraycopy(fArr4, i33, fArr4, 0, i34);
                        Arrays.fill(fArr4, i34, i31 * i12, 0.0f);
                        g76Var.h = 0;
                        long j6 = g76Var.i;
                        g76Var.g = j6 == 0 ? 0 : i32;
                        g76Var.i = j6 + 1;
                    } else {
                        g76Var = g76Var2;
                    }
                    int iMin2 = Math.min(iMin - i13, g76Var.g - g76Var.h);
                    System.arraycopy(fArr3, g76Var.h * i12, fArr, (i11 + i13) * i12, iMin2 * i12);
                    g76Var.h += iMin2;
                    i13 += iMin2;
                    fArr2 = fArr;
                    g76Var2 = g76Var;
                    d6 = d6;
                    iMin = iMin;
                    i10 = i10;
                    i11 = i11;
                }
                i2 = i11;
                i3 = i10;
                d = d6;
                h76Var = this;
                i4 = iMin;
            } else {
                i2 = i11;
                i3 = i10;
                d = d6;
                float[] fArr6 = fArr2;
                if (z) {
                    dB = dB2;
                }
                double dAbs2 = Math.abs(d4);
                double d22 = dAbs2 / 2.0d;
                i4 = iMin;
                double d23 = (((double) i4) * d4) + dB;
                double dMin2 = Math.min(dB, d23) - d22;
                double dMax2 = Math.max(dB, d23) + d22;
                long jFloor = ((long) Math.floor(dMin2)) - 2;
                int iCeil = (int) ((((long) Math.ceil(dMax2)) + 3) - jFloor);
                h76Var = this;
                int i35 = iCeil * i3;
                if (h76Var.l.length < i35) {
                    h76Var.l = new float[i35];
                }
                h76Var.a.b(jFloor, h76Var.l, iCeil);
                int i36 = 0;
                while (i36 < i4) {
                    double d24 = dAbs2;
                    double d25 = (((double) i36) * d4) + dB;
                    int i37 = (i2 + i36) * i3;
                    if (d24 <= 1.0d) {
                        double dFloor2 = Math.floor(d25);
                        d2 = d22;
                        int i38 = i36;
                        float f4 = (float) (d25 - dFloor2);
                        int i39 = (int) (((long) dFloor2) - jFloor);
                        i5 = i3;
                        int i40 = 0;
                        while (i40 < i5) {
                            float[] fArr7 = h76Var.l;
                            float f5 = f4;
                            float f6 = fArr7[p46.c(i39, 1, i5, i40)];
                            float f7 = fArr7[(i39 * i5) + i40];
                            float f8 = fArr7[wr9.j(i39, 1, i5, i40)];
                            float f9 = (-0.5f) * f6;
                            float f10 = ((f7 * 1.5f) + f9) - (1.5f * f8);
                            float f11 = fArr7[wr9.j(i39, 2, i5, i40)] * 0.5f;
                            fArr6[i37 + i40] = ((((((f10 + f11) * f5) + (((2.0f * f8) + (f6 - (2.5f * f7))) - f11)) * f5) + (f8 * 0.5f) + f9) * f5) + f7;
                            i40++;
                            f4 = f5;
                        }
                        i6 = i38;
                    } else {
                        d2 = d22;
                        i5 = i3;
                        int i41 = i36;
                        int iCeil2 = (int) Math.ceil(d24);
                        if (iCeil2 > 32) {
                            iCeil2 = 32;
                        }
                        double d26 = d24 / ((double) iCeil2);
                        for (int i42 = 0; i42 < i5; i42++) {
                            fArr6[i37 + i42] = 0.0f;
                        }
                        int i43 = 0;
                        while (i43 < iCeil2) {
                            double d27 = d26;
                            double d28 = ((((double) i43) + 0.5d) * d27) + (d25 - d2);
                            double dFloor3 = Math.floor(d28);
                            int i44 = i41;
                            float f12 = (float) (d28 - dFloor3);
                            int i45 = (int) (((long) dFloor3) - jFloor);
                            int i46 = 0;
                            while (i46 < i5) {
                                float[] fArr8 = h76Var.l;
                                float f13 = fArr8[(i45 * i5) + i46];
                                float f14 = f12;
                                int i47 = i37 + i46;
                                fArr[i47] = ((fArr8[wr9.j(i45, 1, i5, i46)] - f13) * f14) + f13 + fArr[i47];
                                i46++;
                                f12 = f14;
                            }
                            i43++;
                            d26 = d27;
                            i41 = i44;
                        }
                        i6 = i41;
                        float f15 = 1.0f / iCeil2;
                        for (int i48 = 0; i48 < i5; i48++) {
                            int i49 = i37 + i48;
                            fArr[i49] = fArr[i49] * f15;
                        }
                    }
                    i36 = i6 + 1;
                    fArr6 = fArr;
                    i3 = i5;
                    dAbs2 = d24;
                    d22 = d2;
                }
            }
            int i50 = i3;
            float f16 = Math.abs(d) < 0.05d ? 0.0f : 1.0f;
            if (h76Var.i < 0.0f) {
                h76Var.i = f16;
            }
            for (int i51 = 0; i51 < i4; i51++) {
                float f17 = h76Var.i;
                float f18 = h76Var.j;
                if (f17 < f16) {
                    h76Var.i = Math.min(f16, f17 + f18);
                } else if (f17 > f16) {
                    h76Var.i = Math.max(f16, f17 - f18);
                }
                if (h76Var.i != 1.0f) {
                    int i52 = (i2 + i51) * i50;
                    for (int i53 = 0; i53 < i50; i53++) {
                        int i54 = i52 + i53;
                        fArr[i54] = fArr[i54] * h76Var.i;
                    }
                }
            }
            h76Var.g += (long) i4;
            i9 = i;
            fArr2 = fArr;
            i10 = i50;
            i11 = i2 + i4;
            h76Var2 = h76Var;
        }
    }

    public final double b(long j) {
        double dInstanteNaFonte;
        double dInstanteNaFonte2;
        double d = ((j * 1000000.0d) / ((double) this.d)) + this.e;
        MapaDeTempo mapaDeTempo = this.b;
        if (d < 0.0d) {
            dInstanteNaFonte = mapaDeTempo.instanteNaFonte(0L);
            dInstanteNaFonte2 = mapaDeTempo.velocidadeEm(0L);
        } else {
            long jFloor = (long) Math.floor(d);
            d -= jFloor;
            dInstanteNaFonte = mapaDeTempo.instanteNaFonte(jFloor);
            dInstanteNaFonte2 = mapaDeTempo.instanteNaFonte(jFloor + 1) - dInstanteNaFonte;
        }
        return (((dInstanteNaFonte2 * d) + dInstanteNaFonte) * ((double) this.a.i)) / 1000000.0d;
    }
}
