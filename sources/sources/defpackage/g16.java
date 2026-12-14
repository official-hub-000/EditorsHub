package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g16 implements ys6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ys6 b;
    public final /* synthetic */ k16 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ ys6 e;

    public /* synthetic */ g16(ys6 ys6Var, k16 k16Var, int i, ys6 ys6Var2, int i2) {
        this.a = i2;
        this.c = k16Var;
        this.d = i;
        this.e = ys6Var2;
        this.b = ys6Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x008b A[LOOP:0: B:11:0x002f->B:30:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x008e A[SYNTHETIC] */
    @Override // defpackage.ys6
    public final void a() {
        int i = this.a;
        ys6 ys6Var = this.e;
        int i2 = this.d;
        k16 k16Var = this.c;
        switch (i) {
            case 0:
                k16Var.l = i2;
                ys6Var.a();
                a77 a77Var = k16Var.t;
                r67 r67Var = k16Var.s;
                long[] jArr = r67Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j) < 128) {
                                    int i6 = (i3 << 3) + i5;
                                    Object obj = r67Var.b[i6];
                                    b2a b2aVar = (b2a) r67Var.c[i6];
                                    int iJ = a77Var.j(obj);
                                    if (iJ < 0 || iJ >= k16Var.l) {
                                        if (iJ >= 0) {
                                            Object[] objArr = a77Var.f;
                                            Object obj2 = objArr[iJ];
                                            objArr[iJ] = y1a.b;
                                        }
                                        if (k16Var.q.b(obj)) {
                                            b2aVar.dispose();
                                        }
                                        r67Var.l(i6);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i4 == 8) {
                                if (i3 != length) {
                                    i3++;
                                }
                            }
                        } else if (i3 != length) {
                            i3++;
                        }
                    }
                }
                k16Var.g(k16Var.k);
                break;
            default:
                k16Var.k = i2;
                ys6Var.a();
                if (k16Var.f.o == null) {
                    k16Var.g(k16Var.k);
                }
                break;
        }
    }

    @Override // defpackage.ys6
    public final Map b() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.b();
    }

    @Override // defpackage.ys6
    public final ss4 c() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.c();
    }

    @Override // defpackage.ys6
    public final ws4 d() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.d();
    }

    @Override // defpackage.ys6
    public final ss4 e() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.e();
    }

    @Override // defpackage.ys6
    public final int getHeight() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.getHeight();
    }

    @Override // defpackage.ys6
    public final int getWidth() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.getWidth();
    }
}
