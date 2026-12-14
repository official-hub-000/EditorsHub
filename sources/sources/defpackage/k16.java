package defpackage;

import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k16 implements io1 {
    public final x06 f;
    public kp1 i;
    public f2a j;
    public int k;
    public int l;
    public final r67 m;
    public final r67 n;
    public final f16 o;
    public final c16 p;
    public final r67 q;
    public final e2a r;
    public final r67 s;
    public final a77 t;
    public int u;
    public int v;
    public final String w;

    public k16(x06 x06Var, f2a f2aVar) {
        this.f = x06Var;
        this.j = f2aVar;
        long[] jArr = yg9.a;
        this.m = new r67();
        this.n = new r67();
        this.o = new f16(this);
        this.p = new c16(this);
        this.q = new r67();
        this.r = new e2a();
        this.s = new r67();
        this.t = new a77(new Object[16]);
        this.w = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static final void c(k16 k16Var, Object obj) {
        x06 x06Var = k16Var.f;
        k16Var.h();
        x06 x06Var2 = (x06) k16Var.q.k(obj);
        if (x06Var2 != null) {
            if (k16Var.v <= 0) {
                ji5.b("No pre-composed items to dispose");
            }
            int iJ = ((a77) ((i67) x06Var.o()).i).j(x06Var2);
            if (iJ < ((a77) ((i67) x06Var.o()).i).j - k16Var.v) {
                ji5.b("Item is not in pre-composed item range");
            }
            k16Var.u++;
            k16Var.v--;
            d16 d16Var = (d16) k16Var.m.g(x06Var2);
            if (d16Var != null) {
                e(d16Var);
            }
            int i = (((a77) ((i67) x06Var.o()).i).j - k16Var.v) - k16Var.u;
            k16Var.j(iJ, i);
            k16Var.g(i);
        }
        if (k16Var.t.i(obj)) {
            x06.W(x06Var, true, 6);
        }
    }

    public static void e(d16 d16Var) {
        s67 s67Var;
        na8 na8Var = d16Var.f;
        if (na8Var != null) {
            na8Var.h.set(pa8.i);
            i59 i59Var = na8Var.k;
            if (i59Var.d.h()) {
                s67Var = i59Var.d;
                s67 s67Var2 = zg9.a;
                i59Var.d = new s67();
                i59Var.c.h();
            } else {
                s67Var = null;
            }
            i59Var.b();
            pp1 pp1Var = na8Var.a;
            pp1Var.x = null;
            if (s67Var != null) {
                pp1Var.B.k = s67Var;
                pp1Var.D = 2;
            }
            d16Var.f = null;
            pp1 pp1Var2 = d16Var.c;
            if (pp1Var2 != null) {
                pp1Var2.p();
            }
            d16Var.c = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f A[LOOP:0: B:5:0x0014->B:17:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[EDGE_INSN: B:21:0x0052->B:18:0x0052 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x004f], SYNTHETIC] */
    @Override // defpackage.io1
    public final void a() {
        pp1 pp1Var;
        x06 x06Var = this.f;
        x06Var.x = true;
        r67 r67Var = this.m;
        Object[] objArr = r67Var.c;
        long[] jArr = r67Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (pp1Var = ((d16) objArr[(i << 3) + i3]).c) != null) {
                            pp1Var.p();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        x06Var.Q();
        x06Var.x = false;
        r67Var.a();
        this.n.a();
        this.v = 0;
        this.u = 0;
        this.q.a();
        h();
    }

    @Override // defpackage.io1
    public final void b() {
        i(true);
    }

    public final void d(d16 d16Var, boolean z) {
        na8 na8Var = d16Var.f;
        if (na8Var != null) {
            uv9 uv9VarQ = zi8.q();
            ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
            uv9 uv9VarZ = zi8.z(uv9VarQ);
            try {
                x06 x06Var = this.f;
                x06Var.x = true;
                if (z) {
                    while (!na8Var.c()) {
                        try {
                            na8Var.e(new qj2());
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                na8Var.a();
                d16Var.f = null;
                x06Var.x = false;
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            } catch (Throwable th2) {
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                throw th2;
            }
        }
    }

    public final b2a f(Object obj) {
        return !this.f.I() ? new i16() : new j16(this, obj);
    }

    public final void g(int i) {
        boolean z;
        boolean z2 = false;
        this.u = 0;
        List listO = this.f.o();
        i67 i67Var = (i67) listO;
        int i2 = (((a77) i67Var.i).j - this.v) - 1;
        if (i <= i2) {
            this.r.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objG = this.m.g((x06) i67Var.get(i3));
                    objG.getClass();
                    ((l67) this.r.i).a(((d16) objG).a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.j.c(this.r);
            uv9 uv9VarQ = zi8.q();
            ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
            uv9 uv9VarZ = zi8.z(uv9VarQ);
            z = false;
            while (i2 >= i) {
                try {
                    x06 x06Var = (x06) ((i67) listO).get(i2);
                    Object objG2 = this.m.g(x06Var);
                    objG2.getClass();
                    d16 d16Var = (d16) objG2;
                    Object obj = d16Var.a;
                    if (((l67) this.r.i).c(obj)) {
                        this.u++;
                        if (((Boolean) d16Var.g.getValue()).booleanValue()) {
                            b16 b16Var = x06Var.N;
                            ws6 ws6Var = b16Var.p;
                            v06 v06Var = v06.j;
                            ws6Var.s = v06Var;
                            rm6 rm6Var = b16Var.q;
                            if (rm6Var != null) {
                                rm6Var.q = v06Var;
                            }
                            l(d16Var, false);
                            if (d16Var.h) {
                                z = true;
                            }
                        }
                    } else {
                        x06 x06Var2 = this.f;
                        x06Var2.x = true;
                        this.m.k(x06Var);
                        pp1 pp1Var = d16Var.c;
                        if (pp1Var != null) {
                            pp1Var.p();
                        }
                        this.f.R(i2, 1);
                        x06Var2.x = false;
                    }
                    this.n.k(obj);
                    i2--;
                } catch (Throwable th) {
                    zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                    throw th;
                }
            }
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
        } else {
            z = false;
        }
        if (z) {
            synchronized (aw9.c) {
                s67 s67Var = aw9.j.h;
                if (s67Var != null && s67Var.h()) {
                    z2 = true;
                }
            }
            if (z2) {
                aw9.a();
            }
        }
        h();
    }

    public final void h() {
        int i = ((a77) ((i67) this.f.o()).i).j;
        int i2 = this.m.e;
        if (i2 != i) {
            ji5.a("Inconsistency between the count of nodes tracked by the state (" + i2 + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        int i3 = this.u;
        int i4 = this.v;
        if ((i - i3) - i4 < 0) {
            StringBuilder sbQ = p46.q("Incorrect state. Total children ", i, ". Reusable children ", i3, ". Precomposed children ");
            sbQ.append(i4);
            ji5.a(sbQ.toString());
        }
        int i5 = this.q.e;
        int i6 = this.v;
        if (i5 == i6) {
            return;
        }
        ji5.a("Incorrect state. Precomposed children " + i6 + ". Map size " + i5);
    }

    public final void i(boolean z) {
        this.v = 0;
        this.q.a();
        List listO = this.f.o();
        int i = ((a77) ((i67) listO).i).j;
        if (this.u != i) {
            this.u = i;
            uv9 uv9VarQ = zi8.q();
            ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
            uv9 uv9VarZ = zi8.z(uv9VarQ);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    x06 x06Var = (x06) ((i67) listO).get(i2);
                    d16 d16Var = (d16) this.m.g(x06Var);
                    if (d16Var != null && ((Boolean) d16Var.g.getValue()).booleanValue()) {
                        b16 b16Var = x06Var.N;
                        ws6 ws6Var = b16Var.p;
                        v06 v06Var = v06.j;
                        ws6Var.s = v06Var;
                        rm6 rm6Var = b16Var.q;
                        if (rm6Var != null) {
                            rm6Var.q = v06Var;
                        }
                        l(d16Var, z);
                        d16Var.a = y1a.a;
                    }
                } catch (Throwable th) {
                    zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                    throw th;
                }
            }
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            this.n.a();
        }
        h();
    }

    public final void j(int i, int i2) {
        x06 x06Var = this.f;
        x06Var.x = true;
        x06Var.M(i, i2, 1);
        x06Var.x = false;
    }

    public final void k(Object obj, ws4 ws4Var, boolean z) {
        x06 x06Var = this.f;
        if (x06Var.I()) {
            h();
            if (this.n.c(obj)) {
                return;
            }
            this.s.k(obj);
            r67 r67Var = this.q;
            Object objG = r67Var.g(obj);
            if (objG == null) {
                objG = n(obj);
                if (objG != null) {
                    j(((a77) ((i67) x06Var.o()).i).j(objG), ((a77) ((i67) x06Var.o()).i).j);
                    this.v++;
                } else {
                    int i = ((a77) ((i67) x06Var.o()).i).j;
                    x06 x06Var2 = new x06(2);
                    x06Var.x = true;
                    x06Var.C(i, x06Var2);
                    x06Var.x = false;
                    this.v++;
                    objG = x06Var2;
                }
                r67Var.m(obj, objG);
            }
            m((x06) objG, obj, z, ws4Var);
        }
    }

    public final void l(d16 d16Var, boolean z) {
        pp1 pp1Var;
        if (z || !d16Var.h) {
            d16Var.g = cm8.N(Boolean.FALSE);
        } else {
            d16Var.g.setValue(Boolean.FALSE);
        }
        if (d16Var.f != null) {
            e(d16Var);
            return;
        }
        if (z) {
            pp1 pp1Var2 = d16Var.c;
            if (pp1Var2 != null) {
                pp1Var2.o();
                return;
            }
            return;
        }
        pm7 pm7VarM809getOutOfFrameExecutor = ((ms) a16.a(this.f)).m809getOutOfFrameExecutor();
        if (pm7VarM809getOutOfFrameExecutor != null) {
            ((ms) pm7VarM809getOutOfFrameExecutor).H(new ph2(d16Var, 19));
        } else {
            if (d16Var.h || (pp1Var = d16Var.c) == null) {
                return;
            }
            pp1Var.o();
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0092 A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:44:0x0076, B:47:0x0082, B:59:0x00ad, B:61:0x00bf, B:64:0x00d5, B:66:0x00d9, B:78:0x011d, B:67:0x00e6, B:68:0x00f1, B:70:0x00f5, B:72:0x010a, B:76:0x0114, B:75:0x010f, B:77:0x011a, B:62:0x00c2, B:56:0x0092, B:58:0x00a0, B:81:0x0127, B:82:0x0131), top: B:85:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0 A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:44:0x0076, B:47:0x0082, B:59:0x00ad, B:61:0x00bf, B:64:0x00d5, B:66:0x00d9, B:78:0x011d, B:67:0x00e6, B:68:0x00f1, B:70:0x00f5, B:72:0x010a, B:76:0x0114, B:75:0x010f, B:77:0x011a, B:62:0x00c2, B:56:0x0092, B:58:0x00a0, B:81:0x0127, B:82:0x0131), top: B:85:0x0076 }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void m(x06 x06Var, Object obj, boolean z, ws4 ws4Var) {
        boolean z2;
        pp1 pp1Var;
        r67 r67Var = this.m;
        Object objG = r67Var.g(x06Var);
        Object obj2 = objG;
        if (objG == null) {
            fn1 fn1Var = vd2.p;
            d16 d16Var = new d16();
            d16Var.a = obj;
            d16Var.b = fn1Var;
            d16Var.c = null;
            d16Var.g = cm8.N(Boolean.TRUE);
            r67Var.m(x06Var, d16Var);
            obj2 = d16Var;
        }
        d16 d16Var2 = (d16) obj2;
        boolean z3 = d16Var2.b != ws4Var;
        if (d16Var2.f != null) {
            if (z3) {
                e(d16Var2);
            } else if (z) {
                return;
            } else {
                d(d16Var2, true);
            }
        }
        pp1 pp1Var2 = d16Var2.c;
        if (pp1Var2 != null) {
            synchronized (pp1Var2.k) {
                z2 = pp1Var2.u.e > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || d16Var2.d) {
            d16Var2.b = ws4Var;
            if (d16Var2.f != null) {
                ji5.a("new subcompose call while paused composition is still active");
            }
            uv9 uv9VarQ = zi8.q();
            ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
            uv9 uv9VarZ = zi8.z(uv9VarQ);
            try {
                x06 x06Var2 = this.f;
                x06Var2.x = true;
                pp1 pp1Var3 = d16Var2.c;
                kp1 kp1Var = this.i;
                if (kp1Var == null) {
                    ji5.c("parent composition reference not set");
                    throw new im1();
                }
                if (pp1Var3 == null) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = nab.a;
                        pp1Var = new pp1(kp1Var, new kwa(x06Var));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = nab.a;
                        pp1Var = new pp1(kp1Var, new kwa(x06Var));
                    }
                    pp1Var3 = pp1Var;
                } else {
                    if (pp1Var3.D == 3) {
                        if (z) {
                            ViewGroup.LayoutParams layoutParams3 = nab.a;
                            pp1Var = new pp1(kp1Var, new kwa(x06Var));
                        } else {
                            ViewGroup.LayoutParams layoutParams4 = nab.a;
                            pp1Var = new pp1(kp1Var, new kwa(x06Var));
                        }
                        pp1Var3 = pp1Var;
                    }
                }
                d16Var2.c = pp1Var3;
                ws4 fn1Var2 = d16Var2.b;
                if (((ms) a16.a(this.f)).m809getOutOfFrameExecutor() != null) {
                    d16Var2.h = false;
                } else {
                    d16Var2.h = true;
                    fn1Var2 = new fn1(1524156494, true, new kw2(21, d16Var2, fn1Var2));
                }
                if (z) {
                    if (d16Var2.e) {
                        pp1Var3.l();
                        pp1Var3.t();
                        d16Var2.f = pp1Var3.n(fn1Var2, true);
                    } else {
                        d16Var2.f = pp1Var3.n(fn1Var2, pp1Var3.l());
                    }
                } else if (d16Var2.e) {
                    pp1Var3.l();
                    pp1Var3.t();
                    vu4 vu4Var = pp1Var3.C;
                    vu4Var.z = 0;
                    vu4Var.y = true;
                    pp1Var3.f.a(pp1Var3, fn1Var2);
                    if (vu4Var.F || vu4Var.z != 0) {
                        em8.a("Cannot disable reuse from root if it was caused by other groups");
                    }
                    vu4Var.z = -1;
                    vu4Var.y = false;
                } else {
                    pp1Var3.B(fn1Var2);
                }
                d16Var2.e = false;
                x06Var2.x = false;
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                d16Var2.d = false;
            } catch (Throwable th) {
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
                throw th;
            }
        }
    }

    public final x06 n(Object obj) {
        r67 r67Var;
        int i;
        if (this.u == 0) {
            return null;
        }
        i67 i67Var = (i67) this.f.o();
        int i2 = ((a77) i67Var.i).j - this.v;
        int i3 = i2 - this.u;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            r67Var = this.m;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objG = r67Var.g((x06) i67Var.get(i5));
            objG.getClass();
            if (rl5.k(((d16) objG).a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                Object objG2 = r67Var.g((x06) i67Var.get(i4));
                objG2.getClass();
                d16 d16Var = (d16) objG2;
                Object obj2 = d16Var.a;
                if (obj2 == y1a.a || this.j.d(obj, obj2)) {
                    d16Var.a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            j(i5, i3);
        }
        this.u--;
        x06 x06Var = (x06) i67Var.get(i3);
        Object objG3 = r67Var.g(x06Var);
        objG3.getClass();
        d16 d16Var2 = (d16) objG3;
        d16Var2.g = cm8.N(Boolean.TRUE);
        d16Var2.e = true;
        d16Var2.d = true;
        return x06Var;
    }
}
