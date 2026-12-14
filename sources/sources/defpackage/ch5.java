package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ch5 {
    public boolean a;
    public int b;
    public Object c;
    public Object d;

    public static ch5 b() {
        ch5 ch5Var = new ch5();
        ch5Var.a = true;
        ch5Var.b = 0;
        return ch5Var;
    }

    public ch5 a() {
        cm8.o("execute parameter required", ((n59) this.c) != null);
        bb4[] bb4VarArr = (bb4[]) this.d;
        boolean z = this.a;
        int i = this.b;
        ch5 ch5Var = new ch5();
        ch5Var.d = this;
        ch5Var.c = bb4VarArr;
        boolean z2 = false;
        if (bb4VarArr != null && z) {
            z2 = true;
        }
        ch5Var.a = z2;
        ch5Var.b = i;
        return ch5Var;
    }
}
