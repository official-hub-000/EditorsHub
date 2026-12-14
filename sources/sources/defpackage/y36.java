package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y36 {
    public final ss4 a;
    public fu2 c;
    public int f;
    public final he1 b = new he1(15);
    public int d = -1;
    public int e = -1;

    public y36(ss4 ss4Var) {
        this.a = ss4Var;
    }

    public final x36 a(int i, long j, ss4 ss4Var, boolean z) {
        fu2 fu2Var = this.c;
        if (fu2Var == null) {
            return ts2.a;
        }
        ym8 ym8Var = (ym8) fu2Var.k;
        boolean z2 = ym8Var instanceof zv;
        xm8 xm8Var = new xm8(fu2Var, i, this.b, ss4Var);
        xm8Var.d = new uu1(j);
        if (!z2) {
            ym8Var.a(xm8Var);
        } else if (z) {
            zv zvVar = (zv) ym8Var;
            zvVar.i.add(new ns8(1, xm8Var));
            if (!zvVar.j) {
                zvVar.j = true;
                zvVar.f.post(zvVar);
            }
        } else {
            zv zvVar2 = (zv) ym8Var;
            zvVar2.i.add(new ns8(0, xm8Var));
            if (!zvVar2.j) {
                zvVar2.j = true;
                zvVar2.f.post(zvVar2);
            }
        }
        sua.X(i, "compose:lazy:schedule_prefetch:index");
        return xm8Var;
    }
}
