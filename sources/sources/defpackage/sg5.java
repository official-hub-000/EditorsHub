package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sg5 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public boolean i;

    public sg5(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = f;
        this.f = j4;
        this.g = j5;
        this.h = z2;
    }

    public final String toString() {
        String strV = ji8.V(this.a);
        String strJ = eh7.j(this.c);
        String strJ2 = eh7.j(this.g);
        boolean z = this.i;
        StringBuilder sbP = p46.p(this.b, "IndirectPointerInputChange(id=", strV, ", uptimeMillis=");
        sbP.append(", position=");
        sbP.append(strJ);
        sbP.append(", pressed=");
        sbP.append(this.d);
        sbP.append(", pressure=");
        sbP.append(this.e);
        sbP.append(", previousUptimeMillis=");
        sbP.append(this.f);
        sbP.append(", previousPosition=");
        sbP.append(strJ2);
        sbP.append(", previousPressed=");
        sbP.append(this.h);
        sbP.append(", isConsumed=");
        sbP.append(z);
        sbP.append(")");
        return sbP.toString();
    }
}
