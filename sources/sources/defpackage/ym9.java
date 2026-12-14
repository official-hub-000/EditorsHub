package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ym9 implements kfa {
    public long a = 9205357640488583168L;
    public long b = 0;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ zm9 d;

    public ym9(boolean z, zm9 zm9Var) {
        this.c = z;
        this.d = zm9Var;
    }

    @Override // defpackage.kfa
    public final void a(long j, am9 am9Var) {
        zm9 zm9Var = this.d;
        if (zm9Var.h() == null) {
            return;
        }
        zl9 zl9VarI = zm9Var.i();
        zl9VarI.getClass();
        boolean z = this.c;
        Object objE = zm9Var.f.c.e((z ? zl9VarI.a : zl9VarI.b).c);
        if (objE == null) {
            mi5.d("SelectionRegistrar should contain the current selection's selectableIds");
            o8.o();
            return;
        }
        k57 k57Var = (k57) objE;
        yz5 yz5VarC = k57Var.c();
        if (yz5VarC == null) {
            mi5.d("Current selectable should have layout coordinates.");
            o8.o();
            return;
        }
        long jA = k57Var.a(zl9VarI, z);
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            return;
        }
        this.a = zm9Var.m().K(yz5VarC, sm9.a(jA));
        this.b = 0L;
    }

    @Override // defpackage.kfa
    public final void b() {
        zm9 zm9Var = this.d;
        zm9Var.p(true);
        zm9Var.w.setValue(null);
        zm9Var.x.setValue(null);
    }

    @Override // defpackage.kfa
    public final void c() {
        zm9 zm9Var = this.d;
        zm9Var.p(true);
        zm9Var.w.setValue(null);
        zm9Var.x.setValue(null);
    }

    @Override // defpackage.kfa
    public final void d() {
        zl9 zl9VarI;
        yz5 yz5VarC;
        boolean z = this.c;
        zm9 zm9Var = this.d;
        if ((z ? (eh7) zm9Var.u.getValue() : (eh7) zm9Var.v.getValue()) == null || (zl9VarI = zm9Var.i()) == null) {
            return;
        }
        k57 k57VarD = zm9Var.d(z ? zl9VarI.a : zl9VarI.b);
        if (k57VarD == null || (yz5VarC = k57VarD.c()) == null) {
            return;
        }
        long jA = k57VarD.a(zl9VarI, z);
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            return;
        }
        zm9Var.x.setValue(new eh7(zm9Var.m().K(yz5VarC, sm9.a(jA))));
        zm9Var.w.setValue(z ? s35.i : s35.j);
        zm9Var.p(false);
    }

    @Override // defpackage.kfa
    public final void e(long j) {
        zm9 zm9Var = this.d;
        if (zm9Var.h() == null) {
            return;
        }
        long jH = eh7.h(this.b, j);
        this.b = jH;
        long jH2 = eh7.h(this.a, jH);
        if (zm9Var.s(jH2, this.a, this.c, p97.H)) {
            this.a = jH2;
            this.b = 0L;
        }
    }

    @Override // defpackage.kfa
    public final void onCancel() {
        zm9 zm9Var = this.d;
        zm9Var.p(true);
        zm9Var.w.setValue(null);
        zm9Var.x.setValue(null);
    }
}
