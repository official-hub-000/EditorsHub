package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ala {
    public final w57 a;
    public zka b;
    public long c;
    public long d;
    public long e;
    public long f;
    public float[] g;

    public ala() {
        w57 w57Var = uj5.a;
        this.a = new w57();
        this.c = -1L;
        this.d = 0L;
        this.e = 0L;
    }

    public final void a(zka zkaVar, long j, long j2, float[] fArr, long j3) {
        long j4 = zkaVar.g;
        if (j3 - j4 > 0 || j4 == Long.MIN_VALUE) {
            zkaVar.g = j3;
            zkaVar.a(zkaVar.e, zkaVar.f, j, j2, fArr);
        }
    }

    public final boolean b(long j, long j2, float[] fArr, int i, int i2) {
        boolean z;
        if (vj5.b(j2, this.d)) {
            z = false;
        } else {
            this.d = j2;
            z = true;
        }
        if (!vj5.b(j, this.e)) {
            this.e = j;
            z = true;
        }
        if (fArr != null) {
            this.g = fArr;
            z = true;
        }
        long j3 = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (j3 == this.f) {
            return z;
        }
        this.f = j3;
        return true;
    }
}
