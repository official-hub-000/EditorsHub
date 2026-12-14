package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qcb {
    public final zcb a;
    public final ddb b;

    public qcb(zcb zcbVar, ddb ddbVar) {
        this.a = zcbVar;
        this.b = ddbVar;
    }

    public final lqb a(gdb gdbVar) {
        long j = gdbVar.a;
        Object[] objArr = {Long.valueOf(j)};
        zcb zcbVar = this.a;
        zcbVar.a.b("warmUpIntegrityToken(%s)", objArr);
        t5a t5aVar = new t5a();
        vcb vcbVar = new vcb(zcbVar, t5aVar, j, t5aVar);
        ccb ccbVar = zcbVar.e;
        ccbVar.getClass();
        ccbVar.a().post(new odb(ccbVar, t5aVar, t5aVar, vcbVar));
        si5 si5Var = new si5(15, this, gdbVar);
        lqb lqbVar = t5aVar.a;
        lqbVar.getClass();
        ze9 ze9Var = u5a.a;
        lqb lqbVar2 = new lqb();
        lqbVar.b.b(new qmb(ze9Var, si5Var, lqbVar2));
        lqbVar.i();
        return lqbVar2;
    }
}
