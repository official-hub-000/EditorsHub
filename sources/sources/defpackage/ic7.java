package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class ic7 {
    public final a77 a = new a77(new xb7[16]);
    public final k67 b = new k67(10);

    public boolean a(hm6 hm6Var, yz5 yz5Var, qk5 qk5Var, boolean z) {
        a77 a77Var = this.a;
        Object[] objArr = a77Var.f;
        int i = a77Var.j;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((xb7) objArr[i2]).a(hm6Var, yz5Var, qk5Var, z) || z2;
        }
        return z2;
    }

    public void b(qk5 qk5Var) {
        a77 a77Var = this.a;
        int i = a77Var.j;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((xb7) a77Var.f[i]).d.i == 0) {
                a77Var.l(i);
            }
        }
    }
}
