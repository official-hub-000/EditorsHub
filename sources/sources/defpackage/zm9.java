package defpackage;

import NextGentXSargent.dex2;
import java.util.ArrayList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zm9 implements j59 {
    public g82 A;
    public ch8 B;
    public final d67 C;
    public final r16 D;
    public boolean E;
    public final in9 f;
    public d45 l;
    public ss4 m;
    public eh7 r;
    public yz5 s;
    public tm9 y;
    public boolean z;
    public final l38 i = cm8.N(null);
    public final l38 j = cm8.N(Boolean.TRUE);
    public ss4 k = new fm9(this, 7);
    public final j9b n = new j9b(13);
    public final ti4 o = new ti4();
    public final l38 p = cm8.N(Boolean.FALSE);
    public final pj2 q = cm8.C(new cm9(this, 5));
    public final l38 t = new l38(axa.a, p97.i);
    public final l38 u = cm8.N(null);
    public final l38 v = cm8.N(null);
    public final l38 w = cm8.N(null);
    public final l38 x = cm8.N(null);

    public zm9(in9 in9Var) {
        this.f = in9Var;
        d67 d67Var = vl6.a;
        this.C = new d67();
        this.D = cv1.k0(x56.i, new cm9(this, 6));
        in9Var.e = new fm9(this, 8);
        in9Var.f = new cv(this, 4);
        in9Var.g = new xm9(this);
        in9Var.h = new cm9(this, 3);
        in9Var.i = new fm9(this, 1);
        in9Var.j = new fm9(this, 2);
    }

    @Override // defpackage.j59
    public final void a() {
        q();
    }

    public final long b(yz5 yz5Var, long j) {
        yz5 yz5Var2 = this.s;
        if (yz5Var2 == null || !yz5Var2.j()) {
            return 9205357640488583168L;
        }
        return m().K(yz5Var, j);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0011  */
    public final void c() {
        s10 s10VarH;
        ss4 ss4Var;
        int iNextIndex;
        if (i() != null) {
            in9 in9Var = this.f;
            if (in9Var.a().e == 0) {
                s10VarH = null;
            } else {
                q10 q10Var = new q10();
                ArrayList arrayListE = in9Var.e(m());
                ListIterator listIterator = arrayListE.listIterator(arrayListE.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                        break;
                    }
                    zl9 zl9Var = (zl9) in9Var.a().e(((k57) listIterator.previous()).a);
                    if (zl9Var != null && zl9Var.a.b != zl9Var.b.b) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                if (iNextIndex != -1) {
                    int size = arrayListE.size();
                    int i = 0;
                    while (i < size) {
                        k57 k57Var = (k57) arrayListE.get(i);
                        zl9 zl9Var2 = (zl9) in9Var.a().e(k57Var.a);
                        if (zl9Var2 != null) {
                            s10 s10VarE = k57Var.e();
                            long jD = xi8.d(zl9Var2.a.b, zl9Var2.b.b);
                            boolean z = i >= iNextIndex;
                            q10Var.c(s10VarE, cia.f(jD), cia.e(jD));
                            if (!z) {
                                q10Var.f.append('\n');
                            }
                        }
                        i++;
                    }
                }
                s10VarH = q10Var.h();
            }
        } else {
            s10VarH = null;
        }
        if (s10VarH != null) {
            s10 s10Var = s10VarH.i.length() > 0 ? s10VarH : null;
            if (s10Var == null || (ss4Var = this.m) == null) {
                return;
            }
            ss4Var.invoke(s10Var);
        }
    }

    public final k57 d(yl9 yl9Var) {
        return (k57) this.f.c.e(yl9Var.c);
    }

    public final w08 e() {
        int iNextIndex;
        int iF;
        int length;
        if (i() == null) {
            return null;
        }
        in9 in9Var = this.f;
        if (in9Var.b.isEmpty()) {
            return null;
        }
        q10 q10Var = new q10();
        ArrayList arrayListE = in9Var.e(m());
        ListIterator listIterator = arrayListE.listIterator(arrayListE.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            zl9 zl9Var = (zl9) in9Var.a().e(((k57) listIterator.previous()).a);
            if (zl9Var != null && zl9Var.a.b != zl9Var.b.b) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex != -1) {
            int size = arrayListE.size();
            iF = -1;
            length = -1;
            int i = 0;
            while (i < size) {
                k57 k57Var = (k57) arrayListE.get(i);
                zl9 zl9Var2 = (zl9) in9Var.a().e(k57Var.a);
                if (zl9Var2 != null) {
                    s10 s10VarE = k57Var.e();
                    long jD = xi8.d(zl9Var2.a.b, zl9Var2.b.b);
                    boolean z = i >= iNextIndex;
                    if (iF == -1) {
                        iF = cia.f(jD);
                        q10Var.c(s10VarE, 0, cia.f(jD));
                    }
                    q10Var.c(s10VarE, cia.f(jD), cia.e(jD));
                    StringBuilder sb = q10Var.f;
                    if (z) {
                        length = sb.length();
                        q10Var.c(s10VarE, cia.e(jD), s10VarE.i.length());
                    } else {
                        sb.append('\n');
                    }
                }
                i++;
            }
        } else {
            iF = -1;
            length = -1;
        }
        s10 s10VarH = q10Var.h();
        if (iF == -1 || length == -1) {
            return null;
        }
        return new w08(s10VarH, new cia(xi8.d(iF, length)));
    }

    @Override // defpackage.j59
    public final void f() {
        q();
    }

    @Override // defpackage.j59
    public final void g() {
    }

    public final s35 h() {
        return (s35) this.w.getValue();
    }

    public final zl9 i() {
        return (zl9) this.i.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final boolean k() {
        zl9 zl9VarI = i();
        if (zl9VarI != null) {
            yl9 yl9Var = zl9VarI.b;
            yl9 yl9Var2 = zl9VarI.a;
            if (!rl5.k(yl9Var2, yl9Var)) {
                if (yl9Var2.c == yl9Var.c) {
                    return true;
                }
                yz5 yz5VarM = m();
                in9 in9Var = this.f;
                ArrayList arrayListE = in9Var.e(yz5VarM);
                int size = arrayListE.size();
                for (int i = 0; i < size; i++) {
                    zl9 zl9Var = (zl9) in9Var.a().e(((k57) arrayListE.get(i)).a);
                    if (zl9Var != null && zl9Var.a.b != zl9Var.b.b) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void l() {
        d45 d45Var;
        d67 d67Var = vl6.a;
        d67Var.getClass();
        this.f.k.setValue(d67Var);
        p(false);
        this.y = null;
        if (i() != null) {
            this.k.invoke(null);
            if (!j() || (d45Var = this.l) == null) {
                return;
            }
            ((pg8) d45Var).a(9);
        }
    }

    public final yz5 m() {
        yz5 yz5Var = this.s;
        if (yz5Var == null) {
            throw p46.d("null coordinates");
        }
        if (!yz5Var.j()) {
            mi5.a("unattached coordinates");
        }
        return yz5Var;
    }

    public final void n(boolean z) {
        l38 l38Var = this.j;
        if (((Boolean) l38Var.getValue()).booleanValue() != z) {
            l38Var.setValue(Boolean.valueOf(z));
            t();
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
    public final void o(zl9 zl9Var) {
        long j;
        char c;
        long j2;
        long j3;
        k57 k57Var;
        u36 u36Var;
        long j4;
        char c2;
        long j5;
        l38 l38Var = this.i;
        if (rl5.k(l38Var.getValue(), zl9Var)) {
            return;
        }
        l38Var.setValue(zl9Var);
        if (zl9Var != null) {
            r();
        }
        d67 d67Var = this.C;
        long[] jArr = d67Var.a;
        int length = jArr.length - 2;
        long j6 = 255;
        char c3 = 7;
        in9 in9Var = this.f;
        long j7 = -9187201950435737472L;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j8 = jArr[i];
                j3 = 128;
                if ((((~j8) << c3) & j8 & j7) != j7) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j8 & j6) < 128) {
                            j4 = j6;
                            int i4 = (i << 3) + i3;
                            c2 = c3;
                            j5 = j7;
                            long j9 = d67Var.b[i4];
                            u36 u36Var2 = (u36) d67Var.c[i4];
                            boolean zB = in9Var.a().b(j9);
                            if (!zB) {
                                u36Var2.b();
                            }
                            if (!zB) {
                                d67Var.h(i4);
                            }
                        } else {
                            j4 = j6;
                            c2 = c3;
                            j5 = j7;
                        }
                        j8 >>= 8;
                        i3++;
                        c3 = c2;
                        j6 = j4;
                        j7 = j5;
                    }
                    j = j6;
                    c = c3;
                    j2 = j7;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    j = j6;
                    c = c3;
                    j2 = j7;
                }
                if (i == length) {
                    break;
                }
                i++;
                c3 = c;
                j6 = j;
                j7 = j2;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        d67 d67VarA = in9Var.a();
        long[] jArr2 = d67VarA.b;
        Object[] objArr = d67VarA.c;
        long[] jArr3 = d67VarA.a;
        int length2 = jArr3.length - 2;
        if (length2 < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j10 = jArr3[i5];
            if ((((~j10) << c) & j10 & j2) != j2) {
                int i6 = 8 - ((~(i5 - length2)) >>> 31);
                for (int i7 = 0; i7 < i6; i7++) {
                    if ((j10 & j) < j3) {
                        int i8 = (i5 << 3) + i7;
                        long j11 = jArr2[i8];
                        zl9 zl9Var2 = (zl9) objArr[i8];
                        if (zl9Var2.a.b != zl9Var2.b.b && (k57Var = (k57) in9Var.c.e(j11)) != null && (u36Var = (u36) k57Var.d.b()) != null && !d67Var.b(j11)) {
                            u36Var.a();
                            d67Var.i(j11, u36Var);
                        }
                    }
                    j10 >>= 8;
                }
                if (i6 != 8) {
                    return;
                }
            }
            if (i5 == length2) {
                return;
            } else {
                i5++;
            }
        }
    }

    public final void p(boolean z) {
        this.E = z;
        t();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0042 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044 A[LOOP:0: B:5:0x000d->B:15:0x0044, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0047 A[EDGE_INSN: B:19:0x0047->B:16:0x0047 BREAK  A[LOOP:0: B:5:0x000d->B:15:0x0044], SYNTHETIC] */
    public final void q() {
        d67 d67Var = this.C;
        Object[] objArr = d67Var.c;
        long[] jArr = d67Var.a;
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
                        if ((255 & j) < 128) {
                            ((u36) objArr[(i << 3) + i3]).b();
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
        d67Var.a();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008f  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a6  */
    public final void r() {
        long j;
        eh7 eh7Var;
        long jA;
        eh7 eh7Var2;
        yl9 yl9Var;
        yl9 yl9Var2;
        zl9 zl9VarI = i();
        yz5 yz5Var = this.s;
        eh7 eh7Var3 = null;
        k57 k57VarD = (zl9VarI == null || (yl9Var2 = zl9VarI.a) == null) ? null : d(yl9Var2);
        k57 k57VarD2 = (zl9VarI == null || (yl9Var = zl9VarI.b) == null) ? null : d(yl9Var);
        yz5 yz5VarC = k57VarD != null ? k57VarD.c() : null;
        yz5 yz5VarC2 = k57VarD2 != null ? k57VarD2.c() : null;
        l38 l38Var = this.v;
        l38 l38Var2 = this.u;
        if (zl9VarI == null || yz5Var == null || !yz5Var.j() || (yz5VarC == null && yz5VarC2 == null)) {
            l38Var2.setValue(null);
            l38Var.setValue(null);
            return;
        }
        z29 z29VarC = ybb.C(yz5Var);
        if (yz5VarC != null) {
            j = 9205357640488583168L;
            long jA2 = k57VarD.a(zl9VarI, true);
            if ((jA2 & 9223372034707292159L) != 9205357640488583168L) {
                long jK = yz5Var.K(yz5VarC, jA2);
                eh7Var = new eh7(jK);
                if (h() != s35.i && !ybb.h(z29VarC, jK)) {
                }
            }
            l38Var2.setValue(eh7Var);
            if (yz5VarC2 != null) {
                jA = k57VarD2.a(zl9VarI, false);
                if ((jA & 9223372034707292159L) != j) {
                    long jK2 = yz5Var.K(yz5VarC2, jA);
                    eh7Var2 = new eh7(jK2);
                    if (h() != s35.j || ybb.h(z29VarC, jK2)) {
                        eh7Var3 = eh7Var2;
                    }
                }
            }
            l38Var.setValue(eh7Var3);
        }
        j = 9205357640488583168L;
        eh7Var = null;
        l38Var2.setValue(eh7Var);
        if (yz5VarC2 != null) {
            jA = k57VarD2.a(zl9VarI, false);
            if ((jA & 9223372034707292159L) != j) {
                long jK3 = yz5Var.K(yz5VarC2, jA);
                eh7Var2 = new eh7(jK3);
                if (h() != s35.j) {
                    eh7Var3 = eh7Var2;
                } else {
                    eh7Var3 = eh7Var2;
                }
            }
        }
        l38Var.setValue(eh7Var3);
    }

    public final boolean s(long j, long j2, boolean z, am9 am9Var) {
        ArrayList arrayList;
        tm9 yt9Var;
        in9 in9Var;
        yz5 yz5VarC;
        wy0 wy0Var;
        eh7 eh7Var;
        sha shaVar;
        int i;
        int i2;
        int i3;
        um9 um9Var;
        long j3;
        in2 in2VarX;
        in2 in2Var;
        in2 in2Var2;
        in2 in2Var3;
        in2 in2Var4;
        in2 in2Var5;
        in2 in2Var6;
        um9 um9Var2;
        in9 in9Var2;
        int i4;
        int i5;
        yl9 yl9Var;
        yl9 yl9Var2;
        in2 in2VarH;
        this.w.setValue(z ? s35.i : s35.j);
        eh7 eh7Var2 = new eh7(j);
        l38 l38Var = this.x;
        l38Var.setValue(eh7Var2);
        yz5 yz5VarM = m();
        in9 in9Var3 = this.f;
        ArrayList arrayListE = in9Var3.e(yz5VarM);
        int i6 = ul6.a;
        b67 b67Var = new b67(6);
        int size = arrayListE.size();
        for (int i7 = 0; i7 < size; i7++) {
            b67Var.e(i7, ((k57) arrayListE.get(i7)).a);
        }
        long j4 = j2 & 9223372034707292159L;
        int i8 = 1;
        um9 um9Var3 = new um9(j, j2, yz5VarM, z, j4 == 9205357640488583168L ? null : i(), j4 == 9205357640488583168L ? null : this.y, new qm8(b67Var, 5), !j());
        int size2 = arrayListE.size();
        int i9 = 0;
        while (true) {
            arrayList = um9Var3.j;
            if (i9 >= size2) {
                break;
            }
            k57 k57Var = (k57) arrayListE.get(i9);
            yz5 yz5VarC2 = k57Var.c();
            if (yz5VarC2 == null || (shaVar = (sha) k57Var.c.b()) == null) {
                in9Var2 = in9Var3;
                i = size2;
                i2 = i9;
                l38Var = l38Var;
                arrayListE = arrayListE;
                i3 = i8;
                um9Var2 = um9Var3;
            } else {
                long jK = um9Var3.c.K(yz5VarC2, 0L);
                long jG = eh7.g(um9Var3.a, jK);
                tm9 tm9Var = um9Var3.f;
                i = size2;
                i2 = i9;
                sl9 sl9VarC = tm9Var != null ? tm9Var.c(k57Var.a) : null;
                boolean z2 = um9Var3.d;
                int i10 = sl9VarC != null ? z2 ? sl9VarC.c : sl9VarC.d : -1;
                long j5 = um9Var3.b;
                long jG2 = (j5 & 9223372034707292159L) == 9205357640488583168L ? 9205357640488583168L : eh7.g(j5, jK);
                long j6 = k57Var.a;
                long j7 = shaVar.c;
                float f = (int) (j7 >> 32);
                float f2 = (int) (j7 & 4294967295L);
                int i11 = (int) (jG >> 32);
                float fIntBitsToFloat = Float.intBitsToFloat(i11);
                in2 in2Var7 = in2.j;
                in2 in2Var8 = in2.f;
                i3 = i8;
                in2 in2Var9 = in2.i;
                in2 in2Var10 = fIntBitsToFloat < 0.0f ? in2Var8 : Float.intBitsToFloat(i11) > f ? in2Var7 : in2Var9;
                int i12 = (int) (jG & 4294967295L);
                if (Float.intBitsToFloat(i12) < 0.0f) {
                    in2Var7 = in2Var8;
                } else if (Float.intBitsToFloat(i12) <= f2) {
                    in2Var7 = in2Var9;
                }
                zl9 zl9Var = um9Var3.e;
                if (z2) {
                    um9Var = um9Var3;
                    j3 = j6;
                    in2VarX = dex2.x(in2Var10, in2Var7, um9Var, j3, zl9Var != null ? zl9Var.b : null);
                    in2Var4 = in2VarX;
                    in2Var = in2Var10;
                    in2Var3 = in2Var7;
                    in2Var2 = in2Var3;
                    in2Var5 = in2Var;
                    in2Var6 = in2Var4;
                } else {
                    um9Var = um9Var3;
                    j3 = j6;
                    in2VarX = dex2.x(in2Var10, in2Var7, um9Var, j3, zl9Var != null ? zl9Var.a : null);
                    in2Var = in2Var10;
                    in2Var2 = in2Var7;
                    in2Var3 = in2VarX;
                    in2Var4 = in2Var2;
                    in2Var5 = in2Var3;
                    in2Var6 = in2Var;
                }
                um9Var2 = um9Var;
                in9Var2 = in9Var3;
                if (um9Var2.h || (in2VarH = hr8.H(in2Var, in2Var2)) == in2Var9 || in2VarH != in2VarX) {
                    int length = shaVar.a.a.i.length();
                    qm8 qm8Var = um9Var2.g;
                    if (z2) {
                        int iS = dex2.S(jG, shaVar);
                        if (zl9Var == null || (yl9Var2 = zl9Var.b) == null) {
                            length = iS;
                        } else {
                            int iCompare = qm8Var.compare(Long.valueOf(yl9Var2.c), Long.valueOf(j3));
                            if (iCompare < 0) {
                                length = 0;
                            } else if (iCompare <= 0) {
                                length = yl9Var2.b;
                            }
                        }
                        i5 = length;
                        i4 = iS;
                    } else {
                        int iS2 = dex2.S(jG, shaVar);
                        if (zl9Var == null || (yl9Var = zl9Var.a) == null) {
                            length = iS2;
                        } else {
                            int iCompare2 = qm8Var.compare(Long.valueOf(yl9Var.c), Long.valueOf(j3));
                            if (iCompare2 < 0) {
                                length = 0;
                            } else if (iCompare2 <= 0) {
                                length = yl9Var.b;
                            }
                        }
                        i4 = length;
                        i5 = iS2;
                    }
                    int iS3 = i10 != -1 ? i10 : (jG2 & 9223372034707292159L) == 9205357640488583168L ? -1 : dex2.S(jG2, shaVar);
                    int i13 = um9Var2.m + 2;
                    um9Var2.m = i13;
                    long j8 = j3;
                    sl9 sl9Var = new sl9(j8, i13, i4, i5, iS3, shaVar);
                    um9Var2.k = um9Var2.a(um9Var2.k, in2Var5, in2Var3);
                    um9Var2.l = um9Var2.a(um9Var2.l, in2Var6, in2Var4);
                    um9Var2.i.e(r6.size(), j8);
                    arrayList.add(sl9Var);
                }
            }
            i9 = i2 + 1;
            um9Var3 = um9Var2;
            arrayListE = arrayListE;
            in9Var3 = in9Var2;
            size2 = i;
            l38Var = l38Var;
            i8 = i3;
        }
        in9 in9Var4 = in9Var3;
        l38 l38Var2 = l38Var;
        int i14 = i8;
        um9 um9Var4 = um9Var3;
        int i15 = um9Var4.m + 1;
        int size3 = arrayList.size();
        if (size3 == 0) {
            yt9Var = null;
        } else if (size3 != i14) {
            int i16 = um9Var4.k;
            int i17 = i16 == -1 ? i15 : i16;
            int i18 = um9Var4.l;
            yt9Var = new e57(um9Var4.i, arrayList, i17, i18 == -1 ? i15 : i18, um9Var4.d, um9Var4.e);
        } else {
            sl9 sl9Var2 = (sl9) ai1.d1(arrayList);
            int i19 = um9Var4.k;
            int i20 = i19 == -1 ? i15 : i19;
            int i21 = um9Var4.l;
            yt9Var = new yt9(um9Var4.d, i20, i21 == -1 ? i15 : i21, um9Var4.e, sl9Var2);
        }
        if (yt9Var == null) {
            return false;
        }
        boolean zL = yt9Var.l(this.y);
        if (zL) {
            zl9 zl9VarA = am9Var.a(yt9Var);
            if (rl5.k(zl9VarA, i())) {
                in9Var = in9Var4;
            } else {
                if (j()) {
                    in9Var = in9Var4;
                    ArrayList arrayList2 = in9Var.b;
                    int size4 = arrayList2.size();
                    for (int i22 = 0; i22 < size4; i22++) {
                        if (((k57) arrayList2.get(i22)).e().i.length() > 0) {
                            d45 d45Var = this.l;
                            if (d45Var == null) {
                                break;
                            }
                            ((pg8) d45Var).a(9);
                            break;
                        }
                    }
                } else {
                    in9Var = in9Var4;
                }
                in9Var.k.setValue(yt9Var.m(zl9VarA));
                this.k.invoke(zl9VarA);
                this.z = false;
            }
            this.y = yt9Var;
        } else {
            in9Var = in9Var4;
        }
        tm9 tm9Var2 = this.y;
        if (tm9Var2 != null) {
            sl9 sl9VarB = tm9Var2.b();
            k57 k57Var2 = (k57) in9Var.c.e(sl9VarB.a);
            if (k57Var2 != null && (yz5VarC = k57Var2.c()) != null && (wy0Var = k57Var2.e) != null && (eh7Var = (eh7) l38Var2.getValue()) != null) {
                long jK2 = yz5VarC.K(m(), eh7Var.a);
                q39 q39Var = new q39();
                q39Var.f = ri8.j(jK2, 0L);
                if (j()) {
                    z29 z29VarC = sl9VarB.f.c(tm9Var2.a() ? sl9VarB.c : sl9VarB.d);
                    z29 z29Var = (z29) q39Var.f;
                    q39Var.f = new z29(Math.min(z29Var.a, z29VarC.a), Math.min(z29Var.b, z29VarC.b), Math.max(z29Var.c, z29VarC.c), Math.max(z29Var.d, z29VarC.d));
                }
                z29 z29Var2 = (z29) q39Var.f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(dm8.G(Float.intBitsToFloat((int) (jK2 & 4294967295L)), 0.0f, (int) (yz5VarC.o() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(dm8.G(Float.intBitsToFloat((int) (jK2 >> 32)), 0.0f, (int) (yz5VarC.o() >> 32)))) << 32);
                int i23 = (int) (jFloatToRawIntBits >> 32);
                int i24 = (int) (jFloatToRawIntBits & 4294967295L);
                q39Var.f = new z29(Math.min(z29Var2.a, Float.intBitsToFloat(i23)), Math.min(z29Var2.b, Float.intBitsToFloat(i24)), Math.max(z29Var2.c, Float.intBitsToFloat(i23)), Math.max(z29Var2.d, Float.intBitsToFloat(i24)));
                g82 g82Var = this.A;
                if (g82Var != null) {
                    vgb.p(g82Var, null, j82.k, new pe6(wy0Var, q39Var, null, 21), 1);
                }
            }
        }
        return zL;
    }

    public final void t() {
        bz9 bz9Var;
        if (((Boolean) this.p.getValue()).booleanValue()) {
            boolean z = this.E;
            j9b j9bVar = this.n;
            if (z && j()) {
                if (((z29) this.q.getValue()) == null) {
                    return;
                }
                j9bVar.B();
            } else {
                ffa ffaVar = (ffa) j9bVar.i;
                if (ffaVar == null || (bz9Var = ffaVar.B) == null) {
                    return;
                }
                bz9Var.i(null);
                ffaVar.B = null;
            }
        }
    }
}
