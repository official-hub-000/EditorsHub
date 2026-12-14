package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qi1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;
    public final /* synthetic */ y73 j;

    public /* synthetic */ qi1(y67 y67Var, y73 y73Var, int i) {
        this.f = i;
        this.i = y67Var;
        this.j = y73Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        ((bo2) obj).getClass();
        switch (i) {
            case 0:
                return new dj1(this.i, this.j, 1);
            case 1:
                return new dj1(this.i, this.j, 0);
            case 2:
                return new dj1(this.i, this.j, 2);
            case 3:
                return new dj1(this.i, this.j, 3);
            default:
                return new dj1(this.i, this.j, 4);
        }
    }
}
