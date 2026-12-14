package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class na0 extends a9 {
    public final /* synthetic */ int a;
    public final cr5 b;

    public na0(k63 k63Var) {
        this.a = 9;
        k63Var.getClass();
        this.b = k63Var;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x02db  */
    /* JADX WARN: Code duplicated, block: B:141:0x02df  */
    /* JADX WARN: Code duplicated, block: B:143:0x02ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:144:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:146:0x0300  */
    /* JADX WARN: Code duplicated, block: B:148:0x0304  */
    /* JADX WARN: Code duplicated, block: B:150:0x030e  */
    /* JADX WARN: Code duplicated, block: B:152:0x035e  */
    /* JADX WARN: Code duplicated, block: B:154:0x036c  */
    /* JADX WARN: Code duplicated, block: B:160:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:163:0x03df  */
    /* JADX WARN: Code duplicated, block: B:165:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:167:0x03f2  */
    /* JADX WARN: Failed to find 'out' block for switch in B:73:0x01e3. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final Object i(kt5 kt5Var, vy1 vy1Var) throws y8 {
        cl1 cl1Var;
        boolean z;
        Integer numValueOf;
        Integer numT0;
        char cCharAt;
        char cCharAt2;
        Integer numValueOf2;
        cl1 cl1Var2;
        j8 j8VarA;
        String str;
        j8 j8Var;
        lt5 lt5Var;
        Object next;
        String strA;
        String strF;
        String str2;
        vq5 vq5Var = (vq5) this.b;
        cr5 cr5Var = vq5Var.a;
        boolean zK = rl5.k(b(kt5Var, "tirar"), Boolean.TRUE);
        String strH = h(kt5Var, "gesto");
        String strH2 = h(kt5Var, "tecla");
        if (strH == null && strH2 == null) {
            qj2.z("informe 'tecla' (ex. \"Ctrl+Shift+D\") ou 'gesto' (DOIS_DEDOS, TRES_DEDOS)");
            return null;
        }
        if (strH != null && strH2 != null) {
            qj2.z("uma coisa por vez: 'tecla' ou 'gesto'");
            return null;
        }
        String strH3 = h(kt5Var, "comando");
        String string = strH3 != null ? x0a.q1(strH3).toString() : null;
        if (strH != null) {
            iw3 iw3Var = iw4.l;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            do {
                if (!r6VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = r6VarE.next();
            } while (!e1a.j0(((iw4) next).name(), x0a.q1(strH).toString()));
            iw4 iw4Var = (iw4) next;
            if (iw4Var == null) {
                qj2.z(p46.k("o gesto '", strH, "' não existe; há: ", ai1.H0(iw4.l, null, null, null, new ca6(12), 31)));
                return null;
            }
            String str3 = iw4Var.f;
            if (zK) {
                vq5Var.w(iw4Var, null);
                cr5Var.y(uk8.m0("{0}: não faz mais nada.", xra.a.f(str3)));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                pt5 pt5VarC = os5.c(iw4Var.name());
                pt5VarC.getClass();
                return f(new kt5(linkedHashMap));
            }
            if (string == null) {
                qj2.z("informe 'comando' (ids de ver_layout › comandos, ou o nome de um botão)");
                return null;
            }
            i8 i8Var = j8.Companion;
            String upperCase = string.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            i8Var.getClass();
            j8 j8VarA2 = i8.a(upperCase);
            if (j8VarA2 == null || (strA = j8VarA2.name()) == null) {
                ba0 ba0Var = kg1.a;
                kx0 kx0VarA = kg1.a(string, cr5Var.n());
                if (kx0VarA == null) {
                    qj2.z(mm7.r("o comando '", string, "' não existe; os comandos estão em ver_layout › comandos, os botões em ver_layout › botoes"));
                    return null;
                }
                strA = kx0VarA.a();
            }
            vq5Var.w(iw4Var, strA);
            j8 j8VarA3 = i8.a(strA);
            if (j8VarA3 == null || (str2 = j8VarA3.f) == null) {
                ba0 ba0Var2 = kg1.a;
                kx0 kx0VarA2 = kg1.a(strA, cr5Var.n());
                strF = kx0VarA2 != null ? kx0VarA2.a : strA;
            } else {
                strF = xra.a.f(str2);
            }
            cr5Var.y(uk8.m0("{0}: {1}. Para mudar: Perfil › Extensões › Layout.", xra.a.f(str3), strF));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            pt5 pt5VarC2 = os5.c(iw4Var.name());
            pt5VarC2.getClass();
            return f(new kt5(linkedHashMap2));
        }
        qp6 qp6VarU = cr5Var.u();
        if (qp6VarU == null) {
            qj2.z("este app não tem atalhos de teclado");
            return null;
        }
        Map map = a6a.a;
        String lowerCase = p46.i(strH2, strH2).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        List listL = new a49("\\s*\\+\\s*").l(0, lowerCase);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listL) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = ai1.x0(arrayList).iterator();
            cl1Var = null;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            while (true) {
                if (it.hasNext()) {
                    String str4 = (String) it.next();
                    switch (str4.hashCode()) {
                        case -1010136971:
                            if (!str4.equals("option")) {
                                cl1Var2 = null;
                                z = zK;
                            }
                            z2 = true;
                            break;
                        case 96681:
                            if (!str4.equals("alt")) {
                                cl1Var2 = null;
                                z = zK;
                            }
                            z2 = true;
                            break;
                        case 98618:
                            if (!str4.equals("cmd")) {
                                cl1Var2 = null;
                                z = zK;
                            }
                            z3 = true;
                            break;
                        case 110259:
                            if (!str4.equals("opt")) {
                                cl1Var2 = null;
                                z = zK;
                            }
                            z2 = true;
                            break;
                        case 117724:
                            if (!str4.equals("win")) {
                                cl1Var2 = null;
                                z = zK;
                            }
                            z3 = true;
                            break;
                        case 3064427:
                            if (!str4.equals("ctrl")) {
                                cl1Var2 = null;
                                z = zK;
                            }
                            z3 = true;
                            break;
                        case 3347973:
                            if (!str4.equals("meta")) {
                                cl1Var2 = null;
                                z = zK;
                            }
                            z3 = true;
                            break;
                        case 109407362:
                            if (str4.equals("shift")) {
                                z4 = true;
                            } else {
                                cl1Var2 = null;
                                z = zK;
                            }
                            break;
                        case 950394699:
                            if (!str4.equals("command")) {
                                cl1Var2 = null;
                                z = zK;
                            }
                            z3 = true;
                            break;
                        case 951543133:
                            if (!str4.equals("control")) {
                                cl1Var2 = null;
                                z = zK;
                            }
                            z3 = true;
                            break;
                        default:
                            cl1Var2 = null;
                            z = zK;
                            break;
                    }
                } else {
                    String str5 = (String) ai1.J0(arrayList);
                    Integer num = (Integer) a6a.a.get(str5);
                    if (num != null) {
                        numValueOf2 = Integer.valueOf(num.intValue());
                    } else {
                        if (str5.length() != 1 || 'a' > (cCharAt2 = str5.charAt(0)) || cCharAt2 >= '{') {
                            z = zK;
                            if (str5.length() == 1 && '0' <= (cCharAt = str5.charAt(0)) && cCharAt < ':') {
                                numValueOf = Integer.valueOf(str5.charAt(0) - ')');
                            } else if (!e1a.r0(str5, "f", false) || (numT0 = e1a.t0(10, x0a.A0(1, str5))) == null) {
                                numValueOf = null;
                            } else {
                                int iIntValue = numT0.intValue();
                                if (1 > iIntValue || iIntValue >= 13) {
                                    numT0 = null;
                                }
                                if (numT0 != null) {
                                    numValueOf = Integer.valueOf(numT0.intValue() + 130);
                                } else {
                                    numValueOf = null;
                                }
                            }
                        } else {
                            numValueOf2 = Integer.valueOf(str5.charAt(0) - 'D');
                        }
                        if (numValueOf != null) {
                            cl1Var2 = new cl1(numValueOf.intValue(), z3, z4, z2);
                        }
                    }
                    z = zK;
                    numValueOf = numValueOf2;
                    if (numValueOf != null) {
                        cl1Var2 = new cl1(numValueOf.intValue(), z3, z4, z2);
                    }
                }
            }
            if (cl1Var2 != null) {
                cl1 cl1Var3 = cl1Var;
                qj2.z(mm7.r("não entendi a tecla '", strH2, "'; escreva como \"Ctrl+Shift+D\", \"Alt+[\", \"F9\" ou \"Espaço\""));
                return cl1Var3;
            }
            if (string != null) {
                cl1 cl1Var4 = cl1Var;
                qj2.z("informe 'comando' (ids de ver_layout › comandos)");
                return cl1Var4;
            }
            i8 i8Var2 = j8.Companion;
            String upperCase2 = string.toUpperCase(Locale.ROOT);
            upperCase2.getClass();
            i8Var2.getClass();
            j8VarA = i8.a(upperCase2);
            if (j8VarA != null) {
                qj2.z(mm7.r("o comando '", string, "' não existe (em teclas, só os de ver_layout › comandos; um botão próprio liga num gesto)"));
                return null;
            }
            str = j8VarA.f;
            if (z) {
                if (qp6VarU.b(j8VarA).contains(cl1Var2)) {
                    qj2.z(p46.j(cl1Var2.a(), " não é atalho de ", str));
                    return cl1Var;
                }
                vq5Var.g(qp6VarU.d(j8VarA, cl1Var2));
                cr5Var.y(uk8.m0("{0} não faz mais {1}.", cl1Var2.a(), uk8.l0(str)));
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                pt5 pt5VarC3 = os5.c(cl1Var2.a());
                pt5VarC3.getClass();
                pt5 pt5VarC4 = os5.c(j8VarA.name());
                pt5VarC4.getClass();
                return f(new kt5(linkedHashMap3));
            }
            j8Var = (j8) qp6VarU.b.get(cl1Var2);
            vq5Var.g(qp6VarU.a(j8VarA, cl1Var2, cl1Var));
            cr5Var.y(uk8.m0("{0} agora faz {1}. Para mudar: Perfil › Extensões › Teclado e mouse.", cl1Var2.a(), uk8.l0(str)));
            lt5Var = new lt5();
            ls1.O(lt5Var, "tecla", cl1Var2.a());
            ls1.O(lt5Var, "comando", j8VarA.name());
            if (j8Var != null && j8Var != j8VarA) {
                ls1.O(lt5Var, "saiu_de", j8Var.name() + ": " + j8Var.f);
            }
            if (!cr5Var.o()) {
                ls1.O(lt5Var, "aviso", "o teclado físico não está valendo agora: a tecla funciona com a extensão Teclado e mouse ligada (Perfil › Extensões) ou no layout After Effects");
            }
            return f(lt5Var.a());
        }
        z = zK;
        cl1Var = null;
        cl1Var2 = cl1Var;
        if (cl1Var2 != null) {
            cl1 cl1Var5 = cl1Var;
            qj2.z(mm7.r("não entendi a tecla '", strH2, "'; escreva como \"Ctrl+Shift+D\", \"Alt+[\", \"F9\" ou \"Espaço\""));
            return cl1Var5;
        }
        if (string != null) {
            cl1 cl1Var6 = cl1Var;
            qj2.z("informe 'comando' (ids de ver_layout › comandos)");
            return cl1Var6;
        }
        i8 i8Var3 = j8.Companion;
        String upperCase3 = string.toUpperCase(Locale.ROOT);
        upperCase3.getClass();
        i8Var3.getClass();
        j8VarA = i8.a(upperCase3);
        if (j8VarA != null) {
            qj2.z(mm7.r("o comando '", string, "' não existe (em teclas, só os de ver_layout › comandos; um botão próprio liga num gesto)"));
            return null;
        }
        str = j8VarA.f;
        if (z) {
            if (qp6VarU.b(j8VarA).contains(cl1Var2)) {
                qj2.z(p46.j(cl1Var2.a(), " não é atalho de ", str));
                return cl1Var;
            }
            vq5Var.g(qp6VarU.d(j8VarA, cl1Var2));
            cr5Var.y(uk8.m0("{0} não faz mais {1}.", cl1Var2.a(), uk8.l0(str)));
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            pt5 pt5VarC5 = os5.c(cl1Var2.a());
            pt5VarC5.getClass();
            pt5 pt5VarC6 = os5.c(j8VarA.name());
            pt5VarC6.getClass();
            return f(new kt5(linkedHashMap4));
        }
        j8Var = (j8) qp6VarU.b.get(cl1Var2);
        vq5Var.g(qp6VarU.a(j8VarA, cl1Var2, cl1Var));
        cr5Var.y(uk8.m0("{0} agora faz {1}. Para mudar: Perfil › Extensões › Teclado e mouse.", cl1Var2.a(), uk8.l0(str)));
        lt5Var = new lt5();
        ls1.O(lt5Var, "tecla", cl1Var2.a());
        ls1.O(lt5Var, "comando", j8VarA.name());
        if (j8Var != null) {
            ls1.O(lt5Var, "saiu_de", j8Var.name() + ": " + j8Var.f);
        }
        if (!cr5Var.o()) {
            ls1.O(lt5Var, "aviso", "o teclado físico não está valendo agora: a tecla funciona com a extensão Teclado e mouse ligada (Perfil › Extensões) ou no layout After Effects");
        }
        return f(lt5Var.a());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Iterable, java.util.List] */
    private final Object j(kt5 kt5Var, vy1 vy1Var) throws y8 {
        ?? Q;
        kt5 kt5Var2 = kt5Var;
        vq5 vq5Var = (vq5) this.b;
        cr5 cr5Var = vq5Var.a;
        if (rl5.k(b(kt5Var2, "voltar_ao_de_fabrica"), Boolean.TRUE)) {
            vq5Var.l();
            cr5Var.y(uk8.m0("Jeito de editar do {0} voltou ao de fábrica.", uk8.l0(cr5Var.t().b)));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Object obj = rc.b(vq5Var).get("partes");
            obj.getClass();
            return f(new kt5(linkedHashMap));
        }
        Object obj2 = kt5Var2.get("mudancas");
        xr5 xr5Var = obj2 instanceof xr5 ? (xr5) obj2 : null;
        if (xr5Var != null) {
            Q = new ArrayList();
            for (ns5 ns5Var : xr5Var.f) {
                kt5 kt5Var3 = ns5Var instanceof kt5 ? (kt5) ns5Var : null;
                if (kt5Var3 != null) {
                    Q.add(kt5Var3);
                }
            }
        } else {
            if (kt5Var2.get("parte") == null) {
                kt5Var2 = null;
            }
            Q = bi1.Q(kt5Var2);
        }
        if (Q.isEmpty()) {
            qj2.z("informe 'mudancas': [{\"parte\", \"jeito\"}] (ids de ver_layout) ou 'voltar_ao_de_fabrica': true");
            return null;
        }
        int size = Q.size();
        List list = d48.a;
        if (size > list.size()) {
            qj2.z(wr9.r(list.size(), "no máximo ", " mudanças por vez"));
            return null;
        }
        km8 km8VarT = cr5Var.t();
        ArrayList arrayList = new ArrayList(bi1.y(Q, 10));
        for (kt5 kt5Var4 : Q) {
            String strH = h(kt5Var4, "parte");
            if (strH == null) {
                qj2.z("cada mudança precisa de 'parte'");
                return null;
            }
            t38 t38VarA = d48.a(strH);
            if (t38VarA == null) {
                qj2.z(p46.k("a parte '", strH, "' não existe; as partes são: ", ai1.H0(d48.a, null, null, null, new ju6(17), 31)));
                return null;
            }
            t69 t69Var = t38VarA.d;
            String strH2 = h(kt5Var4, "jeito");
            if (strH2 == null) {
                qj2.z(mm7.r("a mudança de '", strH, "' precisa de 'jeito'"));
                return null;
            }
            wq5 wq5VarB = t38VarA.b(strH2);
            if (wq5VarB == null) {
                String strH0 = ai1.H0(t38VarA.e, null, null, null, new ju6(18), 31);
                StringBuilder sbP = iv2.p("'", strH, "' não tem o jeito '", strH2, "'; tem: ");
                sbP.append(strH0);
                throw new y8(sbP.toString());
            }
            if (!t69Var.b(km8VarT)) {
                String str = km8VarT.a;
                String str2 = t69Var.f;
                qj2.z(wr9.u(str2 != null ? xra.a.f(str2) : null, ". Troque o layout com escolher_layout, ou diga à pessoa que essa parte é de outro layout", iv2.p("'", strH, "' não vale no layout ", str, ": ")));
                return null;
            }
            arrayList.add(new w08(t38VarA, wq5VarB));
        }
        d24 d24VarB = cr5Var.b();
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj3 = arrayList.get(i);
            i++;
            w08 w08Var = (w08) obj3;
            t38 t38Var = (t38) w08Var.f;
            wq5 wq5Var = (wq5) w08Var.i;
            wq5 wq5VarA = t38Var.a(cr5Var.b());
            if (!rl5.k(wq5VarA, wq5Var)) {
                vq5Var.m(t38Var, wq5Var);
                String str3 = t38Var.b;
                xra xraVar = xra.a;
                String strF = xraVar.f(str3);
                String strT = wq5VarA != null ? wr9.t(xraVar.f(wq5VarA.b), " (", wq5VarA.c, ")") : "?";
                String strF2 = xraVar.f(wq5Var.b);
                String str4 = wq5Var.c;
                StringBuilder sbU = mm7.u(strF, ": ", strT, " → ", strF2);
                sbU.append(" (");
                sbU.append(str4);
                sbU.append(")");
                arrayList2.add(sbU.toString());
            }
            vq5Var = vq5Var;
        }
        if (!arrayList2.isEmpty()) {
            cr5Var.y(uk8.m0("Jeito de editar: {0}. Para desfazer: Perfil › Extensões › Layout.", ai1.H0(arrayList2, "; ", null, null, null, 62)));
        }
        lt5 lt5Var = new lt5();
        ls1.O(lt5Var, "layout", km8VarT.a);
        ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
        int size3 = arrayList2.size();
        int i2 = 0;
        while (i2 < size3) {
            Object obj4 = arrayList2.get(i2);
            i2++;
            arrayList3.add(os5.c((String) obj4));
        }
        lt5Var.b(new xr5(arrayList3), "mudou");
        if (arrayList2.isEmpty()) {
            ls1.O(lt5Var, "nota", "já estava assim; nada mudou");
        }
        if (!rl5.k(cr5Var.b(), d24VarB)) {
            ls1.O(lt5Var, "desfazer", "mudar_jeito com voltar_ao_de_fabrica, ou o jeito de antes de cada parte");
        }
        return f(lt5Var.a());
    }

    /* JADX WARN: Code duplicated, block: B:107:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:109:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:112:0x0328  */
    /* JADX WARN: Code duplicated, block: B:114:0x033b  */
    /* JADX WARN: Code duplicated, block: B:94:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:9:0x0040  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v46 java.lang.Object, still in use, count: 2, list:
          (r7v46 java.lang.Object) from 0x02df: PHI (r7 I:??) = (r7v42 java.lang.Object), (r7v46 java.lang.Object) binds: [B:104:0x02de, B:459:0x02df] A[DONT_GENERATE, DONT_INLINE]
          (r7v46 java.lang.Object) from 0x02d3: CHECK_CAST (km8) (r7v46 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.a9
    public final java.lang.Object d(defpackage.kt5 r31, defpackage.vy1 r32) {
        /*
            Method dump skipped, instruction units count: 3336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.na0.d(kt5, vy1):java.lang.Object");
    }

    @Override // defpackage.z7
    public final String getNome() {
        switch (this.a) {
            case 0:
                return "arrumar_barra";
            case 1:
                return "arrumar_paineis";
            case 2:
                return "criar_botao";
            case 3:
                return "escolher_layout";
            case 4:
                return "guardar_layout";
            case 5:
                return "ligar_atalho";
            case 6:
                return "mudar_jeito";
            case 7:
                return "usar_layout";
            case 8:
                return "ver_layout";
            default:
                return "buscar_musica";
        }
    }

    public /* synthetic */ na0(vq5 vq5Var, int i) {
        this.a = i;
        this.b = vq5Var;
    }
}
