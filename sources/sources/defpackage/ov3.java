package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ov3 extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ ss4 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ov3(ss4 ss4Var, int i) {
        super(1);
        this.i = i;
        this.j = ss4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.i;
        ss4 ss4Var = this.j;
        switch (i) {
            case 0:
                return new vj5(((long) ((Number) ss4Var.invoke(Integer.valueOf((int) (((dk5) obj).a >> 32)))).intValue()) << 32);
            case 1:
                return new vj5(((long) ((Number) ss4Var.invoke(Integer.valueOf((int) (((dk5) obj).a & 4294967295L)))).intValue()) & 4294967295L);
            case 2:
                return new vj5(((long) ((Number) ss4Var.invoke(Integer.valueOf((int) (((dk5) obj).a >> 32)))).intValue()) << 32);
            default:
                return new vj5(((long) ((Number) ss4Var.invoke(Integer.valueOf((int) (((dk5) obj).a & 4294967295L)))).intValue()) & 4294967295L);
        }
    }
}
