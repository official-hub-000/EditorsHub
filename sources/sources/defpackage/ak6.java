package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ak6 extends s8 {
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak6(hw2 hw2Var, hb4 hb4Var) {
        super(hw2Var, hb4Var);
        hb4Var.getClass();
        this.c = "listar_modelos_de_ia";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // defpackage.s8
    public final Object c(kt5 kt5Var, vy1 vy1Var) throws p8 {
        zj6 zj6Var;
        kt5 kt5Var2;
        Object objO;
        String str;
        char c;
        boolean z;
        Number number;
        String str2;
        String str3;
        if (vy1Var instanceof zj6) {
            zj6Var = (zj6) vy1Var;
            int i = zj6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                zj6Var.k = i - Integer.MIN_VALUE;
            } else {
                zj6Var = new zj6(this, (wy1) vy1Var);
            }
        } else {
            zj6Var = new zj6(this, (wy1) vy1Var);
        }
        Object obj = zj6Var.i;
        int i2 = zj6Var.k;
        hb4 hb4Var = this.b;
        Integer num = null;
        boolean z2 = true;
        if (i2 == 0) {
            tq8.B(obj);
            kt5Var2 = kt5Var;
            zj6Var.f = kt5Var2;
            zj6Var.k = 1;
            objO = ((jc3) hb4Var).a.p9().o(zj6Var);
            h82 h82Var = h82.f;
            if (objO == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            kt5 kt5Var3 = zj6Var.f;
            tq8.B(obj);
            objO = obj;
            kt5Var2 = kt5Var3;
        }
        List list = (List) objO;
        if (list == null) {
            o8.g("não consegui ler o catálogo de modelos do servidor agora");
            return null;
        }
        String str4 = "tarefa";
        String strH = h(kt5Var2, "tarefa");
        if (strH == null || x0a.N0(strH)) {
            strH = null;
        }
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((bz6) it.next()).i());
        }
        List listT1 = ai1.t1(ai1.x1(arrayList));
        if (strH != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list) {
                if (((bz6) obj2).i().equals(strH)) {
                    arrayList2.add(obj2);
                }
            }
            list = arrayList2;
        }
        if (strH != null && list.isEmpty()) {
            o8.g(p46.k("a tarefa '", strH, "' não existe; as tarefas são: ", ai1.H0(listT1, null, null, null, null, 63)));
            return null;
        }
        r99 r99Var = s99.Companion;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList3 = new ArrayList(bi1.y(listT1, 10));
        Iterator it2 = listT1.iterator();
        while (it2.hasNext()) {
            arrayList3.add(os5.c((String) it2.next()));
        }
        Integer numC = ((jc3) hb4Var).a.S7().c();
        if (numC != null) {
            pt5 pt5VarB = os5.b(new Integer(numC.intValue()));
            pt5VarB.getClass();
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            bz6 bz6Var = (bz6) it3.next();
            boolean z3 = strH != null ? z2 : false;
            lt5 lt5Var = new lt5();
            String str5 = bz6Var.a;
            List<rj7> list2 = bz6Var.o;
            cw3 cw3Var = bz6Var.k;
            Integer num2 = num;
            List<am8> list3 = bz6Var.p;
            ls1.O(lt5Var, "id", str5);
            ls1.O(lt5Var, "nome", bz6Var.d);
            ls1.O(lt5Var, str4, bz6Var.i());
            String str6 = strH;
            r99 r99Var2 = r99Var;
            ls1.O(lt5Var, "saida", bz6Var.c() ? MediaStreamTrack.VIDEO_TRACK_KIND : "imagem");
            if (bz6Var.g) {
                lt5Var.b(os5.a(Boolean.TRUE), "melhor");
            }
            ls1.O(lt5Var, "descricao", bz6Var.e);
            Iterator it4 = it3;
            mu3 mu3Var = mu3.f;
            if (z3) {
                lt5 lt5Var2 = new lt5();
                str = str4;
                ls1.O(lt5Var2, "prompt", bz6Var.l);
                ls1.O(lt5Var2, "imagem", bz6Var.d() ? "obrigatoria" : bz6Var.b() ? "opcional" : "nao");
                String str7 = "obrigatorio";
                if (bz6Var.g()) {
                    if (cw3Var == null || (str3 = cw3Var.b) == null) {
                        str3 = "obrigatorio";
                    }
                    ls1.O(lt5Var2, MediaStreamTrack.VIDEO_TRACK_KIND, str3);
                }
                if (bz6Var.f()) {
                    if (cw3Var != null && (str2 = cw3Var.c) != null) {
                        str7 = str2;
                    }
                    ls1.O(lt5Var2, MediaStreamTrack.AUDIO_TRACK_KIND, str7);
                }
                lt5Var.b(lt5Var2.a(), "entradas");
                Double d = bz6Var.m;
                if (d != null) {
                    ls1.N(lt5Var, "max_segundos_de_entrada", Double.valueOf(d.doubleValue()));
                }
                if (list2.isEmpty()) {
                    c = '\n';
                } else {
                    ArrayList arrayList5 = new ArrayList();
                    for (rj7 rj7Var : list2) {
                        lt5 lt5Var3 = new lt5();
                        ls1.O(lt5Var3, "id", rj7Var.a);
                        ls1.O(lt5Var3, "nome", rj7Var.b);
                        ls1.O(lt5Var3, "padrao", rj7Var.d);
                        List list4 = rj7Var.c;
                        ArrayList arrayList6 = new ArrayList(bi1.y(list4, 10));
                        Iterator it5 = list4.iterator();
                        while (it5.hasNext()) {
                            arrayList6.add(os5.c(((tza) it5.next()).a));
                        }
                        lt5Var3.b(new xr5(arrayList6), "valores");
                        arrayList5.add(lt5Var3.a());
                    }
                    c = '\n';
                    vl7.t(arrayList5, lt5Var, "opcoes");
                }
                if (bz6Var.h()) {
                    ls1.O(lt5Var, "custo", "por segundo do vídeo de entrada");
                    Iterator it6 = list3.iterator();
                    do {
                        if (!it6.hasNext()) {
                            number = num2;
                            break;
                        }
                        number = ((am8) it6.next()).c;
                    } while (number == null);
                    if (number != null) {
                        ls1.N(lt5Var, "creditos_por_segundo", Double.valueOf(number.doubleValue()));
                    }
                    z = true;
                } else {
                    Integer numA = bz6Var.h() ? num2 : bz6Var.a(bz6Var.k(mu3Var, false), 0.0d);
                    if (numA != null) {
                        ls1.N(lt5Var, "custo_padrao", Integer.valueOf(numA.intValue()));
                    }
                    z = true;
                    if (list3.size() > 1) {
                        ArrayList arrayList7 = new ArrayList();
                        for (am8 am8Var : list3) {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                            for (Map.Entry entry : am8Var.a.entrySet()) {
                                String str8 = (String) entry.getKey();
                                String str9 = (String) entry.getValue();
                                str8.getClass();
                                pt5 pt5VarC = os5.c(str9);
                                pt5VarC.getClass();
                            }
                            Integer num3 = am8Var.b;
                            if (num3 != null) {
                                pt5 pt5VarB2 = os5.b(Integer.valueOf(num3.intValue()));
                                pt5VarB2.getClass();
                            }
                            vl7.u(arrayList7, linkedHashMap2);
                        }
                        vl7.t(arrayList7, lt5Var, "precos");
                    }
                }
            } else {
                Integer numA2 = bz6Var.h() ? num2 : bz6Var.a(bz6Var.k(mu3Var, false), 0.0d);
                if (numA2 != null) {
                    ls1.N(lt5Var, "custo", Integer.valueOf(numA2.intValue()));
                }
                str = str4;
                z = true;
                c = '\n';
            }
            arrayList4.add(lt5Var.a());
            num = num2;
            z2 = z;
            it3 = it4;
            strH = str6;
            r99Var = r99Var2;
            str4 = str;
        }
        String str10 = strH;
        r99 r99Var3 = r99Var;
        if (str10 == null) {
        }
        String string = new kt5(linkedHashMap).toString();
        r99Var3.getClass();
        return r99.b(string, lu3.f);
    }

    @Override // defpackage.z7
    public final String getNome() {
        return this.c;
    }
}
