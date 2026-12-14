package defpackage;

import android.content.Context;
import android.util.LruCache;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t87 {
    public static final m87 Companion = new m87();
    public final oo9 A;
    public final Context a;
    public final ve1 b;
    public final File c;
    public final ey2 d;
    public final ey2 e;
    public String f;
    public fk5 g;
    public final ms2 h;
    public final l38 i;
    public final l38 j;
    public final l38 k;
    public final l38 l;
    public final l38 m;
    public final l38 n;
    public final l38 o;
    public final l38 p;
    public final l38 q;
    public String r;
    public final l38 s;
    public final l38 t;
    public final l38 u;
    public final l38 v;
    public bz9 w;
    public bz9 x;
    public int y;
    public final LruCache z;

    public t87(Context context, ve1 ve1Var, File file, xx2 xx2Var, ey2 ey2Var, ey2 ey2Var2) {
        context.getClass();
        this.a = context;
        this.b = ve1Var;
        this.c = file;
        this.d = ey2Var;
        this.e = ey2Var2;
        this.h = new ms2(new je6(this, (vy1) null));
        Boolean bool = Boolean.FALSE;
        this.i = cm8.N(bool);
        this.j = cm8.N(xx2Var.b());
        this.k = cm8.N(bool);
        this.l = cm8.N(null);
        Companion.getClass();
        this.m = cm8.N(m87.b());
        this.n = cm8.N(bi1.N(m87.b()));
        this.o = cm8.N(ue4.TUDO);
        this.p = cm8.N(JsonProperty.USE_DEFAULT_NAME);
        this.q = cm8.N(lu3.f);
        this.s = cm8.N(bool);
        this.t = cm8.N(null);
        this.u = cm8.N(ru3.f);
        this.v = cm8.N(null);
        this.z = new LruCache(160);
        int i = po9.a;
        this.A = new oo9(4);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0055 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004c, code lost:
    
        if (r1.r(r0, r10, r2) == r7) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005e, code lost:
    
        if (r10 == r7) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.t87 r8, boolean r9, defpackage.wy1 r10) {
        /*
            android.content.Context r0 = r8.a
            se r1 = defpackage.se.A
            boolean r2 = r10 instanceof defpackage.s87
            if (r2 == 0) goto L17
            r2 = r10
            s87 r2 = (defpackage.s87) r2
            int r3 = r2.k
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.k = r3
            goto L1c
        L17:
            s87 r2 = new s87
            r2.<init>(r8, r10)
        L1c:
            java.lang.Object r10 = r2.i
            int r3 = r2.k
            r4 = 2
            r5 = 1
            r6 = 0
            h82 r7 = defpackage.h82.f
            if (r3 == 0) goto L3b
            if (r3 == r5) goto L35
            if (r3 != r4) goto L2f
            defpackage.tq8.B(r10)
            goto L61
        L2f:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r8)
            return r6
        L35:
            boolean r9 = r2.f
            defpackage.tq8.B(r10)
            goto L4f
        L3b:
            defpackage.tq8.B(r10)
            if (r9 == 0) goto L51
            java.lang.String r10 = r8.f
            if (r10 == 0) goto L4f
            r2.f = r9
            r2.k = r5
            java.lang.Object r10 = r1.r(r0, r10, r2)
            if (r10 != r7) goto L4f
            goto L60
        L4f:
            r8.f = r6
        L51:
            java.lang.String r10 = r8.f
            if (r10 == 0) goto L56
            return r10
        L56:
            r2.f = r9
            r2.k = r4
            java.lang.Object r10 = r1.P(r0, r2)
            if (r10 != r7) goto L61
        L60:
            return r7
        L61:
            jl0 r10 = (defpackage.jl0) r10
            boolean r9 = r10 instanceof defpackage.il0
            if (r9 == 0) goto L6e
            il0 r10 = (defpackage.il0) r10
            java.lang.String r8 = r8.c(r10)
            return r8
        L6e:
            boolean r9 = r10 instanceof defpackage.hl0
            if (r9 == 0) goto L7c
            hl0 r10 = (defpackage.hl0) r10
            fk5 r9 = r10.a
            r8.g = r9
            r8.q(r5)
            return r6
        L7c:
            fl0 r9 = defpackage.fl0.a
            boolean r9 = defpackage.rl5.k(r10, r9)
            if (r9 == 0) goto L85
            return r6
        L85:
            boolean r9 = r10 instanceof defpackage.gl0
            if (r9 == 0) goto L9b
            gl0 r10 = (defpackage.gl0) r10
            java.lang.String r9 = r10.a
            java.lang.Object[] r9 = new java.lang.Object[]{r9}
            java.lang.String r10 = "Não deu para conectar ao Google Drive: {0}"
            java.lang.String r9 = defpackage.uk8.m0(r10, r9)
            r8.p(r9)
            return r6
        L9b:
            defpackage.qj2.e()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t87.a(t87, boolean, wy1):java.lang.Object");
    }

    public final void b() {
        bz9 bz9Var = this.w;
        if (bz9Var != null) {
            bz9Var.i(null);
        }
        int i = this.y + 1;
        this.y = i;
        this.q.setValue(lu3.f);
        this.r = null;
        p(null);
        o(true);
        this.w = vgb.p(this.b, null, null, new qt0(i, this, null), 3);
    }

    public final String c(il0 il0Var) {
        String str = il0Var.a;
        this.f = str;
        q(false);
        String str2 = il0Var.b;
        if (str2 != null) {
            l38 l38Var = this.j;
            if (!str2.equals((String) l38Var.getValue())) {
                l38Var.setValue(str2);
                this.d.invoke(str2);
            }
        }
        return str;
    }

    public final void d() {
        String str = this.f;
        this.f = null;
        this.g = null;
        this.j.setValue(null);
        this.d.invoke(null);
        this.q.setValue(lu3.f);
        this.r = null;
        this.u.setValue(ru3.f);
        q(true);
        vgb.p(this.b, null, null, new n87(str, this, (vy1) null), 3);
    }

    public final List e() {
        return (List) this.q.getValue();
    }

    public final Set f() {
        return (Set) this.u.getValue();
    }

    public final ue4 g() {
        return (ue4) this.o.getValue();
    }

    public final List h() {
        return (List) this.n.getValue();
    }

    public final u4b i() {
        return (u4b) this.m.getValue();
    }

    public final void j(u4b u4bVar) {
        this.m.setValue(u4bVar);
        b();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x008d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(w80 w80Var, wy1 wy1Var) throws Throwable {
        r87 r87Var;
        String str;
        w80 w80Var2;
        oo9 oo9Var;
        Throwable th;
        oo9 oo9Var2;
        w80 w80Var3;
        ku kuVar;
        if (wy1Var instanceof r87) {
            r87Var = (r87) wy1Var;
            int i = r87Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                r87Var.m = i - Integer.MIN_VALUE;
            } else {
                r87Var = new r87(this, wy1Var);
            }
        } else {
            r87Var = new r87(this, wy1Var);
        }
        Object objB = r87Var.k;
        int i2 = r87Var.m;
        LruCache lruCache = this.z;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        try {
            if (i2 == 0) {
                tq8.B(objB);
                ku kuVar2 = (ku) lruCache.get(w80Var.a);
                if (kuVar2 != null) {
                    return kuVar2;
                }
                str = w80Var.g;
                if (str != null) {
                    r87Var.f = w80Var;
                    r87Var.i = str;
                    oo9 oo9Var3 = this.A;
                    r87Var.j = oo9Var3;
                    r87Var.m = 1;
                    if (oo9Var3.a(r87Var) != h82Var) {
                        w80Var2 = w80Var;
                        oo9Var = oo9Var3;
                    }
                    return h82Var;
                }
                return null;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                oo9Var2 = r87Var.j;
                w80Var3 = r87Var.f;
                try {
                    tq8.B(objB);
                    kuVar = (ku) objB;
                    oo9Var2.c();
                    if (kuVar != null) {
                        lruCache.put(w80Var3.a, kuVar);
                        return kuVar;
                    }
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    oo9Var2.c();
                    throw th;
                }
            }
            oo9Var = r87Var.j;
            str = r87Var.i;
            w80Var2 = r87Var.f;
            tq8.B(objB);
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            ke6 ke6Var = new ke6(this, str, vy1Var, 16);
            r87Var.f = w80Var2;
            r87Var.i = null;
            r87Var.j = oo9Var;
            r87Var.m = 2;
            objB = vgb.B(hf2Var, ke6Var, r87Var);
            if (objB != h82Var) {
                oo9Var2 = oo9Var;
                w80Var3 = w80Var2;
                kuVar = (ku) objB;
                oo9Var2.c();
                if (kuVar != null) {
                    lruCache.put(w80Var3.a, kuVar);
                    return kuVar;
                }
                return null;
            }
            return h82Var;
        } catch (Throwable th3) {
            oo9 oo9Var4 = oo9Var;
            th = th3;
            oo9Var2 = oo9Var4;
            oo9Var2.c();
            throw th;
        }
    }

    public final void l() {
        this.p.setValue(JsonProperty.USE_DEFAULT_NAME);
        Companion.getClass();
        this.n.setValue(bi1.N(m87.b()));
        j((u4b) ai1.J0(h()));
    }

    public final void m(l87 l87Var) {
        this.v.setValue(l87Var);
    }

    public final void n(String str) {
        str.getClass();
        this.p.setValue(str);
    }

    public final void o(boolean z) {
        this.s.setValue(Boolean.valueOf(z));
    }

    public final void p(String str) {
        this.t.setValue(str);
    }

    public final void q(boolean z) {
        this.k.setValue(Boolean.valueOf(z));
    }

    public final void r(int i) {
        if (i < 0 || i >= h().size()) {
            return;
        }
        this.n.setValue(ai1.k1(h(), i + 1));
        j((u4b) ai1.J0(h()));
    }
}
