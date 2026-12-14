package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class pk6 extends r3b {
    public static final rq4 d = new rq4(1);
    public final dy9 b = new dy9();
    public boolean c = false;

    @Override // defpackage.r3b
    public final void d() {
        dy9 dy9Var = this.b;
        int i = dy9Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            ok6 ok6Var = (ok6) dy9Var.d(i2);
            efb efbVar = ok6Var.l;
            efbVar.a();
            efbVar.c = true;
            ap1 ap1Var = ok6Var.n;
            if (ap1Var != null) {
                ok6Var.h(ap1Var);
            }
            ok6 ok6Var2 = efbVar.a;
            if (ok6Var2 == null) {
                o8.p("No listener register");
                return;
            }
            if (ok6Var2 != ok6Var) {
                o8.n("Attempting to unregister the wrong listener");
                return;
            }
            efbVar.a = null;
            if (ap1Var != null) {
                boolean z = ap1Var.i;
            }
            efbVar.d = true;
            efbVar.b = false;
            efbVar.c = false;
            efbVar.e = false;
        }
        int i3 = dy9Var.j;
        Object[] objArr = dy9Var.i;
        for (int i4 = 0; i4 < i3; i4++) {
            objArr[i4] = null;
        }
        dy9Var.j = 0;
    }
}
