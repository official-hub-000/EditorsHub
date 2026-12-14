package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class or4 extends Exception implements p52 {
    public final long f;

    public or4(long j) {
        this.f = j;
    }

    @Override // defpackage.p52
    public final Throwable b() {
        or4 or4Var = new or4(this.f);
        or4Var.initCause(this);
        return or4Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Frame is too big: " + this.f;
    }
}
