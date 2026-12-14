package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hnb extends nnb {
    public final long f;

    public hnb(long j) {
        this.f = j;
    }

    @Override // defpackage.nnb
    public final int a() {
        return nnb.d(this.f >= 0 ? (byte) 0 : (byte) 32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        nnb nnbVar = (nnb) obj;
        if (a() != nnbVar.a()) {
            return a() - nnbVar.a();
        }
        long jAbs = Math.abs(this.f);
        long jAbs2 = Math.abs(((hnb) nnbVar).f);
        if (jAbs < jAbs2) {
            return -1;
        }
        return jAbs > jAbs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && hnb.class == obj.getClass() && this.f == ((hnb) obj).f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(a()), Long.valueOf(this.f)});
    }

    public final String toString() {
        return Long.toString(this.f);
    }
}
