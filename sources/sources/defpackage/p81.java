package defpackage;

import android.graphics.Bitmap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p81 {
    public final q15 a;
    public final String b;
    public yz5 c;
    public hs4 d;

    public p81(q15 q15Var, String str) {
        q15Var.getClass();
        str.getClass();
        this.a = q15Var;
        this.b = str;
    }

    public final bo9 a(bo9 bo9Var) {
        Object objG = bo9Var.k().f.g(go9.A);
        if (objG == null) {
            objG = null;
        }
        if (rl5.k(objG, this.b)) {
            return bo9Var;
        }
        Iterator it = bo9Var.i((4 & 1) != 0 ? !bo9Var.b : false, (4 & 2) == 0).iterator();
        while (it.hasNext()) {
            bo9 bo9VarA = a((bo9) it.next());
            if (bo9VarA != null) {
                return bo9VarA;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(wy1 wy1Var) {
        o81 o81Var;
        Object j99Var;
        if (wy1Var instanceof o81) {
            o81Var = (o81) wy1Var;
            int i = o81Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                o81Var.j = i - Integer.MIN_VALUE;
            } else {
                o81Var = new o81(this, wy1Var);
            }
        } else {
            o81Var = new o81(this, wy1Var);
        }
        Object objI = o81Var.f;
        int i2 = o81Var.j;
        try {
            if (i2 == 0) {
                tq8.B(objI);
                q15 q15Var = this.a;
                long j = q15Var.u;
                if (((int) (j >> 32)) <= 0 || ((int) (j & 4294967295L)) <= 0) {
                    return null;
                }
                o81Var.j = 1;
                objI = q15Var.i(o81Var);
                h82 h82Var = h82.f;
                if (objI == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objI);
            }
            j99Var = ct.e((ku) objI).copy(Bitmap.Config.ARGB_8888, false);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            return null;
        }
        return j99Var;
    }
}
