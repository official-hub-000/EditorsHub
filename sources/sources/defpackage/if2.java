package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class if2 {
    public int a;
    public boolean b;
    public int c;
    public float d;
    public Object e;

    public static int a(s46 s46Var, boolean z) {
        return z ? ((t46) ai1.J0(s46Var.l)).a + 1 : ((t46) ai1.A0(s46Var.l)).a - 1;
    }

    public static int b(f26 f26Var, boolean z) {
        gm7 gm7Var = gm7.f;
        if (z) {
            g26 g26Var = (g26) ai1.J0(f26Var.n);
            return (f26Var.r == gm7Var ? g26Var.y : g26Var.z) + 1;
        }
        g26 g26Var2 = (g26) ai1.A0(f26Var.n);
        return (f26Var.r == gm7Var ? g26Var2.y : g26Var2.z) - 1;
    }
}
