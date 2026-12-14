package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xc1 {
    public static final uc1 Companion = new uc1();
    public static final Set e = ka0.Z0(new String[]{"adicionar_efeito", "mudar_parametro", "aplicar_preset_de_efeito", "configurar_efeito", "criar_keyframe", "animar", "definir_transformacao", "adicionar_texto", "editar_texto", "adicionar_solido", "duplicar", "ordenar", "ajustar_camada", "remover", "aplicar_template", "definir_expressao", "legendar", "ia_na_imagem", "usar_modelo_de_ia", "recortar_objeto_no_video", "adicionar_da_biblioteca", "adicionar_anexo", "aplicar_preset", "preencher_tela", "montar_no_ritmo", "script_do_ae"});
    public final wd0 a;
    public final LinkedHashMap b;
    public final ArrayList c;
    public final ArrayList d;

    public xc1(wd0 wd0Var, List list) {
        wd0Var.getClass();
        list.getClass();
        this.a = wd0Var;
        int iL = aq6.L(bi1.y(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL < 16 ? 16 : iL);
        for (Object obj : list) {
            linkedHashMap.put(((z7) obj).getNome(), obj);
        }
        this.b = linkedHashMap;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((z7) it.next()).getNome());
        }
        this.c = arrayList;
        this.d = new ArrayList();
    }

    public final boolean a() {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            hu6 hu6Var = (hu6) arrayList.get(i);
            List list = hu6Var.b;
            Set set = zo4.a;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (zo4.b((nv0) it.next())) {
                        List list2 = hu6Var.b;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : list2) {
                            if (!zo4.b((nv0) obj)) {
                                arrayList2.add(obj);
                            }
                        }
                        arrayList.set(i, new hu6(hu6Var.a, arrayList2));
                        z = true;
                        break;
                    }
                }
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(mv0 mv0Var, wy1 wy1Var) {
        vc1 vc1Var;
        if (wy1Var instanceof vc1) {
            vc1Var = (vc1) wy1Var;
            int i = vc1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                vc1Var.j = i - Integer.MIN_VALUE;
            } else {
                vc1Var = new vc1(this, wy1Var);
            }
        } else {
            vc1Var = new vc1(this, wy1Var);
        }
        Object objA = vc1Var.f;
        int i2 = vc1Var.j;
        try {
            if (i2 == 0) {
                tq8.B(objA);
                z7 z7Var = (z7) this.b.get(mv0Var.b);
                if (z7Var == null) {
                    r99 r99Var = s99.Companion;
                    String str = "a ação '" + mv0Var.b + "' não existe neste app; as que existem são: " + ai1.H0(this.c, null, null, null, null, 63);
                    r99Var.getClass();
                    return r99.a(str);
                }
                kt5 kt5Var = mv0Var.c;
                vc1Var.j = 1;
                objA = z7Var.a(kt5Var, vc1Var);
                h82 h82Var = h82.f;
                if (objA == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objA);
            }
            return (s99) objA;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            r99 r99Var2 = s99.Companion;
            String message = e3.getMessage();
            if (message == null) {
                message = u39.a(e3.getClass()).d();
            }
            String str2 = "a ação falhou: " + message;
            r99Var2.getClass();
            return r99.a(str2);
        }
    }

    public final int c() {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int size2 = 0;
            for (nv0 nv0Var : ((hu6) obj).b) {
                size2 += nv0Var instanceof jv0 ? 1 : nv0Var instanceof kv0 ? ((kv0) nv0Var).d.size() : 0;
            }
            i += size2;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:108:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:111:0x0415  */
    /* JADX WARN: Code duplicated, block: B:113:0x0421  */
    /* JADX WARN: Code duplicated, block: B:116:0x042f  */
    /* JADX WARN: Code duplicated, block: B:117:0x0433  */
    /* JADX WARN: Code duplicated, block: B:128:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:138:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:140:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:142:0x0500 A[LOOP:3: B:142:0x0500->B:144:0x0506, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:144:0x0506 A[LOOP:3: B:142:0x0500->B:144:0x0506, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x051a  */
    /* JADX WARN: Code duplicated, block: B:149:0x051e  */
    /* JADX WARN: Code duplicated, block: B:153:0x0313 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0345 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0366 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x014c  */
    /* JADX WARN: Code duplicated, block: B:49:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:52:0x023f  */
    /* JADX WARN: Code duplicated, block: B:55:0x025b  */
    /* JADX WARN: Code duplicated, block: B:73:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:77:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x0304  */
    /* JADX WARN: Code duplicated, block: B:82:0x0310  */
    /* JADX WARN: Code duplicated, block: B:86:0x0323  */
    /* JADX WARN: Code duplicated, block: B:88:0x0339  */
    /* JADX WARN: Code duplicated, block: B:93:0x0359  */
    /* JADX WARN: Code duplicated, block: B:95:0x0363  */
    /* JADX WARN: Code duplicated, block: B:99:0x0373  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:102:0x0388 -> B:103:0x03a4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:108:0x03f4 -> B:109:0x0403). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:134:0x04b7 -> B:125:0x049d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(defpackage.qj6 r29, defpackage.v0 r30, defpackage.wy1 r31) {
        /*
            Method dump skipped, instruction units count: 1318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xc1.d(qj6, v0, wy1):java.lang.Object");
    }

    public final boolean e() {
        int iC = c();
        if (iC <= 8) {
            return false;
        }
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i = 0; i < size && iC > 8; i++) {
            hu6 hu6Var = (hu6) arrayList.get(i);
            List<Object> list = hu6Var.b;
            ArrayList arrayList2 = new ArrayList(bi1.y(list, 10));
            for (Object kv0Var : list) {
                if (iC > 8) {
                    if (kv0Var instanceof jv0) {
                        iC--;
                        kv0Var = new lv0("[quadro antigo omitido da conversa; peça de novo com ver_quadros se precisar]");
                    } else if (kv0Var instanceof kv0) {
                        kv0 kv0Var2 = (kv0) kv0Var;
                        List list2 = kv0Var2.d;
                        if (!list2.isEmpty()) {
                            int iMin = Math.min(list2.size(), iC - 8);
                            iC -= iMin;
                            kv0Var = new kv0(kv0Var2.a, bu.m(kv0Var2.b, " [quadro antigo omitido da conversa; peça de novo com ver_quadros se precisar]"), kv0Var2.c, ai1.w0(list2, iMin));
                        }
                    }
                }
                arrayList2.add(kv0Var);
            }
            arrayList.set(i, new hu6(hu6Var.a, arrayList2));
        }
        return true;
    }
}
