package defpackage;

import com.novaeditor.model.CicloDeCores;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k39 {
    public static final j39 Companion = new j39();
    public final double[] a;
    public final double[] b;
    public final double[] c;
    public int d;
    public final double[] e;
    public final double[] f;
    public final double[] g;
    public final double[] h;
    public final double[] i;
    public int j;
    public final aa0 k;

    public k39() {
        double[] dArr = new double[512];
        for (int i = 0; i < 512; i++) {
            dArr[i] = Math.sqrt(0.5d - (Math.cos((((double) i) * 6.283185307179586d) / 512.0d) * 0.5d));
        }
        this.a = dArr;
        this.b = new double[512];
        this.c = new double[512];
        this.d = 256;
        this.e = new double[512];
        this.f = new double[512];
        this.g = new double[CicloDeCores.LARGURA_DA_TABELA];
        this.h = new double[CicloDeCores.LARGURA_DA_TABELA];
        this.i = new double[CicloDeCores.LARGURA_DA_TABELA];
        this.k = new aa0();
        for (int i2 = 0; i2 < 256; i2++) {
            this.k.addLast((short) 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v36, types: [int] */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r6v10, types: [int] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [int] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public final short[] a(short[] sArr, int i) {
        aa0 aa0Var;
        boolean z;
        int i2;
        double[] dArr;
        double[] dArr2;
        double[] dArr3;
        double[] dArr4;
        double d;
        boolean z2 = false;
        int i3 = 0;
        while (true) {
            aa0Var = this.k;
            if (i3 >= i) {
                break;
            }
            int i4 = this.d;
            int i5 = i4 + 1;
            this.d = i5;
            double d2 = sArr[i3];
            double[] dArr5 = this.b;
            dArr5[i4] = d2;
            if (i5 == 512) {
                ?? r6 = z2;
                while (true) {
                    dArr = this.a;
                    dArr2 = this.f;
                    dArr3 = this.e;
                    if (r6 >= 512) {
                        break;
                    }
                    dArr3[r6] = dArr5[r6] * dArr[r6];
                    dArr2[r6] = 0.0d;
                    r6++;
                }
                Companion.getClass();
                j39.a(dArr3, dArr2, z2);
                int i6 = 1;
                this.j++;
                ?? r7 = z2;
                double d3 = 0.0d;
                while (r7 < 257) {
                    double d4 = dArr3[r7];
                    double d5 = dArr2[r7];
                    double d6 = (d5 * d5) + (d4 * d4);
                    int i7 = this.j;
                    double[] dArr6 = this.h;
                    double d7 = i7 == i6 ? d6 : (0.3d * d6) + (dArr6[r7] * 0.7d);
                    dArr6[r7] = d7;
                    double[] dArr7 = this.g;
                    if (i7 <= 10) {
                        double d8 = dArr7[r7];
                        d = ((d7 - d8) / ((double) i7)) + d8;
                    } else {
                        double d9 = dArr7[r7];
                        d = d7 < d9 ? (d7 * 0.2d) + (d9 * 0.8d) : 1.0065d * d9;
                    }
                    double d10 = d;
                    dArr7[r7] = d10;
                    int i8 = i3;
                    double dMax = Math.max(d10, 0.001d);
                    double d11 = d6 / dMax;
                    double[] dArr8 = this.i;
                    double dMax2 = (Math.max(d11 - 1.0d, 0.0d) * 0.02d) + ((dArr8[r7] / dMax) * 0.98d);
                    double d12 = dMax2 / (dMax2 + 1.0d);
                    if ((r7 * 16000) / 512 < 80) {
                        d12 = 0.0d;
                    }
                    double dMin = Math.min(1.0d, Math.max(0.06d, d12));
                    dArr8[r7] = dMin * dMin * d6;
                    dArr3[r7] = dArr3[r7] * dMin;
                    dArr2[r7] = dArr2[r7] * dMin;
                    if (1 <= r7 && r7 < 256) {
                        ?? r2 = 512 - r7;
                        dArr3[r2] = dArr3[r7];
                        dArr2[r2] = -dArr2[r7];
                    }
                    d3 += (r7 == 0 || r7 == 256) ? dArr7[r7] : 2.0d * dArr7[r7];
                    i3 = i8;
                    i6 = 1;
                    r7++;
                }
                i2 = i3;
                Math.sqrt(d3 / 131072.0d);
                Companion.getClass();
                j39.a(dArr3, dArr2, true);
                int i9 = 0;
                while (true) {
                    dArr4 = this.c;
                    if (i9 >= 512) {
                        break;
                    }
                    dArr4[i9] = (dArr3[i9] * dArr[i9]) + dArr4[i9];
                    i9++;
                }
                for (int i10 = 0; i10 < 256; i10++) {
                    aa0Var.addLast(Short.valueOf((short) dm8.F(dArr4[i10], -32767.0d, 32767.0d)));
                }
                z = false;
                System.arraycopy(dArr4, 256, dArr4, 0, 256);
                Arrays.fill(dArr4, 256, 512, 0.0d);
                System.arraycopy(dArr5, 256, dArr5, 0, 256);
                this.d = 256;
            } else {
                z = z2;
                i2 = i3;
            }
            i3 = i2 + 1;
            z2 = z;
        }
        boolean z3 = z2;
        short[] sArr2 = new short[i];
        for (?? r3 = z2; r3 < i; r3++) {
            sArr2[r3] = aa0Var.isEmpty() ? z3 ? 1 : 0 : ((Number) aa0Var.removeFirst()).shortValue();
        }
        return sArr2;
    }
}
