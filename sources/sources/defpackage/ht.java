package defpackage;

import NextGentXSargent.dex3;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ht implements kf2, View.OnAttachStateChangeListener {
    public final ms f;
    public final r1 i;
    public s9b j;
    public final ArrayList k = new ArrayList();
    public final long l = 100;
    public et m = et.f;
    public boolean n = true;
    public final wz0 o = rl5.c(1, 6, null);
    public w57 p;
    public long q;
    public final w57 r;
    public co9 s;
    public boolean t;
    public final h6 u;

    public ht(ms msVar, r1 r1Var) {
        this.f = msVar;
        this.i = r1Var;
        new Handler(Looper.getMainLooper());
        w57 w57Var = uj5.a;
        w57Var.getClass();
        this.p = w57Var;
        this.r = new w57();
        this.s = new co9(msVar.getSemanticsOwner().a(), w57Var);
        this.u = new h6(this, 2);
    }

    @Override // defpackage.kf2
    public final void a(ag6 ag6Var) {
        m(this.f.getSemanticsOwner().a());
        i();
        this.j = null;
    }

    @Override // defpackage.kf2
    public final void b(ag6 ag6Var) {
        this.j = (s9b) this.i.b();
        l(-1, this.f.getSemanticsOwner().a());
        i();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046 A[PHI: r1
      0x0046: PHI (r1v3 rz0) = (r1v1 rz0), (r1v2 rz0), (r1v5 rz0) binds: [B:16:0x0039, B:30:0x0082, B:12:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[PHI: r1 r8
      0x0051: PHI (r1v2 rz0) = (r1v3 rz0), (r1v4 rz0) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]
      0x0051: PHI (r8v3 java.lang.Object) = (r8v10 java.lang.Object), (r8v1 java.lang.Object) binds: [B:18:0x004e, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x006f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0082 -> B:17:0x0046). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(defpackage.wy1 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof defpackage.gt
            if (r0 == 0) goto L13
            r0 = r8
            gt r0 = (defpackage.gt) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            gt r0 = new gt
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.i
            int r1 = r0.k
            r2 = 2
            r3 = 1
            h82 r4 = defpackage.h82.f
            if (r1 == 0) goto L39
            if (r1 == r3) goto L33
            if (r1 != r2) goto L2c
            rz0 r1 = r0.f
            defpackage.tq8.B(r8)
            goto L46
        L2c:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r7)
            r7 = 0
            return r7
        L33:
            rz0 r1 = r0.f
            defpackage.tq8.B(r8)
            goto L51
        L39:
            defpackage.tq8.B(r8)
            wz0 r8 = r7.o
            r8.getClass()
            rz0 r1 = new rz0
            r1.<init>(r8)
        L46:
            r0.f = r1
            r0.k = r3
            java.lang.Object r8 = r1.b(r0)
            if (r8 != r4) goto L51
            goto L84
        L51:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L85
            r1.c()
            boolean r8 = r7.h()
            if (r8 == 0) goto L65
            r7.i()
        L65:
            ms r8 = r7.f
            android.os.Handler r8 = r8.getHandler()
            boolean r5 = r7.t
            if (r5 != 0) goto L78
            if (r8 == 0) goto L78
            r7.t = r3
            h6 r5 = r7.u
            r8.post(r5)
        L78:
            r0.f = r1
            r0.k = r2
            long r5 = r7.l
            java.lang.Object r8 = defpackage.yw1.v(r5, r0)
            if (r8 != r4) goto L46
        L84:
            return r4
        L85:
            axa r7 = defpackage.axa.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ht.e(wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0173 A[EDGE_INSN: B:105:0x0173->B:80:0x0173 BREAK  A[LOOP:4: B:48:0x00e9->B:79:0x016c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00cb A[LOOP:2: B:21:0x006f->B:42:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x016a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x016c A[LOOP:4: B:48:0x00e9->B:79:0x016c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x00d4 A[EDGE_INSN: B:99:0x00d4->B:44:0x00d4 BREAK  A[LOOP:2: B:21:0x006f->B:42:0x00cb], SYNTHETIC] */
    public final void f(tj5 tj5Var) {
        int[] iArr;
        int[] iArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long j3;
        long j4;
        tj5 tj5Var2 = tj5Var;
        int[] iArr3 = tj5Var2.b;
        long[] jArr = tj5Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j5 = jArr[i3];
            char c2 = 7;
            long j6 = -9187201950435737472L;
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((j5 & 255) < 128) {
                        int i7 = iArr3[(i3 << 3) + i6];
                        c = c2;
                        co9 co9Var = (co9) this.r.b(i7);
                        do9 do9Var = (do9) tj5Var2.b(i7);
                        bo9 bo9Var = do9Var != null ? do9Var.a : null;
                        if (bo9Var == null) {
                            throw vl7.f("no value for specified key");
                        }
                        j2 = j6;
                        int i8 = bo9Var.f;
                        r67 r67Var = bo9Var.d.f;
                        if (co9Var == null) {
                            Object[] objArr = r67Var.b;
                            long[] jArr2 = r67Var.a;
                            int length2 = jArr2.length - 2;
                            iArr2 = iArr3;
                            if (length2 >= 0) {
                                int i9 = i4;
                                int i10 = 0;
                                while (true) {
                                    long j7 = jArr2[i10];
                                    j = j5;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        for (int i12 = 0; i12 < i11; i12++) {
                                            if ((j7 & 255) < 128) {
                                                j4 = j7;
                                                io9 io9Var = (io9) objArr[(i10 << 3) + i12];
                                                io9 io9Var2 = go9.C;
                                                if (rl5.k(io9Var, io9Var2)) {
                                                    Object objG = r67Var.g(io9Var2);
                                                    if (objG == null) {
                                                        objG = null;
                                                    }
                                                    List list = (List) objG;
                                                    k(i8, String.valueOf(list != null ? (s10) ai1.C0(list) : null));
                                                }
                                            } else {
                                                j4 = j7;
                                            }
                                            j7 = j4 >> i9;
                                        }
                                        if (i11 != i9) {
                                            break;
                                        }
                                        if (i10 != length2) {
                                            break;
                                        }
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    } else if (i10 != length2) {
                                        break;
                                        break;
                                    } else {
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    }
                                }
                            } else {
                                j = j5;
                            }
                        } else {
                            iArr2 = iArr3;
                            j = j5;
                            Object[] objArr2 = r67Var.b;
                            long[] jArr3 = r67Var.a;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                long[] jArr4 = jArr3;
                                int i13 = 0;
                                while (true) {
                                    long j8 = jArr4[i13];
                                    long[] jArr5 = jArr4;
                                    i = i6;
                                    if ((((~j8) << c) & j8 & j2) != j2) {
                                        int i14 = 8 - ((~(i13 - length3)) >>> 31);
                                        int i15 = 0;
                                        while (i15 < i14) {
                                            if ((j8 & 255) < 128) {
                                                j3 = j8;
                                                io9 io9Var3 = (io9) objArr2[(i13 << 3) + i15];
                                                io9 io9Var4 = go9.C;
                                                if (rl5.k(io9Var3, io9Var4)) {
                                                    Object objG2 = co9Var.a.f.g(io9Var4);
                                                    if (objG2 == null) {
                                                        objG2 = null;
                                                    }
                                                    List list2 = (List) objG2;
                                                    s10 s10Var = list2 != null ? (s10) ai1.C0(list2) : null;
                                                    Object objG3 = r67Var.g(io9Var4);
                                                    if (objG3 == null) {
                                                        objG3 = null;
                                                    }
                                                    List list3 = (List) objG3;
                                                    s10 s10Var2 = list3 != null ? (s10) ai1.C0(list3) : null;
                                                    if (!rl5.k(s10Var, s10Var2)) {
                                                        k(i8, String.valueOf(s10Var2));
                                                    }
                                                }
                                            } else {
                                                j3 = j8;
                                            }
                                            i15++;
                                            j8 = j3 >> 8;
                                        }
                                        if (i14 != 8) {
                                            break;
                                        }
                                        if (i13 != length3) {
                                            break;
                                        }
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    } else if (i13 != length3) {
                                        break;
                                        break;
                                    } else {
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    }
                                }
                            }
                            i2 = 8;
                        }
                        i = i6;
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        j = j5;
                        c = c2;
                        j2 = j6;
                        i = i6;
                        i2 = i4;
                    }
                    j5 = j >> i2;
                    i6 = i + 1;
                    i4 = i2;
                    c2 = c;
                    j6 = j2;
                    iArr3 = iArr2;
                    tj5Var2 = tj5Var;
                }
                iArr = iArr3;
                if (i5 != i4) {
                    return;
                }
            } else {
                iArr = iArr3;
            }
            if (i3 == length) {
                return;
            }
            i3++;
            tj5Var2 = tj5Var;
            iArr3 = iArr;
        }
    }

    public final tj5 g() {
        if (this.n) {
            this.n = false;
            this.p = dex3.I(this.f.getSemanticsOwner(), new qg(23));
            this.q = System.currentTimeMillis();
        }
        return this.p;
    }

    public final boolean h() {
        return this.j != null;
    }

    public final void i() {
        s9b s9bVar = this.j;
        if (s9bVar == null) {
            return;
        }
        Object obj = s9bVar.f;
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        ArrayList arrayList = this.k;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ow1 ow1Var = (ow1) arrayList.get(i);
            int iOrdinal = ow1Var.c.ordinal();
            if (iOrdinal == 0) {
                xv9 xv9Var = ow1Var.d;
                if (xv9Var != null) {
                    ViewStructure viewStructure = (ViewStructure) xv9Var.i;
                    if (Build.VERSION.SDK_INT >= 29) {
                        s70.e(qr.e(obj), viewStructure);
                    }
                }
            } else {
                if (iOrdinal != 1) {
                    qj2.e();
                    return;
                }
                AutofillId autofillIdM = s9bVar.m(ow1Var.a);
                if (autofillIdM != null && Build.VERSION.SDK_INT >= 29) {
                    s70.f(qr.e(obj), autofillIdM);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            s70.h(qr.e(obj), ((View) s9bVar.i).getAutofillId(), new long[]{Long.MIN_VALUE});
        }
        arrayList.clear();
    }

    public final void j(bo9 bo9Var, co9 co9Var) {
        p0 p0Var = new p0(9, co9Var, this);
        bo9Var.getClass();
        List listI = bo9Var.i((4 & 1) != 0 ? !bo9Var.b : false, (4 & 2) == 0);
        int size = listI.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listI.get(i2);
            if (g().a(((bo9) obj).f)) {
                p0Var.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
        List listI2 = bo9Var.i((4 & 1) != 0 ? !bo9Var.b : false, (4 & 2) == 0);
        int size2 = listI2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            bo9 bo9Var2 = (bo9) listI2.get(i3);
            tj5 tj5VarG = g();
            int i4 = bo9Var2.f;
            if (tj5VarG.a(i4)) {
                w57 w57Var = this.r;
                if (w57Var.a(i4)) {
                    Object objB = w57Var.b(i4);
                    if (objB == null) {
                        throw vl7.f("node not present in pruned tree before this change");
                    }
                    j(bo9Var2, (co9) objB);
                } else {
                    continue;
                }
            }
        }
    }

    public final void k(int i, String str) {
        s9b s9bVar;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29 && (s9bVar = this.j) != null) {
            AutofillId autofillIdM = s9bVar.m(i);
            if (autofillIdM == null) {
                throw vl7.f("Invalid content capture ID");
            }
            if (i2 >= 29) {
                s70.g(qr.e(s9bVar.f), autofillIdM, str);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x018c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    public final void l(int i, bo9 bo9Var) {
        ss4 ss4Var;
        int i2;
        z29 z29VarA;
        xv9 xv9Var;
        String strI;
        ss4 ss4Var2;
        if (h()) {
            r67 r67Var = bo9Var.d.f;
            Object objG = r67Var.g(go9.E);
            if (objG == null) {
                objG = null;
            }
            Boolean bool = (Boolean) objG;
            if (this.m == et.f && rl5.k(bool, Boolean.TRUE)) {
                Object objG2 = r67Var.g(vn9.m);
                if (objG2 == null) {
                    objG2 = null;
                }
                ma maVar = (ma) objG2;
                if (maVar != null && (ss4Var2 = (ss4) maVar.b) != null) {
                }
            } else if (this.m == et.i && rl5.k(bool, Boolean.FALSE)) {
                Object objG3 = r67Var.g(vn9.m);
                if (objG3 == null) {
                    objG3 = null;
                }
                ma maVar2 = (ma) objG3;
                if (maVar2 != null && (ss4Var = (ss4) maVar2.b) != null) {
                }
            }
            int i3 = bo9Var.f;
            s9b s9bVar = this.j;
            if (s9bVar != null && (i2 = Build.VERSION.SDK_INT) >= 29) {
                AutofillId autofillId = this.f.getAutofillId();
                bo9 bo9VarL = bo9Var.l();
                int i4 = bo9Var.f;
                if (bo9VarL == null || (autofillId = s9bVar.m(bo9VarL.f)) != null) {
                    xv9 xv9Var2 = i2 >= 29 ? new xv9(s70.d(qr.e(s9bVar.f), autofillId, i4), 6) : null;
                    if (xv9Var2 == null) {
                        xv9Var = null;
                    } else {
                        ViewStructure viewStructure = (ViewStructure) xv9Var2.i;
                        wn9 wn9Var = bo9Var.d;
                        io9 io9Var = go9.N;
                        r67 r67Var2 = wn9Var.f;
                        if (r67Var2.c(io9Var)) {
                            xv9Var = null;
                        } else {
                            Bundle extras = viewStructure.getExtras();
                            if (extras != null) {
                                extras.putLong("android.view.contentcapture.EventTimestamp", this.q);
                                extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                            }
                            Object objG4 = r67Var2.g(go9.A);
                            if (objG4 == null) {
                                objG4 = null;
                            }
                            String str = (String) objG4;
                            if (str != null) {
                                viewStructure.setId(i4, null, null, str);
                            }
                            Object objG5 = r67Var2.g(go9.n);
                            if (objG5 == null) {
                                objG5 = null;
                            }
                            if (((Boolean) objG5) != null) {
                                viewStructure.setClassName("android.widget.ViewGroup");
                            }
                            Object objG6 = r67Var2.g(go9.C);
                            if (objG6 == null) {
                                objG6 = null;
                            }
                            List list = (List) objG6;
                            if (list != null) {
                                viewStructure.setClassName("android.widget.TextView");
                                viewStructure.setText(tj6.a(list, "\n", null, 62));
                            }
                            Object objG7 = r67Var2.g(go9.G);
                            if (objG7 == null) {
                                objG7 = null;
                            }
                            s10 s10Var = (s10) objG7;
                            if (s10Var != null) {
                                viewStructure.setClassName("android.widget.EditText");
                                viewStructure.setText(s10Var);
                            }
                            Object objG8 = r67Var2.g(go9.a);
                            if (objG8 == null) {
                                objG8 = null;
                            }
                            List list2 = (List) objG8;
                            if (list2 != null) {
                                viewStructure.setContentDescription(tj6.a(list2, "\n", null, 62));
                            }
                            Object objG9 = r67Var2.g(go9.z);
                            if (objG9 == null) {
                                objG9 = null;
                            }
                            qc9 qc9Var = (qc9) objG9;
                            if (qc9Var != null && (strI = rl8.I(qc9Var.a)) != null) {
                                viewStructure.setClassName(strI);
                            }
                            sha shaVarX = rl8.x(wn9Var);
                            if (shaVarX != null) {
                                rha rhaVar = shaVarX.a;
                                kia kiaVar = rhaVar.b;
                                ti2 ti2Var = rhaVar.g;
                                viewStructure.setTextStyle(ti2Var.e0() * ti2Var.a() * hja.c(kiaVar.a.b), 0, 0, 0);
                            }
                            dc7 dc7VarD = bo9Var.d();
                            if (dc7VarD == null) {
                                z29VarA = z29.e;
                            } else {
                                dc7 dc7Var = dc7VarD.m1().u ? dc7VarD : null;
                                if (dc7Var != null) {
                                    z29VarA = bo9Var.a(dc7Var);
                                } else {
                                    z29VarA = z29.e;
                                }
                            }
                            float f = z29VarA.a;
                            float f2 = z29VarA.b;
                            viewStructure.setDimens((int) f, (int) f2, 0, 0, (int) (z29VarA.c - f), (int) (z29VarA.d - f2));
                            xv9Var = xv9Var2;
                        }
                    }
                } else {
                    xv9Var = null;
                }
            } else {
                xv9Var = null;
            }
            if (xv9Var != null) {
                this.k.add(new ow1(i3, this.q, pw1.f, xv9Var));
            }
            List listI = bo9Var.i((4 & 1) != 0 ? !bo9Var.b : false, (4 & 2) == 0);
            int size = listI.size();
            int i5 = 0;
            for (int i6 = 0; i6 < size; i6++) {
                Object obj = listI.get(i6);
                if (g().a(((bo9) obj).f)) {
                    l(i5, (bo9) obj);
                    i5++;
                }
            }
        }
    }

    public final void m(bo9 bo9Var) {
        if (h()) {
            this.k.add(new ow1(bo9Var.f, this.q, pw1.i, null));
            List listI = bo9Var.i((4 & 1) != 0 ? !bo9Var.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i = 0; i < size; i++) {
                m((bo9) listI.get(i));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005b A[LOOP:0: B:5:0x0017->B:15:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x005e A[EDGE_INSN: B:19:0x005e->B:16:0x005e BREAK  A[LOOP:0: B:5:0x0017->B:15:0x005b], SYNTHETIC] */
    public final void n() {
        w57 w57Var = this.r;
        w57Var.c();
        tj5 tj5VarG = g();
        int[] iArr = tj5VarG.b;
        Object[] objArr = tj5VarG.c;
        long[] jArr = tj5VarG.a;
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
                            int i4 = (i << 3) + i3;
                            w57Var.i(iArr[i4], new co9(((do9) objArr[i4]).a, g()));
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
        this.s = new co9(this.f.getSemanticsOwner().a(), g());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.f.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.u);
        this.j = null;
    }
}
