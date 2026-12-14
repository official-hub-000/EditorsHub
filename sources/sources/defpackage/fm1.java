package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fm1 {
    public final Object a;
    public final i71 b;
    public final xs4 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ fm1(Object obj, i71 i71Var, xs4 xs4Var, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : i71Var, (i & 4) != 0 ? null : xs4Var, (Object) null, (i & 16) != 0 ? null : th);
    }

    public static fm1 a(fm1 fm1Var, i71 i71Var, Throwable th, int i) {
        Object obj = fm1Var.a;
        if ((i & 2) != 0) {
            i71Var = fm1Var.b;
        }
        i71 i71Var2 = i71Var;
        xs4 xs4Var = fm1Var.c;
        Object obj2 = fm1Var.d;
        if ((i & 16) != 0) {
            th = fm1Var.e;
        }
        return new fm1(obj, i71Var2, xs4Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fm1)) {
            return false;
        }
        fm1 fm1Var = (fm1) obj;
        return rl5.k(this.a, fm1Var.a) && rl5.k(this.b, fm1Var.b) && rl5.k(this.c, fm1Var.c) && rl5.k(this.d, fm1Var.d) && rl5.k(this.e, fm1Var.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        i71 i71Var = this.b;
        int iHashCode2 = (iHashCode + (i71Var == null ? 0 : i71Var.hashCode())) * 31;
        xs4 xs4Var = this.c;
        int iHashCode3 = (iHashCode2 + (xs4Var == null ? 0 : xs4Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public fm1(Object obj, i71 i71Var, xs4 xs4Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = i71Var;
        this.c = xs4Var;
        this.d = obj2;
        this.e = th;
    }
}
