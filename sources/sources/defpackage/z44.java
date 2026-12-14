package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z44 extends b54 {
    public final n71 j;
    public final /* synthetic */ d54 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z44(d54 d54Var, long j, n71 n71Var) {
        super(j);
        this.k = d54Var;
        this.j = n71Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.j.A(this.k, axa.a);
    }

    @Override // defpackage.b54
    public final String toString() {
        return super.toString() + this.j;
    }
}
