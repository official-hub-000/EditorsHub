package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ac9 extends n6 {
    public int j;
    public int k;
    public final /* synthetic */ bc9 l;

    public ac9(bc9 bc9Var) {
        this.l = bc9Var;
        this.j = bc9Var.k;
        this.k = bc9Var.j;
    }

    @Override // defpackage.n6
    public final void a() {
        int i = this.j;
        if (i == 0) {
            this.f = 2;
            return;
        }
        bc9 bc9Var = this.l;
        Object[] objArr = bc9Var.f;
        int i2 = this.k;
        this.i = objArr[i2];
        this.f = 1;
        this.k = (i2 + 1) % bc9Var.i;
        this.j = i - 1;
    }
}
