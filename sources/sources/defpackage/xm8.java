package defpackage;

import android.os.Trace;
import com.novaeditor.model.TimeKt;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xm8 implements x36 {
    public final int a;
    public final he1 b;
    public final ss4 c;
    public uu1 d;
    public b2a e;
    public a2a f;
    public boolean g;
    public boolean h;
    public boolean i;
    public Object j;
    public boolean k;
    public wm8 l;
    public boolean m;
    public long n;
    public long o;
    public long p = g17.a();
    public boolean q;
    public final /* synthetic */ fu2 r;

    public xm8(fu2 fu2Var, int i, he1 he1Var, ss4 ss4Var) {
        this.r = fu2Var;
        this.a = i;
        this.b = he1Var;
        this.c = ss4Var;
    }

    @Override // defpackage.x36
    public final void a() {
        this.m = true;
    }

    public final void b() {
        a2a a2aVar = this.f;
        if (a2aVar != null) {
            a2aVar.cancel();
        }
        this.f = null;
        b2a b2aVar = this.e;
        if (b2aVar != null) {
            b2aVar.dispose();
        }
        this.e = null;
        this.l = null;
    }

    public final boolean c(yv yvVar) {
        boolean zD;
        if (!this.r.f) {
            return false;
        }
        if (this.m) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zD = d(yvVar);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zD = d(yvVar);
        }
        sua.X(-1L, "compose:lazy:prefetch:execute:item");
        return zD;
    }

    @Override // defpackage.x36
    public final void cancel() {
        if (this.h) {
            return;
        }
        this.h = true;
        b();
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01d7  */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v9 */
    public final boolean d(yv yvVar) {
        ?? r12;
        List list;
        int i = this.a;
        long j = i;
        sua.X(j, "compose:lazy:prefetch:execute:item");
        m36 m36Var = (m36) ((l36) this.r.i).b.b();
        if (!this.h) {
            int iA = m36Var.a();
            if (i >= 0 && i < iA) {
                Object objC = m36Var.c(i);
                Object obj = this.j;
                if (obj != null && !objC.equals(obj)) {
                    b();
                    return false;
                }
                Object objD = m36Var.d(i);
                he1 he1Var = this.b;
                fm0 fm0Var = (fm0) he1Var.k;
                if (he1Var.j != objD || fm0Var == null) {
                    r67 r67Var = (r67) he1Var.i;
                    Object objG = r67Var.g(objD);
                    Object obj2 = objG;
                    if (objG == null) {
                        fm0 fm0Var2 = new fm0();
                        fm0Var2.e = -1;
                        r67Var.m(objD, fm0Var2);
                        obj2 = fm0Var2;
                    }
                    fm0Var = (fm0) obj2;
                    he1Var.j = objD;
                    he1Var.k = fm0Var;
                }
                e();
                long jA = yvVar.a();
                this.n = jA;
                this.p = g17.a();
                this.o = 0L;
                sua.X(jA, "compose:lazy:prefetch:available_time_nanos");
                if (!e()) {
                    if (g(this.n, fm0Var.a + fm0Var.b)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            f(objC, objD, fm0Var);
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (!e()) {
                        return true;
                    }
                }
                if (this.f != null) {
                    if (!g(this.n, fm0Var.c)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:apply");
                    try {
                        a2a a2aVar = this.f;
                        if (a2aVar == null) {
                            throw new IllegalArgumentException("Nothing to apply!");
                        }
                        this.e = a2aVar.apply();
                        this.f = null;
                        this.i = true;
                        Trace.endSection();
                        h();
                        fm0Var.c = fm0.a(this.o, fm0Var.c);
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (!this.k) {
                    if (this.n <= r13) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                    try {
                        b2a b2aVar = this.e;
                        if (b2aVar == null) {
                            throw p46.d("Should precompose before resolving nested prefetch states");
                        }
                        q39 q39Var = new q39();
                        b2aVar.a(new zr(q39Var, 6));
                        List list2 = (List) q39Var.f;
                        this.l = list2 != null ? new wm8(this, list2) : null;
                        this.k = true;
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                wm8 wm8Var = this.l;
                if (wm8Var != null) {
                    int i2 = fm0Var.e;
                    boolean z = this.m;
                    List[] listArr = wm8Var.b;
                    int i3 = wm8Var.c;
                    List list3 = wm8Var.a;
                    if (i3 < list3.size()) {
                        if (wm8Var.f.h) {
                            mi5.c("Should not execute nested prefetch on canceled request");
                        }
                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                        try {
                            int size = list3.size();
                            for (int i4 = 0; i4 < size; i4++) {
                                ((y36) list3.get(i4)).d = i2;
                            }
                            Trace.endSection();
                            Trace.beginSection("compose:lazy:prefetch:nested");
                            while (wm8Var.c < list3.size()) {
                                try {
                                    if (listArr[wm8Var.c] == null) {
                                        if (yvVar.a() <= r13) {
                                            Trace.endSection();
                                            return true;
                                        }
                                        int i5 = wm8Var.c;
                                        y36 y36Var = (y36) list3.get(i5);
                                        ss4 ss4Var = y36Var.a;
                                        if (ss4Var == null) {
                                            list = lu3.f;
                                        } else {
                                            w36 w36Var = new w36(y36Var, y36Var.d);
                                            ss4Var.invoke(w36Var);
                                            ArrayList arrayList = w36Var.b;
                                            y36Var.f = arrayList.size();
                                            list = arrayList;
                                        }
                                        listArr[i5] = list;
                                    }
                                    List list4 = listArr[wm8Var.c];
                                    list4.getClass();
                                    while (wm8Var.d < list4.size()) {
                                        xm8 xm8Var = (xm8) list4.get(wm8Var.d);
                                        if (z) {
                                            xm8 xm8Var2 = xm8Var != null ? xm8Var : null;
                                            if (xm8Var2 != null) {
                                                r12 = 1;
                                                xm8Var2.m = true;
                                            } else {
                                                r12 = 1;
                                            }
                                        } else {
                                            r12 = 1;
                                        }
                                        wm8Var.e = r12;
                                        if (xm8Var.c(yvVar)) {
                                            Trace.endSection();
                                            return r12;
                                        }
                                        wm8Var.d += r12;
                                    }
                                    wm8Var.d = 0;
                                    wm8Var.c++;
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            }
                            Trace.endSection();
                        } catch (Throwable th5) {
                            Trace.endSection();
                            throw th5;
                        }
                    }
                }
                wm8 wm8Var2 = this.l;
                if (wm8Var2 != null && wm8Var2.e) {
                    h();
                    sua.X(j, "compose:lazy:prefetch:execute:item");
                    wm8 wm8Var3 = this.l;
                    if (wm8Var3 != null) {
                        wm8Var3.e = false;
                    }
                }
                uu1 uu1Var = this.d;
                if (!this.g && uu1Var != null) {
                    if (!g(this.n, fm0Var.d)) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:measure");
                    try {
                        long j2 = uu1Var.a;
                        if (this.h) {
                            mi5.a("Callers should check whether the request is still valid before calling performMeasure()");
                        }
                        if (this.g) {
                            mi5.a("Request was already measured!");
                        }
                        this.g = true;
                        b2a b2aVar2 = this.e;
                        if (b2aVar2 == null) {
                            throw p46.d("performComposition() must be called before performMeasure()");
                        }
                        int iC = b2aVar2.c();
                        for (int i6 = 0; i6 < iC; i6++) {
                            b2aVar2.d(i6, j2);
                        }
                        Trace.endSection();
                        h();
                        fm0Var.d = fm0.a(this.o, fm0Var.d);
                        ss4 ss4Var2 = this.c;
                        if (ss4Var2 != null) {
                            ss4Var2.invoke(this);
                        }
                    } catch (Throwable th6) {
                        Trace.endSection();
                        throw th6;
                    }
                }
                wm8 wm8Var4 = this.l;
                if (this.g && this.k && wm8Var4 != null) {
                    List list5 = wm8Var4.a;
                    int size2 = list5.size();
                    int iMin = Integer.MAX_VALUE;
                    for (int i7 = 0; i7 < size2; i7++) {
                        iMin = Math.min(iMin, ((y36) list5.get(i7)).e);
                    }
                    if (iMin == Integer.MAX_VALUE) {
                        iMin = 0;
                    }
                    int i8 = fm0Var.e;
                    fm0Var.e = i8 == -1 ? iMin : mm7.d(i8, 3, iMin, 4);
                    int size3 = list5.size();
                    int iMin2 = Integer.MAX_VALUE;
                    for (int i9 = 0; i9 < size3; i9++) {
                        iMin2 = Math.min(iMin2, ((y36) list5.get(i9)).f);
                    }
                    if (iMin2 == Integer.MAX_VALUE) {
                        iMin2 = 0;
                    }
                    if (iMin2 < iMin) {
                        fm0Var.d = 0L;
                    }
                }
                return false;
            }
        }
        b();
        return false;
    }

    public final boolean e() {
        a2a a2aVar;
        return this.i || ((a2aVar = this.f) != null && a2aVar.g());
    }

    public final void f(Object obj, Object obj2, fm0 fm0Var) {
        a2a pm8Var;
        a2a a2aVar = this.f;
        if (a2aVar == null) {
            fu2 fu2Var = this.r;
            ws4 ws4VarA = ((l36) fu2Var.i).a(this.a, obj, obj2);
            k16 k16VarA = ((c2a) fu2Var.j).a();
            int i = 8;
            if (k16VarA.f.I()) {
                k16VarA.k(obj, ws4VarA, true);
                pm8Var = new pm8(i, k16VarA, obj);
            } else {
                pm8Var = new si5(i, k16VarA, obj);
            }
            a2aVar = pm8Var;
            this.f = a2aVar;
            this.j = obj;
        }
        this.q = false;
        while (!a2aVar.g() && !this.q) {
            a2aVar.d(new rb5(4, this, fm0Var));
        }
        h();
        boolean z = this.q;
        long j = this.o;
        if (z) {
            fm0Var.b = fm0.a(j, fm0Var.b);
        } else {
            fm0Var.a = fm0.a(j, fm0Var.a);
        }
    }

    public final boolean g(long j, long j2) {
        if (this.m) {
            j2 = 0;
        }
        return j > j2;
    }

    public final void h() {
        long jF0;
        long jA = g17.a();
        long j = this.p;
        long j2 = Long.MAX_VALUE;
        if (((j - 1) | 1) != Long.MAX_VALUE) {
            jF0 = (1 | (jA - 1)) == Long.MAX_VALUE ? iy1.f0(jA) : iy1.v0(jA, j);
        } else if (jA == j) {
            n90 n90Var = ws2.i;
            jF0 = 0;
        } else {
            jF0 = ws2.g(iy1.f0(j));
        }
        long j3 = jF0 >> 1;
        n90 n90Var2 = ws2.i;
        if ((((int) jF0) & 1) == 0) {
            j2 = j3;
        } else if (j3 <= 9223372036854L) {
            j2 = j3 < -9223372036854L ? Long.MIN_VALUE : j3 * TimeKt.US_PER_SECOND;
        }
        this.o = j2;
        long j4 = this.n - j2;
        this.n = j4;
        this.p = jA;
        sua.X(j4, "compose:lazy:prefetch:available_time_nanos");
    }

    public final String toString() {
        uu1 uu1Var = this.d;
        boolean zE = e();
        boolean z = this.g;
        boolean z2 = this.h;
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.a);
        sb.append(", constraints = ");
        sb.append(uu1Var);
        sb.append(", isComposed = ");
        mm7.B(sb, zE, ", isMeasured = ", z, ", isCanceled = ");
        return p46.m(sb, z2, " }");
    }
}
