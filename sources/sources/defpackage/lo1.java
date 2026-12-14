package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lo1 extends IllegalStateException {
    public final String f;

    public lo1(String str) {
        this.f = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f;
    }
}
