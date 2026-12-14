package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ow0 implements mg4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ ow0(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    public Object a(q20 q20Var, vy1 vy1Var) {
        pr9 pr9Var;
        q20 q20Var2;
        qr9 qr9Var = (qr9) this.i;
        if (vy1Var instanceof pr9) {
            pr9Var = (pr9) vy1Var;
            int i = pr9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                pr9Var.k = i - Integer.MIN_VALUE;
            } else {
                pr9Var = new pr9(this, vy1Var);
            }
        } else {
            pr9Var = new pr9(this, vy1Var);
        }
        pr9 pr9Var2 = pr9Var;
        Object obj = pr9Var2.i;
        int i2 = pr9Var2.k;
        Object obj2 = this.j;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(obj);
            hr9 hr9Var = q20Var.d.i;
            pr9Var2.f = q20Var;
            pr9Var2.k = 1;
            q20Var2 = q20Var;
            if (qr9.a(qr9Var, (z40) obj2, q20Var2, hn6.f, hr9Var, pr9Var2) != h82Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(obj);
                return obj;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        q20 q20Var3 = pr9Var2.f;
        tq8.B(obj);
        q20Var2 = q20Var3;
        hr9 hr9Var2 = q20Var2.x;
        pr9Var2.f = null;
        pr9Var2.k = 2;
        Object objA = qr9.a(qr9Var, (z40) obj2, q20Var2, hn6.i, hr9Var2, pr9Var2);
        return objA == h82Var ? h82Var : objA;
    }

    /* JADX WARN: Code duplicated, block: B:202:0x0362  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mg4
    public final Object c(Object obj, vy1 vy1Var) {
        dh4 dh4Var;
        mg4 mg4Var;
        Object obj2 = obj;
        int i = this.f;
        int i2 = 6;
        h82 h82Var = h82.f;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        axa axaVar = axa.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                if (((Number) obj2).intValue() >= ((q26) obj4).g().q - 6) {
                    ((df6) obj3).S(false);
                }
                return axaVar;
            case 1:
                if (vy1Var instanceof dh4) {
                    dh4Var = (dh4) vy1Var;
                    int i3 = dh4Var.i;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        dh4Var.i = i3 - Integer.MIN_VALUE;
                    } else {
                        dh4Var = new dh4(this, vy1Var);
                    }
                } else {
                    dh4Var = new dh4(this, vy1Var);
                }
                Object obj5 = dh4Var.f;
                int i4 = dh4Var.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        mg4 mg4Var2 = dh4Var.l;
                        Object obj6 = dh4Var.k;
                        tq8.B(obj5);
                        mg4Var = mg4Var2;
                        obj2 = obj6;
                    } else {
                        if (i4 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tq8.B(obj5);
                    }
                    return axaVar;
                }
                tq8.B(obj5);
                mg4Var = (mg4) obj4;
                dh4Var.k = obj2;
                dh4Var.l = mg4Var;
                dh4Var.i = 1;
                ((gs0) obj3).invoke(obj2, dh4Var);
                if (axaVar == h82Var) {
                    return h82Var;
                }
                dh4Var.k = null;
                dh4Var.l = null;
                dh4Var.i = 2;
                if (mg4Var.c(obj2, dh4Var) == h82Var) {
                    return h82Var;
                }
                return axaVar;
            case 2:
                gk5 gk5Var = (gk5) obj2;
                ArrayList arrayList = (ArrayList) obj4;
                if (gk5Var instanceof gi4) {
                    arrayList.add(gk5Var);
                } else if (gk5Var instanceof hi4) {
                    arrayList.remove(((hi4) gk5Var).a);
                }
                boolean z = !arrayList.isEmpty();
                kg5 kg5Var = (kg5) obj3;
                if (z != kg5Var.B) {
                    kg5Var.B = z;
                    kg5Var.j1();
                }
                return axaVar;
            case 3:
                v56 v56Var = (v56) obj4;
                df6 df6Var = (df6) obj3;
                int iIntValue = ((Number) obj2).intValue() - 1;
                if (iIntValue < 0) {
                    iIntValue = 0;
                }
                ae6 ae6VarQ0 = df6Var.q0();
                wd6 wd6Var = ae6VarQ0 instanceof wd6 ? (wd6) ae6VarQ0 : null;
                if (wd6Var != null) {
                    if (iIntValue >= wd6Var.a.size() - 15) {
                        df6Var.F0();
                    }
                    df6Var.r = ((i38) v56Var.c.d).h();
                    df6Var.D(iIntValue + 1, 18);
                    int iH = ((i38) v56Var.c.d).h() - 1;
                    if (iH < 0) {
                        iH = 0;
                    }
                    int i5 = iIntValue + 11;
                    ae6 ae6VarQ1 = df6Var.q0();
                    wd6 wd6Var2 = ae6VarQ1 instanceof wd6 ? (wd6) ae6VarQ1 : null;
                    if (wd6Var2 != null) {
                        List list = wd6Var2.a;
                        int size = list.size();
                        if (i5 > size) {
                            i5 = size;
                        }
                        for (int i6 = iH >= 0 ? iH : 0; i6 < i5; i6++) {
                            String strN = ((ab6) list.get(i6)).n();
                            if (strN != null && df6Var.f.c(strN) == null && df6Var.v.add(strN)) {
                                vgb.p(u3b.a(df6Var), null, null, new ck3((Object) df6Var, (Object) strN, (vy1) (objArr == true ? 1 : 0), i2), 3);
                            }
                        }
                    }
                }
                return axaVar;
            case 4:
                int iIntValue2 = ((Number) obj2).intValue();
                df6 df6Var2 = (df6) obj3;
                if (rl5.k(df6Var2.l0(), "sfx")) {
                    int i7 = iIntValue2 - 1;
                    int i8 = i7 >= 0 ? i7 : 0;
                    ae6 ae6VarQ2 = df6Var2.q0();
                    wd6 wd6Var3 = ae6VarQ2 instanceof wd6 ? (wd6) ae6VarQ2 : null;
                    if (wd6Var3 != null) {
                        if (i8 >= wd6Var3.a.size() - 15) {
                            df6Var2.F0();
                        }
                        df6Var2.r = ((y46) obj4).e.b.h();
                        df6Var2.D(i8 + 1, 18);
                    }
                }
                return axaVar;
            case 5:
                gk5 gk5Var2 = (gk5) obj2;
                mj6 mj6Var = (mj6) obj3;
                k67 k67Var = (k67) obj4;
                if ((gk5Var2 instanceof k65) || (gk5Var2 instanceof gi4) || (gk5Var2 instanceof aq8)) {
                    k67Var.a(gk5Var2);
                } else if (gk5Var2 instanceof l65) {
                    k67Var.j(((l65) gk5Var2).a);
                } else if (gk5Var2 instanceof hi4) {
                    k67Var.j(((hi4) gk5Var2).a);
                } else if (gk5Var2 instanceof bq8) {
                    k67Var.j(((bq8) gk5Var2).a);
                } else if (gk5Var2 instanceof zp8) {
                    k67Var.j(((zp8) gk5Var2).a);
                }
                Object[] objArr3 = k67Var.a;
                int i9 = k67Var.b;
                int i10 = 0;
                for (int i11 = 0; i11 < i9; i11++) {
                    gk5 gk5Var3 = (gk5) objArr3[i11];
                    if (gk5Var3 instanceof k65) {
                        mj6Var.getClass();
                        i10 |= 2;
                    } else if (gk5Var3 instanceof gi4) {
                        mj6Var.getClass();
                        i10 |= 1;
                    } else if (gk5Var3 instanceof aq8) {
                        mj6Var.getClass();
                        i10 |= 4;
                    }
                }
                mj6Var.b.i(i10);
                return axaVar;
            case 6:
                gk5 gk5Var4 = (gk5) obj2;
                cw cwVar = (cw) obj4;
                if (!(gk5Var4 instanceof cq8)) {
                    g82 g82Var = (g82) obj3;
                    hc1 hc1Var = cwVar.A;
                    float f = 0.0f;
                    if (hc1Var == null) {
                        boolean z2 = cwVar.w;
                        zh2 zh2Var = cwVar.z;
                        hc1Var = new hc1();
                        hc1Var.a = z2;
                        hc1Var.b = zh2Var;
                        hc1Var.c = sua.a(0.0f);
                        hc1Var.d = new ArrayList();
                        xw1.p0(cwVar);
                        cwVar.A = hc1Var;
                    }
                    ArrayList arrayList2 = (ArrayList) hc1Var.d;
                    if (gk5Var4 instanceof k65) {
                        arrayList2.add(gk5Var4);
                    } else if (gk5Var4 instanceof l65) {
                        arrayList2.remove(((l65) gk5Var4).a);
                    } else if (gk5Var4 instanceof gi4) {
                        arrayList2.add(gk5Var4);
                    } else if (gk5Var4 instanceof hi4) {
                        arrayList2.remove(((hi4) gk5Var4).a);
                    } else if (gk5Var4 instanceof wq2) {
                        arrayList2.add(gk5Var4);
                    } else if (gk5Var4 instanceof xq2) {
                        arrayList2.remove(((xq2) gk5Var4).a);
                    } else if (gk5Var4 instanceof vq2) {
                        arrayList2.remove(((vq2) gk5Var4).a);
                    }
                    gk5 gk5Var5 = (gk5) ai1.K0(arrayList2);
                    if (!rl5.k((gk5) hc1Var.e, gk5Var5)) {
                        if (gk5Var5 != null) {
                            ((zh2) hc1Var.b).b();
                            boolean z3 = gk5Var5 instanceof k65;
                            if (z3) {
                                f = 0.08f;
                            } else if (gk5Var5 instanceof gi4) {
                                f = 0.1f;
                            } else if (gk5Var5 instanceof wq2) {
                                f = 0.16f;
                            }
                            pua puaVar = hc9.a;
                            if (!z3 && ((gk5Var5 instanceof gi4) || (gk5Var5 instanceof wq2))) {
                                puaVar = new pua(45, 0, jt2.c);
                            }
                            vgb.p(g82Var, null, null, new cw7(hc1Var, f, puaVar, (vy1) null), 3);
                        } else {
                            gk5 gk5Var6 = (gk5) hc1Var.e;
                            pua puaVar2 = hc9.a;
                            if (!(gk5Var6 instanceof k65) && !(gk5Var6 instanceof gi4) && (gk5Var6 instanceof wq2)) {
                                puaVar2 = new pua(150, 0, jt2.c);
                            }
                            vgb.p(g82Var, null, null, new pe6(hc1Var, puaVar2, objArr2 == true ? 1 : 0, 27), 3);
                        }
                        hc1Var.e = gk5Var5;
                    }
                } else if (cwVar.D) {
                    cwVar.f1((cq8) gk5Var4);
                } else {
                    cwVar.E.a(gk5Var4);
                }
                return axaVar;
            case 7:
                long j = ((eh7) obj2).a;
                vy vyVar = (vy) obj4;
                if ((((eh7) vyVar.d()).a & 9223372034707292159L) == 9205357640488583168L || (j & 9223372034707292159L) == 9205357640488583168L || Float.intBitsToFloat((int) (((eh7) vyVar.d()).a & 4294967295L)) == Float.intBitsToFloat((int) (j & 4294967295L))) {
                    Object objF = vyVar.f(vy1Var, new eh7(j));
                    return objF == h82Var ? objF : axaVar;
                }
                vgb.p((g82) obj3, null, null, new px(vyVar, j, null, 1), 3);
                return axaVar;
            case 8:
                return a((q20) obj2, vy1Var);
            case 9:
                gk5 gk5Var7 = (gk5) obj2;
                o39 o39Var = (o39) obj4;
                if (gk5Var7 instanceof aq8) {
                    o39Var.f++;
                } else if ((gk5Var7 instanceof bq8) || (gk5Var7 instanceof zp8)) {
                    o39Var.f--;
                }
                boolean z4 = o39Var.f > 0;
                dla dlaVar = (dla) obj3;
                if (dlaVar.y != z4) {
                    dlaVar.y = z4;
                    px1.S(dlaVar);
                }
                return axaVar;
            default:
                ((ni7) obj4).a((o9b) obj3, (zu1) obj2);
                return axaVar;
        }
    }

    public /* synthetic */ ow0(df6 df6Var, lk9 lk9Var, int i) {
        this.f = i;
        this.j = df6Var;
        this.i = lk9Var;
    }
}
