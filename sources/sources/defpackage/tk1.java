package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.model.Animated;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tk1 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tk1(Object obj, Object obj2, ss4 ss4Var, int i) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.c = ss4Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    /* JADX WARN: Code duplicated, block: B:22:0x005b A[LOOP:0: B:20:0x0055->B:22:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0071  */
    /* JADX WARN: Code duplicated, block: B:39:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0049 -> B:19:0x004d). Please report as a decompilation issue!!! */
    public static final Object a(n3a n3aVar, long j, er0 er0Var) {
        qoa qoaVar;
        float fE;
        Object objB;
        h82 h82Var;
        n3a n3aVar2;
        float f;
        Object next;
        if (er0Var instanceof qoa) {
            qoaVar = (qoa) er0Var;
            int i = qoaVar.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                qoaVar.l = i - Integer.MIN_VALUE;
            } else {
                qoaVar = new qoa(er0Var);
            }
        } else {
            qoaVar = new qoa(er0Var);
        }
        Object obj = qoaVar.k;
        int i2 = qoaVar.l;
        if (i2 == 0) {
            tq8.B(obj);
            fE = 0.0f;
            qoaVar.f = n3aVar;
            qoaVar.i = j;
            qoaVar.j = fE;
            qoaVar.l = 1;
            objB = n3aVar.b(di8.i, qoaVar);
            h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
            n3aVar2 = n3aVar;
            f = fE;
            obj = objB;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = qoaVar.j;
            j = qoaVar.i;
            n3aVar2 = qoaVar.f;
            tq8.B(obj);
        }
        ci8 ci8Var = (ci8) obj;
        Iterator it = ci8Var.a.iterator();
        while (it.hasNext()) {
            ((ki8) it.next()).a();
        }
        Iterator it2 = ci8Var.a.iterator();
        do {
            if (it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!ji8.B(((ki8) next).a, j));
        ki8 ki8Var = (ki8) next;
        if (ki8Var != null || !ki8Var.d) {
            return new Float(f);
        }
        fE = eh7.e(dex2.c0(ki8Var, false)) + f;
        n3aVar = n3aVar2;
        qoaVar.f = n3aVar;
        qoaVar.i = j;
        qoaVar.j = fE;
        qoaVar.l = 1;
        objB = n3aVar.b(di8.i, qoaVar);
        h82Var = h82.f;
        if (objB == h82Var) {
            return h82Var;
        }
        n3aVar2 = n3aVar;
        f = fE;
        obj = objB;
        ci8 ci8Var2 = (ci8) obj;
        Iterator it3 = ci8Var2.a.iterator();
        while (it3.hasNext()) {
            ((ki8) it3.next()).a();
        }
        Iterator it4 = ci8Var2.a.iterator();
        do {
            if (it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
        } while (!ji8.B(((ki8) next).a, j));
        ki8 ki8Var2 = (ki8) next;
        if (ki8Var2 != null) {
        }
        return new Float(f);
    }

    public static final float b(oi8 oi8Var, long j) {
        return (float) Math.toDegrees(Math.atan2(Float.intBitsToFloat((int) (j >> 32)) - (((int) (((o3a) oi8Var).F >> 32)) / 2.0f), -(Float.intBitsToFloat((int) (j & 4294967295L)) - (((int) (4294967295L & ((o3a) oi8Var).F)) / 2.0f))));
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        int i = this.a;
        int i2 = 9;
        int i3 = 20;
        final int i4 = 1;
        final int i5 = 0;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return l5a.e(oi8Var, new ty0(6, (bn5) obj3, (ss4) obj2), null, null, new qb0((hs4) obj, 9), vy1Var, 6);
            case 1:
                return l5a.e(oi8Var, new v0((dex13) obj3, (Animated) obj2, (SliderParam) obj, i3), null, null, null, vy1Var, 14);
            case 2:
                n39 n39Var = new n39();
                n39 n39Var2 = new n39();
                dex13 dex13Var = (dex13) obj3;
                return oq2.g(oi8Var, new om(dex13Var, n39Var, n39Var2, oi8Var, (y67) obj2, 15), new o22(i5, dex13Var), new o22(i4, dex13Var), new p22(n39Var, n39Var2, oi8Var, (y67) obj), vy1Var);
            case 3:
                o3a o3aVar = (o3a) oi8Var;
                float fA = o3aVar.a() * 78.0f;
                float fA2 = (o3aVar.a() * 12.0f) + (o3aVar.a() * 11.0f) + fA;
                final q39 q39Var = new q39();
                y67 y67Var = (y67) obj3;
                return oq2.g(o3aVar, new oi1(o3aVar, q39Var, fA2, y67Var, (y57) obj2), new hs4() { // from class: pv2
                    @Override // defpackage.hs4
                    public final Object b() {
                        int i6 = i5;
                        axa axaVar = axa.a;
                        q39 q39Var2 = q39Var;
                        switch (i6) {
                            case 0:
                                q39Var2.f = null;
                                break;
                            default:
                                q39Var2.f = null;
                                break;
                        }
                        return axaVar;
                    }
                }, new hs4() { // from class: pv2
                    @Override // defpackage.hs4
                    public final Object b() {
                        int i6 = i4;
                        axa axaVar = axa.a;
                        q39 q39Var2 = q39Var;
                        switch (i6) {
                            case 0:
                                q39Var2.f = null;
                                break;
                            default:
                                q39Var2.f = null;
                                break;
                        }
                        return axaVar;
                    }
                }, new i02(q39Var, o3aVar, fA, y67Var, (y67) obj, 2), vy1Var);
            case 4:
                y67 y67Var2 = (y67) obj3;
                return oq2.g(oi8Var, new aw2(i2, y67Var2), new dv2(27, y67Var2), new dv2(28, y67Var2), new kw2(2, (ti2) obj2, (y67) obj), vy1Var);
            case 5:
                List list = (List) obj3;
                y67 y67Var3 = (y67) obj;
                return oq2.g(oi8Var, new fb2((Object) oi8Var, (Object) list, (Object) y67Var3, false, 22), new x3((ss4) obj2, y67Var3, 5), new g74(i5, y67Var3), new ya2(oi8Var, list, y67Var3, 13), vy1Var);
            case 6:
                final ty1 ty1Var = (ty1) obj3;
                tv7 tv7Var = (tv7) obj2;
                y67 y67Var4 = (y67) obj;
                return oq2.g(oi8Var, new iu4((Object) ty1Var, (Object) tv7Var, y67Var4, 22), new hs4() { // from class: h27
                    @Override // defpackage.hs4
                    public final Object b() {
                        en6 en6Var;
                        uc ucVar;
                        int i6 = i5;
                        axa axaVar = axa.a;
                        ty1 ty1Var2 = ty1Var;
                        switch (i6) {
                            case 0:
                                l38 l38Var = ty1Var2.l;
                                t90 t90Var = (t90) l38Var.getValue();
                                if (t90Var != null) {
                                    l38Var.setValue(null);
                                    List list2 = t90Var.c;
                                    if (list2 != null && (en6Var = t90Var.d) != null && (ucVar = ty1Var2.g) != null) {
                                        ucVar.i.invoke(t90Var.a, list2, en6Var);
                                    }
                                }
                                break;
                            default:
                                ty1Var2.l.setValue(null);
                                break;
                        }
                        return axaVar;
                    }
                }, new hs4() { // from class: h27
                    @Override // defpackage.hs4
                    public final Object b() {
                        en6 en6Var;
                        uc ucVar;
                        int i6 = i4;
                        axa axaVar = axa.a;
                        ty1 ty1Var2 = ty1Var;
                        switch (i6) {
                            case 0:
                                l38 l38Var = ty1Var2.l;
                                t90 t90Var = (t90) l38Var.getValue();
                                if (t90Var != null) {
                                    l38Var.setValue(null);
                                    List list2 = t90Var.c;
                                    if (list2 != null && (en6Var = t90Var.d) != null && (ucVar = ty1Var2.g) != null) {
                                        ucVar.i.invoke(t90Var.a, list2, en6Var);
                                    }
                                }
                                break;
                            default:
                                ty1Var2.l.setValue(null);
                                break;
                        }
                        return axaVar;
                    }
                }, new hq6(ty1Var, tv7Var, y67Var4, i4), vy1Var);
            case 7:
                o3a o3aVar2 = (o3a) oi8Var;
                return xw1.R(o3aVar2, new x9a((y67) obj3, (h38) obj2, o3aVar2.a() * 8.0f, (y67) obj, null), vy1Var);
            case 8:
                y67 y67Var5 = (y67) obj3;
                dex13 dex13Var2 = (dex13) obj;
                return oq2.j(oi8Var, new l4(y67Var5, dex13Var2, 12), new yq5(y67Var5, dex13Var2, i3), new yq5(y67Var5, dex13Var2, 21), new mw2((ss4) obj2, 4), vy1Var);
            case 9:
                o3a o3aVar3 = (o3a) oi8Var;
                o3aVar3.getClass();
                long jB = nx1.n0(o3aVar3).H.b();
                o3a o3aVar4 = (o3a) oi8Var;
                return xw1.R(oi8Var, new poa((dex13) obj3, jB, nx1.n0(o3aVar4).H.f(), (d45) obj2, nx1.n0(o3aVar4).H.a(), (y67) obj, null), vy1Var);
            default:
                return xw1.R(oi8Var, new bra((g82) obj3, (h38) obj2, (y67) obj, null), vy1Var);
        }
    }

    public /* synthetic */ tk1(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
