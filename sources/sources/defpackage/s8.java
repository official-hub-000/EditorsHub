package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class s8 implements z7 {
    public final hw2 a;
    public final hb4 b;

    public s8(hw2 hw2Var, hb4 hb4Var) {
        hb4Var.getClass();
        this.a = hw2Var;
        this.b = hb4Var;
    }

    public static LayerContent.Media d(Layer layer) {
        LayerContent content = layer.getContent();
        if (content instanceof LayerContent.Media) {
            return (LayerContent.Media) content;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.z7
    public final Object a(kt5 kt5Var, vy1 vy1Var) {
        q8 q8Var;
        if (vy1Var instanceof q8) {
            q8Var = (q8) vy1Var;
            int i = q8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                q8Var.j = i - Integer.MIN_VALUE;
            } else {
                q8Var = new q8(this, (wy1) vy1Var);
            }
        } else {
            q8Var = new q8(this, (wy1) vy1Var);
        }
        Object objC = q8Var.f;
        int i2 = q8Var.j;
        try {
            if (i2 == 0) {
                tq8.B(objC);
                q8Var.j = 1;
                objC = c(kt5Var, q8Var);
                Object obj = h82.f;
                if (objC == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objC);
            }
            return (s99) objC;
        } catch (p8 e) {
            s99.Companion.getClass();
            return r99.a(e.f);
        }
    }

    public final Layer b(Project project, String str) {
        project.getClass();
        if (str == null || x0a.N0(str)) {
            o8.g("falta 'camada' (id de ler_projeto)");
            return null;
        }
        Layer layerLayerById = project.layerById(str);
        if (layerLayerById != null) {
            return layerLayerById;
        }
        o8.g(p46.k("a camada '", str, "' não existe; as camadas são: ", ai1.H0(ai1.k1(project.getLayers(), 30), null, null, null, new w0(29), 31)));
        return null;
    }

    public abstract Object c(kt5 kt5Var, vy1 vy1Var);

    public final Double e(kt5 kt5Var, String str) {
        kt5Var.getClass();
        yo4 yo4Var = yo4.a;
        return yo4.g((ns5) kt5Var.get(str));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, String str2, Integer num, wy1 wy1Var) throws p8 {
        r8 r8Var;
        if (wy1Var instanceof r8) {
            r8Var = (r8) wy1Var;
            int i = r8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                r8Var.j = i - Integer.MIN_VALUE;
            } else {
                r8Var = new r8(this, wy1Var);
            }
        } else {
            r8Var = new r8(this, wy1Var);
        }
        Object objE = r8Var.f;
        int i2 = r8Var.j;
        if (i2 == 0) {
            tq8.B(objE);
            jc3 jc3Var = (jc3) this.b;
            Integer numC = jc3Var.a.S7().c();
            if (num != null && numC != null && numC.intValue() < num.intValue()) {
                throw new p8("sem crédito: custa " + num + " e a pessoa tem " + numC + ". Diga isso a ela (os créditos se compram em Perfil › Conta) e siga sem esta ferramenta.");
            }
            ac8 ac8Var = new ac8(num, str, str2);
            r8Var.j = 1;
            objE = jc3Var.a.Y7().e(ac8Var, r8Var);
            h82 h82Var = h82.f;
            if (objE == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objE);
        }
        if (((Boolean) objE).booleanValue()) {
            return axa.a;
        }
        o8.g("a pessoa não autorizou gastar crédito com isto. Não peça de novo sem perguntar a ela; siga sem.");
        return null;
    }

    public final s99 g(af4 af4Var) {
        af4Var.getClass();
        if (af4Var instanceof ze4) {
            r99 r99Var = s99.Companion;
            String str = ((ze4) af4Var).a;
            r99Var.getClass();
            return r99.a(str);
        }
        boolean z = af4Var instanceof xe4;
        lu3 lu3Var = lu3.f;
        if (z) {
            r99 r99Var2 = s99.Companion;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String string = new kt5(linkedHashMap).toString();
            r99Var2.getClass();
            return r99.b(string, lu3Var);
        }
        if (!(af4Var instanceof ye4)) {
            qj2.e();
            return null;
        }
        r99 r99Var3 = s99.Companion;
        lt5 lt5Var = new lt5();
        ls1.O(lt5Var, "estado", "pronto");
        ye4 ye4Var = (ye4) af4Var;
        List list = ye4Var.a;
        ls1.O(lt5Var, "resumo", ye4Var.b);
        List listK1 = ai1.k1(list, 40);
        ArrayList arrayList = new ArrayList(bi1.y(listK1, 10));
        Iterator it = listK1.iterator();
        while (it.hasNext()) {
            arrayList.add(os5.c((String) it.next()));
        }
        lt5Var.b(new xr5(arrayList), "camadas");
        if (list.size() > 40) {
            ls1.N(lt5Var, "mais_camadas", Integer.valueOf(list.size() - 40));
        }
        Integer numC = ye4Var.c;
        if (numC == null) {
            numC = ((jc3) this.b).a.S7().c();
        }
        if (numC != null) {
            ls1.N(lt5Var, "creditos_restantes", Integer.valueOf(numC.intValue()));
        }
        String string2 = lt5Var.a().toString();
        r99Var3.getClass();
        return r99.b(string2, lu3Var);
    }

    public final String h(kt5 kt5Var, String str) {
        kt5Var.getClass();
        yo4 yo4Var = yo4.a;
        return yo4.j((ns5) kt5Var.get(str));
    }
}
