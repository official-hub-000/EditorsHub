package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v0b {
    public final boolean a;
    public final u0b b;
    public final int c;
    public final md2[] d;
    public int e;
    public final float[] f;
    public final float[] g;
    public final float[] h;

    public v0b(boolean z, u0b u0bVar) {
        int i;
        this.a = z;
        this.b = u0bVar;
        if (z && u0bVar.equals(u0b.f)) {
            o8.p("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = u0bVar.ordinal();
        if (iOrdinal == 0) {
            i = 3;
        } else {
            if (iOrdinal != 1) {
                qj2.e();
                throw null;
            }
            i = 2;
        }
        this.c = i;
        this.d = new md2[20];
        this.f = new float[20];
        this.g = new float[20];
        this.h = new float[3];
    }

    public final void a(long j, float f) {
        int i = (this.e + 1) % 20;
        this.e = i;
        md2[] md2VarArr = this.d;
        md2 md2Var = md2VarArr[i];
        if (md2Var != null) {
            md2Var.a = j;
            md2Var.b = f;
        } else {
            md2 md2Var2 = new md2();
            md2Var2.a = j;
            md2Var2.b = f;
            md2VarArr[i] = md2Var2;
        }
    }

    public final float b() {
        boolean z;
        u0b u0bVar;
        float[] fArr;
        int i;
        float[] fArr2;
        int i2;
        float f;
        float f2;
        float fSignum;
        int i3 = this.e;
        md2[] md2VarArr = this.d;
        md2 md2Var = md2VarArr[i3];
        if (md2Var == null) {
            return 0.0f;
        }
        int i4 = 0;
        md2 md2Var2 = md2Var;
        do {
            md2 md2Var3 = md2VarArr[i3];
            z = this.a;
            u0bVar = this.b;
            float[] fArr3 = this.f;
            fArr = this.g;
            if (md2Var3 == null) {
                i = i4;
                fArr2 = fArr3;
                i2 = 1;
                f = 0.0f;
            } else {
                long j = md2Var.a;
                i = i4;
                f = 0.0f;
                long j2 = md2Var3.a;
                float f3 = j - j2;
                fArr2 = fArr3;
                i2 = 1;
                float fAbs = Math.abs(j2 - md2Var2.a);
                md2Var2 = (u0bVar == u0b.f || z) ? md2Var3 : md2Var;
                if (f3 <= 100.0f && fAbs <= 40.0f) {
                    fArr2[i] = md2Var3.b;
                    fArr[i] = -f3;
                    if (i3 == 0) {
                        i3 = 20;
                    }
                    i3--;
                    i4 = i + 1;
                }
            }
            i4 = i;
            break;
        } while (i4 < 20);
        if (i4 < this.c) {
            return f;
        }
        int iOrdinal = u0bVar.ordinal();
        if (iOrdinal == 0) {
            try {
                float[] fArr4 = this.h;
                al8.n0(i4, fArr, fArr2, fArr4);
                f2 = fArr4[1];
            } catch (IllegalArgumentException unused) {
                f2 = f;
            }
            fSignum = f2;
        } else {
            if (iOrdinal != i2) {
                qj2.e();
                return f;
            }
            int i5 = i4 - i2;
            float f4 = fArr[i5];
            int i6 = i5;
            float f5 = f;
            while (i6 > 0) {
                int i7 = i6 - 1;
                float f6 = fArr[i7];
                if (f4 != f6) {
                    float f7 = (z ? -fArr2[i7] : fArr2[i6] - fArr2[i7]) / (f4 - f6);
                    float fAbs2 = (Math.abs(f7) * (f7 - (Math.signum(f5) * ((float) Math.sqrt(Math.abs(f5) * 2.0f))))) + f5;
                    if (i6 == i5) {
                        fAbs2 *= 0.5f;
                    }
                    f5 = fAbs2;
                }
                i6--;
                f4 = f6;
            }
            fSignum = Math.signum(f5) * ((float) Math.sqrt(Math.abs(f5) * 2.0f));
        }
        return fSignum * 1000.0f;
    }

    public final float c(float f) {
        if (f <= 0.0f) {
            ji5.b("maximumVelocity should be a positive value. You specified=" + f);
        }
        float fB = b();
        if (fB == 0.0f || Float.isNaN(fB)) {
            return 0.0f;
        }
        if (fB <= 0.0f) {
            float f2 = -f;
            if (fB < f2) {
                return f2;
            }
        } else if (fB > f) {
            return f;
        }
        return fB;
    }

    public /* synthetic */ v0b() {
        this(false, u0b.f);
    }

    public v0b(boolean z) {
        this(z, u0b.i);
    }
}
