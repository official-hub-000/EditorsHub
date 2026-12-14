package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wi7 extends uz6 implements bt6 {
    public ss4 v;
    public long w;

    @Override // defpackage.uz6
    public final boolean U0() {
        return true;
    }

    @Override // defpackage.bt6
    public final void b(long j) {
        if (dk5.a(this.w, j)) {
            return;
        }
        this.v.invoke(new dk5(j));
        this.w = j;
    }
}
