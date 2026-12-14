package defpackage;

import com.novaeditor.model.FalaNoTexto;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ha6 extends i3a implements ss4 {
    public final /* synthetic */ int f;
    public ya6 i;
    public q95 j;
    public int k;
    public final /* synthetic */ ya6 l;
    public final /* synthetic */ String m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ha6(int i, vy1 vy1Var, ya6 ya6Var, String str) {
        super(1, vy1Var);
        this.f = i;
        this.l = ya6Var;
        this.m = str;
    }

    @Override // defpackage.er0
    public final vy1 create(vy1 vy1Var) {
        int i = this.f;
        String str = this.m;
        ya6 ya6Var = this.l;
        switch (i) {
            case 0:
                return new ha6(0, vy1Var, ya6Var, str);
            case 1:
                return new ha6(1, vy1Var, ya6Var, str);
            case 2:
                return new ha6(2, vy1Var, ya6Var, str);
            case 3:
                return new ha6(3, vy1Var, ya6Var, str);
            default:
                return new ha6(4, vy1Var, ya6Var, str);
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
        }
        return ((ha6) create(vy1Var)).invokeSuspend(axaVar);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:103:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:105:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:131:0x038c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0392  */
    /* JADX WARN: Code duplicated, block: B:135:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:137:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:139:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:165:0x047b  */
    /* JADX WARN: Code duplicated, block: B:167:0x0481  */
    /* JADX WARN: Code duplicated, block: B:169:0x049b  */
    /* JADX WARN: Code duplicated, block: B:171:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:173:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:38:0x0106  */
    /* JADX WARN: Code duplicated, block: B:56:0x0185  */
    /* JADX WARN: Code duplicated, block: B:58:0x018b  */
    /* JADX WARN: Code duplicated, block: B:60:0x019d  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:90:0x0281  */
    /* JADX WARN: Code duplicated, block: B:92:0x0287  */
    /* JADX WARN: Code duplicated, block: B:94:0x02a4  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws ga6 {
        uua uuaVarB;
        Object objC;
        q95 q95Var;
        Object objP;
        String str;
        uua uuaVarB2;
        Object objC2;
        q95 q95Var2;
        Object objP2;
        String str2;
        uua uuaVarB3;
        Object objC3;
        q95 q95Var3;
        Object objP3;
        String str3;
        pt5 pt5Var;
        String strA;
        Object objC4;
        q95 q95Var4;
        Object objP4;
        String str4;
        uua uuaVarB4;
        Object objC5;
        q95 q95Var5;
        Object objP5;
        String str5;
        Object obj2;
        int i = this.f;
        String str6 = this.m;
        h82 h82Var = h82.f;
        ya6 ya6Var = this.l;
        switch (i) {
            case 0:
                int i2 = this.k;
                if (i2 != 0) {
                    if (i2 == 1) {
                        tq8.B(obj);
                        objC = obj;
                    } else {
                        if (i2 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        q95Var = this.j;
                        ya6Var = this.i;
                        tq8.B(obj);
                        objP = obj;
                    }
                    str = (String) objP;
                    if (p46.x(q95Var, ya6Var)) {
                        fa5 fa5VarJ = q95Var.j();
                        String str7 = q95Var.a().get("Retry-After");
                        throw new ga6(ya6Var.m(fa5VarJ, str, str7 != null ? e1a.t0(10, str7) : null));
                    }
                    if (!ya6.q(str)) {
                        throw new ga6(new lb6("o servidor respondeu a pagina do site em vez de dados — o endereco da API esta errado"));
                    }
                    at5 at5Var = ya6Var.e;
                    at5Var.getClass();
                    return Boolean.valueOf(((ab4) at5Var.b(ab4.Companion.serializer(), str)).a);
                }
                tq8.B(obj);
                d85 d85Var = ya6Var.f;
                String strM = bu.m(ya6Var.a, "/favorite");
                l95 l95Var = new l95();
                int i3 = n95.a;
                dwa.b(l95Var.a, strM);
                ya6.a(ya6Var, l95Var);
                ct1.G(l95Var, rx1.a);
                Map mapSingletonMap = Collections.singletonMap("assetId", str6);
                mapSingletonMap.getClass();
                if (mapSingletonMap instanceof vm7) {
                    l95Var.d = mapSingletonMap;
                    l95Var.b(null);
                } else {
                    l95Var.d = mapSingletonMap;
                    jd1 jd1VarA = u39.a(Map.class);
                    try {
                        mw5 mw5Var = mw5.c;
                        uuaVarB = u39.b(xw1.r0(u39.c(String.class)), xw1.r0(u39.c(String.class)));
                    } catch (Throwable unused) {
                        uuaVarB = null;
                    }
                    bu.q(jd1VarA, uuaVarB, l95Var);
                }
                ea5 ea5VarH = bu.h(l95Var, x85.c, l95Var, d85Var);
                this.i = null;
                this.j = null;
                this.k = 1;
                objC = ea5VarH.c(this);
                if (objC == h82Var) {
                    return h82Var;
                }
                break;
                q95Var = (q95) objC;
                this.i = ya6Var;
                this.j = q95Var;
                this.k = 2;
                objP = cv1.P(q95Var, qb1.a, this);
                if (objP == h82Var) {
                    return h82Var;
                }
                str = (String) objP;
                if (p46.x(q95Var, ya6Var)) {
                    fa5 fa5VarJ2 = q95Var.j();
                    String str8 = q95Var.a().get("Retry-After");
                    throw new ga6(ya6Var.m(fa5VarJ2, str, str8 != null ? e1a.t0(10, str8) : null));
                }
                if (!ya6.q(str)) {
                    throw new ga6(new lb6("o servidor respondeu a pagina do site em vez de dados — o endereco da API esta errado"));
                }
                at5 at5Var2 = ya6Var.e;
                at5Var2.getClass();
                return Boolean.valueOf(((ab4) at5Var2.b(ab4.Companion.serializer(), str)).a);
            case 1:
                int i4 = this.k;
                if (i4 != 0) {
                    if (i4 == 1) {
                        tq8.B(obj);
                        objC2 = obj;
                    } else {
                        if (i4 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        q95Var2 = this.j;
                        ya6Var = this.i;
                        tq8.B(obj);
                        objP2 = obj;
                    }
                    str2 = (String) objP2;
                    if (p46.x(q95Var2, ya6Var)) {
                        fa5 fa5VarJ3 = q95Var2.j();
                        String str9 = q95Var2.a().get("Retry-After");
                        throw new ga6(ya6Var.m(fa5VarJ3, str2, str9 != null ? e1a.t0(10, str9) : null));
                    }
                    if (!ya6.q(str2)) {
                        throw new ga6(new lb6("o servidor respondeu a pagina do site em vez de dados — o endereco da API esta errado"));
                    }
                    at5 at5Var3 = ya6Var.e;
                    at5Var3.getClass();
                    return Boolean.valueOf(((sf4) at5Var3.b(sf4.Companion.serializer(), str2)).a);
                }
                tq8.B(obj);
                d85 d85Var2 = ya6Var.f;
                String strM2 = bu.m(ya6Var.a, "/pin");
                l95 l95Var2 = new l95();
                int i5 = n95.a;
                dwa.b(l95Var2.a, strM2);
                ya6.a(ya6Var, l95Var2);
                ct1.G(l95Var2, rx1.a);
                Map mapSingletonMap2 = Collections.singletonMap("assetId", str6);
                mapSingletonMap2.getClass();
                if (mapSingletonMap2 instanceof vm7) {
                    l95Var2.d = mapSingletonMap2;
                    l95Var2.b(null);
                } else {
                    l95Var2.d = mapSingletonMap2;
                    jd1 jd1VarA2 = u39.a(Map.class);
                    try {
                        mw5 mw5Var2 = mw5.c;
                        uuaVarB2 = u39.b(xw1.r0(u39.c(String.class)), xw1.r0(u39.c(String.class)));
                    } catch (Throwable unused2) {
                        uuaVarB2 = null;
                    }
                    bu.q(jd1VarA2, uuaVarB2, l95Var2);
                }
                ea5 ea5VarH2 = bu.h(l95Var2, x85.c, l95Var2, d85Var2);
                this.i = null;
                this.j = null;
                this.k = 1;
                objC2 = ea5VarH2.c(this);
                if (objC2 == h82Var) {
                    return h82Var;
                }
                break;
                q95Var2 = (q95) objC2;
                this.i = ya6Var;
                this.j = q95Var2;
                this.k = 2;
                objP2 = cv1.P(q95Var2, qb1.a, this);
                if (objP2 == h82Var) {
                    return h82Var;
                }
                str2 = (String) objP2;
                if (p46.x(q95Var2, ya6Var)) {
                    fa5 fa5VarJ4 = q95Var2.j();
                    String str10 = q95Var2.a().get("Retry-After");
                    throw new ga6(ya6Var.m(fa5VarJ4, str2, str10 != null ? e1a.t0(10, str10) : null));
                }
                if (!ya6.q(str2)) {
                    throw new ga6(new lb6("o servidor respondeu a pagina do site em vez de dados — o endereco da API esta errado"));
                }
                at5 at5Var4 = ya6Var.e;
                at5Var4.getClass();
                return Boolean.valueOf(((sf4) at5Var4.b(sf4.Companion.serializer(), str2)).a);
            case 2:
                int i6 = this.k;
                if (i6 != 0) {
                    if (i6 == 1) {
                        tq8.B(obj);
                        objC3 = obj;
                    } else {
                        if (i6 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        q95Var3 = this.j;
                        ya6Var = this.i;
                        tq8.B(obj);
                        objP3 = obj;
                    }
                    str3 = (String) objP3;
                    if (p46.x(q95Var3, ya6Var)) {
                        fa5 fa5VarJ5 = q95Var3.j();
                        String str11 = q95Var3.a().get("Retry-After");
                        throw new ga6(ya6Var.m(fa5VarJ5, str3, str11 != null ? e1a.t0(10, str11) : null));
                    }
                    if (!ya6.q(str3)) {
                        throw new ga6(new lb6("o servidor respondeu a pagina do site em vez de dados — o endereco da API esta errado"));
                    }
                    at5 at5Var5 = ya6Var.e;
                    at5Var5.getClass();
                    Object obj3 = ((kt5) at5Var5.b(kt5.Companion.serializer(), str3)).get("job");
                    pt5Var = obj3 instanceof pt5 ? (pt5) obj3 : null;
                    if (pt5Var != null || (strA = pt5Var.a()) == null) {
                        throw new ga6(new lb6("sem trabalho"));
                    }
                    return strA;
                }
                tq8.B(obj);
                d85 d85Var3 = ya6Var.f;
                String strM3 = bu.m(ya6Var.a, "/image-builder");
                l95 l95Var3 = new l95();
                int i7 = n95.a;
                dwa.b(l95Var3.a, strM3);
                ya6.a(ya6Var, l95Var3);
                ha5 ha5Var = new ha5();
                ha5Var.c(Long.valueOf(FalaNoTexto.SURGIR_US));
                l95Var3.c(ga5.a, ha5Var);
                ct1.G(l95Var3, rx1.a);
                Map mapSingletonMap3 = Collections.singletonMap("image", str6);
                mapSingletonMap3.getClass();
                if (mapSingletonMap3 instanceof vm7) {
                    l95Var3.d = mapSingletonMap3;
                    l95Var3.b(null);
                } else {
                    l95Var3.d = mapSingletonMap3;
                    jd1 jd1VarA3 = u39.a(Map.class);
                    try {
                        mw5 mw5Var3 = mw5.c;
                        uuaVarB3 = u39.b(xw1.r0(u39.c(String.class)), xw1.r0(u39.c(String.class)));
                    } catch (Throwable unused3) {
                        uuaVarB3 = null;
                    }
                    bu.q(jd1VarA3, uuaVarB3, l95Var3);
                }
                ea5 ea5VarH3 = bu.h(l95Var3, x85.c, l95Var3, d85Var3);
                this.i = null;
                this.j = null;
                this.k = 1;
                objC3 = ea5VarH3.c(this);
                if (objC3 == h82Var) {
                    return h82Var;
                }
                break;
                q95Var3 = (q95) objC3;
                this.i = ya6Var;
                this.j = q95Var3;
                this.k = 2;
                objP3 = cv1.P(q95Var3, qb1.a, this);
                if (objP3 == h82Var) {
                    return h82Var;
                }
                str3 = (String) objP3;
                if (p46.x(q95Var3, ya6Var)) {
                    fa5 fa5VarJ6 = q95Var3.j();
                    String str12 = q95Var3.a().get("Retry-After");
                    throw new ga6(ya6Var.m(fa5VarJ6, str3, str12 != null ? e1a.t0(10, str12) : null));
                }
                if (!ya6.q(str3)) {
                    throw new ga6(new lb6("o servidor respondeu a pagina do site em vez de dados — o endereco da API esta errado"));
                }
                at5 at5Var6 = ya6Var.e;
                at5Var6.getClass();
                Object obj4 = ((kt5) at5Var6.b(kt5.Companion.serializer(), str3)).get("job");
                if (obj4 instanceof pt5) {
                }
                if (pt5Var != null) {
                }
                throw new ga6(new lb6("sem trabalho"));
            case 3:
                int i8 = this.k;
                if (i8 != 0) {
                    if (i8 == 1) {
                        tq8.B(obj);
                        objC4 = obj;
                    } else {
                        if (i8 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        q95Var4 = this.j;
                        ya6Var = this.i;
                        tq8.B(obj);
                        objP4 = obj;
                    }
                    str4 = (String) objP4;
                    if (p46.x(q95Var4, ya6Var)) {
                        fa5 fa5VarJ7 = q95Var4.j();
                        String str13 = q95Var4.a().get("Retry-After");
                        throw new ga6(ya6Var.m(fa5VarJ7, str4, str13 != null ? e1a.t0(10, str13) : null));
                    }
                    if (!ya6.q(str4)) {
                        throw new ga6(new lb6("o servidor respondeu a pagina do site em vez de dados — o endereco da API esta errado"));
                    }
                    at5 at5Var7 = ya6Var.e;
                    at5Var7.getClass();
                    return at5Var7.b(kt5.Companion.serializer(), str4);
                }
                tq8.B(obj);
                d85 d85Var4 = ya6Var.f;
                String strJ = p46.j(ya6Var.a, "/image-builder/", kf1.f(str6));
                l95 l95Var4 = new l95();
                int i9 = n95.a;
                dwa.b(l95Var4.a, strJ);
                ya6.a(ya6Var, l95Var4);
                ea5 ea5VarH4 = bu.h(l95Var4, x85.b, l95Var4, d85Var4);
                this.i = null;
                this.j = null;
                this.k = 1;
                objC4 = ea5VarH4.c(this);
                if (objC4 == h82Var) {
                    return h82Var;
                }
                q95Var4 = (q95) objC4;
                this.i = ya6Var;
                this.j = q95Var4;
                this.k = 2;
                objP4 = cv1.P(q95Var4, qb1.a, this);
                if (objP4 == h82Var) {
                    return h82Var;
                }
                str4 = (String) objP4;
                if (p46.x(q95Var4, ya6Var)) {
                    fa5 fa5VarJ8 = q95Var4.j();
                    String str14 = q95Var4.a().get("Retry-After");
                    throw new ga6(ya6Var.m(fa5VarJ8, str4, str14 != null ? e1a.t0(10, str14) : null));
                }
                if (!ya6.q(str4)) {
                    throw new ga6(new lb6("o servidor respondeu a pagina do site em vez de dados — o endereco da API esta errado"));
                }
                at5 at5Var8 = ya6Var.e;
                at5Var8.getClass();
                return at5Var8.b(kt5.Companion.serializer(), str4);
            default:
                int i10 = this.k;
                if (i10 != 0) {
                    if (i10 == 1) {
                        tq8.B(obj);
                        objC5 = obj;
                    } else {
                        if (i10 != 2) {
                            o8.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        q95Var5 = this.j;
                        ya6Var = this.i;
                        tq8.B(obj);
                        objP5 = obj;
                    }
                    str5 = (String) objP5;
                    if (p46.x(q95Var5, ya6Var)) {
                        fa5 fa5VarJ9 = q95Var5.j();
                        String str15 = q95Var5.a().get("Retry-After");
                        throw new ga6(ya6Var.m(fa5VarJ9, str5, str15 != null ? e1a.t0(10, str15) : null));
                    }
                    if (!ya6.q(str5)) {
                        throw new ga6(new lb6("o servidor respondeu a pagina do site em vez de dados — o endereco da API esta errado"));
                    }
                    at5 at5Var9 = ya6Var.e;
                    at5Var9.getClass();
                    obj2 = ((db6) at5Var9.b(db6.Companion.serializer(ab6.Companion.serializer()), str5)).b;
                    if (obj2 == null) {
                        obj2 = lu3.f;
                    }
                    return obj2;
                }
                tq8.B(obj);
                d85 d85Var5 = ya6Var.f;
                String strM4 = bu.m(ya6Var.a, "/search/by-image");
                l95 l95Var5 = new l95();
                int i11 = n95.a;
                dwa.b(l95Var5.a, strM4);
                ya6.a(ya6Var, l95Var5);
                ct1.G(l95Var5, rx1.a);
                Map mapSingletonMap4 = Collections.singletonMap("image", str6);
                mapSingletonMap4.getClass();
                if (mapSingletonMap4 instanceof vm7) {
                    l95Var5.d = mapSingletonMap4;
                    l95Var5.b(null);
                } else {
                    l95Var5.d = mapSingletonMap4;
                    jd1 jd1VarA4 = u39.a(Map.class);
                    try {
                        mw5 mw5Var4 = mw5.c;
                        uuaVarB4 = u39.b(xw1.r0(u39.c(String.class)), xw1.r0(u39.c(String.class)));
                    } catch (Throwable unused4) {
                        uuaVarB4 = null;
                    }
                    bu.q(jd1VarA4, uuaVarB4, l95Var5);
                }
                ea5 ea5VarH5 = bu.h(l95Var5, x85.c, l95Var5, d85Var5);
                this.i = null;
                this.j = null;
                this.k = 1;
                objC5 = ea5VarH5.c(this);
                if (objC5 == h82Var) {
                    return h82Var;
                }
                break;
                q95Var5 = (q95) objC5;
                this.i = ya6Var;
                this.j = q95Var5;
                this.k = 2;
                objP5 = cv1.P(q95Var5, qb1.a, this);
                if (objP5 == h82Var) {
                    return h82Var;
                }
                str5 = (String) objP5;
                if (p46.x(q95Var5, ya6Var)) {
                    fa5 fa5VarJ10 = q95Var5.j();
                    String str16 = q95Var5.a().get("Retry-After");
                    throw new ga6(ya6Var.m(fa5VarJ10, str5, str16 != null ? e1a.t0(10, str16) : null));
                }
                if (!ya6.q(str5)) {
                    throw new ga6(new lb6("o servidor respondeu a pagina do site em vez de dados — o endereco da API esta errado"));
                }
                at5 at5Var10 = ya6Var.e;
                at5Var10.getClass();
                obj2 = ((db6) at5Var10.b(db6.Companion.serializer(ab6.Companion.serializer()), str5)).b;
                if (obj2 == null) {
                    obj2 = lu3.f;
                }
                return obj2;
        }
    }
}
