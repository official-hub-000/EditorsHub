package defpackage;

import NextGentXSargent.dex13;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.Project;
import com.novaeditor.scripts.PonteDoAe;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b70 extends it4 implements ws4 {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b70(dex13 dex13Var) {
        super(2, 0, dex13.class, dex13Var, "quadroDaTira", "quadroDaTira(Ljava/lang/String;I)Landroidx/compose/ui/graphics/ImageBitmap;");
        this.f = 12;
    }

    /* JADX WARN: Code duplicated, block: B:170:0x020a A[EDGE_INSN: B:170:0x020a->B:77:0x020a BREAK  A[LOOP:5: B:71:0x01f5->B:75:0x01fe], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x0201 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:72:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01fe A[LOOP:5: B:71:0x01f5->B:75:0x01fe, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [gj4, java.lang.Object, uz6, zn9] */
    /* JADX WARN: Type inference failed for: r11v1, types: [vy1] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        boolean zC;
        boolean zC2;
        ij4 ij4VarJ1;
        int i;
        int length;
        int i2 = this.f;
        u36 u36Var = null;
        ?? r2 = 0;
        boolean z = false;
        iMin = 0;
        int iMin = 0;
        z = false;
        axa axaVar = axa.a;
        switch (i2) {
            case 0:
                String str = (String) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                str.getClass();
                return ((la3) ((hw2) this.receiver)).g(str, zBooleanValue);
            case 1:
                ((z92) this.receiver).getClass();
                return z92.a((String) obj, (String) obj2);
            case 2:
                ((z92) this.receiver).getClass();
                return z92.a((String) obj, (String) obj2);
            case 3:
                String str2 = (String) obj;
                Map map = (Map) obj2;
                str2.getClass();
                map.getClass();
                ((t54) this.receiver).getClass();
                t54.e(str2, map);
                return axaVar;
            case 4:
                xi4 xi4Var = (xi4) obj;
                xi4 xi4Var2 = (xi4) obj2;
                zi4 zi4Var = (zi4) this.receiver;
                if (zi4Var.u && (zC = xi4Var2.c()) != xi4Var.c()) {
                    if (zC) {
                        q39 q39Var = new q39();
                        yw1.R(zi4Var, new s43(11, q39Var, zi4Var));
                        u36 u36Var2 = (u36) q39Var.f;
                        if (u36Var2 != null) {
                            u36Var2.a();
                            u36Var = u36Var2;
                        }
                        zi4Var.y = u36Var;
                    } else {
                        u36 u36Var3 = zi4Var.y;
                        if (u36Var3 != null) {
                            u36Var3.b();
                        }
                        zi4Var.y = null;
                    }
                }
                return axaVar;
            case 5:
                xi4 xi4Var3 = (xi4) obj;
                xi4 xi4Var4 = (xi4) obj2;
                ?? r0 = (gj4) this.receiver;
                if (r0.u && (zC2 = xi4Var4.c()) != xi4Var3.c()) {
                    ss4 ss4Var = r0.y;
                    if (ss4Var != null) {
                        ss4Var.invoke(Boolean.valueOf(zC2));
                    }
                    if (zC2) {
                        vgb.p(r0.T0(), null, j82.k, new fv0(r0, r2 == true ? 1 : 0, 5), 1);
                        q39 q39Var2 = new q39();
                        yw1.R(r0, new s43(13, q39Var2, r0));
                        u36 u36Var4 = (u36) q39Var2.f;
                        if (u36Var4 != null) {
                            u36Var4.a();
                        } else {
                            u36Var4 = null;
                        }
                        r0.A = u36Var4;
                        dc7 dc7Var = r0.B;
                        if (dc7Var != null && dc7Var.m1().u && (ij4VarJ1 = r0.j1()) != null) {
                            ij4VarJ1.f1(r0.B);
                        }
                    } else {
                        u36 u36Var5 = r0.A;
                        if (u36Var5 != null) {
                            u36Var5.b();
                        }
                        r0.A = null;
                        ij4 ij4VarJ2 = r0.j1();
                        if (ij4VarJ2 != null) {
                            ij4VarJ2.f1(null);
                        }
                    }
                    zi8.u(r0);
                    z57 z57Var = r0.x;
                    if (z57Var != null) {
                        gi4 gi4Var = r0.z;
                        if (zC2) {
                            if (gi4Var != null) {
                                r0.i1(z57Var, new hi4(gi4Var));
                                r0.z = null;
                            }
                            gi4 gi4Var2 = new gi4();
                            r0.i1(z57Var, gi4Var2);
                            r0.z = gi4Var2;
                        } else if (gi4Var != null) {
                            r0.i1(z57Var, new hi4(gi4Var));
                            r0.z = null;
                        }
                    }
                }
                return axaVar;
            case 6:
                op9 op9Var = (op9) obj;
                int iIntValue = ((Number) obj2).intValue();
                op9Var.getClass();
                ps5 ps5Var = (ps5) this.receiver;
                ps5Var.getClass();
                if (!op9Var.j(iIntValue) && op9Var.i(iIntValue).c()) {
                    z = true;
                }
                ps5Var.b = z;
                return Boolean.valueOf(z);
            case 7:
                int iIntValue2 = ((Number) obj).intValue();
                int iIntValue3 = ((Number) obj2).intValue();
                v56 v56Var = (v56) this.receiver;
                lu luVar = v56Var.e;
                int[] iArr = new int[iIntValue3];
                if (((p56) v56Var.d.getValue()).j.x(iIntValue2)) {
                    ka0.l0(iIntValue2, 0, 6, iArr);
                } else {
                    luVar.g(iIntValue2 + iIntValue3);
                    int iM = luVar.m(iIntValue2);
                    if (iM != -2 && iM != -1) {
                        if (iM < 0) {
                            mi5.a("Expected positive lane number, got " + iM + " instead.");
                        }
                        iMin = Math.min(iM, iIntValue3);
                    }
                    int iH = iIntValue2;
                    for (int i3 = iMin - 1; -1 < i3; i3--) {
                        iH = luVar.h(iH, i3);
                        iArr[i3] = iH;
                        if (iH == -1) {
                            ka0.l0(-1, i3, 2, iArr);
                            iArr[iMin] = iIntValue2;
                            for (i = iMin + 1; i < iIntValue3; i++) {
                                iIntValue2++;
                                length = luVar.i + ((int[]) luVar.j).length;
                                while (true) {
                                    if (iIntValue2 < length) {
                                        iIntValue2 = luVar.i + ((int[]) luVar.j).length;
                                    }
                                    if (luVar.b(iIntValue2, i)) {
                                    }
                                    iIntValue2++;
                                    break;
                                    break;
                                }
                                iArr[i] = iIntValue2;
                            }
                        }
                    }
                    iArr[iMin] = iIntValue2;
                    while (i < iIntValue3) {
                        iIntValue2++;
                        length = luVar.i + ((int[]) luVar.j).length;
                        while (true) {
                            if (iIntValue2 < length) {
                                iIntValue2 = luVar.i + ((int[]) luVar.j).length;
                            }
                            if (luVar.b(iIntValue2, i)) {
                            }
                            iIntValue2++;
                            break;
                            break;
                        }
                        iArr[i] = iIntValue2;
                    }
                }
                return iArr;
            case 8:
                String str3 = (String) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                str3.getClass();
                return ((la3) ((hw2) this.receiver)).g(str3, zBooleanValue2);
            case 9:
                String str4 = (String) obj;
                List list = (List) obj2;
                str4.getClass();
                list.getClass();
                df6 df6Var = (df6) this.receiver;
                df6Var.getClass();
                List listA = df6Var.a0.a(str4);
                if (!listA.isEmpty()) {
                    y33 y33Var = new y33(1, df6Var.e, bd0.class, "nomeBaixado", "nomeBaixado(Ljava/lang/String;)Ljava/lang/String;", 0, 16);
                    HashSet hashSet = new HashSet();
                    Iterator it = list.iterator();
                    while (true) {
                        ?? r11 = 0;
                        r11 = 0;
                        r11 = 0;
                        if (it.hasNext()) {
                            String str5 = (String) it.next();
                            str5.getClass();
                            int iP0 = x0a.P0(6, str5, "/library/");
                            if (iP0 >= 0) {
                                String strSubstring = str5.substring(iP0 + 9);
                                if (strSubstring.length() > 0 && !x0a.z0(strSubstring, JsonPointer.SEPARATOR)) {
                                    r11 = strSubstring;
                                }
                            }
                            if (r11 != 0) {
                                hashSet.add(r11);
                            }
                        } else {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj3 : listA) {
                                String str6 = (String) y33Var.invoke((String) obj3);
                                if (str6 != null && hashSet.contains(str6)) {
                                    arrayList.add(obj3);
                                }
                            }
                            List<String> list2 = ru1.i(listA, list, new y33(1, df6Var.e, bd0.class, "nomeBaixado", "nomeBaixado(Ljava/lang/String;)Ljava/lang/String;", 0, 17)).b;
                            if (!list2.isEmpty()) {
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                for (String str7 : list2) {
                                    df6Var.a0.b.a(str7, "descartou", jCurrentTimeMillis);
                                    du6 du6Var = df6Var.a0;
                                    du6Var.getClass();
                                    List list3 = (List) du6Var.k.get(str4);
                                    if (list3 != null && list3.remove(str7)) {
                                        du6Var.j = true;
                                    }
                                }
                                df6Var.S0();
                            }
                            if (df6Var.c.e()) {
                                vgb.p(u3b.a(df6Var), null, null, new ch4(arrayList, df6Var, list2, r11, 10), 3);
                            }
                        }
                    }
                }
                return axaVar;
            case 10:
                Project project = (Project) obj;
                project.getClass();
                return Integer.valueOf(PonteDoAe.access$indiceDoTopo((PonteDoAe) this.receiver, project, (String) obj2));
            case 11:
                String str8 = (String) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                str8.getClass();
                return ((dex13) this.receiver).Cf(iIntValue4, str8);
            default:
                String str9 = (String) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                str9.getClass();
                return ((dex13) this.receiver).Cf(iIntValue5, str9);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b70(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f = i3;
    }
}
