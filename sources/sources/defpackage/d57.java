package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d57 implements ys4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ zl9 i;

    public /* synthetic */ d57(zl9 zl9Var, int i) {
        this.f = i;
        this.i = zl9Var;
    }

    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.f;
        zl9 zl9Var = this.i;
        switch (i) {
            case 0:
                sl9 sl9Var = (sl9) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                int iIntValue = ((Integer) obj3).intValue();
                ((Boolean) obj4).getClass();
                boolean z = zl9Var.c;
                if (zBooleanValue) {
                    return z ? sl9Var.c(iIntValue, 0) : sl9Var.c(iIntValue, sl9Var.f.a.a.i.length());
                }
                return z ? sl9Var.c(sl9Var.f.a.a.i.length(), iIntValue) : sl9Var.c(0, iIntValue);
            default:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                ((Integer) obj3).getClass();
                boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
                zl9 zl9VarD = ((k57) obj).d();
                if (zl9VarD == null) {
                    return null;
                }
                yl9 yl9Var = zl9VarD.b;
                yl9 yl9Var2 = zl9VarD.a;
                if (zBooleanValue2) {
                    yl9 yl9Var3 = zl9Var.a;
                    return zBooleanValue3 ? new zl9(yl9Var3, yl9Var2, true) : new zl9(yl9Var3, yl9Var, false);
                }
                yl9 yl9Var4 = zl9Var.b;
                return zBooleanValue3 ? new zl9(yl9Var, yl9Var4, true) : new zl9(yl9Var2, yl9Var4, false);
        }
    }
}
