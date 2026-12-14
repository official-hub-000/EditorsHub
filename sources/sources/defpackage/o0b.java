package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o0b extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ p0b j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o0b(p0b p0bVar, int i) {
        super(1);
        this.i = i;
        this.j = p0bVar;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        long j;
        int i = this.i;
        p0b p0bVar = this.j;
        switch (i) {
            case 0:
                rsa rsaVar = (rsa) obj;
                fv3 fv3Var = fv3.f;
                fv3 fv3Var2 = fv3.i;
                if (rsaVar.a(fv3Var, fv3Var2)) {
                    usa usaVar = p0bVar.w.a;
                    return pv3.c;
                }
                if (!rsaVar.a(fv3Var2, fv3.j)) {
                    return pv3.c;
                }
                usa usaVar2 = p0bVar.x.a;
                return pv3.c;
            default:
                int iOrdinal = ((fv3) obj).ordinal();
                if (iOrdinal == 0) {
                    usa usaVar3 = p0bVar.w.a;
                    j = hi1.k;
                } else if (iOrdinal == 1) {
                    usa usaVar4 = p0bVar.w.a;
                    usa usaVar5 = p0bVar.x.a;
                    j = hi1.k;
                } else {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return null;
                    }
                    usa usaVar6 = p0bVar.x.a;
                    j = p0bVar.y.e;
                }
                return new hi1(j);
        }
    }
}
