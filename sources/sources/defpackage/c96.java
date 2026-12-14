package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c96 implements z76 {
    public static final b96 Companion = new b96();
    public static final double[] o;
    public final z76 f;
    public final int i;
    public final double j;
    public final long k;
    public final double l;
    public final double m;
    public float[] n;

    static {
        double dSin;
        double[] dArr = new double[8194];
        for (int i = 0; i < 8194; i++) {
            double d = ((double) i) / 512.0d;
            double d2 = 1.0d;
            if (d == 0.0d) {
                dSin = 1.0d;
            } else {
                double d3 = d * 3.141592653589793d;
                dSin = Math.sin(d3) / d3;
            }
            double d4 = d / 16.0d;
            if (d4 <= 1.0d) {
                d2 = d4;
            }
            dArr[i] = ((Math.cos(d2 * 6.283185307179586d) * 0.08d) + (Math.cos(3.141592653589793d * d2) * 0.5d) + 0.42d) * dSin;
        }
        o = dArr;
    }

    public c96(z76 z76Var, int i) {
        this.f = z76Var;
        this.i = i;
        double dB = ((double) z76Var.b()) / ((double) i);
        this.j = dB;
        this.k = (long) Math.ceil(z76Var.l() / dB);
        double dMin = Math.min(1.0d, 1.0d / dB) * 0.97d;
        this.l = dMin;
        this.m = 16.0d / dMin;
        this.n = new float[0];
    }

    @Override // defpackage.z76
    public final int a() {
        return this.f.a();
    }

    @Override // defpackage.z76
    public final int b() {
        return this.i;
    }

    @Override // defpackage.z76
    public final void c(long j, float[] fArr, int i) {
        double d;
        double dX;
        c96 c96Var = this;
        long j2 = j;
        int i2 = i;
        fArr.getClass();
        z76 z76Var = c96Var.f;
        int iA = z76Var.a();
        if (z76Var.b() == c96Var.i) {
            z76Var.c(j2, fArr, i2);
            return;
        }
        double d2 = c96Var.j;
        double d3 = c96Var.m;
        long jFloor = (long) Math.floor((j2 * d2) - d3);
        int iCeil = (int) ((((long) Math.ceil((((((long) i2) + j2) - 1) * d2) + d3)) - jFloor) + 1);
        int i3 = iCeil * iA;
        if (c96Var.n.length < i3) {
            c96Var.n = new float[i3];
        }
        z76Var.c(jFloor, c96Var.n, iCeil);
        int i4 = 0;
        while (i4 < i2) {
            int i5 = iA;
            double d4 = (((long) i4) + j2) * d2;
            long jCeil = (long) Math.ceil(d4 - d3);
            long jFloor2 = (long) Math.floor(d4 + d3);
            int i6 = 0;
            while (i6 < i5) {
                long j3 = jFloor2;
                double d5 = 0.0d;
                long j4 = jCeil;
                while (true) {
                    d = c96Var.l;
                    if (j4 <= j3) {
                        Companion.getClass();
                        double dAbs = Math.abs((d4 - j4) * d) * 512.0d;
                        long j5 = j4;
                        int i7 = (int) dAbs;
                        if (i7 >= 8192) {
                            dX = 0.0d;
                        } else {
                            double[] dArr = o;
                            double d6 = dArr[i7];
                            dX = vl7.x(dArr[i7 + 1], d6, dAbs - ((double) i7), d6);
                        }
                        d5 = (((double) c96Var.n[(((int) (j5 - jFloor)) * i5) + i6]) * dX) + d5;
                        j4 = j5 + 1;
                        c96Var = this;
                    }
                }
                fArr[(i4 * i5) + i6] = (float) (d5 * d);
                i6++;
                c96Var = this;
                jFloor2 = j3;
            }
            i4++;
            c96Var = this;
            j2 = j;
            i2 = i;
            iA = i5;
        }
    }

    @Override // defpackage.z76
    public final long l() {
        return this.k;
    }
}
