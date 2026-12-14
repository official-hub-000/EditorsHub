package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h46 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ j46 i;

    public /* synthetic */ h46(j46 j46Var, int i) {
        this.f = i;
        this.i = j46Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        j46 j46Var = this.i;
        switch (i) {
            case 0:
                m36 m36Var = (m36) j46Var.v.b();
                int iA = m36Var.a();
                int i2 = 0;
                while (i2 < iA) {
                    if (m36Var.c(i2).equals(obj)) {
                        return Integer.valueOf(i2);
                    }
                    i2++;
                }
                i2 = -1;
                return Integer.valueOf(i2);
            default:
                int iIntValue = ((Integer) obj).intValue();
                m36 m36Var2 = (m36) j46Var.v.b();
                if (iIntValue < 0 || iIntValue >= m36Var2.a()) {
                    mi5.a("Can't scroll to index " + iIntValue + ", it is out of bounds [0, " + m36Var2.a() + ")");
                }
                vgb.p(j46Var.T0(), null, null, new qt0(j46Var, iIntValue, (vy1) null, 3), 3);
                return Boolean.TRUE;
        }
    }
}
