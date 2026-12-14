package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qga implements kfa {
    public final /* synthetic */ vga a;

    public qga(vga vgaVar) {
        this.a = vgaVar;
    }

    @Override // defpackage.kfa
    public final void a(long j, am9 am9Var) {
        tha thaVarD;
        vga vgaVar = this.a;
        long jA = sm9.a(vgaVar.l(true));
        g66 g66Var = vgaVar.d;
        if (g66Var == null || (thaVarD = g66Var.d()) == null) {
            return;
        }
        long jE = thaVarD.e(jA);
        vgaVar.o = jE;
        vgaVar.s.setValue(new eh7(jE));
        vgaVar.q = 0L;
        vgaVar.r.setValue(s35.f);
        vgaVar.t(false);
    }

    @Override // defpackage.kfa
    public final void b() {
        vga vgaVar = this.a;
        vgaVar.r.setValue(null);
        vgaVar.s.setValue(null);
    }

    @Override // defpackage.kfa
    public final void c() {
        vga vgaVar = this.a;
        vgaVar.r.setValue(null);
        vgaVar.s.setValue(null);
    }

    @Override // defpackage.kfa
    public final void d() {
    }

    @Override // defpackage.kfa
    public final void e(long j) {
        tha thaVarD;
        d45 d45Var;
        vga vgaVar = this.a;
        vgaVar.q = eh7.h(vgaVar.q, j);
        g66 g66Var = vgaVar.d;
        if (g66Var == null || (thaVarD = g66Var.d()) == null) {
            return;
        }
        vgaVar.s.setValue(new eh7(eh7.h(vgaVar.o, vgaVar.q)));
        hh7 hh7Var = vgaVar.b;
        eh7 eh7VarI = vgaVar.i();
        eh7VarI.getClass();
        int iH = hh7Var.h(thaVarD.b(eh7VarI.a, true));
        long jD = xi8.d(iH, iH);
        if (cia.b(jD, vgaVar.n().b)) {
            return;
        }
        g66 g66Var2 = vgaVar.d;
        if ((g66Var2 == null || ((Boolean) g66Var2.q.getValue()).booleanValue()) && (d45Var = vgaVar.k) != null) {
            ((pg8) d45Var).a(9);
        }
        vgaVar.c.invoke(vga.e(vgaVar.n().a, jD));
        vgaVar.w = new cia(jD);
    }

    @Override // defpackage.kfa
    public final void onCancel() {
    }
}
