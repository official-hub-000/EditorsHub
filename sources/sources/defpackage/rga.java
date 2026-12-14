package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rga implements kfa {
    public final /* synthetic */ vga a;
    public final /* synthetic */ boolean b;

    public rga(vga vgaVar, boolean z) {
        this.a = vgaVar;
        this.b = z;
    }

    @Override // defpackage.kfa
    public final void a(long j, am9 am9Var) {
    }

    @Override // defpackage.kfa
    public final void b() {
        vga vgaVar = this.a;
        vgaVar.r.setValue(null);
        vgaVar.s.setValue(null);
        vgaVar.t(true);
    }

    @Override // defpackage.kfa
    public final void c() {
        vga vgaVar = this.a;
        vgaVar.r.setValue(null);
        vgaVar.s.setValue(null);
        vgaVar.t(true);
    }

    @Override // defpackage.kfa
    public final void d() {
        tha thaVarD;
        boolean z = this.b;
        s35 s35Var = z ? s35.i : s35.j;
        vga vgaVar = this.a;
        vgaVar.r.setValue(s35Var);
        long jA = sm9.a(vgaVar.l(z));
        g66 g66Var = vgaVar.d;
        if (g66Var == null || (thaVarD = g66Var.d()) == null) {
            return;
        }
        long jE = thaVarD.e(jA);
        vgaVar.o = jE;
        vgaVar.s.setValue(new eh7(jE));
        vgaVar.q = 0L;
        vgaVar.t = -1;
        g66 g66Var2 = vgaVar.d;
        if (g66Var2 != null) {
            g66Var2.q.setValue(Boolean.TRUE);
        }
        vgaVar.t(false);
    }

    @Override // defpackage.kfa
    public final void e(long j) {
        vga vgaVar = this.a;
        long jH = eh7.h(vgaVar.q, j);
        vgaVar.q = jH;
        vgaVar.s.setValue(new eh7(eh7.h(vgaVar.o, jH)));
        eha ehaVarN = vgaVar.n();
        eh7 eh7VarI = vgaVar.i();
        eh7VarI.getClass();
        vga.c(vgaVar, ehaVarN, eh7VarI.a, false, this.b, p97.H, true, new e45(9));
        vgaVar.t(false);
    }

    @Override // defpackage.kfa
    public final void onCancel() {
    }
}
