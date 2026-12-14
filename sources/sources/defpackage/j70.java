package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Layer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class j70 extends n8 {
    public final String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j70(hw2 hw2Var) {
        super(hw2Var);
        hw2Var.getClass();
        this.b = "aplicar_preset";
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009f  */
    @Override // defpackage.n8
    public final s99 f(kt5 kt5Var) throws m8 {
        Object obj;
        Object obj2;
        ra8 ra8VarR;
        List listD;
        Map map;
        String str;
        Object obj3;
        kt5Var.getClass();
        String strE = e(kt5Var, "preset");
        la3 la3Var = (la3) this.a;
        ArrayList arrayListC = la3Var.c();
        int size = arrayListC.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayListC.get(i2);
            i2++;
        } while (!rl5.k(((xn8) obj).a, strE));
        xn8 xn8Var = (xn8) obj;
        if (xn8Var == null) {
            ArrayList arrayListC2 = la3Var.c();
            int size2 = arrayListC2.size();
            int i3 = 0;
            do {
                if (i3 >= size2) {
                    obj3 = null;
                    break;
                }
                obj3 = arrayListC2.get(i3);
                i3++;
            } while (!e1a.j0(((xn8) obj3).b, strE));
            xn8Var = (xn8) obj3;
            if (xn8Var == null) {
                o8.l(mm7.r("o preset '", strE, "' não existe; use buscar_presets e passe o 'id'"));
                return null;
            }
        }
        xn8 xn8Var2 = xn8Var;
        String str2 = xn8Var2.b;
        String str3 = xn8Var2.a;
        la3Var.getClass();
        str3.getClass();
        List list = yt0.a;
        dex13 dex13Var = la3Var.b;
        List listKf = dex13Var.kf();
        ku8 ku8Var = dex13Var.d;
        ArrayList arrayListY0 = ai1.Y0(list, listKf);
        int size3 = arrayListY0.size();
        do {
            if (i >= size3) {
                obj2 = null;
                break;
            }
            obj2 = arrayListY0.get(i);
            i++;
            bo8 bo8Var = (bo8) obj2;
            str = bo8Var.d;
            if (str == null) {
                str = bo8Var.a;
            }
        } while (!rl5.k(str, str3));
        bo8 bo8Var2 = (bo8) obj2;
        if (bo8Var2 != null) {
            String str4 = bo8Var2.d;
            if (str4 == null) {
                EffectManifest effectManifest = dex13Var.b.get(bo8Var2.a);
                if (effectManifest == null) {
                    listD = null;
                } else {
                    listD = bi1.N(EffectInstance.Companion.from(effectManifest));
                }
            } else {
                Context context = dex13Var.f;
                context.getClass();
                qo7 qo7VarC = hp7.a.c(context);
                String str5 = (qo7VarC == null || (map = qo7VarC.b) == null) ? null : (String) map.get(str4);
                if (str5 == null || (ra8VarR = ku8Var.r(str5)) == null) {
                    listD = null;
                } else {
                    listD = ku8.d(ra8VarR);
                }
            }
        } else {
            listD = null;
        }
        if (listD != null) {
            List<EffectInstance> list2 = !listD.isEmpty() ? listD : null;
            if (list2 != null) {
                for (EffectInstance effectInstance : list2) {
                    EffectManifest effectManifestE = la3Var.e(effectInstance.getManifestId());
                    if (effectManifestE != null) {
                        effectInstance.preencherFaltantes(effectManifestE);
                    }
                }
                String strO = o(kt5Var, "camada");
                if (strO == null) {
                    Layer layer = (Layer) la3Var.b.k.read(new da(xn8Var2, this, kt5Var, list2, 5));
                    la3Var.a(new fe(layer, 2), mm7.p("Preset: ", str2));
                    lt5 lt5Var = new lt5();
                    ls1.O(lt5Var, "camada", layer.getId());
                    ls1.O(lt5Var, "nome", layer.getName());
                    ls1.O(lt5Var, "tipo", "adjustment");
                    ls1.O(lt5Var, "preset", str2);
                    yo4 yo4Var = yo4.a;
                    ls1.N(lt5Var, "inicio", Double.valueOf(yo4.i(layer.getStartUs())));
                    ls1.N(lt5Var, "fim", Double.valueOf(yo4.i(layer.getEndUs())));
                    ArrayList arrayList = new ArrayList(bi1.y(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(os5.c(((EffectInstance) it.next()).getId()));
                    }
                    vl7.t(arrayList, lt5Var, "efeitos");
                    ls1.O(lt5Var, "nota", "camada de ajuste no topo: afeta tudo o que está embaixo dela nesse trecho");
                    return i(lt5Var.a());
                }
                String str6 = (String) la3Var.b.k.read(new s0(18, this, strO));
                la3Var.a(new ae(strO, list2), mm7.p("Preset: ", str2));
                lt5 lt5Var2 = new lt5();
                ls1.O(lt5Var2, "camada", strO);
                ls1.O(lt5Var2, "nome_da_camada", str6);
                ls1.O(lt5Var2, "preset", str2);
                ArrayList arrayList2 = new ArrayList(bi1.y(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(os5.c(((EffectInstance) it2.next()).getId()));
                }
                vl7.t(arrayList2, lt5Var2, "efeitos");
                if (xn8Var2.e > 0) {
                    yo4 yo4Var2 = yo4.a;
                    ls1.O(lt5Var2, "nota", "o preset é animado (" + yo4.i(xn8Var2.f) + " s) e os quadros-chave contam do começo da camada; para cair num instante, aplique sem 'camada' (camada de ajuste) com 'impacto'");
                }
                return i(lt5Var2.a());
            }
        }
        o8.l(mm7.r("não consegui abrir o preset '", str2, "'"));
        return null;
    }

    @Override // defpackage.z7
    public final String getNome() {
        return this.b;
    }
}
