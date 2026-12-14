package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jm6 implements ti2 {
    public boolean f;
    public long i = 9223372034707292159L;
    public long j = 0;
    public final /* synthetic */ lm6 k;

    public jm6(lm6 lm6Var) {
        this.k = lm6Var;
    }

    @Override // defpackage.ti2
    public final float a() {
        return this.k.a();
    }

    public final void b(d65 d65Var, float f) {
        lm6 lm6Var = this.k;
        ae9 ae9Var = lm6Var.x;
        if (ae9Var == null) {
            ae9Var = new ae9();
            lm6Var.x = ae9Var;
        }
        int iA0 = ka0.A0(d65Var, (d65[]) ae9Var.b);
        if (iA0 >= 0) {
            float[] fArr = (float[]) ae9Var.c;
            if (fArr[iA0] != f) {
                fArr[iA0] = f;
                ((byte[]) ae9Var.d)[iA0] = 1;
                return;
            } else {
                byte[] bArr = (byte[]) ae9Var.d;
                if (bArr[iA0] == 2) {
                    bArr[iA0] = 0;
                    return;
                }
                return;
            }
        }
        int i = ae9Var.a;
        d65[] d65VarArr = (d65[]) ae9Var.b;
        if (i == d65VarArr.length) {
            int i2 = i * 2;
            ae9Var.b = (d65[]) Arrays.copyOf(d65VarArr, i2);
            ae9Var.c = Arrays.copyOf((float[]) ae9Var.c, i2);
            ae9Var.d = Arrays.copyOf((byte[]) ae9Var.d, i2);
        }
        ((d65[]) ae9Var.b)[i] = d65Var;
        ((byte[]) ae9Var.d)[i] = 3;
        ((float[]) ae9Var.c)[i] = f;
        ae9Var.a++;
    }

    @Override // defpackage.ti2
    public final float e0() {
        return this.k.e0();
    }
}
