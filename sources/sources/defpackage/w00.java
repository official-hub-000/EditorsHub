package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w00 extends my5 implements xs4 {
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ vsa j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w00(ss4 ss4Var, vsa vsaVar) {
        super(3);
        this.i = ss4Var;
        this.j = vsaVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0032  */
    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        zs6 zs6Var = (zs6) obj;
        gg8 gg8VarZ = ((ss6) obj2).z(((uu1) obj3).a);
        if (zs6Var.i0()) {
            if (((Boolean) this.i.invoke(this.j.d.getValue())).booleanValue()) {
                j = (((long) gg8VarZ.f) << 32) | (((long) gg8VarZ.i) & 4294967295L);
            } else {
                j = 0;
            }
        } else {
            j = (((long) gg8VarZ.f) << 32) | (((long) gg8VarZ.i) & 4294967295L);
        }
        return zs6Var.I0((int) (j >> 32), (int) (4294967295L & j), mu3.f, new v00(gg8VarZ, 0));
    }
}
