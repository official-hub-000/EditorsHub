package defpackage;

import com.novaeditor.model.Animated;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jh0 {
    public final RandomAccessFile a;
    public final y31 b;
    public final Animated c;
    public final int d;
    public final long e;
    public final int f;
    public final int g;
    public final int h;
    public final byte[] i;
    public final float[] j;
    public final h76 k;
    public final ua8 l;

    public jh0(th0 th0Var, RandomAccessFile randomAccessFile, y31 y31Var, Animated animated, int i, long j, int i2, int i3, int i4, byte[] bArr, float[] fArr, h76 h76Var, ua8 ua8Var) {
        this.a = randomAccessFile;
        this.b = y31Var;
        this.c = animated;
        this.d = i;
        this.e = j;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = bArr;
        this.j = fArr;
        this.k = h76Var;
        this.l = ua8Var;
    }

    public final void a() {
        try {
            this.a.close();
        } catch (Throwable unused) {
        }
        ua8 ua8Var = this.l;
        if (ua8Var != null) {
            ua8Var.close();
        }
    }
}
