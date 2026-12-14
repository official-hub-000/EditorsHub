package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t55 {
    public final yz5 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final k67 f = new k67();
    public final ic7 g = new ic7();
    public final d67 h = new d67(10);

    public t55(yz5 yz5Var) {
        this.a = yz5Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    /* JADX WARN: Code duplicated, block: B:30:0x007d  */
    public final void a(long j, List list, boolean z) {
        d67 d67Var;
        long[] jArr;
        xb7 xb7Var;
        Object objE;
        Object obj;
        int size = list.size();
        ic7 ic7Var = this.g;
        ic7 ic7Var2 = ic7Var;
        boolean z2 = true;
        int i = 0;
        while (true) {
            d67Var = this.h;
            if (i >= size) {
                break;
            }
            uz6 uz6Var = (uz6) list.get(i);
            if (uz6Var.u) {
                uz6Var.t = new s43(20, this, uz6Var);
                if (z2) {
                    a77 a77Var = ic7Var2.a;
                    Object[] objArr = a77Var.f;
                    int i2 = a77Var.j;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i3];
                        if (rl5.k(((xb7) obj).c, uz6Var)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    xb7Var = (xb7) obj;
                    if (xb7Var != null) {
                        xb7Var.i = true;
                        xb7Var.d.e(j);
                        if (z) {
                            Object objE2 = d67Var.e(j);
                            if (objE2 == null) {
                                objE2 = new k67();
                                d67Var.i(j, objE2);
                            }
                            ((k67) objE2).a(xb7Var);
                        }
                    } else {
                        z2 = false;
                        xb7Var = new xb7(uz6Var);
                        xb7Var.d.e(j);
                        if (z) {
                            objE = d67Var.e(j);
                            if (objE == null) {
                                objE = new k67();
                                d67Var.i(j, objE);
                            }
                            ((k67) objE).a(xb7Var);
                        }
                        ic7Var2.a.b(xb7Var);
                    }
                } else {
                    xb7Var = new xb7(uz6Var);
                    xb7Var.d.e(j);
                    if (z) {
                        objE = d67Var.e(j);
                        if (objE == null) {
                            objE = new k67();
                            d67Var.i(j, objE);
                        }
                        ((k67) objE).a(xb7Var);
                    }
                    ic7Var2.a.b(xb7Var);
                }
                ic7Var2 = xb7Var;
            }
            i++;
        }
        if (z) {
            long[] jArr2 = d67Var.b;
            Object[] objArr2 = d67Var.c;
            long[] jArr3 = d67Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j2 = jArr3[i4];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((255 & j2) < 128) {
                                int i8 = (i4 << 3) + i7;
                                long j3 = jArr2[i8];
                                k67 k67Var = (k67) objArr2[i8];
                                a77 a77Var2 = ic7Var.a;
                                Object[] objArr3 = a77Var2.f;
                                int i9 = a77Var2.j;
                                for (int i10 = 0; i10 < i9; i10++) {
                                    ((xb7) objArr3[i10]).f(j3, k67Var);
                                }
                            }
                            j2 >>= i5;
                            i7++;
                            i5 = i5;
                            jArr2 = jArr2;
                        }
                        jArr = jArr2;
                        if (i6 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr2 = jArr;
                }
            }
        }
        d67Var.a();
    }

    public final boolean b(qk5 qk5Var, boolean z) {
        hm6 hm6Var = (hm6) qk5Var.b;
        yz5 yz5Var = this.a;
        ic7 ic7Var = this.g;
        boolean zA = ic7Var.a(hm6Var, yz5Var, qk5Var, z);
        a77 a77Var = ic7Var.a;
        if (!zA) {
            return false;
        }
        boolean z2 = true;
        this.b = true;
        Object[] objArr = a77Var.f;
        int i = a77Var.j;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((xb7) objArr[i2]).e(qk5Var, z) || z3;
        }
        Object[] objArr2 = a77Var.f;
        int i3 = a77Var.j;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((xb7) objArr2[i4]).d(qk5Var) || z4;
        }
        ic7Var.b(qk5Var);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.b = false;
        if (this.e) {
            this.e = false;
            k67 k67Var = this.f;
            int i5 = k67Var.b;
            for (int i6 = 0; i6 < i5; i6++) {
                d((uz6) k67Var.f(i6));
            }
            k67Var.d();
        }
        if (this.c) {
            this.c = false;
            c();
        }
        if (this.d) {
            this.d = false;
            ic7Var.a.h();
        }
        return z2;
    }

    public final void c() {
        if (this.b) {
            this.c = true;
            return;
        }
        ic7 ic7Var = this.g;
        a77 a77Var = ic7Var.a;
        Object[] objArr = a77Var.f;
        int i = a77Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((xb7) objArr[i2]).c();
        }
        if (this.d) {
            this.d = true;
        } else {
            ic7Var.a.h();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void d(uz6 uz6Var) {
        if (this.b) {
            this.e = true;
            this.f.a(uz6Var);
            return;
        }
        ic7 ic7Var = this.g;
        k67 k67Var = ic7Var.b;
        k67Var.d();
        k67Var.a(ic7Var);
        while (k67Var.i()) {
            ic7 ic7Var2 = (ic7) k67Var.k(k67Var.b - 1);
            int i = 0;
            while (true) {
                a77 a77Var = ic7Var2.a;
                if (i < a77Var.j) {
                    xb7 xb7Var = (xb7) a77Var.f[i];
                    if (rl5.k(xb7Var.c, uz6Var)) {
                        ic7Var2.a.k(xb7Var);
                        xb7Var.c();
                    } else {
                        k67Var.a(xb7Var);
                        i++;
                    }
                }
            }
        }
    }
}
