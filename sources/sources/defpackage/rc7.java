package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class rc7 {
    public final rk9 a;
    public final ws4 b;
    public ti2 c;
    public boolean d;
    public final j9b e = new j9b(4);

    public rc7(rk9 rk9Var, ws4 ws4Var, ti2 ti2Var) {
        this.a = rk9Var;
        this.b = ws4Var;
        this.c = ti2Var;
    }

    public static void a(ci8 ci8Var) {
        List list = ci8Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((ki8) list.get(i)).a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ws4 ws4Var, wy1 wy1Var) {
        qc7 qc7Var;
        if (wy1Var instanceof qc7) {
            qc7Var = (qc7) wy1Var;
            int i = qc7Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                qc7Var.j = i - Integer.MIN_VALUE;
            } else {
                qc7Var = new qc7(this, wy1Var);
            }
        } else {
            qc7Var = new qc7(this, wy1Var);
        }
        Object obj = qc7Var.f;
        int i2 = qc7Var.j;
        vy1 vy1Var = null;
        int i3 = 1;
        if (i2 == 0) {
            tq8.B(obj);
            this.d = true;
            pe6 pe6Var = new pe6(this, ws4Var, vy1Var, 10);
            qc7Var.j = 1;
            ng4 ng4Var = new ng4(qc7Var.getContext(), qc7Var, i3);
            Object objL = zi8.L(ng4Var, ng4Var, pe6Var);
            h82 h82Var = h82.f;
            if (objL == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        this.d = false;
        return axa.a;
    }
}
