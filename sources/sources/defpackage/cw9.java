package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cw9 extends vz9 {
    public float c;

    public cw9(long j, float f) {
        super(j);
        this.c = f;
    }

    @Override // defpackage.vz9
    public final void a(vz9 vz9Var) {
        vz9Var.getClass();
        this.c = ((cw9) vz9Var).c;
    }

    @Override // defpackage.vz9
    public final vz9 b(long j) {
        return new cw9(j, this.c);
    }
}
