package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kv3 extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ uv3 j;
    public final /* synthetic */ h64 k;
    public final /* synthetic */ ls9 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kv3(uv3 uv3Var, h64 h64Var, ls9 ls9Var, int i) {
        super(1);
        this.i = i;
        this.j = uv3Var;
        this.k = h64Var;
        this.l = ls9Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.i;
        uv3 uv3Var = this.j;
        ls9 ls9Var = this.l;
        h64 h64Var = this.k;
        float f = 1.0f;
        switch (i) {
            case 0:
                int iOrdinal = ((fv3) obj).ordinal();
                if (iOrdinal == 0) {
                    ha4 ha4Var = uv3Var.a.a;
                    if (ha4Var != null) {
                        f = ha4Var.a;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return null;
                    }
                    ha4 ha4Var2 = h64Var.a.a;
                    f = ha4Var2 != null ? ha4Var2.a : ls9Var.f;
                }
                return Float.valueOf(f);
            default:
                int iOrdinal2 = ((fv3) obj).ordinal();
                if (iOrdinal2 == 0) {
                    wg9 wg9Var = uv3Var.a.d;
                    if (wg9Var != null) {
                        f = wg9Var.a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        qj2.e();
                        return null;
                    }
                    wg9 wg9Var2 = h64Var.a.d;
                    f = wg9Var2 != null ? wg9Var2.a : ls9Var.g;
                }
                return Float.valueOf(f);
        }
    }
}
