package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ah1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ eh1 i;

    public /* synthetic */ ah1(eh1 eh1Var, int i) {
        this.f = i;
        this.i = eh1Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        eh1 eh1Var = this.i;
        switch (i) {
            case 0:
                nj7 nj7Var = (nj7) obj;
                nj7Var.getClass();
                synchronized (eh1Var.m) {
                    long j = nj7Var.g;
                    long j2 = eh1Var.g;
                    if (j > j2) {
                        if (j == j2 + 1) {
                            eh1Var.a(nj7Var);
                            eh1Var.c();
                        } else {
                            eh1Var.e();
                        }
                    }
                }
                return axa.a;
            default:
                String str = (String) obj;
                str.getClass();
                synchronized (eh1Var.m) {
                    eh1Var.e();
                    if (fi1.k0(eh1Var.h, new aa(str, 12))) {
                        eh1Var.d.M(str);
                        eh1Var.c();
                    }
                    break;
                }
                return axa.a;
        }
    }
}
