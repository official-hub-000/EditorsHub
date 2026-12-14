package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.TransformadorDeTexto;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g25 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ o25 i;

    public /* synthetic */ g25(o25 o25Var, int i) {
        this.f = i;
        this.i = o25Var;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0256  */
    /* JADX WARN: Code duplicated, block: B:123:0x0298  */
    /* JADX WARN: Code duplicated, block: B:131:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fc  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        String strP;
        Integer numValueOf;
        Integer numValueOf2;
        boolean zK;
        String strL;
        Object[] objArr;
        int i = this.f;
        o25 o25Var = this.i;
        Double dValueOf = null;
        dValueOf = null;
        Double dValueOf2 = null;
        dValueOf = null;
        switch (i) {
            case 0:
                return Boolean.valueOf(obj == o25Var.m);
            case 1:
                String str = (String) obj;
                str.getClass();
                Map map = o25Var.p;
                if (map.containsKey(str)) {
                    return map.get(str);
                }
                dl5.Companion.getClass();
                return dl5.e;
            case 2:
                List list = (List) obj;
                list.getClass();
                o25Var.e.add(ui8.P(ai1.D0(0, list)));
                return null;
            case 3:
                List list2 = (List) obj;
                list2.getClass();
                o25Var.e.add(ui8.P(ai1.D0(0, list2)));
                return null;
            case 4:
                List list3 = (List) obj;
                Double dValueOf3 = Double.valueOf(1.0d);
                q94 q94Var = q94.u;
                list3.getClass();
                Object objD0 = ai1.D0(1, list3);
                if (objD0 == null) {
                    strP = null;
                } else {
                    if (objD0 == q94Var) {
                        objD0 = null;
                    }
                    if (objD0 != null) {
                        strP = ui8.P(objD0);
                    } else {
                        strP = null;
                    }
                }
                n51 n51VarA = o25.a(o25Var, "solid", "Solid", strP);
                s41 s41Var = n51VarA.c;
                s41Var.getClass();
                Object objD1 = ai1.D0(0, list3);
                if (objD1 == null) {
                    objD1 = new s90(dValueOf3, dValueOf3, dValueOf3);
                }
                double[] dArrI = al8.I(objD1, "addSolid › cor");
                if (dArrI.length < 3) {
                    is6.o("addSolid: a cor é [r, g, b] de 0 a 1");
                    return null;
                }
                s41Var.b = dArrI;
                Object objD2 = ai1.D0(2, list3);
                if (objD2 == null) {
                    numValueOf = null;
                } else {
                    if (objD2 == q94Var) {
                        objD2 = null;
                    }
                    if (objD2 != null) {
                        numValueOf = Integer.valueOf(ds6.z(ui8.M(objD2)));
                    } else {
                        numValueOf = null;
                    }
                }
                s41Var.c = numValueOf;
                Object objD3 = ai1.D0(3, list3);
                if (objD3 == null) {
                    numValueOf2 = null;
                } else {
                    if (objD3 == q94Var) {
                        objD3 = null;
                    }
                    if (objD3 != null) {
                        numValueOf2 = Integer.valueOf(ds6.z(ui8.M(objD3)));
                    } else {
                        numValueOf2 = null;
                    }
                }
                s41Var.d = numValueOf2;
                Object objD4 = ai1.D0(5, list3);
                if (objD4 != null) {
                    if (objD4 == q94Var) {
                        objD4 = null;
                    }
                    if (objD4 != null) {
                        dValueOf = Double.valueOf(ui8.M(objD4));
                    }
                }
                s41Var.e = dValueOf;
                return n51VarA;
            case 5:
                List list4 = (List) obj;
                list4.getClass();
                Object objN = ui8.N(ai1.K0(list4));
                boolean z = objN instanceof qg7;
                Object obj2 = JsonProperty.USE_DEFAULT_NAME;
                LinkedHashMap linkedHashMap = z ? new LinkedHashMap(((qg7) objN).a) : (objN == null || objN.equals(q94.u)) ? zp6.O(new w08("text", JsonProperty.USE_DEFAULT_NAME)) : zp6.O(new w08("text", ui8.P(objN)));
                Object obj3 = linkedHashMap.get("text");
                if (obj3 != null) {
                    obj2 = obj3;
                }
                String strN1 = x0a.n1(40, (String) kp9.n0(x0a.R0(ui8.P(obj2))));
                n51 n51VarA2 = o25.a(o25Var, "text", "Text", x0a.N0(strN1) ? null : strN1);
                s41 s41Var2 = n51VarA2.c;
                s41Var2.getClass();
                s41Var2.f = linkedHashMap;
                return n51VarA2;
            case 6:
                List list5 = (List) obj;
                list5.getClass();
                n51 n51VarA3 = o25.a(o25Var, "null", "Null", null);
                s41 s41Var3 = n51VarA3.c;
                s41Var3.getClass();
                Object objD5 = ai1.D0(0, list5);
                if (objD5 != null) {
                    if (objD5 == q94.u) {
                        objD5 = null;
                    }
                    if (objD5 != null) {
                        dValueOf2 = Double.valueOf(ui8.M(objD5));
                    }
                }
                s41Var3.e = dValueOf2;
                return n51VarA3;
            case 7:
                ((List) obj).getClass();
                n51 n51VarA4 = o25.a(o25Var, TransformadorDeTexto.PARAM_SHAPE, "Shape Layer", null);
                s41 s41Var4 = n51VarA4.c;
                s41Var4.getClass();
                s41Var4.g = new tb7("ADBE Root Vectors Group", "Contents");
                return n51VarA4;
            case 8:
                List list6 = (List) obj;
                list6.getClass();
                q94 q94Var2 = q94.u;
                LinkedHashSet linkedHashSet = o25Var.i;
                ArrayList arrayList = o25Var.g;
                Object objN2 = ui8.N(ai1.D0(0, list6));
                s90 s90Var = objN2 instanceof s90 ? (s90) objN2 : null;
                if (s90Var == null) {
                    is6.o("precompose([índices], \"nome\", true): o primeiro argumento é a lista dos índices das camadas (1 = a de cima)");
                    return null;
                }
                double[] dArrZ = ui8.Z(s90Var);
                ArrayList arrayList2 = new ArrayList(dArrZ.length);
                for (double d : dArrZ) {
                    int i2 = (int) d;
                    n51 n51Var = (n51) ai1.D0(i2 - 1, arrayList);
                    if (n51Var == null) {
                        is6.o(p46.h("precompose: a camada ", i2, " não existe (a composição tem ", arrayList.size(), ", contam de 1)"));
                        return null;
                    }
                    arrayList2.add(n51Var);
                }
                List listH1 = ai1.h1(ai1.t1(ai1.x1(arrayList2)), new f01(o25Var, 12));
                if (listH1.isEmpty()) {
                    is6.o("precompose: a lista de índices está vazia");
                    return null;
                }
                Object objD6 = ai1.D0(2, list6);
                if (objD6 == null) {
                    zK = true;
                } else {
                    if (objD6 == q94Var2) {
                        objD6 = null;
                    }
                    if (objD6 != null) {
                        zK = ui8.K(objD6);
                    } else {
                        zK = true;
                    }
                }
                if (!zK && listH1.size() == 1) {
                    is6.o("precompose com moveAllAttributes = false ainda não entra (os efeitos ficariam na camada da pré-composição); use true");
                    return null;
                }
                Object objD7 = ai1.D0(1, list6);
                if (objD7 == null) {
                    strL = null;
                } else {
                    if ((objD7 != q94Var2) == false) {
                        objD7 = null;
                    }
                    if (objD7 == null || (strL = ui8.P(objD7)) == null || x0a.N0(strL)) {
                        strL = null;
                    }
                }
                int i3 = 1;
                while (true) {
                    ArrayList arrayListY0 = ai1.Y0(arrayList, linkedHashSet);
                    if (arrayListY0.isEmpty()) {
                        objArr = false;
                    } else {
                        int size = arrayListY0.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 < size) {
                                Object obj4 = arrayListY0.get(i4);
                                i4++;
                                if (rl5.k(((n51) obj4).d, "Pre-comp " + i3)) {
                                    objArr = true;
                                }
                            } else {
                                objArr = false;
                            }
                        }
                    }
                    if (objArr != true) {
                        s41 s41Var5 = new s41("precomp");
                        s41Var5.h = listH1;
                        if (strL == null) {
                            strL = mm7.l(i3, "Pre-comp ");
                        }
                        n51 n51Var2 = new n51(o25Var, null, s41Var5, strL);
                        int iIndexOf = arrayList.indexOf(ai1.A0(listH1));
                        arrayList.removeAll(ai1.y1(listH1));
                        arrayList.add(iIndexOf, n51Var2);
                        fi1.h0(linkedHashSet, listH1);
                        linkedHashSet.add(n51Var2);
                        return new n25(n51Var2, o25Var);
                    }
                    i3++;
                }
                break;
            case 9:
                List list7 = (List) obj;
                list7.getClass();
                return o25Var.b(ai1.D0(0, list7));
            case 10:
                List list8 = (List) obj;
                list8.getClass();
                o25Var.e.add(ai1.H0(list8, JsonProperty.USE_DEFAULT_NAME, null, null, new m25(1), 30));
                return null;
            default:
                List list9 = (List) obj;
                list9.getClass();
                if (ui8.M(ai1.D0(0, list9)) == 1.0d) {
                    return o25Var.m;
                }
                is6.o("só existe a composição aberta (app.project.item(1))");
                return null;
        }
    }
}
