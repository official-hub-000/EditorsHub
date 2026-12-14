package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vj1 implements gha {
    public final long a;

    public vj1(long j) {
        this.a = j;
        if (j != 16) {
            return;
        }
        ki5.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // defpackage.gha
    public final float a() {
        return hi1.e(this.a);
    }

    @Override // defpackage.gha
    public final long b() {
        return this.a;
    }

    @Override // defpackage.gha
    public final iz0 c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vj1) && hi1.d(this.a, ((vj1) obj).a);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return mm7.r("ColorStyle(value=", hi1.j(this.a), ")");
    }
}
