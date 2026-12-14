package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class a54 extends b54 {
    public final zoa j;

    public a54(long j, zoa zoaVar) {
        super(j);
        this.j = zoaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.j.run();
    }

    @Override // defpackage.b54
    public final String toString() {
        return super.toString() + this.j;
    }
}
