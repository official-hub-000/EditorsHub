package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class aha {
    public a06 a;
    public ti2 b;
    public yl4 c;
    public kia d;
    public Object e;
    public final l38 f = cm8.N(Boolean.TRUE);
    public long g = 0;

    public aha(a06 a06Var, ti2 ti2Var, yl4 yl4Var, kia kiaVar, Object obj) {
        this.a = a06Var;
        this.b = ti2Var;
        this.c = yl4Var;
        this.d = kiaVar;
        this.e = obj;
    }

    public static void a(aha ahaVar, a06 a06Var, ti2 ti2Var, kia kiaVar, int i) {
        if ((i & 1) != 0) {
            a06Var = ahaVar.a;
        }
        if ((i & 2) != 0) {
            ti2Var = ahaVar.b;
        }
        yl4 yl4Var = ahaVar.c;
        if ((i & 8) != 0) {
            kiaVar = ahaVar.d;
        }
        Object obj = ahaVar.e;
        a06 a06Var2 = ahaVar.a;
        l38 l38Var = ahaVar.f;
        if (a06Var == a06Var2 && rl5.k(ti2Var, ahaVar.b) && rl5.k(yl4Var, ahaVar.c) && rl5.k(kiaVar, ahaVar.d)) {
            if (rl5.k(obj, ahaVar.e)) {
                return;
            }
            ahaVar.e = obj;
            l38Var.setValue(Boolean.TRUE);
            return;
        }
        ahaVar.a = a06Var;
        ahaVar.b = ti2Var;
        ahaVar.c = yl4Var;
        ahaVar.d = kiaVar;
        l38Var.setValue(Boolean.TRUE);
    }
}
