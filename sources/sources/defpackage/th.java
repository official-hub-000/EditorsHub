package defpackage;

import NextGentXSargent.dex13;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class th extends i3a implements xs4 {
    public final /* synthetic */ int f;
    public int i;
    public /* synthetic */ Object j;
    public Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th(r54 r54Var, dex13 dex13Var, vy1 vy1Var) {
        super(3, vy1Var);
        this.f = 1;
        this.k = r54Var;
        this.l = dex13Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj4 = this.l;
        switch (i) {
            case 0:
                th thVar = new th((ws4) obj4, (vy1) obj3, 0);
                thVar.j = (tf8) obj;
                thVar.k = (q95) obj2;
                return thVar.invokeSuspend(axaVar);
            case 1:
                ((Number) obj2).intValue();
                th thVar2 = new th((r54) this.k, (dex13) obj4, (vy1) obj3);
                thVar2.j = (byte[]) obj;
                return thVar2.invokeSuspend(axaVar);
            case 2:
                th thVar3 = new th((ws4) obj4, (vy1) obj3, 2);
                thVar3.j = (mg4) obj;
                thVar3.k = obj2;
                return thVar3.invokeSuspend(axaVar);
            case 3:
                th thVar4 = new th((List) obj4, (vy1) obj3, 3);
                thVar4.j = (ro9) obj;
                thVar4.k = (l95) obj2;
                return thVar4.invokeSuspend(axaVar);
            case 4:
                th thVar5 = new th((d85) obj4, (vy1) obj3, 4);
                thVar5.j = (tf8) obj;
                thVar5.k = obj2;
                return thVar5.invokeSuspend(axaVar);
            case 5:
                th thVar6 = new th((ge1) obj4, (vy1) obj3, 5);
                thVar6.j = (ro9) obj;
                thVar6.k = (l95) obj2;
                return thVar6.invokeSuspend(axaVar);
            case 6:
                th thVar7 = new th((ge1) obj4, (vy1) obj3, 6);
                thVar7.j = (l95) obj;
                thVar7.k = (ss4) obj2;
                return thVar7.invokeSuspend(axaVar);
            case 7:
                th thVar8 = new th((hg7) obj4, (vy1) obj3, 7);
                thVar8.j = (List) obj;
                thVar8.k = (String) obj2;
                return thVar8.invokeSuspend(axaVar);
            default:
                th thVar9 = new th((zs4) obj4, (vy1) obj3, 8);
                thVar9.j = (tf8) obj;
                return thVar9.invokeSuspend(axaVar);
        }
    }

    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws fj {
        tf8 tf8Var;
        Object objInvoke;
        mg4 mg4Var;
        Object objInvoke2;
        Object objA;
        Object objA2;
        tf8 tf8Var2;
        Object obj2;
        ro9 ro9Var;
        l95 l95Var;
        Object objA3;
        ir5 ir5Var;
        rua ruaVar;
        Object objL;
        tf8 tf8Var3;
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.l;
        h82 h82Var = h82.f;
        switch (i) {
            case 0:
                int i2 = this.i;
                if (i2 == 0) {
                    tq8.B(obj);
                    tf8Var = (tf8) this.j;
                    q95 q95Var = (q95) this.k;
                    this.j = tf8Var;
                    this.i = 1;
                    objInvoke = ((ws4) obj3).invoke(q95Var, this);
                    if (objInvoke != h82Var) {
                    }
                    return h82Var;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tf8Var = (tf8) this.j;
                tq8.B(obj);
                objInvoke = obj;
                q95 q95Var2 = (q95) objInvoke;
                if (q95Var2 == null) {
                    return axaVar;
                }
                this.j = null;
                this.i = 2;
                if (tf8Var.g(this, q95Var2) != h82Var) {
                    return axaVar;
                }
                return h82Var;
            case 1:
                r54 r54Var = (r54) this.k;
                byte[] bArr = (byte[]) this.j;
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                r54Var.c(o54.GPU);
                r54Var.g(null);
                tj tjVarS7 = ((dex13) obj3).S7();
                this.j = null;
                this.i = 1;
                Serializable serializableH = tjVarS7.h(bArr, this);
                return serializableH == h82Var ? h82Var : serializableH;
            case 2:
                int i4 = this.i;
                if (i4 == 0) {
                    tq8.B(obj);
                    mg4Var = (mg4) this.j;
                    Object obj4 = this.k;
                    this.j = mg4Var;
                    this.i = 1;
                    objInvoke2 = ((ws4) obj3).invoke(obj4, this);
                    if (objInvoke2 != h82Var) {
                    }
                    return h82Var;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mg4Var = (mg4) this.j;
                tq8.B(obj);
                objInvoke2 = obj;
                this.j = null;
                this.i = 2;
                if (mg4Var.c(objInvoke2, this) != h82Var) {
                    return axaVar;
                }
                return h82Var;
            case 3:
                int i5 = this.i;
                if (i5 == 0) {
                    tq8.B(obj);
                    ro9 ro9Var2 = (ro9) ((g82) this.j);
                    l95 l95Var2 = (l95) this.k;
                    this.j = null;
                    this.i = 1;
                    objA = ro9Var2.f.a(l95Var2, this);
                    if (objA == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        f85 f85Var = (f85) ((g82) this.j);
                        tq8.B(obj);
                        return f85Var;
                    }
                    tq8.B(obj);
                    objA = obj;
                }
                f85 f85Var2 = (f85) objA;
                q95 q95VarG = f85Var2.g();
                this.j = f85Var2;
                this.i = 2;
                return a85.b((List) obj3, q95VarG, this) == h82Var ? h82Var : f85Var2;
            case 4:
                int i6 = this.i;
                if (i6 == 0) {
                    tq8.B(obj);
                    tf8 tf8Var4 = (tf8) this.j;
                    Object obj5 = this.k;
                    if (!(obj5 instanceof f85)) {
                        StringBuilder sb = new StringBuilder("Error: HttpClientCall expected, but found ");
                        sb.append(obj5);
                        jd1 jd1VarA = u39.a(obj5.getClass());
                        sb.append('(');
                        sb.append(jd1VarA);
                        sb.append(").");
                        throw new IllegalStateException(sb.toString().toString());
                    }
                    e95 e95Var = ((d85) obj3).o;
                    q95 q95VarG2 = ((f85) obj5).g();
                    this.j = tf8Var4;
                    this.k = obj5;
                    this.i = 1;
                    objA2 = e95Var.a(axaVar, q95VarG2, this);
                    if (objA2 != h82Var) {
                        tf8Var2 = tf8Var4;
                        obj2 = obj5;
                    }
                    return h82Var;
                }
                if (i6 != 1) {
                    if (i6 == 2) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj2 = this.k;
                tf8 tf8Var5 = (tf8) this.j;
                tq8.B(obj);
                tf8Var2 = tf8Var5;
                objA2 = obj;
                q95 q95Var3 = (q95) objA2;
                f85 f85Var3 = (f85) obj2;
                f85Var3.getClass();
                q95Var3.getClass();
                f85Var3.j = q95Var3;
                this.j = null;
                this.k = null;
                this.i = 2;
                if (tf8Var2.g(this, obj2) != h82Var) {
                    return axaVar;
                }
                return h82Var;
            case 5:
                int i7 = this.i;
                if (i7 == 0) {
                    tq8.B(obj);
                    ro9Var = (ro9) this.j;
                    l95Var = (l95) this.k;
                    this.j = ro9Var;
                    this.k = l95Var;
                    this.i = 1;
                    objA3 = ro9Var.f.a(l95Var, this);
                    if (objA3 != h82Var) {
                    }
                    return h82Var;
                }
                if (i7 != 1) {
                    if (i7 == 2) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                l95Var = (l95) this.k;
                ro9Var = (ro9) this.j;
                tq8.B(obj);
                objA3 = obj;
                f85 f85Var4 = (f85) objA3;
                if (!i95.a.contains(f85Var4.f().getMethod())) {
                    return f85Var4;
                }
                d85 d85Var = ((ge1) obj3).a;
                this.j = null;
                this.k = null;
                this.i = 2;
                Object objA4 = i95.a(ro9Var, l95Var, f85Var4, d85Var, this);
                if (objA4 != h82Var) {
                    return objA4;
                }
                return h82Var;
            case 6:
                int i8 = this.i;
                if (i8 != 0) {
                    if (i8 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ir5Var = (ir5) this.j;
                    try {
                        tq8.B(obj);
                        ir5Var.s0();
                        return axaVar;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            ir5Var.getClass();
                            ir5Var.d0(new hm1(th, false));
                            throw th;
                        } catch (Throwable th2) {
                            ir5Var.s0();
                            throw th2;
                        }
                    }
                }
                tq8.B(obj);
                l95 l95Var3 = (l95) this.j;
                ss4 ss4Var = (ss4) this.k;
                q2a q2aVar = new q2a(l95Var3.e);
                v72 v72VarZ = ((ge1) obj3).a.k.Z(q94.w);
                v72VarZ.getClass();
                ml6 ml6Var = o95.a;
                q2aVar.E(new hh4(((gr5) v72VarZ).E(new hh4(q2aVar, 12)), 13));
                try {
                    l95Var3.e = q2aVar;
                    this.j = q2aVar;
                    this.i = 1;
                    if (ss4Var.invoke(this) == h82Var) {
                        return h82Var;
                    }
                    ir5Var = q2aVar;
                    ir5Var.s0();
                    return axaVar;
                } catch (Throwable th3) {
                    th = th3;
                    ir5Var = q2aVar;
                    ir5Var.getClass();
                    ir5Var.d0(new hm1(th, false));
                    throw th;
                }
            case 7:
                List list = (List) this.j;
                String str = (String) this.k;
                int i9 = this.i;
                if (i9 != 0) {
                    if (i9 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                cj cjVar = ((hg7) obj3).b;
                str.getClass();
                this.j = null;
                this.k = null;
                this.i = 1;
                Object objD = cjVar.d(new zi(cjVar, str, list, null, 1), this);
                return objD == h82Var ? h82Var : objD;
            default:
                int i10 = this.i;
                if (i10 == 0) {
                    tq8.B(obj);
                    tf8 tf8Var6 = (tf8) this.j;
                    r95 r95Var = (r95) tf8Var6.c();
                    ruaVar = r95Var.a;
                    Object obj6 = r95Var.b;
                    if (!(obj6 instanceof a21)) {
                        return axaVar;
                    }
                    zs4 zs4Var = (zs4) obj3;
                    fsa fsaVar = new fsa();
                    q95 q95VarG3 = ((f85) tf8Var6.f).g();
                    this.j = tf8Var6;
                    this.k = ruaVar;
                    this.i = 1;
                    objL = zs4Var.l(fsaVar, q95VarG3, obj6, ruaVar, this);
                    if (objL != h82Var) {
                        tf8Var3 = tf8Var6;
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
                rua ruaVar2 = (rua) this.k;
                tf8Var3 = (tf8) this.j;
                tq8.B(obj);
                ruaVar = ruaVar2;
                objL = obj;
                if (objL == null) {
                    return axaVar;
                }
                if (!(objL instanceof te7) && !ruaVar.a.e(objL)) {
                    throw new IllegalStateException("transformResponseBody returned " + objL + " but expected value of type " + ruaVar);
                }
                r95 r95Var2 = new r95(ruaVar, objL);
                this.j = null;
                this.k = null;
                this.i = 2;
                if (tf8Var3.g(this, r95Var2) != h82Var) {
                    return axaVar;
                }
                return h82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ th(Object obj, vy1 vy1Var, int i) {
        super(3, vy1Var);
        this.f = i;
        this.l = obj;
    }
}
