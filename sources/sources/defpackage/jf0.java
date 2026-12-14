package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jf0 implements oi7, x92 {
    public final /* synthetic */ int f;
    public final /* synthetic */ n71 i;

    public /* synthetic */ jf0(n71 n71Var, int i) {
        this.f = i;
        this.i = n71Var;
    }

    public void a(Object obj) {
        qw4 qw4Var = (qw4) obj;
        qw4Var.getClass();
        n71 n71Var = this.i;
        if (n71Var.u()) {
            n71Var.resumeWith(new j99(qw4Var));
        }
    }

    public void b(Object obj) {
        sw4 sw4Var = (sw4) obj;
        sw4Var.getClass();
        n71 n71Var = this.i;
        if (n71Var.u()) {
            n71Var.resumeWith(sw4Var);
        }
    }

    @Override // defpackage.oi7
    public void h(Exception exc) {
        int i = this.f;
        n71 n71Var = this.i;
        switch (i) {
            case 0:
                n71Var.resumeWith(new j99(exc));
                break;
            default:
                n71Var.resumeWith(new j99(exc));
                break;
        }
    }
}
