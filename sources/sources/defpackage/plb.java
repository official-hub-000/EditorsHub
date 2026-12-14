package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class plb implements bmb {
    public final qjb a;
    public final smb b;

    public plb(smb smbVar, dkb dkbVar, qjb qjbVar) {
        this.b = smbVar;
        this.a = qjbVar;
    }

    @Override // defpackage.bmb
    public final boolean a(gkb gkbVar, gkb gkbVar2) {
        this.b.getClass();
        return gkbVar.zzc.equals(gkbVar2.zzc);
    }

    @Override // defpackage.bmb
    public final void b(Object obj) {
        this.b.getClass();
        rmb rmbVar = ((gkb) obj).zzc;
        if (rmbVar.d) {
            rmbVar.d = false;
        }
        throw wr9.p(obj);
    }

    @Override // defpackage.bmb
    public final void c(Object obj, byte[] bArr, int i, int i2, da1 da1Var) {
        gkb gkbVar = (gkb) obj;
        if (gkbVar.zzc == rmb.e) {
            gkbVar.zzc = rmb.a();
        }
        throw wr9.p(obj);
    }

    @Override // defpackage.bmb
    public final void d(Object obj, Object obj2) {
        dmb.a(this.b, obj, obj2);
    }

    @Override // defpackage.bmb
    public final gkb e() {
        qjb qjbVar = this.a;
        return qjbVar instanceof gkb ? ((gkb) qjbVar).b() : ((pnb) ((gkb) qjbVar).h(5)).a();
    }

    @Override // defpackage.bmb
    public final int f(gkb gkbVar) {
        this.b.getClass();
        return gkbVar.zzc.hashCode();
    }

    @Override // defpackage.bmb
    public final boolean g(Object obj) {
        throw wr9.p(obj);
    }
}
