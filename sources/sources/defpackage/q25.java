package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q25 {
    public static final p25 Companion = new p25();
    public final int a;
    public final int b;
    public final float[] c;

    public q25(int i, int i2, float[] fArr) {
        this.a = i;
        this.b = i2;
        this.c = fArr;
        int i3 = i * i2;
        if (fArr.length == i3) {
            return;
        }
        qj2.s(p46.q("Um quadro ", i, "x", i2, " precisa de "), i3, " valores, veio ", fArr.length);
        throw null;
    }

    public static final float b(int i, q25 q25Var, float[] fArr, int i2, int i3, int i4) {
        return fArr[(dm8.H(i + i4, 0, q25Var.b - 1) * i2) + i3];
    }

    public final float a(int i, int i2) {
        int i3 = this.a;
        if (i < 0) {
            i = 0;
        } else if (i >= i3) {
            i = i3 - 1;
        }
        if (i2 < 0) {
            i2 = 0;
        } else {
            int i4 = this.b;
            if (i2 >= i4) {
                i2 = i4 - 1;
            }
        }
        return this.c[(i2 * i3) + i];
    }
}
