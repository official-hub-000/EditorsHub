package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ai2 implements mj1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ai2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.mj1
    public final long a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                bi2 bi2Var = (bi2) obj;
                long jA = bi2Var.A.a();
                if (jA != 16) {
                    return jA;
                }
                dc9 dc9Var = (dc9) ybb.j(bi2Var, gc9.a);
                if (dc9Var != null) {
                    long j = dc9Var.a;
                    if (j != 16) {
                        return j;
                    }
                }
                return ((hi1) ybb.j(bi2Var, qw1.a)).a;
            default:
                return ((ic9) obj).c;
        }
    }
}
