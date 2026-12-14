package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class gjb {
    static {
        int i = ijb.h;
    }

    public static sob a(int i, int i2, gu0 gu0Var, String str, yob yobVar) {
        try {
            vob vobVarP = wob.p();
            int i3 = gu0Var.b;
            vobVarP.b();
            wob.o((wob) vobVarP.i, i3);
            String str2 = gu0Var.d;
            vobVarP.b();
            wob.r((wob) vobVarP.i, str2);
            int i4 = gu0Var.c;
            if (i4 != 0) {
                vobVarP.b();
                wob.s((wob) vobVarP.i, i4);
            }
            if (i != 0) {
                vobVarP.b();
                wob.t((wob) vobVarP.i, i);
            }
            if (str != null) {
                vobVarP.b();
                wob.q((wob) vobVarP.i, str);
            }
            rob robVarP = sob.p();
            robVarP.b();
            sob.r((sob) robVarP.i, (wob) vobVarP.a());
            robVarP.b();
            sob.o((sob) robVarP.i, i2);
            if (!yobVar.equals(yob.BROADCAST_ACTION_UNSPECIFIED)) {
                robVarP.b();
                sob.q((sob) robVarP.i, yobVar);
            }
            return (sob) robVarP.a();
        } catch (Throwable th) {
            lhb.d("BillingLogger", "Unable to create logging payload", th);
            return null;
        }
    }
}
