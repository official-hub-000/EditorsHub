package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s01 extends v8 {
    public static final q01 Companion = new q01();
    public final String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s01(p63 p63Var) {
        super(p63Var);
        p63Var.getClass();
        this.b = "buscar_na_biblioteca";
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0241  */
    /* JADX WARN: Code duplicated, block: B:106:0x026c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0295  */
    /* JADX WARN: Code duplicated, block: B:120:0x01af A[EDGE_INSN: B:120:0x01af->B:80:0x01af BREAK  A[LOOP:0: B:75:0x0193->B:122:0x0193], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x01ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0193 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x025c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x024d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x02a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x0293 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:77:0x019a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:84:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:92:0x0215 A[LOOP:2: B:90:0x020f->B:92:0x0215, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:94:0x0229  */
    /* JADX WARN: Code duplicated, block: B:97:0x0231  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v9, types: [int] */
    @Override // defpackage.v8
    public final Object b(kt5 kt5Var, vy1 vy1Var) throws Throwable {
        r01 r01Var;
        String string;
        String lowerCase;
        int i;
        String string2;
        ?? r1;
        ArrayList arrayList;
        List list;
        List listK1;
        Throwable th;
        ArrayList arrayList2;
        List list2;
        ArrayList arrayList3;
        Iterator it;
        xj5 xj5Var;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList4;
        int size;
        int i2;
        int i3;
        ArrayList arrayList5;
        int size2;
        int i4;
        jv0 jv0Var;
        Object obj;
        int i5;
        lt5 lt5Var;
        List list3;
        String str;
        char c;
        String str2;
        int iIndexOf;
        ArrayList arrayList6;
        Iterator it2;
        Object next;
        if (vy1Var instanceof r01) {
            r01Var = (r01) vy1Var;
            int i6 = r01Var.n;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                r01Var.n = i6 - Integer.MIN_VALUE;
            } else {
                r01Var = new r01(this, (wy1) vy1Var);
            }
        } else {
            r01Var = new r01(this, (wy1) vy1Var);
        }
        Object objC = r01Var.l;
        int i7 = r01Var.n;
        p63 p63Var = this.a;
        Throwable th2 = null;
        h82 h82Var = h82.f;
        if (i7 == 0) {
            tq8.B(objC);
            yo4 yo4Var = yo4.a;
            String strJ = yo4.j((ns5) kt5Var.get("busca"));
            if (strJ != null && (string = x0a.q1(strJ).toString()) != null) {
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    String strJ2 = yo4.j((ns5) kt5Var.get("tipo"));
                    if (strJ2 == null || (string2 = x0a.q1(strJ2).toString()) == null) {
                        lowerCase = null;
                    } else {
                        lowerCase = string2.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        if (lowerCase.length() <= 0) {
                            lowerCase = null;
                        }
                    }
                    if (lowerCase != null && !ic.a.contains(lowerCase)) {
                        throw new t8("'tipo' é imagem, video, audio ou modelo_3d");
                    }
                    Double dG = yo4.g((ns5) kt5Var.get("quantos"));
                    int iH = dm8.H(dG != null ? (int) dG.doubleValue() : 8, 1, 16);
                    Boolean boolA = yo4.a((ns5) kt5Var.get("ver"));
                    ?? BooleanValue = boolA != null ? boolA.booleanValue() : 1;
                    r01Var.j = iH;
                    r01Var.k = BooleanValue;
                    r01Var.n = 1;
                    objC = p63Var.c(iH, r01Var, string, lowerCase);
                    if (objC != h82Var) {
                        i = iH;
                        r1 = BooleanValue;
                    }
                    return h82Var;
                }
            }
            throw new t8("falta 'busca' (o que procurar)");
        }
        if (i7 == 1) {
            int i8 = r01Var.k;
            i = r01Var.j;
            tq8.B(objC);
            r1 = i8;
        } else {
            if (i7 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list2 = r01Var.i;
            arrayList2 = r01Var.f;
            tq8.B(objC);
            th = null;
        }
        list = (List) objC;
        listK1 = list2;
        arrayList = arrayList2;
        yj5 yj5VarG = bi1.G(listK1);
        arrayList3 = new ArrayList();
        it = yj5VarG.iterator();
        while (true) {
            xj5Var = (xj5) it;
            if (xj5Var.j) {
                break;
            }
            next = xj5Var.next();
            if (ai1.D0(((Number) next).intValue(), list) != null) {
                arrayList3.add(next);
            }
        }
        linkedHashMap = new LinkedHashMap();
        arrayList4 = new ArrayList();
        size = arrayList.size();
        i2 = 0;
        i3 = 0;
        while (i3 < size) {
            obj = arrayList.get(i3);
            i3++;
            i5 = i2 + 1;
            if (i2 >= 0) {
                bi1.b0();
                throw th;
            }
            fm5 fm5Var = (fm5) obj;
            lt5Var = new lt5();
            String str3 = fm5Var.a;
            list3 = fm5Var.e;
            ArrayList arrayList7 = arrayList;
            ls1.O(lt5Var, "id", str3);
            ls1.O(lt5Var, "nome", fm5Var.b);
            ls1.O(lt5Var, "tipo", fm5Var.c);
            str = fm5Var.d;
            if (str != null) {
                ls1.O(lt5Var, "categoria", str);
            }
            if (list3.isEmpty()) {
                c = '\n';
            } else {
                List listK2 = ai1.k1(list3, 8);
                c = '\n';
                arrayList6 = new ArrayList(bi1.y(listK2, 10));
                it2 = listK2.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(os5.c((String) it2.next()));
                }
                vl7.t(arrayList6, lt5Var, "tags");
            }
            str2 = fm5Var.f;
            if (str2 != null) {
                ls1.O(lt5Var, "plano", str2);
            }
            iIndexOf = arrayList3.indexOf(new Integer(i2));
            if (iIndexOf >= 0) {
                ls1.N(lt5Var, "miniatura", new Integer(iIndexOf + 1));
            }
            arrayList4.add(lt5Var.a());
            size = size;
            i2 = i5;
            arrayList = arrayList7;
        }
        if (!arrayList3.isEmpty()) {
        }
        kt5 kt5Var2 = new kt5(linkedHashMap);
        r99 r99Var = s99.Companion;
        String string3 = kt5Var2.toString();
        arrayList5 = new ArrayList();
        size2 = arrayList3.size();
        i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            jv0Var = (jv0) list.get(((Number) obj2).intValue());
            if (jv0Var != null) {
                arrayList5.add(jv0Var);
            }
        }
        r99Var.getClass();
        return r99.b(string3, arrayList5);
        l01 l01Var = (l01) objC;
        if (l01Var instanceof k01) {
            throw new t8(((k01) l01Var).a);
        }
        if (!(l01Var instanceof j01)) {
            qj2.e();
            return null;
        }
        arrayList = ((j01) l01Var).a;
        boolean zIsEmpty = arrayList.isEmpty();
        list = lu3.f;
        if (zIsEmpty) {
            r99 r99Var2 = s99.Companion;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            String string4 = new kt5(linkedHashMap2).toString();
            r99Var2.getClass();
            return r99.b(string4, list);
        }
        listK1 = r1 != 0 ? ai1.k1(arrayList, 6) : list;
        if (!listK1.isEmpty()) {
            ArrayList arrayList8 = new ArrayList(bi1.y(listK1, 10));
            Iterator it3 = listK1.iterator();
            while (it3.hasNext()) {
                arrayList8.add(((fm5) it3.next()).a);
                th2 = th2;
            }
            th = th2;
            r01Var.f = arrayList;
            r01Var.i = listK1;
            r01Var.j = i;
            r01Var.k = r1;
            r01Var.n = 2;
            Object objD = p63Var.d(arrayList8, r01Var);
            if (objD != h82Var) {
                arrayList2 = arrayList;
                objC = objD;
                list2 = listK1;
                list = (List) objC;
                listK1 = list2;
                arrayList = arrayList2;
            }
            return h82Var;
        }
        th = null;
        yj5 yj5VarG2 = bi1.G(listK1);
        arrayList3 = new ArrayList();
        it = yj5VarG2.iterator();
        while (true) {
            xj5Var = (xj5) it;
            if (xj5Var.j) {
                break;
                break;
            }
            next = xj5Var.next();
            if (ai1.D0(((Number) next).intValue(), list) != null) {
                arrayList3.add(next);
            }
        }
        linkedHashMap = new LinkedHashMap();
        arrayList4 = new ArrayList();
        size = arrayList.size();
        i2 = 0;
        i3 = 0;
        while (i3 < size) {
            obj = arrayList.get(i3);
            i3++;
            i5 = i2 + 1;
            if (i2 >= 0) {
                bi1.b0();
                throw th;
            }
            fm5 fm5Var2 = (fm5) obj;
            lt5Var = new lt5();
            String str4 = fm5Var2.a;
            list3 = fm5Var2.e;
            ArrayList arrayList9 = arrayList;
            ls1.O(lt5Var, "id", str4);
            ls1.O(lt5Var, "nome", fm5Var2.b);
            ls1.O(lt5Var, "tipo", fm5Var2.c);
            str = fm5Var2.d;
            if (str != null) {
                ls1.O(lt5Var, "categoria", str);
            }
            if (list3.isEmpty()) {
                List listK3 = ai1.k1(list3, 8);
                c = '\n';
                arrayList6 = new ArrayList(bi1.y(listK3, 10));
                it2 = listK3.iterator();
                while (it2.hasNext()) {
                    arrayList6.add(os5.c((String) it2.next()));
                }
                vl7.t(arrayList6, lt5Var, "tags");
            } else {
                c = '\n';
            }
            str2 = fm5Var2.f;
            if (str2 != null) {
                ls1.O(lt5Var, "plano", str2);
            }
            iIndexOf = arrayList3.indexOf(new Integer(i2));
            if (iIndexOf >= 0) {
                ls1.N(lt5Var, "miniatura", new Integer(iIndexOf + 1));
            }
            arrayList4.add(lt5Var.a());
            size = size;
            i2 = i5;
            arrayList = arrayList9;
        }
        if (!arrayList3.isEmpty()) {
        }
        kt5 kt5Var3 = new kt5(linkedHashMap);
        r99 r99Var3 = s99.Companion;
        String string5 = kt5Var3.toString();
        arrayList5 = new ArrayList();
        size2 = arrayList3.size();
        i4 = 0;
        while (i4 < size2) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            jv0Var = (jv0) list.get(((Number) obj3).intValue());
            if (jv0Var != null) {
                arrayList5.add(jv0Var);
            }
        }
        r99Var3.getClass();
        return r99.b(string5, arrayList5);
    }

    @Override // defpackage.z7
    public final String getNome() {
        return this.b;
    }
}
