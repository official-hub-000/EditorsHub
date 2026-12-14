package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Transform;
import com.novaeditor.model.TransformadorDeTexto;
import com.novaeditor.model.UnidadeDoAe;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ku2 extends n8 {
    private static final gu2 Companion = new gu2();
    public static final List c = bi1.O("tipo", "nome", "inicio", "duracao", "mae", "no_fundo", "cor", "largura", "altura", "texto");
    public static final List d = bi1.O("text", "font", "fontSize", TransformadorDeTexto.PARAM_FILL_COLOR, "applyFill", "strokeColor", "strokeWidth", "applyStroke", "justification", "tracking", "leading", "autoLeading", "allCaps");
    public final String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ku2(hw2 hw2Var) {
        super(hw2Var);
        hw2Var.getClass();
        this.b = "editar_como_no_ae";
    }

    public static RgbaColor r(ns5 ns5Var, String str) {
        double[] dArrW = w(ns5Var);
        if (dArrW != null) {
            if (dArrW.length < 3) {
                dArrW = null;
            }
            if (dArrW != null) {
                return new RgbaColor((float) dArrW[0], (float) dArrW[1], (float) dArrW[2], 1.0f);
            }
        }
        o8.l(str.concat(": \"#RRGGBB\" ou [r, g, b] de 0 a 1"));
        return null;
    }

    public static final Object s(int i, ku2 ku2Var, String str, UnidadeDoAe unidadeDoAe, Animated animated, Transform transform, double[] dArr) {
        if (i == 2 && dArr.length == 1) {
            dArr = new double[]{dArr[0], dArr[0]};
        }
        if (dArr.length < i) {
            o8.l(p46.k("transformacao › ", str, ": esperado ", i == 2 ? "[x, y]" : "um número"));
            return null;
        }
        double[] dArrDaAe = unidadeDoAe.daAe(dArr);
        if (i == 2) {
            return new Vec2((float) dArrDaAe[0], (float) dArrDaAe[1]);
        }
        return animated == transform.getOpacity() ? Float.valueOf(dm8.G((float) dArrDaAe[0], 0.0f, 1.0f)) : Float.valueOf((float) dArrDaAe[0]);
    }

    public static String t(Project project, String str) {
        int i = 1;
        loop0: while (true) {
            List<Layer> layers = project.getLayers();
            if (layers != null && layers.isEmpty()) {
                break;
            }
            Iterator<T> it = layers.iterator();
            do {
                if (!it.hasNext()) {
                    break loop0;
                }
            } while (!rl5.k(((Layer) it.next()).getName(), str + " " + i));
            i++;
        }
        return iv2.j(i, str, " ");
    }

    public static final int u(ku2 ku2Var, kt5 kt5Var, String str, int i) {
        Double dH = ku2Var.h(kt5Var, str);
        if (dH == null) {
            return i;
        }
        double dDoubleValue = dH.doubleValue();
        if (dDoubleValue >= 1.0d && dDoubleValue <= 30000.0d) {
            return ds6.z(dDoubleValue);
        }
        o8.l(mm7.r("nova_camada › '", str, "' vai de 1 a 30000 px"));
        return 0;
    }

    public static final void v(kt5 kt5Var, ku2 ku2Var, String str, String str2) {
        if (kt5Var.containsKey(str)) {
            o8.l(p46.k("nova_camada › '", str, "' só vale para ", str2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static double[] w(ns5 ns5Var) {
        Object j99Var;
        if (ns5Var instanceof xr5) {
            Iterable<ns5> iterable = (Iterable) ns5Var;
            ArrayList arrayList = new ArrayList(bi1.y(iterable, 10));
            for (ns5 ns5Var2 : iterable) {
                pt5 pt5Var = ns5Var2 instanceof pt5 ? (pt5) ns5Var2 : null;
                if (pt5Var == null) {
                    return null;
                }
                fi5 fi5Var = os5.a;
                Double dE0 = d1a.e0(pt5Var.a());
                if (dE0 == null) {
                    return null;
                }
                arrayList.add(dE0);
            }
            double[] dArrP1 = ai1.p1(arrayList);
            if (dArrP1.length == 0) {
                return null;
            }
            return dArrP1;
        }
        if (!(ns5Var instanceof pt5)) {
            return null;
        }
        pt5 pt5Var2 = (pt5) ns5Var;
        fi5 fi5Var2 = os5.a;
        Double dE1 = d1a.e0(pt5Var2.a());
        if (dE1 != null) {
            return new double[]{dE1.doubleValue()};
        }
        Boolean boolE = os5.e(pt5Var2);
        if (boolE != null) {
            return new double[]{boolE.booleanValue() ? 1.0d : 0.0d};
        }
        String strF = os5.f(pt5Var2);
        if (strF == null) {
            return null;
        }
        try {
            j99Var = RgbaColor.Companion.parse(x0a.q1(strF).toString());
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        RgbaColor rgbaColor = (RgbaColor) j99Var;
        if (rgbaColor != null) {
            return new double[]{rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA()};
        }
        return null;
    }

    public static w08 x(ns5 ns5Var, String str) {
        String lowerCase;
        kt5 kt5Var = ns5Var instanceof kt5 ? (kt5) ns5Var : null;
        ns5 ns5Var2 = kt5Var != null ? (ns5) kt5Var.get("keyframes") : null;
        xr5 xr5Var = ns5Var2 instanceof xr5 ? (xr5) ns5Var2 : null;
        if (xr5Var == null) {
            double[] dArrW = w(ns5Var);
            if (dArrW != null) {
                return new w08(dArrW, lu3.f);
            }
            o8.l(str.concat(": valor inválido (número, [x, y], \"#RRGGBB\", true/false ou {\"keyframes\": […]})"));
            return null;
        }
        List list = xr5Var.f;
        if (list.isEmpty()) {
            o8.l(str.concat(": 'keyframes' vazio"));
            return null;
        }
        if (list.size() > 200) {
            o8.l(str.concat(": no máximo 200 keyframes"));
            return null;
        }
        ArrayList arrayList = new ArrayList(bi1.y(xr5Var, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            ns5 ns5Var3 = (ns5) obj;
            kt5 kt5Var2 = ns5Var3 instanceof kt5 ? (kt5) ns5Var3 : null;
            if (kt5Var2 == null) {
                qj2.g(i, str, " não é um objeto");
                return null;
            }
            yo4 yo4Var = yo4.a;
            Double dG = yo4.g((ns5) kt5Var2.get("t"));
            if (dG == null) {
                qj2.g(i, str, " sem 't' (segundos da composição)");
                return null;
            }
            double dDoubleValue = dG.doubleValue();
            double[] dArrW2 = w((ns5) kt5Var2.get(EffectManifestKt.MODO_DE_ITERACAO_VALOR));
            if (dArrW2 == null) {
                qj2.g(i, str, " sem 'valor' válido");
                return null;
            }
            String strJ = yo4.j((ns5) kt5Var2.get("curva"));
            if (strJ != null) {
                lowerCase = strJ.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            } else {
                lowerCase = "linear";
            }
            Set set = bu2.a;
            if (!set.contains(lowerCase)) {
                String strH0 = ai1.H0(set, null, null, null, null, 63);
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                sb.append(": keyframe ");
                sb.append(i);
                sb.append(": curva '");
                sb.append(lowerCase);
                o8.l(wr9.u("'; use ", strH0, sb));
                return null;
            }
            arrayList.add(new vt2(dDoubleValue, dArrW2, lowerCase));
            i = i2;
        }
        return new w08(null, arrayList);
    }

    @Override // defpackage.n8
    public final s99 f(kt5 kt5Var) throws m8 {
        kt5 kt5Var2;
        String strO;
        kt5Var.getClass();
        Object obj = kt5Var.get("efeitos");
        Collection collection = obj instanceof xr5 ? (xr5) obj : null;
        Collection collection2 = lu3.f;
        if (collection == null) {
            collection = collection2;
        }
        ArrayList arrayList = new ArrayList(bi1.y(collection, 10));
        Iterator it = collection.iterator();
        int i = 0;
        while (true) {
            boolean zHasNext = it.hasNext();
            Map map = mu3.f;
            if (!zHasNext) {
                Object obj2 = kt5Var.get("transformacao");
                kt5 kt5Var3 = obj2 instanceof kt5 ? (kt5) obj2 : null;
                Map map2 = kt5Var3 == null ? map : kt5Var3;
                ns5 ns5Var = (ns5) kt5Var.get("nova_camada");
                if (ns5Var != null) {
                    kt5 kt5Var4 = ns5Var instanceof kt5 ? (kt5) ns5Var : null;
                    if (kt5Var4 == null) {
                        o8.l("'nova_camada' tem que ser um objeto ({\"tipo\": \"solid\" | \"adjustment\" | \"text\" | \"null\", …})");
                        return null;
                    }
                    kt5Var2 = kt5Var4;
                } else {
                    kt5Var2 = null;
                }
                if (kt5Var2 != null && (strO = o(kt5Var, "camada")) != null && !x0a.N0(strO)) {
                    o8.l("use 'camada' (mexer numa que existe) OU 'nova_camada' (criar uma), não os dois");
                    return null;
                }
                if (kt5Var2 == null && arrayList.isEmpty() && map2.isEmpty()) {
                    o8.l("informe 'efeitos' (nome do After Effects e parâmetros do painel) e/ou 'transformacao' (Position, Scale, Rotation, Opacity), ou 'nova_camada' para criar uma");
                    return null;
                }
                om omVar = new om(kt5Var2, this, kt5Var, arrayList, map2, 17);
                la3 la3Var = (la3) this.a;
                iu2 iu2Var = (iu2) la3Var.b.k.read(omVar);
                Layer layer = iu2Var.a;
                s9b s9bVar = iu2Var.c;
                String id = layer.getId();
                fu2 fu2Var = iu2Var.b;
                ArrayList arrayList2 = iu2Var.d;
                ArrayList arrayList3 = fu2Var != null ? (ArrayList) fu2Var.k : null;
                if (arrayList3 != null) {
                    collection2 = arrayList3;
                }
                ArrayList arrayListY0 = ai1.Y0(collection2, (ArrayList) s9bVar.i);
                ArrayList arrayList4 = (ArrayList) s9bVar.f;
                ArrayList arrayList5 = new ArrayList(bi1.y(arrayList4, 10));
                int size = arrayList4.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj3 = arrayList4.get(i2);
                    i2++;
                    wt2 wt2Var = (wt2) obj3;
                    arrayList5.add(new w08(wt2Var, cu8.y(wt2Var.b)));
                    arrayList2 = arrayList2;
                }
                ArrayList arrayList6 = arrayList2;
                la3Var.a(new da(fu2Var, id, arrayList5, arrayList6, 14), "Editar como no After Effects");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (fu2Var != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    pt5 pt5VarC = os5.c(((Layer) fu2Var.i).getName());
                    pt5VarC.getClass();
                }
                if (!arrayList5.isEmpty()) {
                    ArrayList arrayList7 = new ArrayList();
                    int size2 = arrayList5.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj4 = arrayList5.get(i3);
                        i3++;
                        w08 w08Var = (w08) obj4;
                        wt2 wt2Var2 = (wt2) w08Var.f;
                        EffectInstance effectInstance = (EffectInstance) w08Var.i;
                        lt5 lt5Var = new lt5();
                        ArrayList arrayList8 = arrayList5;
                        int i4 = size2;
                        ls1.O(lt5Var, "id", effectInstance.getId());
                        ls1.O(lt5Var, "efeito", effectInstance.getManifestId());
                        ls1.O(lt5Var, "after_effects", wt2Var2.a);
                        EffectManifest effectManifestE = la3Var.e(effectInstance.getManifestId());
                        if (effectManifestE != null) {
                            ls1.O(lt5Var, "nome", effectManifestE.getName());
                        }
                        arrayList7.add(lt5Var.a());
                        size2 = i4;
                        arrayList5 = arrayList8;
                    }
                }
                if (!arrayList6.isEmpty()) {
                    ArrayList arrayList9 = new ArrayList(bi1.y(arrayList6, 10));
                    int size3 = arrayList6.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj5 = arrayList6.get(i5);
                        i5++;
                        arrayList9.add(os5.c(((hu2) obj5).a));
                    }
                }
                if (!arrayListY0.isEmpty()) {
                    ArrayList arrayList10 = new ArrayList(bi1.y(arrayListY0, 10));
                    int size4 = arrayListY0.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj6 = arrayListY0.get(i6);
                        i6++;
                        arrayList10.add(os5.c((String) obj6));
                    }
                }
                return i(new kt5(linkedHashMap));
            }
            Object next = it.next();
            int i7 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            ns5 ns5Var2 = (ns5) next;
            kt5 kt5Var5 = ns5Var2 instanceof kt5 ? (kt5) ns5Var2 : null;
            if (kt5Var5 == null) {
                o8.l(wr9.r(i, "efeitos[", "] não é um objeto"));
                return null;
            }
            Object obj7 = kt5Var5.get(ParametrosDaCamada.CHAVE_DO_PRESET);
            kt5 kt5Var6 = obj7 instanceof kt5 ? (kt5) obj7 : null;
            if (kt5Var6 != null) {
                map = kt5Var6;
            }
            ArrayList arrayList11 = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                ns5 ns5Var3 = (ns5) entry.getValue();
                StringBuilder sb = new StringBuilder("efeitos[");
                sb.append(i);
                Iterator it2 = it;
                sb.append("] › ");
                sb.append(str);
                w08 w08VarX = x(ns5Var3, sb.toString());
                arrayList11.add(new xt2(str, (double[]) w08VarX.f, (List) w08VarX.i));
                it = it2;
            }
            Iterator it3 = it;
            String strE = e(kt5Var5, "efeito");
            yo4 yo4Var = yo4.a;
            Boolean boolA = yo4.a((ns5) kt5Var5.get("ligado"));
            arrayList.add(new yt2(strE, arrayList11, boolA != null ? boolA.booleanValue() : true));
            i = i7;
            it = it3;
        }
    }

    @Override // defpackage.z7
    public final String getNome() {
        return this.b;
    }
}
