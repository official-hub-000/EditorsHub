package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eg6 extends r3b {
    public final w57 b;

    public eg6() {
        w57 w57Var = uj5.a;
        this.b = new w57();
    }

    @Override // defpackage.r3b
    public final void d() {
        w57 w57Var = this.b;
        int[] iArr = w57Var.b;
        Object[] objArr = w57Var.c;
        long[] jArr = w57Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        k67 k67Var = (k67) objArr[i4];
                        Object[] objArr2 = k67Var.a;
                        int i6 = k67Var.b;
                        for (int i7 = 0; i7 < i6; i7++) {
                            dg6 dg6Var = (dg6) objArr2[i7];
                            p71 p71Var = dg6Var.d;
                            if (p71Var != null) {
                                p71Var.cancel();
                            }
                            dg6Var.d = null;
                            zo6 zo6Var = (zo6) dg6Var.a.i;
                            zo6Var.i = true;
                            zo6Var.f = false;
                            zo6Var.a();
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
