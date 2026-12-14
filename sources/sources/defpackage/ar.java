package defpackage;

import java.io.InputStream;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ar extends i3a implements xs4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar(cr crVar, fi fiVar, vy1 vy1Var) {
        super(3, vy1Var);
        this.f = 0;
        this.j = crVar;
        this.k = fiVar;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        int i2 = 3;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return new ar((cr) this.j, (fi) this.k, (vy1) obj3).invokeSuspend(axaVar);
            case 1:
                ar arVar = new ar(i2, (vy1) obj3, 1);
                arVar.j = (tf8) obj;
                arVar.k = obj2;
                return arVar.invokeSuspend(axaVar);
            case 2:
                ar arVar2 = new ar(i2, (vy1) obj3, 2);
                arVar2.j = (tf8) obj;
                arVar2.k = (r95) obj2;
                return arVar2.invokeSuspend(axaVar);
            case 3:
                ar arVar3 = new ar(i2, (vy1) obj3, i2);
                arVar3.j = (tf8) obj;
                arVar3.k = (q95) obj2;
                return arVar3.invokeSuspend(axaVar);
            case 4:
                ar arVar4 = new ar((d85) this.k, (vy1) obj3, 4);
                arVar4.j = (tf8) obj;
                return arVar4.invokeSuspend(axaVar);
            case 5:
                ar arVar5 = new ar((ys4) this.k, (vy1) obj3, 5);
                arVar5.j = (tf8) obj;
                return arVar5.invokeSuspend(axaVar);
            case 6:
                ar arVar6 = new ar((ws4) this.k, (vy1) obj3, 6);
                arVar6.j = (tf8) obj;
                return arVar6.invokeSuspend(axaVar);
            case 7:
                ar arVar7 = new ar((zs4) this.k, (vy1) obj3, 7);
                arVar7.j = (tf8) obj;
                return arVar7.invokeSuspend(axaVar);
            case 8:
                long j = ((eh7) obj2).a;
                ar arVar8 = new ar((bz1) this.k, (vy1) obj3, 8);
                arVar8.j = (yp8) obj;
                return arVar8.invokeSuspend(axaVar);
            default:
                ar arVar9 = new ar(i2, (vy1) obj3, 9);
                arVar9.j = (mg4) obj;
                arVar9.k = (Object[]) obj2;
                return arVar9.invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v18, types: [int] */
    /* JADX WARN: Type inference failed for: r13v19, types: [tf8] */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v45 */
    /* JADX WARN: Type inference failed for: r13v46 */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        vm7 rg2Var;
        tf8 tf8Var;
        ar arVar;
        zu1 zu1Var;
        int i = this.f;
        int i2 = 0;
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        int i3 = 1;
        zu1 zu1Var2 = null;
        switch (i) {
            case 0:
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                br brVar = ((cr) this.j).a;
                fi fiVar = (fi) this.k;
                this.i = 1;
                return fiVar.invoke(brVar, this) == h82Var ? h82Var : axaVar;
            case 1:
                int i5 = this.i;
                if (i5 != 0) {
                    if (i5 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                tf8 tf8Var2 = (tf8) this.j;
                Object obj2 = this.k;
                Object obj3 = tf8Var2.f;
                r45 r45Var = ((l95) obj3).c;
                List list = u85.a;
                if (r45Var.o("Accept") == null) {
                    ((l95) obj3).c.e("Accept", "*/*");
                }
                wx1 wx1VarF = ct1.F((w85) obj3);
                if (obj2 instanceof String) {
                    String str = (String) obj2;
                    if (wx1VarF == null) {
                        wx1VarF = ux1.a;
                    }
                    rg2Var = new lea(str, wx1VarF);
                } else if (obj2 instanceof byte[]) {
                    rg2Var = new qg2(wx1VarF, obj2);
                } else if (obj2 instanceof a21) {
                    rg2Var = new rg2(tf8Var2, wx1VarF, obj2);
                } else if (obj2 instanceof vm7) {
                    rg2Var = (vm7) obj2;
                } else {
                    l95 l95Var = (l95) obj3;
                    l95Var.getClass();
                    obj2.getClass();
                    rg2Var = obj2 instanceof InputStream ? new rg2(l95Var, wx1VarF, obj2) : null;
                }
                if ((rg2Var != null ? rg2Var.b() : null) == null) {
                    return axaVar;
                }
                l95 l95Var2 = (l95) obj3;
                r45 r45Var2 = l95Var2.c;
                r45Var2.getClass();
                ((Map) r45Var2.f).remove("Content-Type");
                sg2.a.s("Transformed with default transformers request body for " + l95Var2.a + " from " + u39.a(obj2.getClass()));
                this.j = null;
                this.i = 1;
                return tf8Var2.g(this, rg2Var) == h82Var ? h82Var : axaVar;
            case 2:
                int i6 = this.i;
                if (i6 != 0) {
                    if (i6 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                tf8 tf8Var3 = (tf8) this.j;
                r95 r95Var = (r95) this.k;
                rua ruaVar = r95Var.a;
                Object obj4 = r95Var.b;
                if (!(obj4 instanceof a21) || !ruaVar.a.equals(u39.a(InputStream.class))) {
                    return axaVar;
                }
                r95 r95Var2 = new r95(ruaVar, new gv0(new gv0((a21) obj4, i2), i3));
                this.j = null;
                this.i = 1;
                return tf8Var3.g(this, r95Var2) == h82Var ? h82Var : axaVar;
            case 3:
                int i7 = this.i;
                if (i7 != 0) {
                    if (i7 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                tf8 tf8Var4 = (tf8) this.j;
                q95 q95Var = (q95) this.k;
                zr1 attributes = q95Var.c().getAttributes();
                dg0 dg0Var = yo2.a;
                attributes.getClass();
                dg0Var.getClass();
                if (attributes.c().containsKey(dg0Var)) {
                    return axaVar;
                }
                v11 v11Var = new v11(q95Var.f());
                f85 f85VarC = q95Var.c();
                ph2 ph2Var = new ph2(v11Var, i3);
                f85VarC.getClass();
                qh2 qh2Var = new qh2(f85VarC.f, ph2Var, f85VarC, f85VarC.g().a());
                qh2Var.getAttributes().e(yo2.b, axaVar);
                q95 q95VarG = qh2Var.g();
                this.j = null;
                this.i = 1;
                return tf8Var4.g(this, q95VarG) == h82Var ? h82Var : axaVar;
            case 4:
                ?? r13 = this.i;
                try {
                    if (r13 == 0) {
                        tq8.B(obj);
                        tf8 tf8Var5 = (tf8) this.j;
                        this.j = tf8Var5;
                        this.i = 1;
                        obj = tf8Var5.f(this);
                        r13 = tf8Var5;
                        if (obj == h82Var) {
                            return h82Var;
                        }
                    } else {
                        if (r13 != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tf8 tf8Var6 = (tf8) this.j;
                        tq8.B(obj);
                        r13 = tf8Var6;
                    }
                    return axaVar;
                } catch (Throwable th) {
                    ql1 ql1Var = ((d85) this.k).q;
                    ((f85) r13.f).g();
                    ql1Var.getClass();
                    vl7.q(((o52) ql1Var.i).a(be1.d));
                    throw th;
                }
            case 5:
                int i8 = this.i;
                if (i8 != 0) {
                    if (i8 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                tf8 tf8Var7 = (tf8) this.j;
                ys4 ys4Var = (ys4) this.k;
                ui7 ui7Var = new ui7();
                Object obj5 = tf8Var7.f;
                Object objC = tf8Var7.c();
                this.i = 1;
                return ys4Var.invoke(ui7Var, obj5, objC, this) == h82Var ? h82Var : axaVar;
            case 6:
                int i9 = this.i;
                if (i9 != 0) {
                    if (i9 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                tf8 tf8Var8 = (tf8) this.j;
                ws4 ws4Var = (ws4) this.k;
                Object obj6 = tf8Var8.f;
                this.i = 1;
                return ws4Var.invoke(obj6, this) == h82Var ? h82Var : axaVar;
            case 7:
                int i10 = this.i;
                if (i10 == 0) {
                    tq8.B(obj);
                    tf8Var = (tf8) this.j;
                    zs4 zs4Var = (zs4) this.k;
                    esa esaVar = new esa();
                    Object obj7 = tf8Var.f;
                    Object objC2 = tf8Var.c();
                    rua ruaVar2 = (rua) ((l95) tf8Var.f).f.d(p69.a);
                    this.j = tf8Var;
                    this.i = 1;
                    arVar = this;
                    obj = zs4Var.l(esaVar, obj7, objC2, ruaVar2, arVar);
                    if (obj != h82Var) {
                    }
                    return h82Var;
                }
                if (i10 != 1) {
                    if (i10 == 2) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tf8Var = (tf8) this.j;
                tq8.B(obj);
                arVar = this;
                vm7 vm7Var = (vm7) obj;
                if (vm7Var == null) {
                    return axaVar;
                }
                arVar.j = null;
                arVar.i = 2;
                if (tf8Var.g(arVar, vm7Var) != h82Var) {
                    return axaVar;
                }
                return h82Var;
            case 8:
                yp8 yp8Var = (yp8) this.j;
                int i11 = this.i;
                if (i11 == 0) {
                    tq8.B(obj);
                    this.j = null;
                    this.i = 1;
                    if (yp8Var.d(this) == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i11 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                ((bz1) this.k).e.setValue(Boolean.FALSE);
                return axaVar;
            default:
                int i12 = this.i;
                if (i12 != 0) {
                    if (i12 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                mg4 mg4Var = (mg4) this.j;
                zu1[] zu1VarArr = (zu1[]) ((Object[]) this.k);
                int length = zu1VarArr.length;
                while (true) {
                    zu1Var = xu1.a;
                    if (i2 < length) {
                        zu1 zu1Var3 = zu1VarArr[i2];
                        if (rl5.k(zu1Var3, zu1Var)) {
                            i2++;
                        } else {
                            zu1Var2 = zu1Var3;
                        }
                    }
                }
                if (zu1Var2 != null) {
                    zu1Var = zu1Var2;
                }
                this.i = 1;
                return mg4Var.c(zu1Var, this) == h82Var ? h82Var : axaVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ar(int i, vy1 vy1Var, int i2) {
        super(i, vy1Var);
        this.f = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ar(Object obj, vy1 vy1Var, int i) {
        super(3, vy1Var);
        this.f = i;
        this.k = obj;
    }
}
