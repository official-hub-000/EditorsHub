package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class od extends my5 implements ss4 {
    public final /* synthetic */ gd i;
    public final /* synthetic */ vm1 j;
    public final /* synthetic */ String k;
    public final /* synthetic */ qib l;
    public final /* synthetic */ y67 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public od(gd gdVar, vm1 vm1Var, String str, qib qibVar, y67 y67Var) {
        super(1);
        this.i = gdVar;
        this.j = vm1Var;
        this.k = str;
        this.l = qibVar;
        this.m = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        ld ldVarC = this.j.c(this.k, this.l, new md(this.m, 0));
        gd gdVar = this.i;
        gdVar.a = ldVarC;
        return new nd(gdVar, 0);
    }
}
