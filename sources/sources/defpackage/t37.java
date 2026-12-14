package defpackage;

import android.os.Build;
import android.view.ViewConfiguration;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t37 extends rc7 {
    public final ql1 f;
    public final wz0 g;
    public bz9 h;

    public t37(rk9 rk9Var, ql1 ql1Var, en1 en1Var, ti2 ti2Var) {
        super(rk9Var, en1Var, ti2Var);
        this.f = ql1Var;
        this.g = rl5.c(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object c(t37 t37Var, rk9 rk9Var, p37 p37Var, float f, float f2, wy1 wy1Var) {
        q37 q37Var;
        axa axaVar;
        q39 q39Var;
        Object obj;
        n39 n39Var;
        float f3;
        rk9 rk9Var2;
        j9b j9bVar = t37Var.e;
        if (wy1Var instanceof q37) {
            q37Var = (q37) wy1Var;
            int i = q37Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                q37Var.m = i - Integer.MIN_VALUE;
            } else {
                q37Var = new q37(t37Var, wy1Var);
            }
        } else {
            q37Var = new q37(t37Var, wy1Var);
        }
        q37 q37Var2 = q37Var;
        Object obj2 = q37Var2.k;
        int i2 = q37Var2.m;
        axa axaVar2 = axa.a;
        Object obj3 = h82.f;
        if (i2 == 0) {
            tq8.B(obj2);
            q39 q39Var2 = new q39();
            q39Var2.f = p37Var;
            axaVar = axaVar2;
            long j = p37Var.b;
            long j2 = p37Var.a;
            ((v0b) j9bVar.i).a(j, Float.intBitsToFloat((int) (j2 >> 32)));
            ((v0b) j9bVar.j).a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
            p37 p37VarG = g(t37Var.g);
            if (p37VarG != null) {
                long j3 = p37VarG.b;
                long j4 = p37VarG.a;
                ((v0b) j9bVar.i).a(j3, Float.intBitsToFloat((int) (j4 >> 32)));
                ((v0b) j9bVar.j).a(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
                q39Var = q39Var2;
                q39Var.f = ((p37) q39Var.f).a(p37VarG);
            } else {
                q39Var = q39Var2;
            }
            n39 n39Var2 = new n39();
            float fH = rk9Var.h(rk9Var.f(((p37) q39Var.f).a));
            n39Var2.f = fH;
            if (!px1.z(fH)) {
                q39 q39Var3 = new q39();
                q39Var3.f = ybb.a(0.0f, 0.0f, 30);
                obj = obj3;
                ws4 r37Var = new r37(n39Var2, q39Var3, q39Var, f, t37Var, f2, rk9Var, null);
                q37Var2.f = rk9Var;
                q37Var2.i = n39Var2;
                q37Var2.j = f2;
                q37Var2.m = 1;
                if (t37Var.b(r37Var, q37Var2) != obj) {
                    n39Var = n39Var2;
                    f3 = f2;
                    rk9Var2 = rk9Var;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(obj2);
                return axaVar2;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f3 = q37Var2.j;
        n39Var = q37Var2.i;
        rk9Var2 = q37Var2.f;
        tq8.B(obj2);
        obj = obj3;
        axaVar = axaVar2;
        long jX = uk8.x(((v0b) j9bVar.i).c(Float.MAX_VALUE), ((v0b) j9bVar.j).c(Float.MAX_VALUE));
        if (jX == 0) {
            float fE = rk9Var2.e(Math.signum(n39Var.f)) * Math.min(Math.abs(n39Var.f) / 100.0f, f3) * 1000.0f;
            if (fE == 0.0f) {
                jX = 0;
            } else {
                jX = rk9Var2.d == gm7.i ? uk8.x(fE, 0.0f) : uk8.x(0.0f, fE);
            }
        }
        ws4 ws4Var = t37Var.b;
        t0b t0bVar = new t0b(jX);
        q37Var2.f = null;
        q37Var2.i = null;
        q37Var2.m = 2;
        return ws4Var.invoke(t0bVar, q37Var2) == obj ? obj : axaVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object d(t37 t37Var, q39 q39Var, n39 n39Var, rk9 rk9Var, q39 q39Var2, long j, wy1 wy1Var) {
        s37 s37Var;
        n39 n39Var2;
        rk9 rk9Var2;
        q39 q39Var3;
        boolean z;
        if (wy1Var instanceof s37) {
            s37Var = (s37) wy1Var;
            int i = s37Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                s37Var.n = i - Integer.MIN_VALUE;
            } else {
                s37Var = new s37(wy1Var);
            }
        } else {
            s37Var = new s37(wy1Var);
        }
        Object objF = s37Var.m;
        int i2 = s37Var.n;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(objF);
            if (j < 0) {
                return Boolean.FALSE;
            }
            fv0 fv0Var = new fv0(t37Var, vy1Var, 14);
            s37Var.f = t37Var;
            s37Var.i = q39Var;
            s37Var.j = n39Var;
            s37Var.k = rk9Var;
            s37Var.l = q39Var2;
            s37Var.n = 1;
            objF = ri8.F(j, fv0Var, s37Var);
            h82 h82Var = h82.f;
            if (objF == h82Var) {
                return h82Var;
            }
            n39Var2 = n39Var;
            rk9Var2 = rk9Var;
            q39Var3 = q39Var2;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q39 q39Var4 = s37Var.l;
            rk9 rk9Var3 = s37Var.k;
            n39Var2 = s37Var.j;
            q39 q39Var5 = s37Var.i;
            t37 t37Var2 = s37Var.f;
            tq8.B(objF);
            q39Var3 = q39Var4;
            rk9Var2 = rk9Var3;
            q39Var = q39Var5;
            t37Var = t37Var2;
        }
        p37 p37Var = (p37) objF;
        if (p37Var != null) {
            boolean z2 = ((p37) q39Var.f).c;
            long j2 = p37Var.a;
            q39Var.f = new p37(j2, p37Var.b, z2);
            n39Var2.f = rk9Var2.j(rk9Var2.f(j2));
            q39Var3.f = ybb.a(0.0f, 0.0f, 30);
            j9b j9bVar = t37Var.e;
            long j3 = p37Var.b;
            long j4 = p37Var.a;
            ((v0b) j9bVar.i).a(j3, Float.intBitsToFloat((int) (j4 >> 32)));
            ((v0b) j9bVar.j).a(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
            z = !px1.z(n39Var2.f);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static p37 g(wz0 wz0Var) {
        p37 p37Var = null;
        jp9 jp9VarP = rm8.P(new cu1(new o37(wz0Var, 0), 0 == true ? 1 : 0, 5));
        while (jp9VarP.hasNext()) {
            p37 p37VarA = (p37) jp9VarP.next();
            if (p37Var != null) {
                p37VarA = p37Var.a(p37VarA);
            }
            p37Var = p37VarA;
        }
        return p37Var;
    }

    public final float e(pk9 pk9Var, float f) {
        rk9 rk9Var = this.a;
        long jI = rk9Var.i(rk9Var.e(f));
        rk9 rk9Var2 = pk9Var.a;
        return rk9Var.h(rk9Var.f(rk9Var2.d(rk9Var2.k, jI, 1)));
    }

    public final boolean f(ci8 ci8Var) {
        long j;
        ti2 ti2Var = this.c;
        ViewConfiguration viewConfiguration = (ViewConfiguration) this.f.i;
        int i = Build.VERSION.SDK_INT;
        float f = -(i > 26 ? viewConfiguration.getScaledVerticalScrollFactor() : ti2Var.l0(64.0f));
        float f2 = -(i > 26 ? viewConfiguration.getScaledHorizontalScrollFactor() : ti2Var.l0(64.0f));
        List list = ci8Var.a;
        eh7 eh7Var = new eh7(0L);
        int size = list.size();
        boolean zC = false;
        int i2 = 0;
        while (true) {
            j = eh7Var.a;
            if (i2 >= size) {
                break;
            }
            eh7Var = new eh7(eh7.h(j, ((ki8) list.get(i2)).j));
            i2++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f)) & 4294967295L);
        rk9 rk9Var = this.a;
        float fJ = rk9Var.j(rk9Var.f(jFloatToRawIntBits));
        if (fJ != 0.0f) {
            lk9 lk9Var = rk9Var.a;
            zC = fJ > 0.0f ? lk9Var.c() : lk9Var.b();
        }
        if (zC) {
            return !(this.g.s(new p37(jFloatToRawIntBits, ((ki8) ai1.A0(ci8Var.a)).b, false)) instanceof bb1);
        }
        return this.d;
    }
}
