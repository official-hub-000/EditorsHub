package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex4;
import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wq extends i3a implements ss4 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wq(Object obj, Object obj2, vy1 vy1Var, int i) {
        super(1, vy1Var);
        this.f = i;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.er0
    public final vy1 create(vy1 vy1Var) {
        int i = this.f;
        Object obj = this.k;
        switch (i) {
            case 0:
                return new wq((q9b) this.j, (xs4) obj, vy1Var, 0);
            case 1:
                return new wq((uw) this.j, (qea) obj, vy1Var, 1);
            case 2:
                return new wq((wd0) this.j, (cb8) obj, vy1Var, 2);
            case 3:
                return new wq((wd0) this.j, (sc8) obj, vy1Var, 3);
            case 4:
                return new wq((oe0) this.j, (xl4) obj, vy1Var, 4);
            case 5:
                return new wq((qr0) this.j, (pr0) obj, vy1Var, 5);
            case 6:
                return new wq((dex13) obj, vy1Var);
            case 7:
                return new wq((dex13) this.j, (w08) obj, vy1Var, 7);
            case 8:
                return new wq((n14) this.j, (ao8) obj, vy1Var, 8);
            case 9:
                return new wq((k94) this.j, (Collection) obj, vy1Var, 9);
            default:
                return new wq((dex4) this.j, (wy4) obj, vy1Var, 10);
        }
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        vy1 vy1Var = (vy1) obj;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
        }
        return ((wq) create(vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code duplicated, block: B:301:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x011a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [android.os.Handler] */
    /* JADX WARN: Type inference failed for: r2v3, types: [rw9] */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        rw rwVar;
        Object j99Var;
        uua uuaVarC;
        Object objC;
        Object j99Var2;
        uua uuaVarC2;
        Object objC2;
        Object objV;
        String str;
        Map mapSingletonMap;
        Object objC3;
        Object objF;
        int i2 = this.f;
        axa axaVar = axa.a;
        Object obj2 = this.k;
        h82 h82Var = h82.f;
        vy1 vy1Var = null;
        switch (i2) {
            case 0:
                int i3 = this.i;
                if (i3 != 0) {
                    if (i3 == 1) {
                        tq8.B(obj);
                        return axaVar;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                q9b q9bVar = (q9b) this.j;
                uq uqVar = new uq(q9bVar, 3);
                y4 y4Var = new y4((xs4) obj2, q9bVar, (vy1) null, 6);
                this.i = 1;
                return rl5.f(uqVar, y4Var, this) == h82Var ? h82Var : axaVar;
            case 1:
                uw uwVar = (uw) this.j;
                rw9 handler = uwVar.e;
                View view = uwVar.a;
                int i4 = this.i;
                try {
                    if (i4 == 0) {
                        tq8.B(obj);
                        sw swVar = new sw();
                        qea qeaVar = (qea) obj2;
                        rw rwVar2 = new rw(swVar, new ow(uwVar, qeaVar, 0), new ow(uwVar, qeaVar, 1), view);
                        ss4 ss4Var = uwVar.b;
                        if (ss4Var != null && (rwVar = (rw) ss4Var.invoke(rwVar2)) != null) {
                            rwVar2 = rwVar;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler2 = view.getHandler();
                        if (looperMyLooper != (handler2 != null ? handler2.getLooper() : null)) {
                            tw twVar = uwVar.i;
                            if (twVar == null) {
                                twVar = new tw(uwVar, rwVar2, swVar, 0);
                                uwVar.i = twVar;
                            }
                            view.post(twVar);
                            i = 1;
                        } else {
                            i = 1;
                            ActionMode actionModeStartActionMode = view.startActionMode(new kg4(rwVar2), 1);
                            if (actionModeStartActionMode == null) {
                                return axaVar;
                            }
                            uwVar.h = actionModeStartActionMode;
                        }
                        this.i = i;
                        Object objM = swVar.a.m(this);
                        if (objM != h82Var) {
                            objM = axaVar;
                        }
                        if (objM == h82Var) {
                            return h82Var;
                        }
                    } else {
                        if (i4 != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tq8.B(obj);
                    }
                    handler.a();
                    Looper looperMyLooper2 = Looper.myLooper();
                    handler = view.getHandler();
                    if (looperMyLooper2 != (handler != 0 ? handler.getLooper() : null)) {
                        Runnable h6Var = uwVar.j;
                        if (h6Var == null) {
                            h6Var = new h6(uwVar, 3);
                            uwVar.j = h6Var;
                        }
                        view.post(h6Var);
                    } else {
                        ActionMode actionMode = uwVar.h;
                        if (actionMode != null) {
                            actionMode.finish();
                        }
                    }
                    tw twVar2 = uwVar.i;
                    if (twVar2 != null) {
                        view.removeCallbacks(twVar2);
                    }
                    uwVar.h = null;
                    return axaVar;
                } catch (Throwable th) {
                    handler.a();
                    Looper looperMyLooper3 = Looper.myLooper();
                    Handler handler3 = view.getHandler();
                    if (looperMyLooper3 != (handler3 != null ? handler3.getLooper() : null)) {
                        Runnable h6Var2 = uwVar.j;
                        if (h6Var2 == null) {
                            h6Var2 = new h6(uwVar, 3);
                            uwVar.j = h6Var2;
                        }
                        view.post(h6Var2);
                    } else {
                        ActionMode actionMode2 = uwVar.h;
                        if (actionMode2 != null) {
                            actionMode2.finish();
                        }
                    }
                    tw twVar3 = uwVar.i;
                    if (twVar3 != null) {
                        view.removeCallbacks(twVar3);
                    }
                    uwVar.h = null;
                    throw th;
                }
            case 2:
                wd0 wd0Var = (wd0) this.j;
                int i5 = this.i;
                if (i5 == 0) {
                    tq8.B(obj);
                    cb8 cb8Var = (cb8) obj2;
                    lt5 lt5Var = new lt5();
                    String str2 = cb8Var.a;
                    List<w08> list = cb8Var.g;
                    ls1.O(lt5Var, "modo", str2);
                    String str3 = cb8Var.b;
                    if (str3 != null) {
                        ls1.O(lt5Var, "referencia", str3);
                    }
                    String str4 = cb8Var.h;
                    if (str4 != null) {
                        ls1.O(lt5Var, "print", str4);
                    }
                    ls1.O(lt5Var, "pedido", cb8Var.c);
                    try {
                        j99Var = wd0Var.f.e(cb8Var.d);
                        break;
                    } catch (Throwable th2) {
                        j99Var = new j99(th2);
                    }
                    if (j99Var instanceof j99) {
                        j99Var = null;
                    }
                    ns5 ns5Var = (ns5) j99Var;
                    if (ns5Var != null) {
                        lt5Var.b(ns5Var, "atual");
                    }
                    ArrayList arrayList = cb8Var.e;
                    ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
                    int size = arrayList.size();
                    int i6 = 0;
                    while (i6 < size) {
                        Object obj3 = arrayList.get(i6);
                        i6++;
                        arrayList2.add(os5.c((String) obj3));
                    }
                    vl7.t(arrayList2, lt5Var, "lugares");
                    ls1.O(lt5Var, "idioma", cb8Var.f);
                    if (!list.isEmpty()) {
                        ArrayList arrayList3 = new ArrayList(bi1.y(list, 10));
                        for (w08 w08Var : list) {
                            String str5 = (String) w08Var.f;
                            String str6 = (String) w08Var.i;
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            vl7.u(arrayList3, linkedHashMap);
                        }
                        vl7.t(arrayList3, lt5Var, "conversa");
                    }
                    kt5 kt5VarA = lt5Var.a();
                    d85 d85Var = wd0Var.g;
                    String strM = bu.m(wd0Var.a, "/assistente/aparencia");
                    l95 l95Var = new l95();
                    int i7 = n95.a;
                    dwa.b(l95Var.a, strM);
                    wd0Var.b(l95Var);
                    ct1.G(l95Var, rx1.a);
                    l95Var.d = kt5VarA.toString();
                    jd1 jd1VarA = u39.a(String.class);
                    try {
                        uuaVarC = u39.c(String.class);
                        break;
                    } catch (Throwable unused) {
                        uuaVarC = null;
                    }
                    bu.q(jd1VarA, uuaVarC, l95Var);
                    ea5 ea5VarH = bu.h(l95Var, x85.c, l95Var, d85Var);
                    this.i = 1;
                    objC = ea5VarH.c(this);
                    if (objC != h82Var) {
                    }
                    return h82Var;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                objC = obj;
                this.i = 2;
                Object objA = wd0.a(wd0Var, (q95) objC, this);
                if (objA != h82Var) {
                    return objA;
                }
                return h82Var;
            case 3:
                wd0 wd0Var2 = (wd0) this.j;
                int i8 = this.i;
                if (i8 == 0) {
                    tq8.B(obj);
                    sc8 sc8Var = (sc8) obj2;
                    lt5 lt5Var2 = new lt5();
                    ls1.O(lt5Var2, "modo", "shader");
                    String str7 = sc8Var.a;
                    List<w08> list2 = sc8Var.g;
                    ls1.O(lt5Var2, "lugar", str7);
                    ls1.O(lt5Var2, "pedido", sc8Var.b);
                    String str8 = sc8Var.c;
                    if (str8 != null) {
                        try {
                            j99Var2 = wd0Var2.f.e(str8);
                        } catch (Throwable th3) {
                            j99Var2 = new j99(th3);
                        }
                        if (j99Var2 instanceof j99) {
                            j99Var2 = null;
                        }
                        ns5 ns5Var2 = (ns5) j99Var2;
                        if (ns5Var2 != null) {
                            lt5Var2.b(ns5Var2, "shader");
                        }
                        break;
                    }
                    String str9 = sc8Var.d;
                    if (str9 != null) {
                        ls1.O(lt5Var2, "erro", str9);
                    }
                    String str10 = sc8Var.h;
                    if (str10 != null) {
                        ls1.O(lt5Var2, "referencia", str10);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry : (gp6) sc8Var.e.entrySet()) {
                        String str11 = (String) entry.getKey();
                        String str12 = (String) entry.getValue();
                        str11.getClass();
                        pt5 pt5VarC = os5.c(str12);
                        pt5VarC.getClass();
                    }
                    lt5Var2.b(new kt5(linkedHashMap2), "cores");
                    ls1.O(lt5Var2, "idioma", sc8Var.f);
                    if (!list2.isEmpty()) {
                        ArrayList arrayList4 = new ArrayList(bi1.y(list2, 10));
                        for (w08 w08Var2 : list2) {
                            String str13 = (String) w08Var2.f;
                            String str14 = (String) w08Var2.i;
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                            vl7.u(arrayList4, linkedHashMap3);
                        }
                        vl7.t(arrayList4, lt5Var2, "conversa");
                    }
                    kt5 kt5VarA2 = lt5Var2.a();
                    d85 d85Var2 = wd0Var2.g;
                    String strM2 = bu.m(wd0Var2.a, "/assistente/aparencia");
                    l95 l95Var2 = new l95();
                    int i9 = n95.a;
                    dwa.b(l95Var2.a, strM2);
                    wd0Var2.b(l95Var2);
                    ct1.G(l95Var2, rx1.a);
                    l95Var2.d = kt5VarA2.toString();
                    jd1 jd1VarA2 = u39.a(String.class);
                    try {
                        uuaVarC2 = u39.c(String.class);
                        break;
                    } catch (Throwable unused2) {
                        uuaVarC2 = null;
                    }
                    bu.q(jd1VarA2, uuaVarC2, l95Var2);
                    ea5 ea5VarH2 = bu.h(l95Var2, x85.c, l95Var2, d85Var2);
                    this.i = 1;
                    objC2 = ea5VarH2.c(this);
                    if (objC2 != h82Var) {
                    }
                    return h82Var;
                }
                if (i8 != 1) {
                    if (i8 == 2) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                objC2 = obj;
                this.i = 2;
                Object objA2 = wd0.a(wd0Var2, (q95) objC2, this);
                if (objA2 != h82Var) {
                    return objA2;
                }
                return h82Var;
            case 4:
                int i10 = this.i;
                if (i10 == 0) {
                    tq8.B(obj);
                    this.i = 1;
                    Object objB = ((oe0) this.j).b((xl4) obj2, this);
                    return objB == h82Var ? h82Var : objB;
                }
                if (i10 == 1) {
                    tq8.B(obj);
                    return obj;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                pr0 pr0Var = (pr0) obj2;
                l38 l38Var = ((qr0) this.j).c;
                int i11 = this.i;
                try {
                    if (i11 == 0) {
                        tq8.B(obj);
                        l38Var.setValue(pr0Var);
                        this.i = 1;
                        Object objM2 = pr0Var.b.m(this);
                        if (objM2 != h82Var) {
                            objM2 = axaVar;
                        }
                        if (objM2 == h82Var) {
                            return h82Var;
                        }
                    } else {
                        if (i11 != 1) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        tq8.B(obj);
                    }
                    l38Var.setValue(null);
                    return axaVar;
                } catch (Throwable th4) {
                    l38Var.setValue(null);
                    throw th4;
                }
            case 6:
                dex4 dex4Var = ((dex13) obj2).g;
                int i12 = this.i;
                if (i12 == 0) {
                    tq8.B(obj);
                    if (dex4Var.a.e()) {
                        this.i = 1;
                        objV = dex4Var.v(this);
                        if (objV == h82Var) {
                            return h82Var;
                        }
                        str = (String) objV;
                        if (str != null) {
                            mapSingletonMap = Collections.singletonMap("Authorization", "Bearer ".concat(str));
                            mapSingletonMap.getClass();
                            xf0 xf0Var = xf0.a;
                            this.j = mapSingletonMap;
                            this.i = 2;
                            objC3 = xf0Var.c("extensoes", str, "novavisionhub-3.onrender.com", true, this);
                            if (objC3 == h82Var) {
                                return h82Var;
                            }
                            return zp6.U(mapSingletonMap, (Map) objC3);
                        }
                    }
                    return null;
                }
                if (i12 != 1) {
                    if (i12 != 2) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Map map = (Map) this.j;
                    tq8.B(obj);
                    mapSingletonMap = map;
                    objC3 = obj;
                    return zp6.U(mapSingletonMap, (Map) objC3);
                }
                tq8.B(obj);
                objV = obj;
                str = (String) objV;
                if (str != null) {
                    mapSingletonMap = Collections.singletonMap("Authorization", "Bearer ".concat(str));
                    mapSingletonMap.getClass();
                    xf0 xf0Var2 = xf0.a;
                    this.j = mapSingletonMap;
                    this.i = 2;
                    objC3 = xf0Var2.c("extensoes", str, "novavisionhub-3.onrender.com", true, this);
                    if (objC3 == h82Var) {
                        return h82Var;
                    }
                    return zp6.U(mapSingletonMap, (Map) objC3);
                }
                return null;
            case 7:
                int i13 = this.i;
                if (i13 != 0) {
                    if (i13 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                dex13 dex13Var = (dex13) this.j;
                String str15 = (String) ((w08) obj2).f;
                this.i = 1;
                kz2 kz2Var = dex13.Companion;
                dex13Var.getClass();
                xf2 xf2Var = vn2.a;
                Object objB2 = vgb.B(hf2.j, new v23(str15, dex13Var, vy1Var, 2), this);
                return objB2 == h82Var ? h82Var : objB2;
            case 8:
                int i14 = this.i;
                if (i14 != 0) {
                    if (i14 == 1) {
                        tq8.B(obj);
                        objF = obj;
                    } else {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                tq8.B(obj);
                this.i = 1;
                objF = ((n14) this.j).f((ao8) obj2, this);
                if (objF == h82Var) {
                    return h82Var;
                }
                z31 z31Var = (z31) objF;
                if (z31Var != null) {
                    return z31Var.f;
                }
                return null;
            case 9:
                int i15 = this.i;
                if (i15 != 0) {
                    if (i15 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                k94 k94Var = (k94) this.j;
                q13 q13Var = new q13(k94Var, (Collection) obj2, vy1Var, 18);
                this.i = 1;
                Object objB3 = k94.b(k94Var, q13Var, this);
                return objB3 == h82Var ? h82Var : objB3;
            default:
                int i16 = this.i;
                if (i16 != 0) {
                    if (i16 == 1) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(obj);
                oi0 oi0Var = ((dex4) this.j).b;
                String str16 = ((wy4) obj2).a;
                this.i = 1;
                Object objI = oi0Var.i(str16, this);
                return objI == h82Var ? h82Var : objI;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wq(dex13 dex13Var, vy1 vy1Var) {
        super(1, vy1Var);
        this.f = 6;
        this.k = dex13Var;
    }
}
