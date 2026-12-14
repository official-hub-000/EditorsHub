package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gq8 {
    public static volatile boolean b;
    public static volatile boolean c;
    public static volatile boolean d;
    public static volatile boolean e;
    public static final gq8 a = new gq8();
    public static final AtomicInteger f = new AtomicInteger();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, long j, wy1 wy1Var) {
        eq8 eq8Var;
        if (wy1Var instanceof eq8) {
            eq8Var = (eq8) wy1Var;
            int i2 = eq8Var.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                eq8Var.j = i2 - Integer.MIN_VALUE;
            } else {
                eq8Var = new eq8(this, wy1Var);
            }
        } else {
            eq8Var = new eq8(this, wy1Var);
        }
        Object objF = eq8Var.f;
        int i3 = eq8Var.j;
        if (i3 == 0) {
            tq8.B(objF);
            fq8 fq8Var = new fq8(i, null);
            eq8Var.j = 1;
            objF = ri8.F(j, fq8Var, eq8Var);
            h82 h82Var = h82.f;
            if (objF == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objF);
        }
        Boolean bool = (Boolean) objF;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }
}
