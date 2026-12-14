package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ih8 {
    public static final zz9 a = new zz9(new gc8(10));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(b66 b66Var, fi fiVar, wy1 wy1Var) {
        gh8 gh8Var;
        if (wy1Var instanceof gh8) {
            gh8Var = (gh8) wy1Var;
            int i = gh8Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                gh8Var.i = i - Integer.MIN_VALUE;
            } else {
                gh8Var = new gh8(wy1Var);
            }
        } else {
            gh8Var = new gh8(wy1Var);
        }
        Object obj = gh8Var.f;
        int i2 = gh8Var.i;
        if (i2 != 0) {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return;
            } else {
                tq8.B(obj);
                o8.o();
                return;
            }
        }
        tq8.B(obj);
        if (!b66Var.f.u) {
            o8.n("establishTextInputSession called from an unattached node");
            return;
        }
        ao7 ao7VarO0 = nx1.o0(b66Var);
        de8 de8Var = (de8) nx1.n0(b66Var).I;
        de8Var.getClass();
        if (vgb.t(de8Var, a) != null) {
            y39.l();
        } else {
            gh8Var.i = 1;
            b(ao7VarO0, fiVar, gh8Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void b(ao7 ao7Var, ws4 ws4Var, wy1 wy1Var) {
        hh8 hh8Var;
        if (wy1Var instanceof hh8) {
            hh8Var = (hh8) wy1Var;
            int i = hh8Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                hh8Var.i = i - Integer.MIN_VALUE;
            } else {
                hh8Var = new hh8(wy1Var);
            }
        } else {
            hh8Var = new hh8(wy1Var);
        }
        Object obj = hh8Var.f;
        int i2 = hh8Var.i;
        if (i2 == 0) {
            tq8.B(obj);
            hh8Var.i = 1;
            ((ms) ao7Var).M(ws4Var, hh8Var);
        } else if (i2 == 1) {
            tq8.B(obj);
            o8.o();
        } else if (i2 != 2) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
        } else {
            tq8.B(obj);
            o8.o();
        }
    }
}
