package defpackage;

import android.os.Trace;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iea extends uz6 implements p06, vr2, zn9 {
    public boolean A;
    public int B;
    public int C;
    public List D;
    public ss4 E;
    public jm9 F;
    public ck0 G;
    public ss4 H;
    public Map I;
    public b57 J;
    public gea K;
    public hea L;
    public s10 v;
    public kia w;
    public yl4 x;
    public ss4 y;
    public int z;

    public iea(s10 s10Var, kia kiaVar, yl4 yl4Var, ss4 ss4Var, int i, boolean z, int i2, int i3, List list, ss4 ss4Var2, jm9 jm9Var, ck0 ck0Var, ss4 ss4Var3) {
        this.v = s10Var;
        this.w = kiaVar;
        this.x = yl4Var;
        this.y = ss4Var;
        this.z = i;
        this.A = z;
        this.B = i2;
        this.C = i3;
        this.D = list;
        this.E = ss4Var2;
        this.F = jm9Var;
        this.G = ck0Var;
        this.H = ss4Var3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [ss4] */
    /* JADX WARN: Type inference failed for: r0v2, types: [gea] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // defpackage.zn9
    public final void K0(jo9 jo9Var) {
        gea geaVar = this.K;
        ?? r0 = geaVar;
        if (geaVar == null) {
            final int i = 0;
            ?? r1 = new ss4(this) { // from class: gea
                public final /* synthetic */ iea i;

                {
                    this.i = this;
                }

                @Override // defpackage.ss4
                public final Object invoke(Object obj) {
                    boolean z;
                    int i2 = i;
                    sha shaVar = null;
                    iea ieaVar = this.i;
                    switch (i2) {
                        case 0:
                            List list = (List) obj;
                            sha shaVar2 = ieaVar.g1().o;
                            if (shaVar2 != null) {
                                rha rhaVar = shaVar2.a;
                                sha shaVar3 = new sha(new rha(rhaVar.a, kia.h(ieaVar.w, hi1.l, 0L, null, null, null, 0L, null, 0, 0L, 16777214), rhaVar.c, rhaVar.d, rhaVar.e, rhaVar.f, rhaVar.g, rhaVar.h, rhaVar.i, rhaVar.j), shaVar2.b, shaVar2.c);
                                list.add(shaVar3);
                                shaVar = shaVar3;
                            }
                            return Boolean.valueOf(shaVar != null);
                        case 1:
                            s10 s10Var = (s10) obj;
                            hea heaVar = ieaVar.L;
                            lu3 lu3Var = lu3.f;
                            if (heaVar == null) {
                                hea heaVar2 = new hea(ieaVar.v, s10Var);
                                b57 b57Var = new b57(s10Var, ieaVar.w, ieaVar.x, ieaVar.z, ieaVar.A, ieaVar.B, ieaVar.C, lu3Var, ieaVar.G);
                                b57Var.d(ieaVar.g1().k);
                                heaVar2.d = b57Var;
                                ieaVar.L = heaVar2;
                            } else if (!rl5.k(s10Var, heaVar.b)) {
                                heaVar.b = s10Var;
                                b57 b57Var2 = heaVar.d;
                                if (b57Var2 != null) {
                                    kia kiaVar = ieaVar.w;
                                    yl4 yl4Var = ieaVar.x;
                                    int i3 = ieaVar.z;
                                    boolean z2 = ieaVar.A;
                                    int i4 = ieaVar.B;
                                    int i5 = ieaVar.C;
                                    ck0 ck0Var = ieaVar.G;
                                    b57Var2.a = s10Var;
                                    b57Var2.f(kiaVar);
                                    b57Var2.b = yl4Var;
                                    b57Var2.c = i3;
                                    b57Var2.d = z2;
                                    b57Var2.e = i4;
                                    b57Var2.f = i5;
                                    b57Var2.g = lu3Var;
                                    b57Var2.h = ck0Var;
                                    b57Var2.s = (b57Var2.s << 2) | 2;
                                    b57Var2.m = null;
                                    b57Var2.o = null;
                                    b57Var2.q = -1;
                                    b57Var2.p = -1;
                                    b57Var2.r = null;
                                }
                            }
                            zi8.u(ieaVar);
                            px1.S(ieaVar);
                            xw1.p0(ieaVar);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            hea heaVar3 = ieaVar.L;
                            if (heaVar3 == null) {
                                z = false;
                            } else {
                                ss4 ss4Var = ieaVar.H;
                                if (ss4Var != null) {
                                    ss4Var.invoke(heaVar3);
                                }
                                hea heaVar4 = ieaVar.L;
                                if (heaVar4 != null) {
                                    heaVar4.c = zBooleanValue;
                                }
                                zi8.u(ieaVar);
                                px1.S(ieaVar);
                                xw1.p0(ieaVar);
                                z = true;
                            }
                            return Boolean.valueOf(z);
                    }
                }
            };
            this.K = r1;
            r0 = r1;
        }
        s10 s10Var = this.v;
        iw5[] iw5VarArr = ho9.a;
        jo9Var.a(go9.C, bi1.N(s10Var));
        hea heaVar = this.L;
        if (heaVar != null) {
            s10 s10Var2 = heaVar.b;
            io9 io9Var = go9.D;
            iw5[] iw5VarArr2 = ho9.a;
            iw5 iw5Var = iw5VarArr2[16];
            io9Var.getClass();
            jo9Var.a(io9Var, s10Var2);
            boolean z = heaVar.c;
            io9 io9Var2 = go9.E;
            iw5 iw5Var2 = iw5VarArr2[17];
            Boolean boolValueOf = Boolean.valueOf(z);
            io9Var2.getClass();
            jo9Var.a(io9Var2, boolValueOf);
        }
        final int i2 = 1;
        jo9Var.a(vn9.l, new ma(null, new ss4(this) { // from class: gea
            public final /* synthetic */ iea i;

            {
                this.i = this;
            }

            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                boolean z2;
                int i3 = i2;
                sha shaVar = null;
                iea ieaVar = this.i;
                switch (i3) {
                    case 0:
                        List list = (List) obj;
                        sha shaVar2 = ieaVar.g1().o;
                        if (shaVar2 != null) {
                            rha rhaVar = shaVar2.a;
                            sha shaVar3 = new sha(new rha(rhaVar.a, kia.h(ieaVar.w, hi1.l, 0L, null, null, null, 0L, null, 0, 0L, 16777214), rhaVar.c, rhaVar.d, rhaVar.e, rhaVar.f, rhaVar.g, rhaVar.h, rhaVar.i, rhaVar.j), shaVar2.b, shaVar2.c);
                            list.add(shaVar3);
                            shaVar = shaVar3;
                        }
                        return Boolean.valueOf(shaVar != null);
                    case 1:
                        s10 s10Var3 = (s10) obj;
                        hea heaVar2 = ieaVar.L;
                        lu3 lu3Var = lu3.f;
                        if (heaVar2 == null) {
                            hea heaVar3 = new hea(ieaVar.v, s10Var3);
                            b57 b57Var = new b57(s10Var3, ieaVar.w, ieaVar.x, ieaVar.z, ieaVar.A, ieaVar.B, ieaVar.C, lu3Var, ieaVar.G);
                            b57Var.d(ieaVar.g1().k);
                            heaVar3.d = b57Var;
                            ieaVar.L = heaVar3;
                        } else if (!rl5.k(s10Var3, heaVar2.b)) {
                            heaVar2.b = s10Var3;
                            b57 b57Var2 = heaVar2.d;
                            if (b57Var2 != null) {
                                kia kiaVar = ieaVar.w;
                                yl4 yl4Var = ieaVar.x;
                                int i4 = ieaVar.z;
                                boolean z3 = ieaVar.A;
                                int i5 = ieaVar.B;
                                int i6 = ieaVar.C;
                                ck0 ck0Var = ieaVar.G;
                                b57Var2.a = s10Var3;
                                b57Var2.f(kiaVar);
                                b57Var2.b = yl4Var;
                                b57Var2.c = i4;
                                b57Var2.d = z3;
                                b57Var2.e = i5;
                                b57Var2.f = i6;
                                b57Var2.g = lu3Var;
                                b57Var2.h = ck0Var;
                                b57Var2.s = (b57Var2.s << 2) | 2;
                                b57Var2.m = null;
                                b57Var2.o = null;
                                b57Var2.q = -1;
                                b57Var2.p = -1;
                                b57Var2.r = null;
                            }
                        }
                        zi8.u(ieaVar);
                        px1.S(ieaVar);
                        xw1.p0(ieaVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        hea heaVar4 = ieaVar.L;
                        if (heaVar4 == null) {
                            z2 = false;
                        } else {
                            ss4 ss4Var = ieaVar.H;
                            if (ss4Var != null) {
                                ss4Var.invoke(heaVar4);
                            }
                            hea heaVar5 = ieaVar.L;
                            if (heaVar5 != null) {
                                heaVar5.c = zBooleanValue;
                            }
                            zi8.u(ieaVar);
                            px1.S(ieaVar);
                            xw1.p0(ieaVar);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        final int i3 = 2;
        jo9Var.a(vn9.m, new ma(null, new ss4(this) { // from class: gea
            public final /* synthetic */ iea i;

            {
                this.i = this;
            }

            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                boolean z2;
                int i4 = i3;
                sha shaVar = null;
                iea ieaVar = this.i;
                switch (i4) {
                    case 0:
                        List list = (List) obj;
                        sha shaVar2 = ieaVar.g1().o;
                        if (shaVar2 != null) {
                            rha rhaVar = shaVar2.a;
                            sha shaVar3 = new sha(new rha(rhaVar.a, kia.h(ieaVar.w, hi1.l, 0L, null, null, null, 0L, null, 0, 0L, 16777214), rhaVar.c, rhaVar.d, rhaVar.e, rhaVar.f, rhaVar.g, rhaVar.h, rhaVar.i, rhaVar.j), shaVar2.b, shaVar2.c);
                            list.add(shaVar3);
                            shaVar = shaVar3;
                        }
                        return Boolean.valueOf(shaVar != null);
                    case 1:
                        s10 s10Var3 = (s10) obj;
                        hea heaVar2 = ieaVar.L;
                        lu3 lu3Var = lu3.f;
                        if (heaVar2 == null) {
                            hea heaVar3 = new hea(ieaVar.v, s10Var3);
                            b57 b57Var = new b57(s10Var3, ieaVar.w, ieaVar.x, ieaVar.z, ieaVar.A, ieaVar.B, ieaVar.C, lu3Var, ieaVar.G);
                            b57Var.d(ieaVar.g1().k);
                            heaVar3.d = b57Var;
                            ieaVar.L = heaVar3;
                        } else if (!rl5.k(s10Var3, heaVar2.b)) {
                            heaVar2.b = s10Var3;
                            b57 b57Var2 = heaVar2.d;
                            if (b57Var2 != null) {
                                kia kiaVar = ieaVar.w;
                                yl4 yl4Var = ieaVar.x;
                                int i5 = ieaVar.z;
                                boolean z3 = ieaVar.A;
                                int i6 = ieaVar.B;
                                int i7 = ieaVar.C;
                                ck0 ck0Var = ieaVar.G;
                                b57Var2.a = s10Var3;
                                b57Var2.f(kiaVar);
                                b57Var2.b = yl4Var;
                                b57Var2.c = i5;
                                b57Var2.d = z3;
                                b57Var2.e = i6;
                                b57Var2.f = i7;
                                b57Var2.g = lu3Var;
                                b57Var2.h = ck0Var;
                                b57Var2.s = (b57Var2.s << 2) | 2;
                                b57Var2.m = null;
                                b57Var2.o = null;
                                b57Var2.q = -1;
                                b57Var2.p = -1;
                                b57Var2.r = null;
                            }
                        }
                        zi8.u(ieaVar);
                        px1.S(ieaVar);
                        xw1.p0(ieaVar);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        hea heaVar4 = ieaVar.L;
                        if (heaVar4 == null) {
                            z2 = false;
                        } else {
                            ss4 ss4Var = ieaVar.H;
                            if (ss4Var != null) {
                                ss4Var.invoke(heaVar4);
                            }
                            hea heaVar5 = ieaVar.L;
                            if (heaVar5 != null) {
                                heaVar5.c = zBooleanValue;
                            }
                            zi8.u(ieaVar);
                            px1.S(ieaVar);
                            xw1.p0(ieaVar);
                            z2 = true;
                        }
                        return Boolean.valueOf(z2);
                }
            }
        }));
        jo9Var.a(vn9.n, new ma(null, new x1a(this, 5)));
        ho9.a(jo9Var, r0);
    }

    @Override // defpackage.uz6
    public final boolean U0() {
        return false;
    }

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            b57 b57VarH1 = h1(zs6Var);
            boolean zC = b57VarH1.c(j, zs6Var.getLayoutDirection());
            sha shaVar = b57VarH1.o;
            if (shaVar == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + b57VarH1);
            }
            long j2 = shaVar.c;
            shaVar.b.a.a();
            if (zC) {
                nx1.l0(this, 2).u1();
                ss4 ss4Var = this.y;
                if (ss4Var != null) {
                    ss4Var.invoke(shaVar);
                }
                jm9 jm9Var = this.F;
                if (jm9Var != null) {
                    jm9Var.c(shaVar);
                }
                Map linkedHashMap = this.I;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(ho.a, Integer.valueOf(Math.round(shaVar.d)));
                linkedHashMap.put(ho.b, Integer.valueOf(Math.round(shaVar.e)));
                this.I = linkedHashMap;
            }
            ss4 ss4Var2 = this.E;
            if (ss4Var2 != null) {
                ss4Var2.invoke(shaVar.f);
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            gg8 gg8VarZ = ss6Var.z(ru1.p(i, i, i2, i2));
            Map map = this.I;
            map.getClass();
            ys6 ys6VarI0 = zs6Var.I0(i, i2, map, new es(gg8VarZ, 10));
            Trace.endSection();
            return ys6VarI0;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // defpackage.p06
    public final int f(lm6 lm6Var, ss6 ss6Var, int i) {
        return uk8.L(h1(lm6Var).e(lm6Var.getLayoutDirection()).c());
    }

    public final void f1(boolean z, boolean z2, boolean z3, boolean z4) {
        if (z2 || z3 || z4) {
            b57 b57VarG1 = g1();
            s10 s10Var = this.v;
            kia kiaVar = this.w;
            yl4 yl4Var = this.x;
            int i = this.z;
            boolean z5 = this.A;
            int i2 = this.B;
            int i3 = this.C;
            List list = this.D;
            ck0 ck0Var = this.G;
            b57VarG1.a = s10Var;
            b57VarG1.f(kiaVar);
            b57VarG1.b = yl4Var;
            b57VarG1.c = i;
            b57VarG1.d = z5;
            b57VarG1.e = i2;
            b57VarG1.f = i3;
            b57VarG1.g = list;
            b57VarG1.h = ck0Var;
            b57VarG1.s = (b57VarG1.s << 2) | 2;
            b57VarG1.m = null;
            b57VarG1.o = null;
            b57VarG1.q = -1;
            b57VarG1.p = -1;
            b57VarG1.r = null;
        }
        if (this.u) {
            if (z2 || (z && this.K != null)) {
                zi8.u(this);
            }
            if (z2 || z3 || z4) {
                px1.S(this);
                xw1.p0(this);
            }
            if (z) {
                xw1.p0(this);
            }
        }
    }

    @Override // defpackage.p06
    public final int g0(lm6 lm6Var, ss6 ss6Var, int i) {
        return h1(lm6Var).a(i, lm6Var.getLayoutDirection());
    }

    public final b57 g1() {
        if (this.J == null) {
            this.J = new b57(this.v, this.w, this.x, this.z, this.A, this.B, this.C, this.D, this.G);
        }
        b57 b57Var = this.J;
        b57Var.getClass();
        return b57Var;
    }

    public final b57 h1(ti2 ti2Var) {
        b57 b57Var;
        hea heaVar = this.L;
        if (heaVar != null && heaVar.c && (b57Var = heaVar.d) != null) {
            b57Var.d(ti2Var);
            return b57Var;
        }
        b57 b57VarG1 = g1();
        b57VarG1.d(ti2Var);
        return b57VarG1;
    }

    public final boolean i1(ss4 ss4Var, ss4 ss4Var2, jm9 jm9Var, ss4 ss4Var3) {
        boolean z;
        if (this.y != ss4Var) {
            this.y = ss4Var;
            z = true;
        } else {
            z = false;
        }
        if (this.E != ss4Var2) {
            this.E = ss4Var2;
            z = true;
        }
        if (!rl5.k(this.F, jm9Var)) {
            this.F = jm9Var;
            z = true;
        }
        if (this.H == ss4Var3) {
            return z;
        }
        this.H = ss4Var3;
        return true;
    }

    public final boolean j1(kia kiaVar, List list, int i, int i2, boolean z, yl4 yl4Var, int i3, ck0 ck0Var) {
        boolean z2 = !this.w.f(kiaVar);
        this.w = kiaVar;
        if (!rl5.k(this.D, list)) {
            this.D = list;
            z2 = true;
        }
        if (this.C != i) {
            this.C = i;
            z2 = true;
        }
        if (this.B != i2) {
            this.B = i2;
            z2 = true;
        }
        if (this.A != z) {
            this.A = z;
            z2 = true;
        }
        if (!rl5.k(this.x, yl4Var)) {
            this.x = yl4Var;
            z2 = true;
        }
        if (this.z != i3) {
            this.z = i3;
            z2 = true;
        }
        if (rl5.k(this.G, ck0Var)) {
            return z2;
        }
        this.G = ck0Var;
        return true;
    }

    public final boolean k1(s10 s10Var) {
        boolean zK = rl5.k(this.v.i, s10Var.i);
        boolean z = (zK && rl5.k(this.v.f, s10Var.f)) ? false : true;
        if (z) {
            this.v = s10Var;
        }
        if (!zK) {
            this.L = null;
        }
        return z;
    }

    @Override // defpackage.p06
    public final int o0(lm6 lm6Var, ss6 ss6Var, int i) {
        return h1(lm6Var).a(i, lm6Var.getLayoutDirection());
    }

    /* JADX WARN: Failed to calculate best type for var: r4v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v7 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v1 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v6 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // defpackage.vr2
    public final void v0(defpackage.z06 r28) {
        /*
            Method dump skipped, instruction units count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iea.v0(z06):void");
    }

    @Override // defpackage.p06
    public final int y0(lm6 lm6Var, ss6 ss6Var, int i) {
        return uk8.L(h1(lm6Var).e(lm6Var.getLayoutDirection()).b());
    }
}
