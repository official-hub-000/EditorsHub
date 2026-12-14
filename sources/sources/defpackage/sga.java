package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sga implements n37 {
    public boolean a = true;
    public cia b;
    public final /* synthetic */ vga c;

    public sga(vga vgaVar) {
        this.c = vgaVar;
    }

    @Override // defpackage.n37
    public final boolean a(long j) {
        g66 g66Var;
        vga vgaVar = this.c;
        if (!vgaVar.k() || vgaVar.n().a.i.length() == 0 || (g66Var = vgaVar.d) == null || g66Var.d() == null) {
            return false;
        }
        f(vgaVar.n(), j, false, p97.E);
        return true;
    }

    @Override // defpackage.n37
    public final void b() {
        if (this.a) {
            vga.b(this.c, this.b);
        }
    }

    @Override // defpackage.n37
    public final boolean c(long j, am9 am9Var, int i) {
        g66 g66Var;
        vga vgaVar = this.c;
        if (!vgaVar.k() || vgaVar.n().a.i.length() == 0 || (g66Var = vgaVar.d) == null || g66Var.d() == null) {
            return false;
        }
        ti4 ti4Var = vgaVar.l;
        if (ti4Var != null) {
            ti4 ti4Var2 = ti4.b;
            ti4Var.a();
        }
        vgaVar.o = j;
        vgaVar.t = -1;
        vgaVar.h(true);
        long jF = f(vgaVar.n(), vgaVar.o, true, am9Var);
        if (i >= 2) {
            this.a = true;
            this.b = new cia(jF);
        }
        return true;
    }

    @Override // defpackage.n37
    public final boolean d(long j, am9 am9Var) {
        g66 g66Var;
        vga vgaVar = this.c;
        if (!vgaVar.k() || vgaVar.n().a.i.length() == 0 || (g66Var = vgaVar.d) == null || g66Var.d() == null) {
            return false;
        }
        f(vgaVar.n(), j, false, am9Var);
        return true;
    }

    @Override // defpackage.n37
    public final boolean e(long j) {
        vga vgaVar = this.c;
        g66 g66Var = vgaVar.d;
        if (g66Var == null || g66Var.d() == null || !vgaVar.k()) {
            return false;
        }
        vgaVar.t = -1;
        ti4 ti4Var = vgaVar.l;
        if (ti4Var != null) {
            ti4 ti4Var2 = ti4.b;
            ti4Var.a();
        }
        f(vgaVar.n(), j, false, p97.E);
        return true;
    }

    public final long f(eha ehaVar, long j, boolean z, am9 am9Var) {
        vga vgaVar = this.c;
        long jC = vga.c(vgaVar, ehaVar, j, z, false, am9Var, false, null);
        if (!cia.a(jC, this.b)) {
            this.a = false;
        }
        vgaVar.q(cia.c(jC) ? u35.j : u35.i);
        return jC;
    }
}
