package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y06 {
    public final io a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public io h;
    public final /* synthetic */ int j;
    public boolean b = true;
    public final HashMap i = new HashMap();

    public y06(io ioVar, int i) {
        this.j = i;
        this.a = ioVar;
    }

    public final void a(eo eoVar, int i, dc7 dc7Var) {
        float f = i;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f)) & 4294967295L;
        while (true) {
            long jN0 = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (this.j) {
                    case 0:
                        zn7 zn7Var = dc7Var.a0;
                        if (zn7Var != null) {
                            t15 t15Var = (t15) zn7Var;
                            float[] fArrB = t15Var.b();
                            if (!t15Var.z) {
                                jN0 = fs6.b(jN0, fArrB);
                            }
                        }
                        jN0 = iy1.n0(jN0, dc7Var.M);
                        break;
                    default:
                        nm6 nm6VarK1 = dc7Var.k1();
                        nm6VarK1.getClass();
                        long j = nm6VarK1.C;
                        jN0 = eh7.h((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), jN0);
                        break;
                }
                dc7Var = dc7Var.D;
                dc7Var.getClass();
                if (dc7Var.equals(this.a.f())) {
                    int iRound = Math.round(eoVar instanceof a65 ? Float.intBitsToFloat((int) (jN0 & 4294967295L)) : Float.intBitsToFloat((int) (jN0 >> 32)));
                    HashMap map = this.i;
                    if (map.containsKey(eoVar)) {
                        int iIntValue = ((Number) zp6.N(eoVar, map)).intValue();
                        a65 a65Var = ho.a;
                        iRound = ((Number) eoVar.a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(eoVar, Integer.valueOf(iRound));
                    return;
                }
            } while (!b(dc7Var).containsKey(eoVar));
            float fC = c(dc7Var, eoVar);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fC);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fC);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
    }

    public final Map b(dc7 dc7Var) {
        switch (this.j) {
            case 0:
                return dc7Var.T0().b();
            default:
                nm6 nm6VarK1 = dc7Var.k1();
                nm6VarK1.getClass();
                return nm6VarK1.T0().b();
        }
    }

    public final int c(dc7 dc7Var, eo eoVar) {
        switch (this.j) {
            case 0:
                return dc7Var.d0(eoVar);
            default:
                nm6 nm6VarK1 = dc7Var.k1();
                nm6VarK1.getClass();
                return nm6VarK1.d0(eoVar);
        }
    }

    public final boolean d() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean e() {
        h();
        return this.h != null;
    }

    public final void f() {
        this.b = true;
        io ioVar = this.a;
        io ioVarI = ioVar.i();
        if (ioVarI == null) {
            return;
        }
        if (this.c) {
            ioVarI.U();
        } else if (this.e || this.d) {
            ioVarI.requestLayout();
        }
        if (this.f) {
            ioVar.U();
        }
        if (this.g) {
            ioVar.requestLayout();
        }
        ioVarI.b().f();
    }

    public final void g() {
        HashMap map = this.i;
        map.clear();
        q5 q5Var = new q5(this, 11);
        io ioVar = this.a;
        ioVar.c0(q5Var);
        map.putAll(b(ioVar.f()));
        this.b = false;
    }

    public final void h() {
        y06 y06VarB;
        y06 y06VarB2;
        boolean zD = d();
        io ioVar = this.a;
        if (!zD) {
            io ioVarI = ioVar.i();
            if (ioVarI == null) {
                return;
            }
            ioVar = ioVarI.b().h;
            if (ioVar == null || !ioVar.b().d()) {
                io ioVar2 = this.h;
                if (ioVar2 == null || ioVar2.b().d()) {
                    return;
                }
                io ioVarI2 = ioVar2.i();
                if (ioVarI2 != null && (y06VarB2 = ioVarI2.b()) != null) {
                    y06VarB2.h();
                }
                io ioVarI3 = ioVar2.i();
                ioVar = (ioVarI3 == null || (y06VarB = ioVarI3.b()) == null) ? null : y06VarB.h;
            }
        }
        this.h = ioVar;
    }
}
