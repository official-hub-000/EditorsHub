package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.fasterxml.jackson.core.base.GeneratorBase;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.AjustesDeInterpolacao;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.Camera;
import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.ContornoDoCaminho;
import com.novaeditor.model.ConversaoDeTempo;
import com.novaeditor.model.CuboLut;
import com.novaeditor.model.Easing;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MalhaDeDistorcao;
import com.novaeditor.model.MaskMode;
import com.novaeditor.model.MaskShape;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.TransformadorDeTexto;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.CenaDoElement;
import com.novaeditor.model.opticalflares.FlareOf;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class b42 {
    public final nh a;
    public final me b;
    public final nib c;
    public final double d;
    public final double e;
    public final double k;
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();
    public final LinkedHashMap h = new LinkedHashMap();
    public final HashMap i = new HashMap();
    public final HashSet j = new HashSet();
    public final HashMap l = new HashMap();
    public final HashMap m = new HashMap();
    public final HashMap n = new HashMap();

    public b42(nh nhVar, me meVar, nib nibVar) {
        this.a = nhVar;
        this.b = meVar;
        this.c = nibVar;
        this.d = meVar.c;
        this.e = meVar.d;
        this.k = meVar.f;
    }

    public static n90 B(mq3 mq3Var) {
        LayerContent.Media mediaAplicar$default = TwixtorDoEfeito.aplicar$default(TwixtorDoEfeito.INSTANCE, cu8.y(mq3Var), new LayerContent.Media(JsonProperty.USE_DEFAULT_NAME, MediaKind.VIDEO, null, 0L, 0L, null, false, null, false, null, null, null, null, null, null, false, false, 131068, null), null, 4, null);
        cu8.m(LayerContent.Media.copy$default(mediaAplicar$default, null, null, null, 0L, 0L, null, false, null, false, null, null, null, null, null, AjustesDeInterpolacao.copy$default(mediaAplicar$default.getInterpolacao(), null, 0.0f, 0.0f, false, false, false, null, null, false, false, null, null, null, true, 0.0f, false, GeneratorBase.SURR2_LAST, null), false, false, 114687, null));
        return new n90(22);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v13, types: [lu3] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Iterable] */
    public static double[] C(ie ieVar) {
        ?? arrayList;
        List list;
        xg xgVarC = xg.c(ieVar.k, "ADBE Text Properties");
        qh qhVarD = xgVarC != null ? xgVarC.d("ADBE Text Document") : null;
        rh rhVar = (qhVarD == null || (list = qhVarD.m) == null) ? null : (rh) ai1.C0(list);
        if (rhVar != null) {
            ArrayList arrayList2 = rhVar.b;
            arrayList = new ArrayList();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                if (((sh) obj).a > 0) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = lu3.f;
        }
        ArrayList arrayList3 = new ArrayList(bi1.y(arrayList, 10));
        for (sh shVar : arrayList) {
            arrayList3.add(bi1.O(Double.valueOf(shVar.h), Double.valueOf(shVar.i)));
        }
        List list2 = (List) ai1.f1(ai1.t1(ai1.x1(arrayList3)));
        if (list2 != null && (Math.abs(((Number) list2.get(0)).doubleValue() - 1.0d) > 0.001d || Math.abs(((Number) list2.get(1)).doubleValue() - 1.0d) > 0.001d)) {
            return new double[]{((Number) list2.get(0)).doubleValue(), ((Number) list2.get(1)).doubleValue()};
        }
        return null;
    }

    public static ArrayList D(List list, ss4 ss4Var) {
        int i;
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2 = i) {
            Object objInvoke = ss4Var.invoke(list.get(i2));
            i = i2 + 1;
            while (i < list.size() && rl5.k(ss4Var.invoke(list.get(i)), objInvoke)) {
                i++;
            }
            if (objInvoke != null) {
                arrayList.add(new fua(Integer.valueOf(i2), Integer.valueOf(i), objInvoke));
            }
        }
        return arrayList;
    }

    public static p00 E(String str, List list) {
        return new p00(str, list, null, false, null, null, 252);
    }

    public static final qj6 G(double d, double d2, l61 l61Var) {
        CaminhoVetorial.Companion companion = CaminhoVetorial.Companion;
        List<wg> list = l61Var.b;
        int i = 10;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        for (wg wgVar : list) {
            List list2 = wgVar.b;
            List list3 = wgVar.d;
            List list4 = wgVar.c;
            yj5 yj5VarG = bi1.G(list2);
            ArrayList arrayList2 = new ArrayList(bi1.y(yj5VarG, i));
            Iterator it = yj5VarG.iterator();
            while (true) {
                xj5 xj5Var = (xj5) it;
                if (xj5Var.j) {
                    int iNextInt = xj5Var.nextInt();
                    Vec2 vec2 = new Vec2((float) (((double[]) list2.get(iNextInt))[0] - d), (float) (((double[]) list2.get(iNextInt))[1] - d2));
                    List list5 = list2;
                    arrayList2.add(new Vertice(vec2, new Vec2((float) ((double[]) list4.get(iNextInt))[0], (float) ((double[]) list4.get(iNextInt))[1]), new Vec2((float) ((double[]) list3.get(iNextInt))[0], (float) ((double[]) list3.get(iNextInt))[1]), false, 8, null));
                    list4 = list4;
                    wgVar = wgVar;
                    list2 = list5;
                    it = it;
                }
            }
            arrayList.add(new ContornoDoCaminho(arrayList2, wgVar.a));
            i = 10;
        }
        return (qj6) companion.codificar(new CaminhoVetorial(arrayList));
    }

    public static final p00 H(b42 b42Var, xg xgVar, s32 s32Var, ArrayList arrayList, String str, double d, String str2) {
        return b42Var.b(xgVar != null ? xgVar.d(str) : null, new double[]{d}, "FLOAT", s32Var, false, str2, arrayList, new x32(4));
    }

    public static final p00 I(b42 b42Var, xa8 xa8Var, s32 s32Var, ArrayList arrayList, he1 he1Var, String str) {
        ArrayList arrayList2;
        String str2;
        double[] dArr;
        double[] dArr2;
        Double dP0;
        Float fValueOf = Float.valueOf(1.0f);
        if (he1Var == null) {
            return E("COLOR", bi1.O(fValueOf, fValueOf, fValueOf, Float.valueOf(0.0f)));
        }
        double[] dArr3 = (double[]) he1Var.k;
        qh qhVar = (qh) he1Var.i;
        qh qhVar2 = (qh) he1Var.j;
        double d = xa8Var.h;
        float fG = dm8.G((float) ((((qhVar2 == null || (dArr2 = qhVar2.c) == null || (dP0 = ka0.p0(dArr2)) == null) ? 100.0d : dP0.doubleValue()) / 100.0d) * d), 0.0f, 1.0f);
        if (qhVar2 != null && qhVar2.b() && (qhVar == null || !qhVar.b())) {
            if (qhVar != null && (dArr = qhVar.c) != null) {
                dArr3 = dArr;
            }
            return b42Var.b((qh) he1Var.j, new double[]{100.0d}, "COLOR", s32Var, false, str, arrayList, new s32(J(dArr3), d));
        }
        if (qhVar2 == null || !qhVar2.b()) {
            arrayList2 = arrayList;
            str2 = str;
        } else {
            str2 = str;
            arrayList2 = arrayList;
            arrayList2.add(str2.concat(": a cor e a opacidade são animadas; a opacidade ficou a do primeiro quadro-chave"));
        }
        return b42Var.b((qh) he1Var.i, dArr3, "COLOR", s32Var, false, str2, arrayList2, new y2(fG, 15));
    }

    public static final List J(double[] dArr) {
        return bi1.O(Float.valueOf((float) (dArr.length > 0 ? dArr[0] : 1.0d)), Float.valueOf((float) (1 < dArr.length ? dArr[1] : 1.0d)), Float.valueOf((float) (2 < dArr.length ? dArr[2] : 1.0d)));
    }

    public static final double[] M(List list, double[] dArr, double d) {
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((Number) ((ss4) it.next()).invoke(Double.valueOf(d))).doubleValue()));
        }
        o32 o32Var = p32.Companion;
        double dDoubleValue = ((Number) arrayList.get(0)).doubleValue() * 1.0d;
        o32Var.getClass();
        double[] dArr2 = o32.a(dDoubleValue).b(o32.b(((Number) arrayList.get(1)).doubleValue() * 1.0d)).b(o32.c(((Number) arrayList.get(2)).doubleValue())).b(o32.a(((Number) arrayList.get(3)).doubleValue() * 1.0d)).b(o32.b(((Number) arrayList.get(4)).doubleValue() * 1.0d)).b(o32.c(((Number) arrayList.get(5)).doubleValue())).a;
        double d2 = -Math.asin(dm8.F(dArr2[6], -1.0d, 1.0d));
        return p32.a(new double[]{Math.toDegrees(Math.atan2(dArr2[7], dArr2[8])), Math.toDegrees(d2), Math.toDegrees(Math.atan2(dArr2[3], dArr2[0]))}, dArr);
    }

    public static final double[] N(List list, double[] dArr, double d) {
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((Number) ((ss4) it.next()).invoke(Double.valueOf(d))).doubleValue()));
        }
        o32 o32Var = p32.Companion;
        double dDoubleValue = ((Number) arrayList.get(0)).doubleValue();
        o32Var.getClass();
        double[] dArr2 = o32.a(dDoubleValue).b(o32.b(((Number) arrayList.get(1)).doubleValue())).b(o32.c(((Number) arrayList.get(2)).doubleValue())).b(o32.a(((Number) arrayList.get(3)).doubleValue())).b(o32.b(((Number) arrayList.get(4)).doubleValue())).b(o32.c(((Number) arrayList.get(5)).doubleValue())).a;
        double dAsin = Math.asin(dm8.F(dArr2[2], -1.0d, 1.0d));
        return p32.a(new double[]{Math.toDegrees(Math.atan2(-dArr2[5], dArr2[8])), Math.toDegrees(dAsin), Math.toDegrees(Math.atan2(-dArr2[1], dArr2[0]))}, dArr);
    }

    public static final List P(ss4 ss4Var, List list, ArrayList arrayList, double d) {
        int size = list.size();
        double[] dArr = new double[size];
        for (int i = 0; i < size; i++) {
            dArr[i] = ((Number) ((ss4) arrayList.get(i)).invoke(Double.valueOf(d))).doubleValue();
        }
        return (List) ss4Var.invoke(dArr);
    }

    public static final p00 S(qh qhVar, ArrayList arrayList, s32 s32Var, String str, ss4 ss4Var) {
        qhVar.getClass();
        List list = qhVar.d;
        if (list.size() < 2 || list.size() != arrayList.size()) {
            return E(str, (List) ss4Var.invoke(ai1.A0(arrayList)));
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            arrayList2.add(new fx5(((Number) s32Var.invoke(Double.valueOf(((je) list.get(i)).a))).longValue(), (List) ss4Var.invoke((qq6) obj), i < list.size() + (-1) ? x((je) list.get(i), (je) list.get(i3)) : new it2("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254)));
            i = i3;
        }
        return new p00(str, ((fx5) ai1.A0(arrayList2)).b, arrayList2, false, null, null, 248);
    }

    public static final qj6 T(n32 n32Var, wg wgVar) {
        CaminhoVetorial.Companion companion = CaminhoVetorial.Companion;
        List list = wgVar.b;
        List list2 = wgVar.d;
        List list3 = wgVar.c;
        yj5 yj5VarG = bi1.G(list);
        ArrayList arrayList = new ArrayList(bi1.y(yj5VarG, 10));
        Iterator it = yj5VarG.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                return (qj6) companion.codificar(new CaminhoVetorial(bi1.N(new ContornoDoCaminho(arrayList, true))));
            }
            int iNextInt = xj5Var.nextInt();
            arrayList.add(new Vertice(new Vec2((float) ((((double[]) list.get(iNextInt))[0] - (n32Var.a / 2.0d)) / 1.0d), (float) ((((double[]) list.get(iNextInt))[1] - (n32Var.b / 2.0d)) / 1.0d)), new Vec2((float) (((double[]) list3.get(iNextInt))[0] / 1.0d), (float) (((double[]) list3.get(iNextInt))[1] / 1.0d)), new Vec2((float) (((double[]) list2.get(iNextInt))[0] / 1.0d), (float) (((double[]) list2.get(iNextInt))[1] / 1.0d)), false, 8, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0072  */
    public static int U(r07 r07Var, ArrayList arrayList) {
        BlendMode blendMode;
        int iOrdinal = r07Var.ordinal();
        if (iOrdinal == 0) {
            blendMode = BlendMode.NORMAL;
        } else if (iOrdinal == 35) {
            blendMode = BlendMode.SUBTRACT;
        } else if (iOrdinal != 36) {
            switch (iOrdinal) {
                case 2:
                    blendMode = BlendMode.LINEAR_DODGE;
                    break;
                case 3:
                    blendMode = BlendMode.MULTIPLY;
                    break;
                case 4:
                    blendMode = BlendMode.SCREEN;
                    break;
                case 5:
                    blendMode = BlendMode.OVERLAY;
                    break;
                case 6:
                    blendMode = BlendMode.SOFT_LIGHT;
                    break;
                case 7:
                    blendMode = BlendMode.HARD_LIGHT;
                    break;
                case 8:
                    blendMode = BlendMode.DARKEN;
                    break;
                case 9:
                    blendMode = BlendMode.LIGHTEN;
                    break;
                case 10:
                    blendMode = BlendMode.DIFFERENCE;
                    break;
                default:
                    switch (iOrdinal) {
                        case 21:
                        case 25:
                            blendMode = BlendMode.COLOR_DODGE;
                            break;
                        case 22:
                        case 26:
                            blendMode = BlendMode.COLOR_BURN;
                            break;
                        case 23:
                            blendMode = BlendMode.EXCLUSION;
                            break;
                        case 24:
                            blendMode = BlendMode.DIFFERENCE;
                            break;
                        case 27:
                            blendMode = BlendMode.LINEAR_DODGE;
                            break;
                        case 28:
                            blendMode = BlendMode.LINEAR_BURN;
                            break;
                        case 29:
                            blendMode = BlendMode.LINEAR_LIGHT;
                            break;
                        case 30:
                            blendMode = BlendMode.VIVID_LIGHT;
                            break;
                        case 31:
                            blendMode = BlendMode.PIN_LIGHT;
                            break;
                        default:
                            blendMode = BlendMode.NORMAL;
                            String lowerCase = r07Var.name().toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                            String strReplace = lowerCase.replace('_', ' ');
                            strReplace.getClass();
                            arrayList.add("modo de mesclagem " + strReplace + ": o Nova não tem; ficou Normal");
                            break;
                    }
                    break;
            }
        } else {
            blendMode = BlendMode.DIVIDE;
        }
        return blendMode.getId();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean V(qh qhVar, yj5 yj5Var) {
        if (qhVar == null) {
            return true;
        }
        if (qhVar.b()) {
            return false;
        }
        if ((yj5Var instanceof Collection) && ((Collection) yj5Var).isEmpty()) {
            return true;
        }
        xj5 xj5Var = new xj5(yj5Var.f, yj5Var.i, yj5Var.j);
        while (xj5Var.j) {
            int iNextInt = xj5Var.nextInt();
            double[] dArr = qhVar.c;
            if (Math.abs((iNextInt < 0 || iNextInt >= dArr.length) ? 0.0d : dArr[iNextInt]) >= 1.0E-6d) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    public static int W(xg xgVar) {
        int iW;
        int i = 0;
        for (jh jhVar : xgVar.f) {
            if (jhVar instanceof xg) {
                iW = W((xg) jhVar);
            } else if (jhVar instanceof qh) {
                qh qhVar = (qh) jhVar;
                if (qhVar.c() && qhVar.f) {
                    iW = 1;
                } else {
                    iW = 0;
                }
            } else {
                iW = 0;
            }
            i += iW;
        }
        return i;
    }

    public static final String X(ArrayList arrayList, String str, xg xgVar) {
        int iA0 = a0(arrayList, str, xgVar, "ADBE Text Range Type2", 1);
        if (iA0 == 2) {
            return "LETRAS_SEM_ESPACO";
        }
        if (iA0 != 3) {
            return iA0 != 4 ? "LETRAS" : "LINHAS";
        }
        return "PALAVRAS";
    }

    public static final p00 Y(b42 b42Var, ss4 ss4Var, String str, ArrayList arrayList, xg xgVar, String str2, double d) {
        return b42Var.b(xgVar != null ? xgVar.d(str2) : null, new double[]{d}, "FLOAT", ss4Var, false, "texto: ".concat(str), arrayList, new x32(8));
    }

    public static final String Z(ArrayList arrayList, String str, xg xgVar) {
        List list = e42.a;
        int iA0 = a0(arrayList, str, xgVar, "ADBE Text Selector Mode", 1) - 1;
        return (String) ((iA0 < 0 || iA0 >= list.size()) ? (String) list.get(0) : list.get(iA0));
    }

    public static final int a0(ArrayList arrayList, String str, xg xgVar, String str2, int i) {
        qh qhVarD;
        if (xgVar != null && (qhVarD = xgVar.d(str2)) != null) {
            if (qhVarD.b()) {
                arrayList.add(p46.l("texto: \"", str, "\" — ", x0a.W0(str2, "ADBE Text "), " animado; ficou o primeiro valor"));
            }
            Double dP0 = ka0.p0(qhVarD.c);
            Integer numValueOf = dP0 != null ? Integer.valueOf((int) dP0.doubleValue()) : null;
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
        }
        return i;
    }

    public static final double[] c(double[] dArr, double[] dArr2) {
        double d;
        int iMax = Math.max(dArr2.length, dArr.length);
        double[] dArr3 = new double[iMax];
        int i = 0;
        while (i < iMax) {
            if (i < 0 || i >= dArr2.length) {
                d = (i < 0 || i >= dArr.length) ? 0.0d : dArr[i];
            } else {
                d = dArr2[i];
            }
            dArr3[i] = d;
            i++;
        }
        return dArr3;
    }

    public static qy d(int i, int i2, ss4 ss4Var, String str) {
        p00 p00VarE = E("FLOAT", bi1.N(Float.valueOf(i)));
        p00 p00VarE2 = E("FLOAT", bi1.N(Float.valueOf(i2)));
        Float fValueOf = Float.valueOf(0.0f);
        p00 p00VarE3 = E("FLOAT", bi1.N(fValueOf));
        Float fValueOf2 = Float.valueOf(100.0f);
        return (qy) ss4Var.invoke(new qy(str, true, bi1.N(new sn9("faixa", "LETRAS", "SOMAR", "INDICE", "QUADRADO", (Boolean) null, (Boolean) null, p00VarE, p00VarE2, p00VarE3, E("FLOAT", bi1.N(fValueOf2)), E("FLOAT", bi1.N(fValueOf2)), E("FLOAT", bi1.N(fValueOf)), E("FLOAT", bi1.N(fValueOf)), E("FLOAT", bi1.N(fValueOf)), (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, 2064480)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null));
    }

    public static final String e0(HashMap map, b42 b42Var, ArrayList arrayList, String str) {
        String strR;
        Object next;
        yn4 yn4Var;
        String str2;
        Object obj = map.get(str);
        if (obj == null) {
            String strB = (String) ((ss4) b42Var.c.i).invoke(str);
            String str3 = "\" não está no app; entrou com uma parecida (";
            if (strB == null) {
                strB = zn4.b(str);
                if (strB == null) {
                    w08 w08VarE = zn4.e(str);
                    if (w08VarE != null) {
                        strR = "fonte: \"" + str + "\" não está no app; entrou com uma parecida (" + w08VarE.i + ")";
                    } else {
                        strR = mm7.r("fonte: \"", str, "\" não está no app; entrou com a fonte padrão");
                    }
                    arrayList.add(strR);
                    if (w08VarE == null || (strB = (String) w08VarE.f) == null) {
                        strB = "galeria:Montserrat-Bold.ttf";
                    }
                }
            } else if (e1a.r0(strB, "catalogo:", false)) {
                String strE1 = x0a.e1(strB, JsonPointer.SEPARATOR, JsonProperty.USE_DEFAULT_NAME);
                if (x0a.N0(strE1)) {
                    strE1 = str;
                }
                LinkedHashMap linkedHashMap = zn4.a;
                str.getClass();
                strE1.getClass();
                String strX0 = x0a.X0(x0a.X0(x0a.X0(zn4.a(x0a.i1(str, '-')), "mt"), "psmt"), "ps");
                String strA = zn4.a(strE1);
                if (strX0.length() <= 0 || !e1a.r0(strA, strX0, false)) {
                    String strA2 = zn4.a(str);
                    Iterator it = zn4.c.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!e1a.r0(strA2, (String) ((w08) next).f, false));
                    w08 w08Var = (w08) next;
                    yn4Var = (w08Var == null || !zn4.b.contains(w08Var) || rl5.k(w08Var.f, "arialnarrow") || !e1a.r0(strA, (String) w08Var.i, false)) ? yn4.j : yn4.i;
                } else {
                    yn4Var = yn4.f;
                }
                int iOrdinal = yn4Var.ordinal();
                if (iOrdinal == 0) {
                    str3 = "\" vem do catálogo de fontes livres (";
                    str2 = "); baixa ao abrir o projeto";
                } else if (iOrdinal == 1) {
                    str3 = "\" não está no app; entrou a ";
                    str2 = ", livre e com as mesmas medidas (baixa ao abrir o projeto)";
                } else {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return null;
                    }
                    str2 = ", do catálogo de fontes livres)";
                }
                arrayList.add(p46.l("fonte: \"", str, str3, strE1, str2));
            }
            obj = strB;
            map.put(str, obj);
        }
        return (String) obj;
    }

    public static final p00 f(Map map, b42 b42Var, ss4 ss4Var, String str, ArrayList arrayList, String str2) {
        qh qhVar = (qh) map.get(str2);
        if (qhVar != null) {
            return b42Var.b(qhVar, new double[]{1.0d, 1.0d, 1.0d, 1.0d}, "COLOR", ss4Var, false, "texto: ".concat(str), arrayList, new x32(2));
        }
        return null;
    }

    public static final List f0(double[] dArr) {
        return bi1.O(Float.valueOf((float) (dArr.length > 0 ? dArr[0] : 0.0d)), Float.valueOf((float) (1 < dArr.length ? dArr[1] : 0.0d)), Float.valueOf((float) (2 < dArr.length ? dArr[2] : 0.0d)), Float.valueOf(1.0f));
    }

    public static final p00 g(Map map, b42 b42Var, ss4 ss4Var, String str, ArrayList arrayList, String str2, double d) {
        qh qhVar = (qh) map.get(str2);
        if (qhVar != null) {
            return b42Var.b(qhVar, new double[]{d}, "FLOAT", ss4Var, false, "texto: ".concat(str), arrayList, new xy1(26));
        }
        return null;
    }

    public static final p00 h(Map map, b42 b42Var, ss4 ss4Var, String str, ArrayList arrayList, String str2, double d) {
        qh qhVar = (qh) map.get(str2);
        if (qhVar != null) {
            return b42Var.b(qhVar, new double[]{d, d}, "VEC2", ss4Var, false, "texto: ".concat(str), arrayList, new xy1(27));
        }
        return null;
    }

    public static final qh h0(xg xgVar, String str) {
        if (xgVar != null) {
            return xgVar.d(str);
        }
        return null;
    }

    public static ArrayList i(ArrayList arrayList, me meVar, ss4 ss4Var, ws4 ws4Var) {
        Iterator it = arrayList.iterator();
        Object obj = null;
        if (!it.hasNext()) {
            qj2.v();
            return null;
        }
        double dMin = ((je) ai1.A0(((qh) it.next()).d)).a;
        while (it.hasNext()) {
            dMin = Math.min(dMin, ((je) ai1.A0(((qh) it.next()).d)).a);
        }
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            qj2.v();
            return null;
        }
        double dMax = ((je) ai1.J0(((qh) it2.next()).d)).a;
        while (it2.hasNext()) {
            dMax = Math.max(dMax, ((je) ai1.J0(((qh) it2.next()).d)).a);
        }
        double d = meVar.e;
        if (d < 1.0d) {
            d = 1.0d;
        }
        double d2 = 1.0d / d;
        int i = 3;
        ArrayList arrayList2 = new ArrayList(3);
        for (int i2 = 0; i2 < 3; i2++) {
            arrayList2.add(new ArrayList());
        }
        int i3 = 0;
        while (true) {
            double dMin2 = Math.min((((double) i3) * d2) + dMin, dMax);
            double[] dArr = (double[]) ws4Var.invoke(Double.valueOf(dMin2), obj);
            int i4 = 0;
            while (i4 < i) {
                double[] dArr2 = dArr;
                ((Collection) arrayList2.get(i4)).add(new fx5(((Number) ss4Var.invoke(Double.valueOf(dMin2))).longValue(), bi1.N(Float.valueOf((float) dArr2[i4])), new it2("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254), JsonProperty.USE_DEFAULT_NAME));
                i4++;
                dArr = dArr2;
                i = 3;
            }
            Object obj2 = dArr;
            if (dMin2 >= dMax || i3 > 100000) {
                break;
            }
            i3++;
            obj = obj2;
            i = 3;
        }
        ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
        int size = arrayList2.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj3 = arrayList2.get(i5);
            i5++;
            ArrayList arrayList4 = (ArrayList) obj3;
            arrayList3.add(new p00("ANGLE", ((fx5) ai1.A0(arrayList4)).b, arrayList4, false, null, null, 248));
        }
        return arrayList3;
    }

    public static List i0(rh rhVar, List list) {
        String str = rhVar.a;
        ArrayList arrayList = rhVar.b;
        ArrayList arrayList2 = rhVar.d;
        ArrayList arrayList3 = new ArrayList();
        int i = 0;
        if (rhVar.e == null || arrayList2.isEmpty() || rhVar.f) {
            yj5 yj5VarF0 = x0a.F0(str);
            ArrayList arrayList4 = new ArrayList();
            Iterator it = yj5VarF0.iterator();
            while (true) {
                xj5 xj5Var = (xj5) it;
                if (!xj5Var.j) {
                    break;
                }
                Object next = xj5Var.next();
                if (str.charAt(((Number) next).intValue()) != '\r') {
                    arrayList4.add(next);
                }
            }
            int size = arrayList4.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList4.get(i2);
                i2++;
                arrayList3.add(Integer.valueOf(((Number) obj).intValue()));
            }
        } else {
            int i3 = 0;
            for (Object obj2 : ai1.h1(arrayList2, new tq1(8))) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    bi1.b0();
                    throw null;
                }
                eh ehVar = (eh) obj2;
                String str2 = (String) ai1.D0(i3, list);
                int length = str2 != null ? str2.length() : 0;
                for (int i5 = 0; i5 < length; i5++) {
                    arrayList3.add(Integer.valueOf(ehVar.a + i5));
                }
                i3 = i4;
            }
        }
        ArrayList arrayList5 = new ArrayList(str.length());
        int size2 = arrayList.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj3 = arrayList.get(i6);
            i6++;
            sh shVar = (sh) obj3;
            int i7 = shVar.a;
            for (int i8 = 0; i8 < i7; i8++) {
                arrayList5.add(shVar);
            }
        }
        sh shVar2 = (sh) ai1.K0(arrayList);
        if (shVar2 == null) {
            return lu3.f;
        }
        ArrayList arrayList6 = new ArrayList(bi1.y(arrayList3, 10));
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj4 = arrayList3.get(i);
            i++;
            int iIntValue = ((Number) obj4).intValue();
            arrayList6.add((sh) ((iIntValue < 0 || iIntValue >= arrayList5.size()) ? shVar2 : arrayList5.get(iIntValue)));
        }
        return arrayList6;
    }

    public static long j0(double d) {
        return ds6.B(d * 1000000.0d);
    }

    public static Integer k(xg xgVar) {
        int i;
        for (jh jhVar : xgVar.f) {
            if (!(jhVar instanceof xg)) {
                if (!(jhVar instanceof qh)) {
                    qj2.e();
                    break;
                }
                qh qhVar = (qh) jhVar;
                if (rl5.k(qhVar.a, "VIDEOCOPILOT 3DArray-1802") && (i = qhVar.i) != 0) {
                    return Integer.valueOf(i);
                }
            } else {
                Integer numK = k((xg) jhVar);
                if (numK != null) {
                    return Integer.valueOf(numK.intValue());
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean k0(xg xgVar, String str, yj5 yj5Var) {
        int iNextInt;
        double[] dArr;
        qh qhVarD = xgVar.d(str);
        if (qhVarD == null) {
            return false;
        }
        if (!qhVarD.h) {
            qhVarD = null;
        }
        if (qhVarD == null) {
            return false;
        }
        if (qhVarD.b()) {
            return true;
        }
        if ((yj5Var instanceof Collection) && ((Collection) yj5Var).isEmpty()) {
            return false;
        }
        Iterator it = yj5Var.iterator();
        do {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                return false;
            }
            iNextInt = xj5Var.nextInt();
            dArr = qhVarD.c;
        } while (Math.abs((iNextInt < 0 || iNextInt >= dArr.length) ? 0.0d : dArr[iNextInt]) <= 1.0E-6d);
        return true;
    }

    public static final qh l0(xg xgVar) {
        for (jh jhVar : xgVar.f) {
            if (!(jhVar instanceof qh)) {
                if (!(jhVar instanceof xg)) {
                    qj2.e();
                    break;
                }
                qh qhVarL0 = l0((xg) jhVar);
                if (qhVarL0 != null) {
                    return qhVarL0;
                }
            } else {
                qh qhVar = (qh) jhVar;
                if (e1a.i0(qhVar.a, "-0004", false)) {
                    return qhVar;
                }
            }
        }
        return null;
    }

    public static final qh m(xg xgVar, String str) {
        if (xgVar != null) {
            return xgVar.d(str);
        }
        return null;
    }

    public static p00 m0(p00 p00Var, float f) {
        List list = p00Var.b;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(((Number) it.next()).floatValue() * f));
        }
        List<fx5> list2 = p00Var.c;
        ArrayList arrayList2 = new ArrayList(bi1.y(list2, 10));
        for (fx5 fx5Var : list2) {
            List list3 = fx5Var.b;
            ArrayList arrayList3 = new ArrayList(bi1.y(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList3.add(Float.valueOf(((Number) it2.next()).floatValue() * f));
            }
            arrayList2.add(fx5.a(fx5Var, 0L, arrayList3, null, 13));
        }
        return p00.a(p00Var, null, arrayList, arrayList2, null, null, null, 249);
    }

    public static final double[] n(List list, ArrayList arrayList, int i, boolean z) {
        je jeVar = (je) list.get(i);
        double[] dArr = z ? jeVar.h : jeVar.g;
        int i2 = 0;
        if (!jeVar.i && dArr != null) {
            int length = ((double[]) arrayList.get(i)).length;
            double[] dArr2 = new double[length];
            while (i2 < length) {
                dArr2[i2] = (i2 < 0 || i2 >= dArr.length) ? 0.0d : dArr[i2];
                i2++;
            }
            return dArr2;
        }
        int i3 = i - 1;
        if (i3 < 0) {
            i3 = 0;
        }
        double[] dArr3 = (double[]) arrayList.get(i3);
        int i4 = i + 1;
        int size = arrayList.size() - 1;
        if (i4 > size) {
            i4 = size;
        }
        double[] dArr4 = (double[]) arrayList.get(i4);
        int length2 = ((double[]) arrayList.get(i)).length;
        double[] dArr5 = new double[length2];
        for (int i5 = 0; i5 < length2; i5++) {
            dArr5[i5] = (dArr4[i5] - dArr3[i5]) / 6.0d;
        }
        if (z) {
            return dArr5;
        }
        double[] dArr6 = new double[length2];
        while (i2 < length2) {
            dArr6[i2] = -dArr5[i2];
            i2++;
        }
        return dArr6;
    }

    public static final double[] o(double[] dArr, double[] dArr2, double[] dArr3, double[] dArr4, double d) {
        double d2 = 1.0d - d;
        int length = dArr.length;
        double[] dArr5 = new double[length];
        for (int i = 0; i < length; i++) {
            double d3 = 3.0d * d2;
            dArr5[i] = (d * d * d * dArr4[i]) + (d3 * d * d * dArr3[i]) + (d3 * d2 * d * dArr2[i]) + (d2 * d2 * d2 * dArr[i]);
        }
        return dArr5;
    }

    public static bsa q(bsa bsaVar, final double[] dArr) {
        final int i = 0;
        final int i2 = 1;
        return bsa.a(bsaVar, r(bsaVar.b, new ws4() { // from class: u32
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                int i3 = i;
                double[] dArr2 = dArr;
                int iIntValue = ((Integer) obj).intValue();
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i3) {
                    case 0:
                        if (iIntValue < 2) {
                            fFloatValue = (float) (((double) fFloatValue) * dArr2[iIntValue]);
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        if (iIntValue < 2) {
                            fFloatValue = (float) (((double) fFloatValue) / dArr2[iIntValue]);
                        }
                        return Float.valueOf(fFloatValue);
                }
            }
        }), r(bsaVar.d, new ws4() { // from class: u32
            @Override // defpackage.ws4
            public final Object invoke(Object obj, Object obj2) {
                int i3 = i2;
                double[] dArr2 = dArr;
                int iIntValue = ((Integer) obj).intValue();
                float fFloatValue = ((Float) obj2).floatValue();
                switch (i3) {
                    case 0:
                        if (iIntValue < 2) {
                            fFloatValue = (float) (((double) fFloatValue) * dArr2[iIntValue]);
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        if (iIntValue < 2) {
                            fFloatValue = (float) (((double) fFloatValue) / dArr2[iIntValue]);
                        }
                        return Float.valueOf(fFloatValue);
                }
            }
        }), null, 2037);
    }

    public static final p00 r(p00 p00Var, ws4 ws4Var) {
        List list = p00Var.b;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                bi1.b0();
                throw null;
            }
            arrayList.add(ws4Var.invoke(Integer.valueOf(i), obj));
            i = i2;
        }
        List<fx5> list2 = p00Var.c;
        ArrayList arrayList2 = new ArrayList(bi1.y(list2, 10));
        for (fx5 fx5Var : list2) {
            List list3 = fx5Var.b;
            ArrayList arrayList3 = new ArrayList(bi1.y(list3, 10));
            int i3 = 0;
            for (Object obj2 : list3) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    bi1.b0();
                    throw null;
                }
                arrayList3.add(ws4Var.invoke(Integer.valueOf(i3), obj2));
                i3 = i4;
            }
            arrayList2.add(fx5.a(fx5Var, 0L, arrayList3, null, 13));
        }
        return p00.a(p00Var, null, arrayList, arrayList2, null, null, null, 249);
    }

    public static ArrayList u(List list) {
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            re reVar = (re) it.next();
            arrayList.add(new qe((float) reVar.a, (float) reVar.b));
        }
        return arrayList;
    }

    public static ArrayList v(List list, List list2, float f) {
        yj5 yj5VarG = bi1.G(list);
        ArrayList arrayList = new ArrayList(bi1.y(yj5VarG, 10));
        Iterator it = yj5VarG.iterator();
        while (true) {
            xj5 xj5Var = (xj5) it;
            if (!xj5Var.j) {
                return arrayList;
            }
            int iNextInt = xj5Var.nextInt();
            float fFloatValue = 0.0f;
            if (f > 0.0f) {
                fFloatValue = (((Number) ((iNextInt < 0 || iNextInt >= list2.size()) ? Float.valueOf(((Number) list.get(iNextInt)).floatValue()) : list2.get(iNextInt))).floatValue() - ((Number) list.get(iNextInt)).floatValue()) / f;
            }
            arrayList.add(new qe(fFloatValue, 16.666666f));
        }
    }

    public static it2 w(je jeVar, je jeVar2, boolean z, int i) {
        List list;
        List listN;
        double d = jeVar2.a;
        rk5 rk5Var = jeVar2.c;
        double[] dArr = jeVar2.b;
        double d2 = jeVar.a;
        rk5 rk5Var2 = jeVar.d;
        float f = (float) (d - d2);
        double[] dArr2 = jeVar.b;
        if (z) {
            int iMin = Math.min(dArr2.length, dArr.length);
            List listN2 = bi1.N(Float.valueOf(0.0f));
            Iterator it = dm8.e0(0, iMin).iterator();
            double dPow = 0.0d;
            while (true) {
                xj5 xj5Var = (xj5) it;
                if (!xj5Var.j) {
                    break;
                }
                int iNextInt = xj5Var.nextInt();
                dPow += Math.pow(dArr[iNextInt] - dArr2[iNextInt], 2.0d);
                listN2 = listN2;
            }
            list = listN2;
            listN = bi1.N(Float.valueOf((float) Math.sqrt(dPow)));
        } else {
            ArrayList arrayList = new ArrayList(dArr2.length);
            for (double d3 : dArr2) {
                arrayList.add(Float.valueOf((float) d3));
            }
            ArrayList arrayList2 = new ArrayList(dArr.length);
            for (double d4 : dArr) {
                arrayList2.add(Float.valueOf((float) d4));
            }
            list = arrayList;
            listN = arrayList2;
        }
        List list2 = listN;
        rk5 rk5Var3 = rk5.f;
        ArrayList arrayListV = rk5Var2 == rk5Var3 ? v(list, list2, f) : u(jeVar.f);
        String strName = rk5Var2.name();
        Locale locale = Locale.ROOT;
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        String lowerCase2 = jeVar.c.name().toLowerCase(locale);
        lowerCase2.getClass();
        bh bhVar = new bh(0.0f, list, arrayListV, (List) null, lowerCase, lowerCase2, 8);
        ArrayList arrayListV2 = rk5Var == rk5Var3 ? v(list, list2, f) : u(jeVar2.e);
        String lowerCase3 = jeVar2.d.name().toLowerCase(locale);
        lowerCase3.getClass();
        String lowerCase4 = rk5Var.name().toLowerCase(locale);
        lowerCase4.getClass();
        return se.o(bhVar, new bh(f, list2, (List) null, arrayListV2, lowerCase3, lowerCase4, 4), i);
    }

    public static it2 x(je jeVar, je jeVar2) {
        je jeVar3 = new je(jeVar.a, new double[]{0.0d}, jeVar.c, jeVar.d, jeVar.e, jeVar.f, null, null, false);
        double d = jeVar2.a;
        return w(jeVar3, new je(d, new double[]{d - jeVar.a}, jeVar2.c, jeVar2.d, jeVar2.e, jeVar2.f, null, null, false), false, Integer.MAX_VALUE);
    }

    /* JADX WARN: Code duplicated, block: B:120:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:161:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:164:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:166:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:173:0x0409  */
    /* JADX WARN: Code duplicated, block: B:175:0x040c  */
    /* JADX WARN: Code duplicated, block: B:178:0x0419  */
    /* JADX WARN: Code duplicated, block: B:180:0x0443  */
    /* JADX WARN: Code duplicated, block: B:186:0x0452  */
    /* JADX WARN: Code duplicated, block: B:188:0x0455  */
    /* JADX WARN: Code duplicated, block: B:191:0x0462  */
    /* JADX WARN: Code duplicated, block: B:193:0x048c  */
    /* JADX WARN: Code duplicated, block: B:200:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:202:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:205:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:207:0x04db  */
    /* JADX WARN: Code duplicated, block: B:209:0x04df  */
    /* JADX WARN: Code duplicated, block: B:212:0x04e8  */
    /* JADX WARN: Code duplicated, block: B:214:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:215:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:217:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:220:0x0510 A[LOOP:4: B:218:0x050a->B:220:0x0510, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:242:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:246:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:252:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:254:0x0600  */
    /* JADX WARN: Code duplicated, block: B:261:0x0614  */
    /* JADX WARN: Code duplicated, block: B:263:0x0617  */
    /* JADX WARN: Code duplicated, block: B:266:0x0626  */
    /* JADX WARN: Code duplicated, block: B:269:0x0633 A[LOOP:7: B:268:0x0631->B:269:0x0633, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:271:0x0663  */
    /* JADX WARN: Code duplicated, block: B:274:0x066a  */
    /* JADX WARN: Code duplicated, block: B:276:0x0674  */
    /* JADX WARN: Code duplicated, block: B:281:0x067e  */
    /* JADX WARN: Code duplicated, block: B:285:0x068a  */
    /* JADX WARN: Code duplicated, block: B:289:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:291:0x06be  */
    /* JADX WARN: Code duplicated, block: B:293:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:295:0x071a  */
    /* JADX WARN: Code duplicated, block: B:296:0x071f  */
    /* JADX WARN: Code duplicated, block: B:298:0x0726  */
    /* JADX WARN: Code duplicated, block: B:300:0x0739  */
    /* JADX WARN: Code duplicated, block: B:302:0x074c  */
    /* JADX WARN: Code duplicated, block: B:303:0x0751  */
    /* JADX WARN: Code duplicated, block: B:305:0x0758  */
    /* JADX WARN: Code duplicated, block: B:311:0x079b  */
    /* JADX WARN: Code duplicated, block: B:312:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:314:0x07a9  */
    /* JADX WARN: Code duplicated, block: B:315:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:318:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:323:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:332:0x078f A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v49, types: [lu3] */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v54, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r31v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r33v2 */
    /* JADX WARN: Type inference failed for: r33v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r33v4 */
    public static final void y(o39 o39Var, ArrayList arrayList, xg xgVar, double d, me meVar, b42 b42Var, n32 n32Var, xg xgVar2) {
        int i;
        int i2;
        boolean z;
        Iterator it;
        qh qhVar;
        tv0 tv0Var;
        qh qhVar2;
        int i3;
        oe oeVar;
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        byte[] bArr4;
        MalhaDeDistorcao malhaDeDistorcaoDoBlocoDoAe;
        List list;
        byte[] bArr5;
        double[] dArr;
        String str;
        int i4;
        boolean z2;
        ArrayList arrayList2;
        Iterator it2;
        int i5;
        double[] dArr2;
        Float fValueOf;
        Float fValueOf2;
        String str2;
        String str3;
        Object next;
        int i6;
        List list2;
        rk5 rk5Var;
        List list3;
        rk5 rk5Var2;
        double d2;
        List listZ;
        je jeVar;
        je jeVar2;
        float f;
        rk5 rk5Var3;
        int i7;
        List list4;
        List list5;
        je jeVar3;
        float f2;
        rk5 rk5Var4;
        List list6;
        ArrayList arrayListU;
        ArrayList arrayListU2;
        List listZ2;
        float f3;
        List listZ3;
        float f4;
        ByteBuffer byteBufferWrap;
        String str4;
        ArrayList arrayList3;
        int i8;
        ArrayList arrayList4;
        Iterator it3;
        ?? arrayList5;
        String str5;
        ?? r33;
        String str6;
        String str7;
        String str8;
        String str9;
        oe oeVar2;
        int i9;
        List list7;
        qh qhVar3;
        sv0 sv0Var;
        int iP;
        Iterator it4 = xgVar2.f.iterator();
        while (it4.hasNext()) {
            jh jhVar = (jh) it4.next();
            if (jhVar instanceof xg) {
                y(o39Var, arrayList, xgVar, d, meVar, b42Var, n32Var, (xg) jhVar);
            } else {
                if (!(jhVar instanceof qh)) {
                    qj2.e();
                    return;
                }
                o39Var.f++;
                qh qhVar4 = (qh) jhVar;
                int i10 = qhVar4.i;
                int i11 = qhVar4.b;
                List list8 = qhVar4.d;
                String str10 = qhVar4.a;
                boolean z3 = qhVar4.j && i11 == 2;
                byte[] bArr6 = qhVar4.n;
                boolean z4 = true;
                if (bArr6 != null) {
                    int i12 = 3;
                    int i13 = 2;
                    int i14 = 8;
                    if (bArr6.length >= 8 && bArr6[0] == 77 && bArr6[1] == 66 && bArr6[2] == 76 && bArr6[3] == 50) {
                        ArrayList arrayList6 = new ArrayList();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        int i15 = 8;
                        while (true) {
                            int i16 = i14 + 8;
                            i = i10;
                            if (i16 <= bArr6.length) {
                                z = z3;
                                it = it4;
                                String str11 = new String(bArr6, i14, 4, qb1.e);
                                int iP2 = cza.P(bArr6, i14 + 4);
                                i2 = i11;
                                int i17 = 0;
                                while (true) {
                                    if (i17 < str11.length()) {
                                        char cCharAt = str11.charAt(i17);
                                        int i18 = i17;
                                        if (' ' <= cCharAt && cCharAt < 127) {
                                            i17 = i18 + 1;
                                        }
                                    } else if (iP2 >= 0 && (i9 = i16 + iP2) <= bArr6.length) {
                                        switch (str11.hashCode()) {
                                            case 2616669:
                                                list7 = list8;
                                                qhVar3 = qhVar4;
                                                if (str11.equals("Tstr") && iP2 >= 12) {
                                                    linkedHashMap.put(Integer.valueOf(cza.P(bArr6, i16)), Double.valueOf(cza.w(i14 + 12, bArr6)));
                                                }
                                                break;
                                            case 3065427:
                                                list7 = list8;
                                                qhVar3 = qhVar4;
                                                if (str11.equals("cust")) {
                                                    arrayList6.add(new sv0(str11, 0, new double[0], null));
                                                }
                                                break;
                                            case 3333560:
                                                list7 = list8;
                                                if (str11.equals("lutc")) {
                                                    String string = x0a.q1(x0a.i1(new String(bArr6, i16, Math.min(128, iP2), qb1.e), (char) 0)).toString();
                                                    int i19 = i14 + Token.LOOP;
                                                    int i20 = i14 + Token.COLONCOLON;
                                                    if (i20 > i9) {
                                                        sv0Var = new sv0("lutc", 0, new double[0], null);
                                                        qhVar3 = qhVar4;
                                                        i15 = 8;
                                                    } else {
                                                        int iP3 = cza.P(bArr6, i14 + 140);
                                                        int iP4 = cza.P(bArr6, i14 + Token.SETELEM_OP);
                                                        if (iP4 >= 0) {
                                                            i15 = 8;
                                                            if (iP4 <= ((i9 - i19) - 12) / 8) {
                                                                double[] dArr3 = new double[iP4];
                                                                int i21 = 0;
                                                                while (i21 < iP4) {
                                                                    dArr3[i21] = cza.w((i21 * 8) + i20, bArr6);
                                                                    i21++;
                                                                    string = string;
                                                                }
                                                                String str12 = string;
                                                                int i22 = (iP4 * 8) + i20;
                                                                int i23 = i22 + 8;
                                                                int iP5 = i23 <= i9 ? cza.P(bArr6, i22) : 0;
                                                                if (iP5 < i13 || iP5 > 256) {
                                                                    qhVar3 = qhVar4;
                                                                } else {
                                                                    qhVar3 = qhVar4;
                                                                    long j = iP5;
                                                                    if ((12 * j * j * j) + ((long) i23) <= i9) {
                                                                        float[] fArr = new float[iP5 * 3 * iP5 * iP5];
                                                                        int i24 = iP5 * iP5 * iP5;
                                                                        for (int i25 = 0; i25 < i24; i25++) {
                                                                            int i26 = i25 * 3;
                                                                            fArr[i26 + 2] = cza.v(i23, bArr6);
                                                                            int i27 = i23;
                                                                            fArr[i26 + 1] = cza.v(i27 + 4, bArr6);
                                                                            fArr[i26] = cza.v(i27 + 8, bArr6);
                                                                            i23 = i27 + 12;
                                                                        }
                                                                        int i28 = i12;
                                                                        float[] fArr2 = new float[i28];
                                                                        // fill-array-data instruction
                                                                        fArr2[0] = 0.0f;
                                                                        fArr2[1] = 0.0f;
                                                                        fArr2[2] = 0.0f;
                                                                        float[] fArr3 = new float[i28];
                                                                        // fill-array-data instruction
                                                                        fArr3[0] = 1.0f;
                                                                        fArr3[1] = 1.0f;
                                                                        fArr3[2] = 1.0f;
                                                                        sv0Var = new sv0("lutc", iP3, dArr3, new CuboLut(x0a.N0(str12) ? null : str12, true, iP5, fArr2, fArr3, fArr));
                                                                    }
                                                                }
                                                                sv0Var = new sv0("lutc", iP3, dArr3, null);
                                                            }
                                                        } else {
                                                            i15 = 8;
                                                        }
                                                        qhVar3 = qhVar4;
                                                        sv0Var = new sv0("lutc", iP3, new double[0], null);
                                                    }
                                                    arrayList6.add(sv0Var);
                                                } else {
                                                    qhVar3 = qhVar4;
                                                    i15 = 8;
                                                }
                                                break;
                                            case 3541085:
                                                list7 = list8;
                                                if (str11.equals("strn")) {
                                                    int i29 = i15;
                                                    if (iP2 >= i29) {
                                                        cza.w(i16, bArr6);
                                                        qhVar3 = qhVar4;
                                                        i15 = 8;
                                                    } else {
                                                        i15 = i29;
                                                    }
                                                }
                                                qhVar3 = qhVar4;
                                                break;
                                            case 3565976:
                                                if (!str11.equals("tool") || iP2 < 12 || (iP = cza.P(bArr6, i14 + 16)) < 0 || iP > (iP2 - 12) / 8) {
                                                    list7 = list8;
                                                } else {
                                                    list7 = list8;
                                                    String str13 = new String(bArr6, i16, 4, qb1.e);
                                                    int iP6 = cza.P(bArr6, i14 + 12);
                                                    double[] dArr4 = new double[iP];
                                                    int i30 = 0;
                                                    while (i30 < iP) {
                                                        dArr4[i30] = cza.w((i30 * 8) + i14 + 20, bArr6);
                                                        i30++;
                                                        iP = iP;
                                                    }
                                                    arrayList6.add(new sv0(str13, iP6, dArr4, null));
                                                }
                                                qhVar3 = qhVar4;
                                                break;
                                            default:
                                                list7 = list8;
                                                qhVar3 = qhVar4;
                                                break;
                                        }
                                        i14 = i9;
                                        i10 = i;
                                        z3 = z;
                                        it4 = it;
                                        qhVar4 = qhVar3;
                                        i11 = i2;
                                        list8 = list7;
                                        i12 = 3;
                                        i13 = 2;
                                    }
                                }
                            } else {
                                i2 = i11;
                                z = z3;
                                it = it4;
                            }
                        }
                        qhVar = qhVar4;
                        tv0Var = new tv0(arrayList6, linkedHashMap);
                    } else {
                        i = i10;
                        i2 = i11;
                        list8 = list8;
                        z = z3;
                        it = it4;
                        qhVar = qhVar4;
                        tv0Var = null;
                    }
                } else {
                    i = i10;
                    i2 = i11;
                    list8 = list8;
                    z = z3;
                    it = it4;
                    qhVar = qhVar4;
                    tv0Var = null;
                }
                String str14 = JsonProperty.USE_DEFAULT_NAME;
                if (tv0Var != null) {
                    String str15 = (String) xgVar.g.get(str10);
                    if (str15 != null) {
                        str14 = str15;
                    }
                    int i31 = o39Var.f;
                    ArrayList arrayList7 = tv0Var.i;
                    ArrayList arrayList8 = new ArrayList(bi1.y(arrayList7, 10));
                    int size = arrayList7.size();
                    int i32 = 0;
                    while (i32 < size) {
                        Object obj = arrayList7.get(i32);
                        i32++;
                        sv0 sv0Var2 = (sv0) obj;
                        String str16 = sv0Var2.a;
                        CuboLut cuboLut = sv0Var2.d;
                        int i33 = sv0Var2.b;
                        arrayList8.add(new vg(str16, (i33 & 256) != 0 ? z4 : false, ka0.V0(sv0Var2.c), cuboLut != null ? Base64.getEncoder().encodeToString(g90.a(cuboLut, z4)) : null, cuboLut != null ? cuboLut.getTitulo() : null, rl5.k(sv0Var2.a, "lutc") && (i33 & 1024) != 0));
                        arrayList7 = arrayList7;
                        size = size;
                        z4 = true;
                    }
                    arrayList.add(new mh(str10, str14, i31, new ph(0, (List) null, (List) null, (oe) null, false, (Float) null, (Float) null, new gh(arrayList8), (String) null, (String) null, 895)));
                } else {
                    if (rl5.k(str10, "ADBE CurvesCustom-0001")) {
                        qhVar2 = qhVar;
                        byte[] bArr7 = qhVar2.n;
                        if (bArr7 != null) {
                            if (bArr7.length < 1572) {
                                oeVar2 = null;
                                i3 = 0;
                            } else {
                                i3 = 0;
                                oeVar2 = new oe(rv0.a(0, bArr7), rv0.a(1, bArr7), rv0.a(2, bArr7), rv0.a(3, bArr7));
                            }
                            oeVar = oeVar2;
                        }
                        if (oeVar != null) {
                            str9 = (String) xgVar.g.get(str10);
                            if (str9 != null) {
                                str14 = str9;
                            }
                            arrayList.add(new mh(str10, str14, o39Var.f, new ph(0, (List) null, (List) null, oeVar, qhVar2.b(), (Float) null, (Float) null, (gh) null, (String) null, (String) null, 999)));
                        } else {
                            bArr = qhVar2.n;
                            if (bArr != null || !rl5.k(str10, "VIDEOCOPILOT OpticalFlares-0024") || FlareOf.Companion.ler(bArr) == null) {
                                bArr = null;
                            }
                            if (bArr != null) {
                                str8 = (String) xgVar.g.get(str10);
                                if (str8 != null) {
                                    str14 = str8;
                                }
                                arrayList.add(new mh(str10, str14, o39Var.f, new ph(0, (List) null, (List) null, (oe) null, qhVar2.b(), (Float) null, (Float) null, (gh) null, Base64.getEncoder().encodeToString(bArr), (String) null, 751)));
                            } else {
                                bArr2 = qhVar2.n;
                                if (bArr2 != null || !rg.i.contains(str10) || bArr2.length == 0) {
                                    bArr2 = null;
                                }
                                if (bArr2 != null) {
                                    str7 = (String) xgVar.g.get(str10);
                                    if (str7 != null) {
                                        str14 = str7;
                                    }
                                    arrayList.add(new mh(str10, str14, o39Var.f, new ph(0, (List) null, (List) null, (oe) null, qhVar2.b(), (Float) null, (Float) null, (gh) null, Base64.getEncoder().encodeToString(bArr2), (String) null, 751)));
                                } else {
                                    bArr3 = qhVar2.n;
                                    if (bArr3 != null || !rl5.k(str10, "VIDEOCOPILOT 3DArray-0004") || CenaDoElement.Companion.ler(bArr3) == null) {
                                        bArr3 = null;
                                    }
                                    if (bArr3 != null) {
                                        str6 = (String) xgVar.g.get(str10);
                                        if (str6 != null) {
                                            str14 = str6;
                                        }
                                        arrayList.add(new mh(str10, str14, o39Var.f, new ph(0, (List) null, (List) null, (oe) null, qhVar2.b(), (Float) null, (Float) null, (gh) null, Base64.getEncoder().encodeToString(bArr3), (String) null, 751)));
                                    } else {
                                        bArr4 = qhVar2.n;
                                        if (bArr4 == null) {
                                            malhaDeDistorcaoDoBlocoDoAe = null;
                                        } else {
                                            if (!rl5.k(str10, "ADBE MESH WARP-0004")) {
                                                bArr4 = null;
                                            }
                                            if (bArr4 != null) {
                                                malhaDeDistorcaoDoBlocoDoAe = MalhaDeDistorcao.Companion.doBlocoDoAe(bArr4);
                                            } else {
                                                malhaDeDistorcaoDoBlocoDoAe = null;
                                            }
                                        }
                                        if (malhaDeDistorcaoDoBlocoDoAe != null) {
                                            List<Float> listCodificar = MalhaDeDistorcao.Companion.codificar(malhaDeDistorcaoDoBlocoDoAe);
                                            List list9 = qhVar2.o;
                                            arrayList4 = new ArrayList(bi1.y(list9, 10));
                                            it3 = list9.iterator();
                                            while (it3.hasNext()) {
                                                arrayList4.add(MalhaDeDistorcao.Companion.doBlocoDoAe((byte[]) it3.next()));
                                            }
                                            if (list8.size() >= 2 || arrayList4.size() != list8.size()) {
                                                arrayList5 = lu3.f;
                                            } else {
                                                if (!arrayList4.isEmpty()) {
                                                    int size2 = arrayList4.size();
                                                    int i34 = i3;
                                                    while (true) {
                                                        if (i34 < size2) {
                                                            Object obj2 = arrayList4.get(i34);
                                                            i34++;
                                                            if (((MalhaDeDistorcao) obj2) == null) {
                                                                arrayList5 = lu3.f;
                                                            }
                                                        }
                                                    }
                                                }
                                                List list10 = list8;
                                                arrayList5 = new ArrayList(bi1.y(list10, 10));
                                                int i35 = i3;
                                                for (Object obj3 : list10) {
                                                    int i36 = i35 + 1;
                                                    if (i35 < 0) {
                                                        bi1.b0();
                                                        throw null;
                                                    }
                                                    je jeVar4 = (je) obj3;
                                                    float f5 = (float) (jeVar4.a - d);
                                                    MalhaDeDistorcao.Companion companion = MalhaDeDistorcao.Companion;
                                                    Object obj4 = arrayList4.get(i35);
                                                    obj4.getClass();
                                                    List<Float> listCodificar2 = companion.codificar((MalhaDeDistorcao) obj4);
                                                    String strName = jeVar4.d.name();
                                                    Locale locale = Locale.ROOT;
                                                    String lowerCase = strName.toLowerCase(locale);
                                                    lowerCase.getClass();
                                                    String lowerCase2 = jeVar4.c.name().toLowerCase(locale);
                                                    lowerCase2.getClass();
                                                    arrayList5.add(new bh(f5, listCodificar2, (List) null, (List) null, lowerCase, lowerCase2, 12));
                                                    i35 = i36;
                                                }
                                            }
                                            ?? r31 = arrayList5;
                                            str5 = (String) xgVar.g.get(str10);
                                            if (str5 != null) {
                                                str14 = str5;
                                            }
                                            int i37 = o39Var.f;
                                            int iF = ((b7) listCodificar).f();
                                            if (qhVar2.b() || !r31.isEmpty()) {
                                                r33 = i3;
                                            } else {
                                                r33 = 1;
                                            }
                                            arrayList.add(new mh(str10, str14, i37, new ph(iF, listCodificar, (List) r31, (oe) null, (boolean) r33, (Float) null, (Float) null, (gh) null, (String) null, (String) null, BuscaDeEfeitos.NOME_IGUAL)));
                                        } else {
                                            list = list8;
                                            bArr5 = qhVar2.n;
                                            if (bArr5 != null || !rl5.k(str10, "ADBE HUE SATURATION-0003") || bArr5.length != 180) {
                                                bArr5 = null;
                                            }
                                            if (bArr5 != null) {
                                                byteBufferWrap = ByteBuffer.wrap(bArr5);
                                                str4 = (String) xgVar.g.get(str10);
                                                if (str4 != null) {
                                                    str14 = str4;
                                                }
                                                int i38 = o39Var.f;
                                                arrayList3 = new ArrayList(45);
                                                for (i8 = i3; i8 < 45; i8++) {
                                                    arrayList3.add(Float.valueOf(byteBufferWrap.getInt(i8 * 4)));
                                                }
                                                arrayList.add(new mh(str10, str14, i38, new ph(45, (List) arrayList3, (List) null, (oe) null, false, (Float) null, (Float) null, (gh) null, (String) null, (String) null, 1020)));
                                            } else if (qhVar2.c.length == 0 || i != 0) {
                                                dArr = (double[]) xgVar.h.get(str10);
                                                if (dArr != null || i2 != 1 || z || i != 0) {
                                                    dArr = null;
                                                }
                                                str = (String) xgVar.g.get(str10);
                                                if (str != null) {
                                                    str14 = str;
                                                }
                                                int i39 = o39Var.f;
                                                int i40 = qhVar2.b;
                                                i4 = i3;
                                                z2 = z;
                                                List listZ4 = z(qhVar2, meVar, z2, b42Var, n32Var, qhVar2.c);
                                                arrayList2 = new ArrayList(bi1.y(list, 10));
                                                it2 = list.iterator();
                                                i5 = i4;
                                                while (it2.hasNext()) {
                                                    next = it2.next();
                                                    i6 = i5 + 1;
                                                    if (i5 < 0) {
                                                        bi1.b0();
                                                        throw null;
                                                    }
                                                    je jeVar5 = (je) next;
                                                    double[] dArr5 = jeVar5.b;
                                                    list2 = jeVar5.e;
                                                    double[] dArr6 = dArr;
                                                    rk5Var = jeVar5.c;
                                                    list3 = jeVar5.f;
                                                    rk5Var2 = jeVar5.d;
                                                    Iterator it5 = it2;
                                                    d2 = jeVar5.a;
                                                    listZ = z(qhVar2, meVar, z2, b42Var, n32Var, dArr5);
                                                    jeVar = (je) ai1.D0(i5 - 1, list);
                                                    jeVar2 = (je) ai1.D0(i6, list);
                                                    f = (float) (d2 - d);
                                                    rk5Var3 = rk5.f;
                                                    if (jeVar2 != null) {
                                                        i7 = i6;
                                                        list5 = list;
                                                        f2 = f;
                                                        rk5Var4 = rk5Var3;
                                                        list6 = listZ;
                                                        list4 = list2;
                                                        jeVar3 = jeVar;
                                                        listZ3 = z(qhVar2, meVar, z2, b42Var, n32Var, jeVar2.b);
                                                        f4 = (float) (jeVar2.a - d2);
                                                        if (rk5Var2 == rk5Var4) {
                                                            arrayListU = v(list6, listZ3, f4);
                                                        } else {
                                                            arrayListU = u(list3);
                                                        }
                                                    } else {
                                                        i7 = i6;
                                                        list4 = list2;
                                                        list5 = list;
                                                        jeVar3 = jeVar;
                                                        f2 = f;
                                                        rk5Var4 = rk5Var3;
                                                        list6 = listZ;
                                                        arrayListU = u(list3);
                                                    }
                                                    ArrayList arrayList9 = arrayListU;
                                                    if (jeVar3 != null) {
                                                        listZ2 = z(qhVar2, meVar, z2, b42Var, n32Var, jeVar3.b);
                                                        f3 = (float) (d2 - jeVar3.a);
                                                        if (rk5Var == rk5Var4) {
                                                            arrayListU2 = v(listZ2, list6, f3);
                                                        } else {
                                                            arrayListU2 = u(list4);
                                                        }
                                                    } else {
                                                        arrayListU2 = u(list4);
                                                    }
                                                    ArrayList arrayList10 = arrayListU2;
                                                    String strName2 = rk5Var2.name();
                                                    Locale locale2 = Locale.ROOT;
                                                    String lowerCase3 = strName2.toLowerCase(locale2);
                                                    lowerCase3.getClass();
                                                    String lowerCase4 = rk5Var.name().toLowerCase(locale2);
                                                    lowerCase4.getClass();
                                                    arrayList2.add(new bh(f2, list6, arrayList9, arrayList10, lowerCase3, lowerCase4));
                                                    dArr = dArr6;
                                                    it2 = it5;
                                                    i5 = i7;
                                                    list = list5;
                                                }
                                                dArr2 = dArr;
                                                if (dArr2 != null) {
                                                    fValueOf = Float.valueOf((float) dArr2[i4]);
                                                } else {
                                                    fValueOf = null;
                                                }
                                                if (dArr2 != null) {
                                                    fValueOf2 = Float.valueOf((float) dArr2[1]);
                                                } else {
                                                    fValueOf2 = null;
                                                }
                                                str2 = qhVar2.e;
                                                if (str2 == null && qhVar2.c() && qhVar2.f) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = null;
                                                }
                                                arrayList.add(new mh(str10, str14, i39, new ph(i40, listZ4, (List) arrayList2, (oe) null, false, fValueOf, fValueOf2, (gh) null, (String) null, str3, CamposDeRender.QUATERNIO_DO_AMBIENTE)));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        qhVar2 = qhVar;
                    }
                    i3 = 0;
                    oeVar = null;
                    if (oeVar != null) {
                        str9 = (String) xgVar.g.get(str10);
                        if (str9 != null) {
                            str14 = str9;
                        }
                        arrayList.add(new mh(str10, str14, o39Var.f, new ph(0, (List) null, (List) null, oeVar, qhVar2.b(), (Float) null, (Float) null, (gh) null, (String) null, (String) null, 999)));
                    } else {
                        bArr = qhVar2.n;
                        if (bArr != null) {
                            bArr = null;
                        } else {
                            bArr = null;
                        }
                        if (bArr != null) {
                            str8 = (String) xgVar.g.get(str10);
                            if (str8 != null) {
                                str14 = str8;
                            }
                            arrayList.add(new mh(str10, str14, o39Var.f, new ph(0, (List) null, (List) null, (oe) null, qhVar2.b(), (Float) null, (Float) null, (gh) null, Base64.getEncoder().encodeToString(bArr), (String) null, 751)));
                        } else {
                            bArr2 = qhVar2.n;
                            if (bArr2 != null) {
                                bArr2 = null;
                            } else {
                                bArr2 = null;
                            }
                            if (bArr2 != null) {
                                str7 = (String) xgVar.g.get(str10);
                                if (str7 != null) {
                                    str14 = str7;
                                }
                                arrayList.add(new mh(str10, str14, o39Var.f, new ph(0, (List) null, (List) null, (oe) null, qhVar2.b(), (Float) null, (Float) null, (gh) null, Base64.getEncoder().encodeToString(bArr2), (String) null, 751)));
                            } else {
                                bArr3 = qhVar2.n;
                                if (bArr3 != null) {
                                    bArr3 = null;
                                } else {
                                    bArr3 = null;
                                }
                                if (bArr3 != null) {
                                    str6 = (String) xgVar.g.get(str10);
                                    if (str6 != null) {
                                        str14 = str6;
                                    }
                                    arrayList.add(new mh(str10, str14, o39Var.f, new ph(0, (List) null, (List) null, (oe) null, qhVar2.b(), (Float) null, (Float) null, (gh) null, Base64.getEncoder().encodeToString(bArr3), (String) null, 751)));
                                } else {
                                    bArr4 = qhVar2.n;
                                    if (bArr4 == null) {
                                        malhaDeDistorcaoDoBlocoDoAe = null;
                                    } else {
                                        if (!rl5.k(str10, "ADBE MESH WARP-0004")) {
                                            bArr4 = null;
                                        }
                                        if (bArr4 != null) {
                                            malhaDeDistorcaoDoBlocoDoAe = MalhaDeDistorcao.Companion.doBlocoDoAe(bArr4);
                                        } else {
                                            malhaDeDistorcaoDoBlocoDoAe = null;
                                        }
                                    }
                                    if (malhaDeDistorcaoDoBlocoDoAe != null) {
                                        List<Float> listCodificar3 = MalhaDeDistorcao.Companion.codificar(malhaDeDistorcaoDoBlocoDoAe);
                                        List list11 = qhVar2.o;
                                        arrayList4 = new ArrayList(bi1.y(list11, 10));
                                        it3 = list11.iterator();
                                        while (it3.hasNext()) {
                                            arrayList4.add(MalhaDeDistorcao.Companion.doBlocoDoAe((byte[]) it3.next()));
                                        }
                                        if (list8.size() >= 2) {
                                            arrayList5 = lu3.f;
                                        } else {
                                            arrayList5 = lu3.f;
                                        }
                                        ?? r32 = arrayList5;
                                        str5 = (String) xgVar.g.get(str10);
                                        if (str5 != null) {
                                            str14 = str5;
                                        }
                                        int i310 = o39Var.f;
                                        int iF2 = ((b7) listCodificar3).f();
                                        if (qhVar2.b()) {
                                            r33 = i3;
                                        } else {
                                            r33 = i3;
                                        }
                                        arrayList.add(new mh(str10, str14, i310, new ph(iF2, listCodificar3, (List) r32, (oe) null, (boolean) r33, (Float) null, (Float) null, (gh) null, (String) null, (String) null, BuscaDeEfeitos.NOME_IGUAL)));
                                    } else {
                                        list = list8;
                                        bArr5 = qhVar2.n;
                                        if (bArr5 != null) {
                                            bArr5 = null;
                                        } else {
                                            bArr5 = null;
                                        }
                                        if (bArr5 != null) {
                                            byteBufferWrap = ByteBuffer.wrap(bArr5);
                                            str4 = (String) xgVar.g.get(str10);
                                            if (str4 != null) {
                                                str14 = str4;
                                            }
                                            int i311 = o39Var.f;
                                            arrayList3 = new ArrayList(45);
                                            while (i8 < 45) {
                                                arrayList3.add(Float.valueOf(byteBufferWrap.getInt(i8 * 4)));
                                            }
                                            arrayList.add(new mh(str10, str14, i311, new ph(45, (List) arrayList3, (List) null, (oe) null, false, (Float) null, (Float) null, (gh) null, (String) null, (String) null, 1020)));
                                        } else if (qhVar2.c.length == 0) {
                                            dArr = (double[]) xgVar.h.get(str10);
                                            if (dArr != null) {
                                                dArr = null;
                                            } else {
                                                dArr = null;
                                            }
                                            str = (String) xgVar.g.get(str10);
                                            if (str != null) {
                                                str14 = str;
                                            }
                                            int i312 = o39Var.f;
                                            int i41 = qhVar2.b;
                                            i4 = i3;
                                            z2 = z;
                                            List listZ5 = z(qhVar2, meVar, z2, b42Var, n32Var, qhVar2.c);
                                            arrayList2 = new ArrayList(bi1.y(list, 10));
                                            it2 = list.iterator();
                                            i5 = i4;
                                            while (it2.hasNext()) {
                                                next = it2.next();
                                                i6 = i5 + 1;
                                                if (i5 < 0) {
                                                    bi1.b0();
                                                    throw null;
                                                }
                                                je jeVar6 = (je) next;
                                                double[] dArr7 = jeVar6.b;
                                                list2 = jeVar6.e;
                                                double[] dArr8 = dArr;
                                                rk5Var = jeVar6.c;
                                                list3 = jeVar6.f;
                                                rk5Var2 = jeVar6.d;
                                                Iterator it6 = it2;
                                                d2 = jeVar6.a;
                                                listZ = z(qhVar2, meVar, z2, b42Var, n32Var, dArr7);
                                                jeVar = (je) ai1.D0(i5 - 1, list);
                                                jeVar2 = (je) ai1.D0(i6, list);
                                                f = (float) (d2 - d);
                                                rk5Var3 = rk5.f;
                                                if (jeVar2 != null) {
                                                    i7 = i6;
                                                    list5 = list;
                                                    f2 = f;
                                                    rk5Var4 = rk5Var3;
                                                    list6 = listZ;
                                                    list4 = list2;
                                                    jeVar3 = jeVar;
                                                    listZ3 = z(qhVar2, meVar, z2, b42Var, n32Var, jeVar2.b);
                                                    f4 = (float) (jeVar2.a - d2);
                                                    if (rk5Var2 == rk5Var4) {
                                                        arrayListU = v(list6, listZ3, f4);
                                                    } else {
                                                        arrayListU = u(list3);
                                                    }
                                                } else {
                                                    i7 = i6;
                                                    list4 = list2;
                                                    list5 = list;
                                                    jeVar3 = jeVar;
                                                    f2 = f;
                                                    rk5Var4 = rk5Var3;
                                                    list6 = listZ;
                                                    arrayListU = u(list3);
                                                }
                                                ArrayList arrayList11 = arrayListU;
                                                if (jeVar3 != null) {
                                                    listZ2 = z(qhVar2, meVar, z2, b42Var, n32Var, jeVar3.b);
                                                    f3 = (float) (d2 - jeVar3.a);
                                                    if (rk5Var == rk5Var4) {
                                                        arrayListU2 = v(listZ2, list6, f3);
                                                    } else {
                                                        arrayListU2 = u(list4);
                                                    }
                                                } else {
                                                    arrayListU2 = u(list4);
                                                }
                                                ArrayList arrayList12 = arrayListU2;
                                                String strName3 = rk5Var2.name();
                                                Locale locale3 = Locale.ROOT;
                                                String lowerCase5 = strName3.toLowerCase(locale3);
                                                lowerCase5.getClass();
                                                String lowerCase6 = rk5Var.name().toLowerCase(locale3);
                                                lowerCase6.getClass();
                                                arrayList2.add(new bh(f2, list6, arrayList11, arrayList12, lowerCase5, lowerCase6));
                                                dArr = dArr8;
                                                it2 = it6;
                                                i5 = i7;
                                                list = list5;
                                            }
                                            dArr2 = dArr;
                                            if (dArr2 != null) {
                                                fValueOf = Float.valueOf((float) dArr2[i4]);
                                            } else {
                                                fValueOf = null;
                                            }
                                            if (dArr2 != null) {
                                                fValueOf2 = Float.valueOf((float) dArr2[1]);
                                            } else {
                                                fValueOf2 = null;
                                            }
                                            str2 = qhVar2.e;
                                            if (str2 == null) {
                                                str3 = null;
                                            } else {
                                                str3 = null;
                                            }
                                            arrayList.add(new mh(str10, str14, i312, new ph(i41, listZ5, (List) arrayList2, (oe) null, false, fValueOf, fValueOf2, (gh) null, (String) null, str3, CamposDeRender.QUATERNIO_DO_AMBIENTE)));
                                        } else {
                                            dArr = (double[]) xgVar.h.get(str10);
                                            if (dArr != null) {
                                                dArr = null;
                                            } else {
                                                dArr = null;
                                            }
                                            str = (String) xgVar.g.get(str10);
                                            if (str != null) {
                                                str14 = str;
                                            }
                                            int i313 = o39Var.f;
                                            int i42 = qhVar2.b;
                                            i4 = i3;
                                            z2 = z;
                                            List listZ6 = z(qhVar2, meVar, z2, b42Var, n32Var, qhVar2.c);
                                            arrayList2 = new ArrayList(bi1.y(list, 10));
                                            it2 = list.iterator();
                                            i5 = i4;
                                            while (it2.hasNext()) {
                                                next = it2.next();
                                                i6 = i5 + 1;
                                                if (i5 < 0) {
                                                    bi1.b0();
                                                    throw null;
                                                }
                                                je jeVar7 = (je) next;
                                                double[] dArr9 = jeVar7.b;
                                                list2 = jeVar7.e;
                                                double[] dArr10 = dArr;
                                                rk5Var = jeVar7.c;
                                                list3 = jeVar7.f;
                                                rk5Var2 = jeVar7.d;
                                                Iterator it7 = it2;
                                                d2 = jeVar7.a;
                                                listZ = z(qhVar2, meVar, z2, b42Var, n32Var, dArr9);
                                                jeVar = (je) ai1.D0(i5 - 1, list);
                                                jeVar2 = (je) ai1.D0(i6, list);
                                                f = (float) (d2 - d);
                                                rk5Var3 = rk5.f;
                                                if (jeVar2 != null) {
                                                    i7 = i6;
                                                    list5 = list;
                                                    f2 = f;
                                                    rk5Var4 = rk5Var3;
                                                    list6 = listZ;
                                                    list4 = list2;
                                                    jeVar3 = jeVar;
                                                    listZ3 = z(qhVar2, meVar, z2, b42Var, n32Var, jeVar2.b);
                                                    f4 = (float) (jeVar2.a - d2);
                                                    if (rk5Var2 == rk5Var4) {
                                                        arrayListU = v(list6, listZ3, f4);
                                                    } else {
                                                        arrayListU = u(list3);
                                                    }
                                                } else {
                                                    i7 = i6;
                                                    list4 = list2;
                                                    list5 = list;
                                                    jeVar3 = jeVar;
                                                    f2 = f;
                                                    rk5Var4 = rk5Var3;
                                                    list6 = listZ;
                                                    arrayListU = u(list3);
                                                }
                                                ArrayList arrayList13 = arrayListU;
                                                if (jeVar3 != null) {
                                                    listZ2 = z(qhVar2, meVar, z2, b42Var, n32Var, jeVar3.b);
                                                    f3 = (float) (d2 - jeVar3.a);
                                                    if (rk5Var == rk5Var4) {
                                                        arrayListU2 = v(listZ2, list6, f3);
                                                    } else {
                                                        arrayListU2 = u(list4);
                                                    }
                                                } else {
                                                    arrayListU2 = u(list4);
                                                }
                                                ArrayList arrayList14 = arrayListU2;
                                                String strName4 = rk5Var2.name();
                                                Locale locale4 = Locale.ROOT;
                                                String lowerCase7 = strName4.toLowerCase(locale4);
                                                lowerCase7.getClass();
                                                String lowerCase8 = rk5Var.name().toLowerCase(locale4);
                                                lowerCase8.getClass();
                                                arrayList2.add(new bh(f2, list6, arrayList13, arrayList14, lowerCase7, lowerCase8));
                                                dArr = dArr10;
                                                it2 = it7;
                                                i5 = i7;
                                                list = list5;
                                            }
                                            dArr2 = dArr;
                                            if (dArr2 != null) {
                                                fValueOf = Float.valueOf((float) dArr2[i4]);
                                            } else {
                                                fValueOf = null;
                                            }
                                            if (dArr2 != null) {
                                                fValueOf2 = Float.valueOf((float) dArr2[1]);
                                            } else {
                                                fValueOf2 = null;
                                            }
                                            str2 = qhVar2.e;
                                            if (str2 == null) {
                                                str3 = null;
                                            } else {
                                                str3 = null;
                                            }
                                            arrayList.add(new mh(str10, str14, i313, new ph(i42, listZ6, (List) arrayList2, (oe) null, false, fValueOf, fValueOf2, (gh) null, (String) null, str3, CamposDeRender.QUATERNIO_DO_AMBIENTE)));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                it4 = it;
            }
        }
    }

    public static final List z(qh qhVar, me meVar, boolean z, b42 b42Var, n32 n32Var, double[] dArr) {
        int i = qhVar.i;
        int i2 = 0;
        if (i != 0) {
            Iterator it = meVar.h.iterator();
            while (it.hasNext()) {
                if (((ie) it.next()).a == i) {
                    return bi1.N(Float.valueOf(i2 + 1));
                }
                i2++;
            }
            i2 = -1;
            return bi1.N(Float.valueOf(i2 + 1));
        }
        if (z && dArr.length >= 2) {
            return bi1.O(Float.valueOf((float) (((dArr[0] - (n32Var.a / 2.0d)) / 1.0d) + (b42Var.d / 2.0d))), Float.valueOf((float) (((dArr[1] - (n32Var.b / 2.0d)) / 1.0d) + (b42Var.e / 2.0d))));
        }
        ArrayList arrayList = new ArrayList(dArr.length);
        int length = dArr.length;
        while (i2 < length) {
            float f = (float) dArr[i2];
            Float fValueOf = Float.valueOf(f);
            if (Math.abs(f) > Float.MAX_VALUE) {
                fValueOf = null;
            }
            arrayList.add(Float.valueOf(fValueOf != null ? fValueOf.floatValue() : 0.0f));
            i2++;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0137 A[PHI: r1
      0x0137: PHI (r1v9 java.lang.String) = (r1v8 java.lang.String), (r1v11 java.lang.String) binds: [B:42:0x012e, B:44:0x0132] A[DONT_GENERATE, DONT_INLINE]] */
    public final q99 A(ie ieVar, me meVar, double d, Map map) {
        ArrayList arrayList;
        at5 at5Var;
        ih ihVar;
        String str;
        String str2;
        at5 at5Var2;
        Object j99Var;
        me meVar2 = meVar;
        at5 at5Var3 = zg.a;
        at5 at5Var4 = e42.d;
        jw5 jw5VarSerializer = tg.Companion.serializer();
        float f = (float) meVar2.e;
        me meVar3 = this.b;
        le leVar = new le(f, meVar3.c, meVar3.d);
        String str3 = ieVar.b;
        int iIndexOf = meVar2.h.indexOf(ieVar) + 1;
        List<xg> listB = ieVar.b();
        ArrayList arrayList2 = new ArrayList(bi1.y(listB, 10));
        for (xg xgVar : listB) {
            n32 n32VarL = L(ieVar);
            if (n32VarL.a <= 0.0d) {
                n32VarL = new n32(this.d, this.e);
            }
            n32 n32Var = n32VarL;
            ArrayList arrayList3 = new ArrayList();
            y(new o39(), arrayList3, xgVar, d, meVar2, this, n32Var, xgVar);
            byte[] bArr = xgVar.i;
            if (bArr != null) {
                byte[] bArr2 = tn6.a;
                ArrayList arrayList4 = new ArrayList();
                byte[] bArr3 = tn6.a;
                int iB = tn6.b(bArr, bArr3, 36);
                while (iB >= 0) {
                    int i = iB - 36;
                    long jF = tn6.f(i, bArr);
                    ArrayList arrayList5 = arrayList3;
                    if (132 <= jF) {
                        at5Var2 = at5Var4;
                        if (jF <= bArr.length - i && tn6.d(iB - 24, bArr).equals("link") && tn6.d(iB - 20, bArr).equals("RGB ") && tn6.d(iB - 16, bArr).equals("RGB ")) {
                            try {
                                j99Var = tn6.c(ka0.f0(i, ((int) jF) + i, bArr));
                            } catch (Throwable th) {
                                j99Var = new j99(th);
                            }
                            if (j99Var instanceof j99) {
                                j99Var = null;
                            }
                            sn6 sn6Var = (sn6) j99Var;
                            if (sn6Var != null) {
                                arrayList4.add(sn6Var);
                            }
                        }
                    } else {
                        at5Var2 = at5Var4;
                    }
                    iB = tn6.b(bArr, bArr3, iB + 4);
                    arrayList3 = arrayList5;
                    at5Var4 = at5Var2;
                }
                arrayList = arrayList3;
                at5Var = at5Var4;
                sn6 sn6Var2 = (sn6) ai1.C0(arrayList4);
                if (sn6Var2 != null) {
                    String str4 = sn6Var2.a;
                    String strEncodeToString = Base64.getEncoder().encodeToString(g90.a(sn6Var2.b, false));
                    strEncodeToString.getClass();
                    ihVar = new ih(str4, strEncodeToString, sn6Var2.c);
                }
                String str5 = xgVar.a;
                str = xgVar.b;
                if (str == null || (str = xgVar.e) != null) {
                    str2 = str;
                } else {
                    str2 = str5;
                }
                arrayList2.add(new ue(str5, str2, xgVar.c, arrayList, ihVar));
                meVar2 = meVar;
                at5Var4 = at5Var;
            } else {
                arrayList = arrayList3;
                at5Var = at5Var4;
            }
            ihVar = null;
            String str6 = xgVar.a;
            str = xgVar.b;
            if (str == null) {
                str2 = str;
            } else {
                str2 = str;
            }
            arrayList2.add(new ue(str6, str2, xgVar.c, arrayList, ihVar));
            meVar2 = meVar;
            at5Var4 = at5Var;
        }
        return zg.f(at5Var4.d(jw5VarSerializer, new tg(leVar, bi1.N(new dh(iIndexOf, str3, arrayList2)))), new v0(meVar, this, map, 21));
    }

    /* JADX WARN: Code duplicated, block: B:73:0x032e  */
    /* JADX WARN: Multi-variable type inference failed */
    public final ax1 F(xa8 xa8Var, c42 c42Var, boolean z, s32 s32Var, ArrayList arrayList) {
        ArrayList arrayList2;
        int i;
        p00 p00Var;
        Boolean bool;
        double[] dArr;
        Double dP0;
        final int i2 = 0;
        final int i3 = 1;
        p00 p00VarE = xa8Var.f == null ? E("FLOAT", bi1.N(Float.valueOf(0.0f))) : b(xa8Var.g, new double[]{2.0d}, "FLOAT", s32Var, false, "borda do shape", arrayList, new xy1(20));
        if (xa8Var.j) {
            arrayList2 = arrayList;
            arrayList2.add("shape: vários caminhos no mesmo preenchimento; o Nova preenche pela regra par-ímpar (onde dois se cruzam fica um furo)");
        } else {
            arrayList2 = arrayList;
        }
        final vo4 vo4Var = xa8Var.d;
        if (vo4Var == null || (!z && c42Var.a.size() != 1)) {
            vo4Var = null;
        }
        if (vo4Var != null) {
            boolean z2 = vo4Var.a;
            String str = z2 ? "nova.shape.ellipse" : "nova.shape.rect";
            fp6 fp6Var = new fp6();
            final int i4 = 2;
            fp6Var.put("width", b(vo4Var.b, new double[]{100.0d, 100.0d}, "FLOAT", s32Var, false, "tamanho do shape", arrayList2, new ss4() { // from class: v32
                @Override // defpackage.ss4
                public final Object invoke(Object obj) {
                    int i5 = i2;
                    vo4 vo4Var2 = vo4Var;
                    double[] dArr2 = (double[]) obj;
                    switch (i5) {
                        case 0:
                            dArr2.getClass();
                            return bi1.N(Float.valueOf((float) (dArr2[0] * vo4Var2.d)));
                        case 1:
                            dArr2.getClass();
                            return bi1.N(Float.valueOf((float) (dArr2[1] * vo4Var2.e)));
                        default:
                            dArr2.getClass();
                            return bi1.N(Float.valueOf((float) (dArr2[0] * vo4Var2.d)));
                    }
                }
            }));
            fp6Var.put("height", b(vo4Var.b, new double[]{100.0d, 100.0d}, "FLOAT", s32Var, false, "tamanho do shape", new ArrayList(), new ss4() { // from class: v32
                @Override // defpackage.ss4
                public final Object invoke(Object obj) {
                    int i5 = i3;
                    vo4 vo4Var2 = vo4Var;
                    double[] dArr2 = (double[]) obj;
                    switch (i5) {
                        case 0:
                            dArr2.getClass();
                            return bi1.N(Float.valueOf((float) (dArr2[0] * vo4Var2.d)));
                        case 1:
                            dArr2.getClass();
                            return bi1.N(Float.valueOf((float) (dArr2[1] * vo4Var2.e)));
                        default:
                            dArr2.getClass();
                            return bi1.N(Float.valueOf((float) (dArr2[0] * vo4Var2.d)));
                    }
                }
            }));
            if (!z2) {
                fp6Var.put("cornerRadius", b(vo4Var.c, new double[]{0.0d}, "FLOAT", s32Var, false, "canto do shape", arrayList, new ss4() { // from class: v32
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        int i5 = i4;
                        vo4 vo4Var2 = vo4Var;
                        double[] dArr2 = (double[]) obj;
                        switch (i5) {
                            case 0:
                                dArr2.getClass();
                                return bi1.N(Float.valueOf((float) (dArr2[0] * vo4Var2.d)));
                            case 1:
                                dArr2.getClass();
                                return bi1.N(Float.valueOf((float) (dArr2[1] * vo4Var2.e)));
                            default:
                                dArr2.getClass();
                                return bi1.N(Float.valueOf((float) (dArr2[0] * vo4Var2.d)));
                        }
                    }
                }));
            }
            return new ax1(TransformadorDeTexto.PARAM_SHAPE, (p00) null, str, fp6Var.c(), I(this, xa8Var, s32Var, arrayList, xa8Var.e, "preenchimento do shape"), I(this, xa8Var, s32Var, arrayList, xa8Var.f, "borda do shape"), p00VarE, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -126, -1, -1, 65535);
        }
        double[] dArr2 = c42Var.c;
        double d = dArr2[0];
        double d2 = dArr2[1];
        List list = xa8Var.b;
        List list2 = xa8Var.c;
        if (list.size() == 1) {
            p00Var = new p00("CAMINHO", G(d, d2, (l61) list.get(0)), null, false, null, null, 252);
            i = 1;
        } else {
            ArrayList arrayList3 = new ArrayList(bi1.y(list, 10));
            int i5 = 0;
            for (Object obj : list) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    bi1.b0();
                    throw null;
                }
                l61 l61Var = (l61) obj;
                int i7 = i3;
                arrayList3.add(new fx5(((Number) s32Var.invoke(Double.valueOf(l61Var.a))).longValue(), G(d, d2, l61Var), (list2 == null || i5 >= list2.size() + (-1)) ? new it2("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254) : x((je) list2.get(i5), (je) list2.get(i6))));
                i5 = i6;
                i3 = i7;
            }
            i = i3;
            p00Var = new p00("CAMINHO", ((fx5) ai1.A0(arrayList3)).b, arrayList3, false, null, null, 248);
        }
        xg xgVar = xa8Var.i;
        p00 p00VarI = I(this, xa8Var, s32Var, arrayList, xa8Var.e, "preenchimento do shape");
        p00 p00VarI2 = I(this, xa8Var, s32Var, arrayList, xa8Var.f, "borda do shape");
        p00 p00VarH = xgVar != null ? H(this, xgVar, s32Var, arrayList, "ADBE Vector Trim Start", 0.0d, "Trim Paths (início)") : null;
        p00 p00VarH2 = xgVar != null ? H(this, xgVar, s32Var, arrayList, "ADBE Vector Trim End", 100.0d, "Trim Paths (fim)") : null;
        p00 p00VarH3 = xgVar != null ? H(this, xgVar, s32Var, arrayList, "ADBE Vector Trim Offset", 0.0d, "Trim Paths (deslocamento)") : null;
        if (xgVar == null) {
            bool = null;
        } else {
            qh qhVarD = xgVar.d("ADBE Vector Trim Type");
            boolean z3 = i;
            if (((qhVarD == null || (dArr = qhVarD.c) == null || (dP0 = ka0.p0(dArr)) == null) ? 1.0d : dP0.doubleValue()) <= 1.5d) {
                z3 = 0;
            }
            Boolean boolValueOf = Boolean.valueOf(z3);
            if (z3 != 0) {
                bool = boolValueOf;
            } else {
                bool = null;
            }
        }
        return new ax1(TransformadorDeTexto.PARAM_SHAPE, (p00) null, LayerContent.Shape.ID_DO_DESENHO, mu3.f, p00VarI, p00VarI2, p00VarE, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, p00Var, p00VarH, p00VarH2, p00VarH3, bool, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -16253054, -1, -1, 65535);
    }

    public final p00 K(ie ieVar, s32 s32Var, ArrayList arrayList) {
        qh qhVarD;
        xg xgVarC = xg.c(ieVar.k, "ADBE Audio Group");
        if (xgVarC == null || (qhVarD = xgVarC.d("ADBE Audio Levels")) == null) {
            return null;
        }
        return b(qhVarD, new double[]{0.0d, 0.0d}, "FLOAT", s32Var, false, "volume", arrayList, new xy1(10));
    }

    public final n32 L(ie ieVar) {
        me meVar = (me) this.a.a.get(0);
        double d = ieVar.d;
        double d2 = ieVar.e;
        fpa fpaVar = ieVar.c;
        if (fpaVar == fpa.l) {
            double[] dArr = b0(ieVar).c;
            return new n32(dArr[0] * 2.0d, dArr[1] * 2.0d);
        }
        if (fpaVar != fpa.f || d <= 0.0d || d2 <= 0.0d) {
            return new n32(0.0d, 0.0d);
        }
        return meVar instanceof me ? new n32(d, d2) : new n32(0.0d, 0.0d);
    }

    /* JADX WARN: Code duplicated, block: B:130:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:132:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:134:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:148:0x0228 A[EDGE_INSN: B:148:0x0228->B:73:0x0228 BREAK  A[LOOP:4: B:57:0x0174->B:72:0x021c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x01ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x03ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x024a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0413 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x040b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x017b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0187  */
    /* JADX WARN: Code duplicated, block: B:62:0x018e  */
    /* JADX WARN: Code duplicated, block: B:64:0x019a  */
    /* JADX WARN: Code duplicated, block: B:66:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:70:0x01ee A[LOOP:6: B:69:0x01ec->B:70:0x01ee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x0233  */
    /* JADX WARN: Code duplicated, block: B:78:0x023a  */
    /* JADX WARN: Code duplicated, block: B:86:0x025c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [java.lang.Throwable, p00] */
    public final p00 O(List list, double[] dArr, String str, ss4 ss4Var, String str2, ArrayList arrayList, me meVar, ss4 ss4Var2) {
        double d;
        ArrayList arrayList2;
        ArrayList arrayList3;
        double d2;
        boolean z;
        ArrayList arrayList4;
        double d3;
        ArrayList arrayList5;
        Iterator it;
        xj5 xj5Var;
        Object[] objArr;
        ArrayList arrayList6;
        int size;
        int i;
        int i2;
        Object obj;
        int i3;
        it2 it2Var;
        int size2;
        int i4;
        List list2;
        Iterator it2;
        it2 it2Var2;
        it2 it2Var3;
        int iNextInt;
        ArrayList arrayList7;
        int size3;
        int i5;
        ArrayList arrayList8;
        boolean z2;
        ArrayList arrayList9;
        int size4;
        int i6;
        boolean z3;
        Object obj2;
        Object obj3;
        boolean z4;
        qh qhVar;
        Object obj4;
        ArrayList arrayList10 = new ArrayList(bi1.y(list, 10));
        Iterator it3 = list.iterator();
        boolean z5 = false;
        int i7 = 0;
        while (true) {
            Object obj5 = null;
            if (!it3.hasNext()) {
                ArrayList arrayListY0 = ai1.y0(list);
                ArrayList arrayList11 = new ArrayList();
                int size5 = arrayListY0.size();
                int i8 = 0;
                while (true) {
                    d = 1.0E-9d;
                    if (i8 >= size5) {
                        break;
                    }
                    Object obj6 = arrayListY0.get(i8);
                    i8++;
                    qh qhVar2 = (qh) obj6;
                    List list3 = qhVar2.d;
                    if (list3 != null && list3.isEmpty()) {
                        obj4 = obj5;
                        break;
                        break;
                    }
                    Iterator it4 = list3.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            obj4 = obj5;
                            break;
                        }
                        obj4 = obj5;
                        if (Math.abs(((je) it4.next()).b[0] - ((je) ai1.A0(qhVar2.d)).b[0]) > 1.0E-9d) {
                            arrayList11.add(obj6);
                            break;
                        }
                        obj5 = obj4;
                    }
                    obj5 = obj4;
                }
                ?? r17 = obj5;
                if (arrayList11.isEmpty()) {
                    return E(str, P(ss4Var2, list, arrayList10, 0.0d));
                }
                List list4 = ((qh) ai1.A0(arrayList11)).d;
                ArrayList arrayList12 = new ArrayList(bi1.y(list4, 10));
                Iterator it5 = list4.iterator();
                while (it5.hasNext()) {
                    arrayList12.add(Double.valueOf(((je) it5.next()).a));
                }
                if (arrayList11.isEmpty()) {
                    z = z5;
                    arrayList4 = arrayList11;
                    d3 = d;
                    yj5 yj5VarG = bi1.G(arrayList12);
                    arrayList5 = new ArrayList(bi1.y(yj5VarG, 10));
                    it = yj5VarG.iterator();
                    while (true) {
                        xj5Var = (xj5) it;
                        if (xj5Var.j) {
                            break;
                        }
                        iNextInt = xj5Var.nextInt();
                        if (iNextInt == arrayList12.size() - 1) {
                            obj2 = lu3.f;
                            arrayList8 = arrayList4;
                            z3 = z ? 1 : 0;
                        } else {
                            arrayList7 = new ArrayList();
                            size3 = arrayList4.size();
                            i5 = z ? 1 : 0;
                            while (i5 < size3) {
                                ArrayList arrayList13 = arrayList4;
                                obj3 = arrayList13.get(i5);
                                i5++;
                                z4 = z;
                                qhVar = (qh) obj3;
                                if (Math.abs(((je) qhVar.d.get(iNextInt + 1)).b[z4 ? 1 : 0] - ((je) qhVar.d.get(iNextInt)).b[z4 ? 1 : 0]) > d3) {
                                    arrayList7.add(obj3);
                                }
                                z = z4 ? 1 : 0;
                                arrayList4 = arrayList13;
                            }
                            arrayList8 = arrayList4;
                            z2 = z;
                            arrayList9 = new ArrayList(bi1.y(arrayList7, 10));
                            i6 = z2 ? 1 : 0;
                            for (size4 = arrayList7.size(); i6 < size4; size4 = size4) {
                                Object obj7 = arrayList7.get(i6);
                                i6++;
                                qh qhVar3 = (qh) obj7;
                                arrayList9.add(w((je) qhVar3.d.get(iNextInt), (je) qhVar3.d.get(iNextInt + 1), z2, Integer.MAX_VALUE));
                            }
                            z3 = z2 ? 1 : 0;
                            obj2 = arrayList9;
                        }
                        arrayList5.add(obj2);
                        z = z3;
                        arrayList4 = arrayList8;
                    }
                    arrayList3 = arrayList4;
                    objArr = z ? 1 : 0;
                    if (!arrayList5.isEmpty()) {
                        size2 = arrayList5.size();
                        i4 = objArr == true ? 1 : 0;
                        while (true) {
                            if (i4 < size2) {
                                Object obj8 = arrayList5.get(i4);
                                i4++;
                                list2 = (List) obj8;
                                if (list2 != null || !list2.isEmpty()) {
                                    it2 = list2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            it2Var2 = (it2) it2.next();
                                            it2Var3 = (it2) ai1.A0(list2);
                                            if (rl5.k(it2Var2.a, it2Var3.a) || (rl5.k(it2Var2.a, "bezier") && (Math.abs(it2Var2.b - it2Var3.b) >= 0.001f || Math.abs(it2Var2.c - it2Var3.c) >= 0.001f || Math.abs(it2Var2.d - it2Var3.d) >= 0.001f || Math.abs(it2Var2.e - it2Var3.e) >= 0.001f))) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    arrayList6 = new ArrayList(bi1.y(arrayList12, 10));
                    size = arrayList12.size();
                    i = 0;
                    i2 = 0;
                    while (i2 < size) {
                        obj = arrayList12.get(i2);
                        i2++;
                        i3 = i + 1;
                        if (i >= 0) {
                            bi1.b0();
                            throw r17;
                        }
                        double dDoubleValue = ((Number) obj).doubleValue();
                        long jLongValue = ((Number) ss4Var.invoke(Double.valueOf(dDoubleValue))).longValue();
                        List listP = P(ss4Var2, list, arrayList10, dDoubleValue);
                        it2Var = (it2) ai1.C0((List) arrayList5.get(i));
                        if (it2Var == null) {
                            it2Var = new it2("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254);
                        }
                        arrayList6.add(new fx5(jLongValue, listP, it2Var));
                        i = i3;
                    }
                    return new p00(str, ((fx5) ai1.A0(arrayList6)).b, arrayList6, false, null, null, 248);
                }
                int size6 = arrayList11.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size6) {
                        z = z5;
                        arrayList4 = arrayList11;
                        d3 = d;
                        yj5 yj5VarG2 = bi1.G(arrayList12);
                        arrayList5 = new ArrayList(bi1.y(yj5VarG2, 10));
                        it = yj5VarG2.iterator();
                        while (true) {
                            xj5Var = (xj5) it;
                            if (xj5Var.j) {
                                break;
                                break;
                            }
                            iNextInt = xj5Var.nextInt();
                            if (iNextInt == arrayList12.size() - 1) {
                                obj2 = lu3.f;
                                arrayList8 = arrayList4;
                                z3 = z ? 1 : 0;
                            } else {
                                arrayList7 = new ArrayList();
                                size3 = arrayList4.size();
                                i5 = z ? 1 : 0;
                                while (i5 < size3) {
                                    ArrayList arrayList14 = arrayList4;
                                    obj3 = arrayList14.get(i5);
                                    i5++;
                                    z4 = z;
                                    qhVar = (qh) obj3;
                                    if (Math.abs(((je) qhVar.d.get(iNextInt + 1)).b[z4 ? 1 : 0] - ((je) qhVar.d.get(iNextInt)).b[z4 ? 1 : 0]) > d3) {
                                        arrayList7.add(obj3);
                                    }
                                    z = z4 ? 1 : 0;
                                    arrayList4 = arrayList14;
                                }
                                arrayList8 = arrayList4;
                                z2 = z;
                                arrayList9 = new ArrayList(bi1.y(arrayList7, 10));
                                i6 = z2 ? 1 : 0;
                                while (i6 < size4) {
                                    Object obj9 = arrayList7.get(i6);
                                    i6++;
                                    qh qhVar4 = (qh) obj9;
                                    arrayList9.add(w((je) qhVar4.d.get(iNextInt), (je) qhVar4.d.get(iNextInt + 1), z2, Integer.MAX_VALUE));
                                }
                                z3 = z2 ? 1 : 0;
                                obj2 = arrayList9;
                            }
                            arrayList5.add(obj2);
                            z = z3;
                            arrayList4 = arrayList8;
                        }
                        arrayList3 = arrayList4;
                        objArr = z ? 1 : 0;
                        if (!arrayList5.isEmpty()) {
                            size2 = arrayList5.size();
                            i4 = objArr == true ? 1 : 0;
                            while (true) {
                                if (i4 < size2) {
                                    Object obj10 = arrayList5.get(i4);
                                    i4++;
                                    list2 = (List) obj10;
                                    if (list2 != null) {
                                    }
                                    it2 = list2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            it2Var2 = (it2) it2.next();
                                            it2Var3 = (it2) ai1.A0(list2);
                                            if (rl5.k(it2Var2.a, it2Var3.a)) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        arrayList6 = new ArrayList(bi1.y(arrayList12, 10));
                        size = arrayList12.size();
                        i = 0;
                        i2 = 0;
                        while (i2 < size) {
                            obj = arrayList12.get(i2);
                            i2++;
                            i3 = i + 1;
                            if (i >= 0) {
                                bi1.b0();
                                throw r17;
                            }
                            double dDoubleValue2 = ((Number) obj).doubleValue();
                            long jLongValue2 = ((Number) ss4Var.invoke(Double.valueOf(dDoubleValue2))).longValue();
                            List listP2 = P(ss4Var2, list, arrayList10, dDoubleValue2);
                            it2Var = (it2) ai1.C0((List) arrayList5.get(i));
                            if (it2Var == null) {
                                it2Var = new it2("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254);
                            }
                            arrayList6.add(new fx5(jLongValue2, listP2, it2Var));
                            i = i3;
                        }
                        return new p00(str, ((fx5) ai1.A0(arrayList6)).b, arrayList6, false, null, null, 248);
                    }
                    Object obj11 = arrayList11.get(i9);
                    i9++;
                    List list5 = ((qh) obj11).d;
                    if (list5.size() == arrayList12.size()) {
                        yj5 yj5VarG3 = bi1.G(list5);
                        if ((yj5VarG3 instanceof Collection) && ((Collection) yj5VarG3).isEmpty()) {
                            d2 = d;
                        } else {
                            Iterator it6 = yj5VarG3.iterator();
                            while (true) {
                                xj5 xj5Var2 = (xj5) it6;
                                d2 = d;
                                if (xj5Var2.j) {
                                    int iNextInt2 = xj5Var2.nextInt();
                                    boolean z6 = z5;
                                    arrayList2 = arrayList11;
                                    if (Math.abs(((je) list5.get(iNextInt2)).a - ((Number) arrayList12.get(iNextInt2)).doubleValue()) < 1.0E-6d) {
                                        arrayList11 = arrayList2;
                                        z5 = z6;
                                        d = d2;
                                    }
                                }
                            }
                        }
                        arrayList11 = arrayList11;
                        z5 = z5;
                        d = d2;
                    } else {
                        arrayList2 = arrayList11;
                    }
                    arrayList3 = arrayList2;
                }
                arrayList.add(str2.concat(" com as dimensões separadas e uma curva para cada eixo: virou um quadro-chave por quadro"));
                Iterator it7 = arrayList3.iterator();
                if (!it7.hasNext()) {
                    qj2.v();
                    return r17;
                }
                double dMin = ((je) ai1.A0(((qh) it7.next()).d)).a;
                while (it7.hasNext()) {
                    dMin = Math.min(dMin, ((je) ai1.A0(((qh) it7.next()).d)).a);
                }
                Iterator it8 = arrayList3.iterator();
                if (!it8.hasNext()) {
                    qj2.v();
                    return r17;
                }
                double dMax = ((je) ai1.J0(((qh) it8.next()).d)).a;
                while (it8.hasNext()) {
                    dMax = Math.max(dMax, ((je) ai1.J0(((qh) it8.next()).d)).a);
                }
                double d4 = meVar.e;
                if (d4 < 1.0d) {
                    d4 = 1.0d;
                }
                double d5 = 1.0d / d4;
                ArrayList arrayList15 = new ArrayList();
                int i10 = 0;
                while (true) {
                    double dMin2 = Math.min((((double) i10) * d5) + dMin, dMax);
                    double d6 = dMin;
                    double d7 = dMax;
                    arrayList15.add(new fx5(((Number) ss4Var.invoke(Double.valueOf(dMin2))).longValue(), P(ss4Var2, list, arrayList10, dMin2), new it2("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254)));
                    if (dMin2 >= d7 || i10 > 100000) {
                        break;
                    }
                    i10++;
                    dMax = d7;
                    dMin = d6;
                }
                return new p00(str, ((fx5) ai1.A0(arrayList15)).b, arrayList15, false, null, null, 248);
            }
            Object next = it3.next();
            int i11 = i7 + 1;
            if (i7 < 0) {
                bi1.b0();
                throw null;
            }
            arrayList10.add(t((qh) next, 0, dArr[i7]));
            i7 = i11;
        }
    }

    public final ax1 Q(ie ieVar, s32 s32Var, ArrayList arrayList) {
        ArrayList arrayList2;
        String str;
        xg xgVarC = xg.c(ieVar.k, "ADBE Light Options Group");
        lpa lpaVar = ieVar.j;
        if (lpaVar == lpa.k) {
            arrayList2 = arrayList;
            arrayList2.add("luz: a luz ambiente do After Effects entrou como luz direcional");
        } else {
            arrayList2 = arrayList;
        }
        int i = lpaVar == null ? -1 : y32.a[lpaVar.ordinal()];
        if (i != 1) {
            str = (i == 2 || i == 3) ? "DIRECIONAL" : "PONTO";
        } else {
            str = "HOLOFOTE";
        }
        String str2 = str;
        p00 p00VarB = b(xgVarC != null ? xgVarC.d("ADBE Light Color") : null, new double[]{1.0d, 1.0d, 1.0d, 1.0d}, "COLOR", s32Var, false, "cor da luz", arrayList2, new x32(9));
        p00 p00VarB2 = b(xgVarC != null ? xgVarC.d("ADBE Light Intensity") : null, new double[]{100.0d}, "FLOAT", s32Var, false, "intensidade da luz", arrayList, new x32(10));
        qh qhVarD = xgVarC != null ? xgVarC.d("ADBE Light Cone Angle") : null;
        p00 p00VarB3 = qhVarD != null ? b(qhVarD, new double[]{90.0d}, "FLOAT", s32Var, false, "cone da luz", arrayList, new x32(11)) : null;
        qh qhVarD2 = xgVarC != null ? xgVarC.d("ADBE Light Cone Feather 2") : null;
        return new ax1("light", p00VarB, (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, str2, p00VarB2, (p00) null, p00VarB3, qhVarD2 != null ? b(qhVarD2, new double[]{50.0d}, "FLOAT", s32Var, false, "borda do cone", arrayList, new xy1(7)) : null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -4, -1, -27649, 65535);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x020b  */
    /* JADX WARN: Code duplicated, block: B:115:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:118:0x02ee A[EDGE_INSN: B:118:0x02ee->B:126:0x0331 BREAK  A[LOOP:6: B:120:0x02f5->B:125:0x032e]] */
    /* JADX WARN: Code duplicated, block: B:119:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:122:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:125:0x032e A[LOOP:6: B:120:0x02f5->B:125:0x032e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:129:0x0338  */
    /* JADX WARN: Code duplicated, block: B:132:0x0342  */
    /* JADX WARN: Code duplicated, block: B:137:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:140:0x0404  */
    /* JADX WARN: Code duplicated, block: B:143:0x0424 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:148:0x042e  */
    /* JADX WARN: Code duplicated, block: B:150:0x0451  */
    /* JADX WARN: Code duplicated, block: B:152:0x0479 A[LOOP:7: B:151:0x0477->B:152:0x0479, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:161:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:169:0x0581  */
    /* JADX WARN: Code duplicated, block: B:177:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:203:0x034c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:? A[LOOP:5: B:130:0x033c->B:204:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x02ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x0317 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x04d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:? A[LOOP:8: B:160:0x04c2->B:210:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x01c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:? A[LOOP:9: B:89:0x01b6->B:213:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:88:0x01af  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d9 A[LOOP:3: B:94:0x01d7->B:95:0x01d9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:98:0x01ff A[PHI: r39 r40
      0x01ff: PHI (r39v1 java.lang.String) = (r39v0 java.lang.String), (r39v3 java.lang.String) binds: [B:92:0x01c2, B:97:0x01fd] A[DONT_GENERATE, DONT_INLINE]
      0x01ff: PHI (r40v3 xg) = (r40v2 xg), (r40v5 xg) binds: [B:92:0x01c2, B:97:0x01fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v63 */
    /* JADX WARN: Type inference failed for: r1v68 */
    /* JADX WARN: Type inference failed for: r1v69 */
    /* JADX WARN: Type inference failed for: r22v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r22v1, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v4 */
    /* JADX WARN: Type inference failed for: r22v7 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r35v0, types: [java.util.ArrayList] */
    public final ArrayList R(ie ieVar, s32 s32Var, ArrayList arrayList) throws Throwable {
        ArrayList arrayList2;
        Float f;
        MaskMode maskMode;
        MaskMode maskMode2;
        Float f2;
        lu3 lu3Var;
        int size;
        String str;
        int i;
        Object obj;
        xg xgVar;
        List list;
        String str2;
        p00 p00Var;
        ?? r22;
        List listB1;
        Iterator it;
        w08 w08Var;
        ArrayList arrayList3;
        Float f3;
        boolean z;
        boolean z2;
        ArrayList arrayList4;
        Iterator it2;
        ArrayList arrayList5;
        int size2;
        int i2;
        String str3;
        ArrayList arrayList6;
        int size3;
        int i3;
        int size4;
        int i4;
        Object obj2;
        boolean z3;
        boolean z4;
        List list2;
        ArrayList arrayList7 = arrayList;
        Float fValueOf = Float.valueOf(100.0f);
        Float fValueOf2 = Float.valueOf(0.5f);
        Float fValueOf3 = Float.valueOf(5.0f);
        Float fValueOf4 = Float.valueOf(0.0f);
        xg xgVarC = xg.c(ieVar.k, "ADBE Mask Parade");
        Throwable th = null;
        if (xgVarC == null || (list2 = xgVarC.f) == null) {
            arrayList2 = null;
        } else {
            arrayList2 = new ArrayList();
            for (Object obj3 : list2) {
                if (obj3 instanceof xg) {
                    arrayList2.add(obj3);
                }
            }
        }
        lu3 lu3Var2 = lu3.f;
        List list3 = arrayList2;
        if (arrayList2 == null) {
            list3 = lu3Var2;
        }
        if (list3.isEmpty()) {
            return null;
        }
        n32 n32VarL = L(ieVar);
        if ((n32VarL.a <= 0.0d || n32VarL.b <= 0.0d) && ieVar.c != fpa.k) {
            arrayList7.add(list3.size() + " máscara(s) numa camada sem tamanho: não são convertidas nesta versão");
            return null;
        }
        ArrayList arrayList8 = new ArrayList();
        int i5 = 0;
        for (Object obj4 : list3) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                Throwable th2 = th;
                bi1.b0();
                throw th2;
            }
            xg xgVar2 = (xg) obj4;
            String strL = xgVar2.b;
            boolean z5 = xgVar2.c;
            if (strL == null) {
                strL = mm7.l(i6, "Mask ");
            }
            qh qhVarD = xgVar2.d("ADBE Mask Shape");
            ?? r1 = qhVarD != null ? qhVarD.l : th;
            if (r1 == 0) {
                r1 = lu3Var2;
            }
            Throwable th3 = th;
            ArrayList arrayList9 = arrayList8;
            ArrayList arrayList10 = new ArrayList(bi1.y(r1, 10));
            Iterator it3 = r1.iterator();
            while (it3.hasNext()) {
                arrayList10.add(hv1.K((wg) it3.next()));
            }
            if (r1.isEmpty()) {
                arrayList7.add("máscara '" + strL + "': o caminho não foi lido; ficou de fora");
                f = fValueOf2;
                f2 = fValueOf3;
                f3 = fValueOf4;
                lu3Var = lu3Var2;
                arrayList4 = arrayList9;
            } else {
                lh5 lh5Var = xgVar2.j;
                ?? ValueOf = lh5Var != null ? Integer.valueOf(lh5Var.b) : th3;
                f = fValueOf2;
                if (ValueOf != 0 && ValueOf.intValue() == 2) {
                    maskMode = MaskMode.SUBTRACT;
                } else if (ValueOf != 0 && ValueOf.intValue() == 3) {
                    maskMode = MaskMode.INTERSECT;
                } else if (ValueOf != 0 && ValueOf.intValue() == 6) {
                    maskMode = MaskMode.DIFFERENCE;
                } else {
                    if ((ValueOf != 0 && ValueOf.intValue() == 4) || (ValueOf != 0 && ValueOf.intValue() == 5)) {
                        MaskMode maskMode3 = MaskMode.ADD;
                        arrayList7.add(p46.l("máscara '", strL, "': o modo ", lh5Var.b == 4 ? "Lighten" : "Darken", " não existe no Nova; entrou como Add"));
                        maskMode = maskMode3;
                    } else {
                        maskMode = MaskMode.ADD;
                    }
                    maskMode2 = maskMode;
                    f2 = fValueOf3;
                    String str4 = "ADBE Mask Feather";
                    lu3Var = lu3Var2;
                    if (arrayList10.isEmpty()) {
                        str = "ADBE Mask Offset";
                    } else {
                        size = arrayList10.size();
                        str = "ADBE Mask Offset";
                        i = 0;
                        while (true) {
                            if (i < size) {
                                obj = arrayList10.get(i);
                                i++;
                                if (((qq6) obj) == null) {
                                    xgVar = xgVar2;
                                }
                            }
                            qhVarD.getClass();
                            list = qhVarD.d;
                            if (list.size() >= 2 || list.size() != r1.size()) {
                                ?? r23 = r1;
                                str2 = "ADBE Mask Feather";
                                p00Var = new p00("CAMINHO", T(n32VarL, (wg) ai1.A0(r23)), null, false, null, null, 252);
                                r22 = r23;
                            } else {
                                ArrayList arrayList11 = new ArrayList(bi1.y(r1, 10));
                                Iterator it4 = r1.iterator();
                                int i7 = 0;
                                ?? r2 = r1;
                                while (it4.hasNext()) {
                                    Object next = it4.next();
                                    ?? r24 = r2;
                                    int i8 = i7 + 1;
                                    if (i7 < 0) {
                                        bi1.b0();
                                        throw th3;
                                    }
                                    Iterator it5 = it4;
                                    String str5 = str4;
                                    arrayList11.add(new fx5(((Number) s32Var.invoke(Double.valueOf(((je) list.get(i7)).a))).longValue(), T(n32VarL, (wg) next), i7 < list.size() + (-1) ? x((je) list.get(i7), (je) list.get(i8)) : new it2("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254)));
                                    s32Var = s32Var;
                                    i7 = i8;
                                    r2 = r24;
                                    it4 = it5;
                                    str4 = str5;
                                }
                                r22 = r2;
                                str2 = str4;
                                p00Var = new p00("CAMINHO", ((fx5) ai1.A0(arrayList11)).b, arrayList11, false, null, null, 248);
                            }
                            listB1 = ai1.B1(r22);
                            if (listB1.isEmpty()) {
                                arrayList3 = arrayList;
                                break;
                            }
                            it = listB1.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    arrayList3 = arrayList;
                                    break;
                                }
                                w08Var = (w08) it.next();
                                if (((wg) w08Var.f).b.size() != ((wg) w08Var.i).b.size()) {
                                    arrayList3 = arrayList;
                                    arrayList3.add("máscara '" + strL + "': os quadros-chave do caminho têm números de pontos diferentes; entre eles o caminho pula");
                                    break;
                                }
                            }
                            if (!r22.isEmpty()) {
                                it2 = r22.iterator();
                                while (it2.hasNext()) {
                                    if (!((wg) it2.next()).a) {
                                        arrayList3.add("máscara '" + strL + "': o caminho aberto entrou fechado (o AE também fecha a máscara)");
                                        break;
                                    }
                                }
                            }
                            int id = MaskShape.PATH.getId();
                            p00 p00VarE = E("VEC2", bi1.O(fValueOf, fValueOf));
                            p00 p00VarE2 = E("VEC2", bi1.O(fValueOf4, fValueOf4));
                            p00 p00VarE3 = E("ANGLE", bi1.N(fValueOf4));
                            xg xgVar3 = xgVar;
                            String str6 = strL;
                            f3 = fValueOf4;
                            p00 p00VarB = b(xgVar3.d(str2), new double[]{0.0d, 0.0d}, "FLOAT", s32Var, false, "suavidade da máscara", arrayList3, new x32(6));
                            p00 p00VarB2 = b(xgVar3.d(str), new double[]{0.0d}, "FLOAT", s32Var, false, "expansão da máscara", arrayList, new xy1(28));
                            p00 p00VarB3 = b(xgVar3.d("ADBE Mask Opacity"), new double[]{100.0d}, "FLOAT", s32Var, false, "opacidade da máscara", arrayList, new x32(7));
                            if (lh5Var == null && lh5Var.a) {
                                z = true;
                            } else {
                                z = false;
                            }
                            p00 p00VarE4 = E("FLOAT", bi1.N(f3));
                            p00 p00VarE5 = E("INT", bi1.N(f2));
                            p00 p00VarE6 = E("FLOAT", bi1.N(f));
                            if (z5 || (lh5Var != null && lh5Var.b == 0)) {
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                            arrayList9.add(new zq6(id, p00VarE, p00VarE2, p00VarE3, p00VarB, p00VarB2, p00VarB3, z, p00VarE4, p00VarE5, p00VarE6, z2, Integer.valueOf(maskMode2.getId()), str6, p00Var));
                            arrayList4 = arrayList9;
                        }
                    }
                    xgVar = xgVar2;
                    arrayList5 = new ArrayList(bi1.y(arrayList10, 10));
                    size2 = arrayList10.size();
                    i2 = 0;
                    while (i2 < size2) {
                        Object obj5 = arrayList10.get(i2);
                        i2++;
                        int i9 = size2;
                        qq6 qq6Var = (qq6) obj5;
                        qq6Var.getClass();
                        arrayList5.add(qq6Var.a);
                        size2 = i9;
                    }
                    if (ai1.t1(ai1.x1(arrayList5)).size() > 1) {
                        qhVarD.getClass();
                        list = qhVarD.d;
                        if (list.size() >= 2) {
                            ?? r25 = r1;
                            str2 = "ADBE Mask Feather";
                            p00Var = new p00("CAMINHO", T(n32VarL, (wg) ai1.A0(r25)), null, false, null, null, 252);
                            r22 = r25;
                        } else {
                            ?? r26 = r1;
                            str2 = "ADBE Mask Feather";
                            p00Var = new p00("CAMINHO", T(n32VarL, (wg) ai1.A0(r26)), null, false, null, null, 252);
                            r22 = r26;
                        }
                        listB1 = ai1.B1(r22);
                        if (listB1.isEmpty()) {
                            arrayList3 = arrayList;
                            break;
                        }
                        it = listB1.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                arrayList3 = arrayList;
                                break;
                            }
                            w08Var = (w08) it.next();
                            if (((wg) w08Var.f).b.size() != ((wg) w08Var.i).b.size()) {
                                arrayList3 = arrayList;
                                arrayList3.add("máscara '" + strL + "': os quadros-chave do caminho têm números de pontos diferentes; entre eles o caminho pula");
                                break;
                            }
                        }
                        if (!r22.isEmpty()) {
                            it2 = r22.iterator();
                            while (it2.hasNext()) {
                                if (!((wg) it2.next()).a) {
                                    arrayList3.add("máscara '" + strL + "': o caminho aberto entrou fechado (o AE também fecha a máscara)");
                                    break;
                                }
                            }
                        }
                        int id2 = MaskShape.PATH.getId();
                        p00 p00VarE7 = E("VEC2", bi1.O(fValueOf, fValueOf));
                        p00 p00VarE8 = E("VEC2", bi1.O(fValueOf4, fValueOf4));
                        p00 p00VarE9 = E("ANGLE", bi1.N(fValueOf4));
                        xg xgVar4 = xgVar;
                        String str7 = strL;
                        f3 = fValueOf4;
                        p00 p00VarB4 = b(xgVar4.d(str2), new double[]{0.0d, 0.0d}, "FLOAT", s32Var, false, "suavidade da máscara", arrayList3, new x32(6));
                        p00 p00VarB5 = b(xgVar4.d(str), new double[]{0.0d}, "FLOAT", s32Var, false, "expansão da máscara", arrayList, new xy1(28));
                        p00 p00VarB6 = b(xgVar4.d("ADBE Mask Opacity"), new double[]{100.0d}, "FLOAT", s32Var, false, "opacidade da máscara", arrayList, new x32(7));
                        if (lh5Var == null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        p00 p00VarE10 = E("FLOAT", bi1.N(f3));
                        p00 p00VarE11 = E("INT", bi1.N(f2));
                        p00 p00VarE12 = E("FLOAT", bi1.N(f));
                        if (z5) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        arrayList9.add(new zq6(id2, p00VarE7, p00VarE8, p00VarE9, p00VarB4, p00VarB5, p00VarB6, z, p00VarE10, p00VarE11, p00VarE12, z2, Integer.valueOf(maskMode2.getId()), str7, p00Var));
                        arrayList4 = arrayList9;
                    } else {
                        f3 = fValueOf4;
                        String str8 = str;
                        str3 = strL;
                        arrayList6 = new ArrayList(bi1.y(arrayList10, 10));
                        size3 = arrayList10.size();
                        i3 = 0;
                        while (i3 < size3) {
                            Object obj6 = arrayList10.get(i3);
                            i3++;
                            int i10 = size3;
                            qq6 qq6Var2 = (qq6) obj6;
                            qq6Var2.getClass();
                            arrayList6.add(qq6Var2);
                            size3 = i10;
                        }
                        if (Math.abs(0.0d) > Math.max(Math.abs(1.0d), Math.max(Math.abs(1.0d), 1.0d)) * 1.0E-6d && !arrayList6.isEmpty()) {
                            size4 = arrayList6.size();
                            i4 = 0;
                            while (i4 < size4) {
                                obj2 = arrayList6.get(i4);
                                i4++;
                                if (Math.abs(((qq6) obj2).d) > 1.0E-6d) {
                                    arrayList7.add("máscara '" + str3 + "': girada numa camada esticada desigualmente; o giro sai aproximado");
                                    break;
                                }
                            }
                        }
                        int id3 = ((qq6) ai1.A0(arrayList6)).a.getId();
                        p00 p00VarS = S(qhVarD, arrayList6, s32Var, "VEC2", new xy1(n32VarL, 8));
                        p00 p00VarS2 = S(qhVarD, arrayList6, s32Var, "VEC2", new q32(n32VarL, 0));
                        p00 p00VarS3 = S(qhVarD, arrayList6, s32Var, "ANGLE", new xy1(9));
                        p00 p00VarB7 = b(xgVar.d("ADBE Mask Feather"), new double[]{0.0d, 0.0d}, "FLOAT", s32Var, false, "suavidade da máscara", arrayList7, new x32(6));
                        p00 p00VarB8 = b(xgVar.d(str8), new double[]{0.0d}, "FLOAT", s32Var, false, "expansão da máscara", arrayList, new xy1(28));
                        p00 p00VarB9 = b(xgVar.d("ADBE Mask Opacity"), new double[]{100.0d}, "FLOAT", s32Var, false, "opacidade da máscara", arrayList, new x32(7));
                        if (lh5Var == null && lh5Var.a) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        p00 p00VarE13 = E("FLOAT", bi1.N(f3));
                        p00 p00VarE14 = E("INT", bi1.N(f2));
                        p00 p00VarE15 = E("FLOAT", bi1.N(f));
                        if (z5 || (lh5Var != null && lh5Var.b == 0)) {
                            z4 = false;
                        } else {
                            z4 = true;
                        }
                        zq6 zq6Var = new zq6(id3, p00VarS, p00VarS2, p00VarS3, p00VarB7, p00VarB8, p00VarB9, z3, p00VarE13, p00VarE14, p00VarE15, z4, Integer.valueOf(maskMode2.getId()), str3, null);
                        arrayList4 = arrayList9;
                        arrayList4.add(zq6Var);
                    }
                }
                maskMode2 = maskMode;
                f2 = fValueOf3;
                String str9 = "ADBE Mask Feather";
                lu3Var = lu3Var2;
                if (arrayList10.isEmpty()) {
                    str = "ADBE Mask Offset";
                } else {
                    size = arrayList10.size();
                    str = "ADBE Mask Offset";
                    i = 0;
                    while (true) {
                        if (i < size) {
                            obj = arrayList10.get(i);
                            i++;
                            if (((qq6) obj) == null) {
                                xgVar = xgVar2;
                            }
                        }
                        qhVarD.getClass();
                        list = qhVarD.d;
                        if (list.size() >= 2) {
                            ?? r27 = r1;
                            str2 = "ADBE Mask Feather";
                            p00Var = new p00("CAMINHO", T(n32VarL, (wg) ai1.A0(r27)), null, false, null, null, 252);
                            r22 = r27;
                        } else {
                            ?? r28 = r1;
                            str2 = "ADBE Mask Feather";
                            p00Var = new p00("CAMINHO", T(n32VarL, (wg) ai1.A0(r28)), null, false, null, null, 252);
                            r22 = r28;
                        }
                        listB1 = ai1.B1(r22);
                        if (listB1.isEmpty()) {
                            arrayList3 = arrayList;
                            break;
                        }
                        it = listB1.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                arrayList3 = arrayList;
                                break;
                            }
                            w08Var = (w08) it.next();
                            if (((wg) w08Var.f).b.size() != ((wg) w08Var.i).b.size()) {
                                arrayList3 = arrayList;
                                arrayList3.add("máscara '" + strL + "': os quadros-chave do caminho têm números de pontos diferentes; entre eles o caminho pula");
                                break;
                            }
                        }
                        if (!r22.isEmpty()) {
                            it2 = r22.iterator();
                            while (it2.hasNext()) {
                                if (!((wg) it2.next()).a) {
                                    arrayList3.add("máscara '" + strL + "': o caminho aberto entrou fechado (o AE também fecha a máscara)");
                                    break;
                                }
                            }
                        }
                        int id4 = MaskShape.PATH.getId();
                        p00 p00VarE16 = E("VEC2", bi1.O(fValueOf, fValueOf));
                        p00 p00VarE17 = E("VEC2", bi1.O(fValueOf4, fValueOf4));
                        p00 p00VarE18 = E("ANGLE", bi1.N(fValueOf4));
                        xg xgVar5 = xgVar;
                        String str10 = strL;
                        f3 = fValueOf4;
                        p00 p00VarB10 = b(xgVar5.d(str2), new double[]{0.0d, 0.0d}, "FLOAT", s32Var, false, "suavidade da máscara", arrayList3, new x32(6));
                        p00 p00VarB11 = b(xgVar5.d(str), new double[]{0.0d}, "FLOAT", s32Var, false, "expansão da máscara", arrayList, new xy1(28));
                        p00 p00VarB12 = b(xgVar5.d("ADBE Mask Opacity"), new double[]{100.0d}, "FLOAT", s32Var, false, "opacidade da máscara", arrayList, new x32(7));
                        if (lh5Var == null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        p00 p00VarE19 = E("FLOAT", bi1.N(f3));
                        p00 p00VarE110 = E("INT", bi1.N(f2));
                        p00 p00VarE111 = E("FLOAT", bi1.N(f));
                        if (z5) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        arrayList9.add(new zq6(id4, p00VarE16, p00VarE17, p00VarE18, p00VarB10, p00VarB11, p00VarB12, z, p00VarE19, p00VarE110, p00VarE111, z2, Integer.valueOf(maskMode2.getId()), str10, p00Var));
                        arrayList4 = arrayList9;
                    }
                }
                xgVar = xgVar2;
                arrayList5 = new ArrayList(bi1.y(arrayList10, 10));
                size2 = arrayList10.size();
                i2 = 0;
                while (i2 < size2) {
                    Object obj7 = arrayList10.get(i2);
                    i2++;
                    int i11 = size2;
                    qq6 qq6Var3 = (qq6) obj7;
                    qq6Var3.getClass();
                    arrayList5.add(qq6Var3.a);
                    size2 = i11;
                }
                if (ai1.t1(ai1.x1(arrayList5)).size() > 1) {
                    qhVarD.getClass();
                    list = qhVarD.d;
                    if (list.size() >= 2) {
                        ?? r29 = r1;
                        str2 = "ADBE Mask Feather";
                        p00Var = new p00("CAMINHO", T(n32VarL, (wg) ai1.A0(r29)), null, false, null, null, 252);
                        r22 = r29;
                    } else {
                        ?? r210 = r1;
                        str2 = "ADBE Mask Feather";
                        p00Var = new p00("CAMINHO", T(n32VarL, (wg) ai1.A0(r210)), null, false, null, null, 252);
                        r22 = r210;
                    }
                    listB1 = ai1.B1(r22);
                    if (listB1.isEmpty()) {
                        arrayList3 = arrayList;
                        break;
                    }
                    it = listB1.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            arrayList3 = arrayList;
                            break;
                        }
                        w08Var = (w08) it.next();
                        if (((wg) w08Var.f).b.size() != ((wg) w08Var.i).b.size()) {
                            arrayList3 = arrayList;
                            arrayList3.add("máscara '" + strL + "': os quadros-chave do caminho têm números de pontos diferentes; entre eles o caminho pula");
                            break;
                        }
                    }
                    if (!r22.isEmpty()) {
                        it2 = r22.iterator();
                        while (it2.hasNext()) {
                            if (!((wg) it2.next()).a) {
                                arrayList3.add("máscara '" + strL + "': o caminho aberto entrou fechado (o AE também fecha a máscara)");
                                break;
                            }
                        }
                    }
                    int id5 = MaskShape.PATH.getId();
                    p00 p00VarE112 = E("VEC2", bi1.O(fValueOf, fValueOf));
                    p00 p00VarE113 = E("VEC2", bi1.O(fValueOf4, fValueOf4));
                    p00 p00VarE114 = E("ANGLE", bi1.N(fValueOf4));
                    xg xgVar6 = xgVar;
                    String str11 = strL;
                    f3 = fValueOf4;
                    p00 p00VarB13 = b(xgVar6.d(str2), new double[]{0.0d, 0.0d}, "FLOAT", s32Var, false, "suavidade da máscara", arrayList3, new x32(6));
                    p00 p00VarB14 = b(xgVar6.d(str), new double[]{0.0d}, "FLOAT", s32Var, false, "expansão da máscara", arrayList, new xy1(28));
                    p00 p00VarB15 = b(xgVar6.d("ADBE Mask Opacity"), new double[]{100.0d}, "FLOAT", s32Var, false, "opacidade da máscara", arrayList, new x32(7));
                    if (lh5Var == null) {
                        z = false;
                    } else {
                        z = false;
                    }
                    p00 p00VarE115 = E("FLOAT", bi1.N(f3));
                    p00 p00VarE116 = E("INT", bi1.N(f2));
                    p00 p00VarE117 = E("FLOAT", bi1.N(f));
                    if (z5) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    arrayList9.add(new zq6(id5, p00VarE112, p00VarE113, p00VarE114, p00VarB13, p00VarB14, p00VarB15, z, p00VarE115, p00VarE116, p00VarE117, z2, Integer.valueOf(maskMode2.getId()), str11, p00Var));
                    arrayList4 = arrayList9;
                } else {
                    f3 = fValueOf4;
                    String str12 = str;
                    str3 = strL;
                    arrayList6 = new ArrayList(bi1.y(arrayList10, 10));
                    size3 = arrayList10.size();
                    i3 = 0;
                    while (i3 < size3) {
                        Object obj8 = arrayList10.get(i3);
                        i3++;
                        int i12 = size3;
                        qq6 qq6Var4 = (qq6) obj8;
                        qq6Var4.getClass();
                        arrayList6.add(qq6Var4);
                        size3 = i12;
                    }
                    if (Math.abs(0.0d) > Math.max(Math.abs(1.0d), Math.max(Math.abs(1.0d), 1.0d)) * 1.0E-6d) {
                        size4 = arrayList6.size();
                        i4 = 0;
                        while (i4 < size4) {
                            obj2 = arrayList6.get(i4);
                            i4++;
                            if (Math.abs(((qq6) obj2).d) > 1.0E-6d) {
                                arrayList7.add("máscara '" + str3 + "': girada numa camada esticada desigualmente; o giro sai aproximado");
                                break;
                            }
                        }
                    }
                    int id6 = ((qq6) ai1.A0(arrayList6)).a.getId();
                    p00 p00VarS4 = S(qhVarD, arrayList6, s32Var, "VEC2", new xy1(n32VarL, 8));
                    p00 p00VarS5 = S(qhVarD, arrayList6, s32Var, "VEC2", new q32(n32VarL, 0));
                    p00 p00VarS6 = S(qhVarD, arrayList6, s32Var, "ANGLE", new xy1(9));
                    p00 p00VarB16 = b(xgVar.d("ADBE Mask Feather"), new double[]{0.0d, 0.0d}, "FLOAT", s32Var, false, "suavidade da máscara", arrayList7, new x32(6));
                    p00 p00VarB17 = b(xgVar.d(str12), new double[]{0.0d}, "FLOAT", s32Var, false, "expansão da máscara", arrayList, new xy1(28));
                    p00 p00VarB18 = b(xgVar.d("ADBE Mask Opacity"), new double[]{100.0d}, "FLOAT", s32Var, false, "opacidade da máscara", arrayList, new x32(7));
                    if (lh5Var == null) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    p00 p00VarE118 = E("FLOAT", bi1.N(f3));
                    p00 p00VarE119 = E("INT", bi1.N(f2));
                    p00 p00VarE120 = E("FLOAT", bi1.N(f));
                    if (z5) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    zq6 zq6Var2 = new zq6(id6, p00VarS4, p00VarS5, p00VarS6, p00VarB16, p00VarB17, p00VarB18, z3, p00VarE118, p00VarE119, p00VarE120, z4, Integer.valueOf(maskMode2.getId()), str3, null);
                    arrayList4 = arrayList9;
                    arrayList4.add(zq6Var2);
                }
            }
            arrayList7 = arrayList;
            arrayList8 = arrayList4;
            th = th3;
            fValueOf2 = f;
            fValueOf3 = f2;
            lu3Var2 = lu3Var;
            i5 = i6;
            fValueOf = fValueOf;
            fValueOf4 = f3;
        }
        ArrayList arrayList12 = arrayList8;
        return !arrayList12.isEmpty() ? arrayList12 : th;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    public final w08 a(List list, ss4 ss4Var, ArrayList arrayList) {
        p00 p00VarB;
        Object next;
        String str;
        Object next2;
        qh qhVar;
        double[] dArr;
        Double dP0;
        Iterator it = list.iterator();
        do {
            p00VarB = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((qh) next).a, "ADBE Text Anchor Point Option"));
        qh qhVar2 = (qh) next;
        if (qhVar2 == null || (dArr = qhVar2.c) == null || (dP0 = ka0.p0(dArr)) == null) {
            str = null;
        } else {
            str = (String) ai1.D0(((int) dP0.doubleValue()) - 1, bi1.O("LETRA", "PALAVRA", "LINHA", "TUDO"));
            if (str == null || str.equals("LETRA")) {
                str = null;
            }
        }
        Iterator it2 = list.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (!rl5.k(((qh) next2).a, "ADBE Text Anchor Point Align"));
        qh qhVar3 = (qh) next2;
        if (qhVar3 != null) {
            if (qhVar3.b()) {
                qhVar = qhVar3;
            } else {
                List listT0 = ka0.T0(qhVar3.c, 2);
                if (!listT0.isEmpty()) {
                    Iterator it3 = listT0.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            if (Math.abs(((Number) it3.next()).doubleValue()) > 1.0E-9d) {
                                qhVar = qhVar3;
                            }
                        }
                    }
                }
                qhVar = null;
            }
            if (qhVar != null) {
                p00VarB = b(qhVar, new double[]{0.0d, 0.0d}, "VEC2", ss4Var, false, "texto", arrayList, new xy1(22));
            }
        }
        return new w08(str, p00VarB);
    }

    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:43)
        */
    public final defpackage.p00 b(
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r55v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        */

    public final c42 b0(ie ieVar) {
        ArrayList arrayList;
        List listF;
        HashMap map;
        double[] dArr;
        HashMap map2 = this.m;
        Object obj = map2.get(ieVar);
        if (obj == null) {
            ArrayList arrayList2 = new ArrayList();
            xg xgVarC = xg.c(ieVar.k, "ADBE Root Vectors Group");
            me meVar = (me) this.l.get(ieVar);
            me meVar2 = this.b;
            double d = meVar != null ? meVar.e : meVar2.e;
            if (xgVarC == null) {
                listF = lu3.f;
                arrayList = arrayList2;
            } else {
                arrayList = arrayList2;
                listF = new as9(xgVarC, d, new hs(3, this, b42.class, "curvaDe", "curvaDe(Lcom/novaeditor/aeimport/aep/AePropriedade;ID)Lkotlin/jvm/functions/Function1;", 0, 1), arrayList).f();
            }
            xa8 xa8Var = (xa8) ai1.f1(listF);
            vo4 vo4Var = xa8Var != null ? xa8Var.d : null;
            if (vo4Var != null) {
                dArr = vo4Var.f;
                map = map2;
            } else {
                Iterator it = listF.iterator();
                double d2 = -1.7976931348623157E308d;
                double dMin = Double.MAX_VALUE;
                double dMin2 = Double.MAX_VALUE;
                double d3 = -1.7976931348623157E308d;
                while (it.hasNext()) {
                    Iterator it2 = ((xa8) it.next()).b.iterator();
                    while (it2.hasNext()) {
                        for (wg wgVar : ((l61) it2.next()).b) {
                            Iterator it3 = it;
                            double d4 = d2;
                            List list = wgVar.b;
                            List list2 = wgVar.d;
                            List list3 = wgVar.c;
                            double d5 = d3;
                            int size = list.size();
                            int i = 0;
                            while (i < size) {
                                int i2 = size;
                                double[] dArr2 = (double[]) wgVar.b.get(i);
                                wg wgVar2 = wgVar;
                                List list4 = list3;
                                List list5 = list2;
                                double[][] dArr3 = {dArr2, new double[]{dArr2[0] + ((double[]) list3.get(i))[0], dArr2[1] + ((double[]) list3.get(i))[1]}, new double[]{dArr2[0] + ((double[]) list2.get(i))[0], dArr2[1] + ((double[]) list2.get(i))[1]}};
                                int i3 = i;
                                Iterator it4 = it2;
                                int i4 = 0;
                                double dMax = d4;
                                double dMax2 = d5;
                                while (i4 < 3) {
                                    double[] dArr4 = dArr3[i4];
                                    dMin = Math.min(dMin, dArr4[0]);
                                    dMax = Math.max(dMax, dArr4[0]);
                                    dMin2 = Math.min(dMin2, dArr4[1]);
                                    dMax2 = Math.max(dMax2, dArr4[1]);
                                    i4++;
                                    map2 = map2;
                                }
                                d4 = dMax;
                                d5 = dMax2;
                                size = i2;
                                it2 = it4;
                                list3 = list4;
                                list2 = list5;
                                i = i3 + 1;
                                wgVar = wgVar2;
                            }
                            it = it3;
                            d2 = d4;
                            d3 = d5;
                        }
                    }
                }
                map = map2;
                if (dMin > d2) {
                    dArr = new double[]{0.0d, 0.0d};
                } else {
                    dArr = new double[]{(dMin + d2) / 2.0d, (dMin2 + d3) / 2.0d};
                    if (d2 - dMin > meVar2.c || d3 - dMin2 > meVar2.d) {
                        arrayList.add("shape: o desenho é maior que a composição, e o que passa do tamanho dela é cortado");
                    }
                }
            }
            c42 c42Var = new c42(listF, ai1.t1(ai1.x1(arrayList)), dArr);
            map.put(ieVar, c42Var);
            obj = c42Var;
        }
        return (c42) obj;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0122  */
    public final d42 c0(ie ieVar, me meVar, me meVar2, mq3 mq3Var, double d, double d2, double d3, s32 s32Var, ArrayList arrayList) {
        double d4;
        double d5;
        double d6;
        qh qhVar;
        b42 b42Var;
        Animated<Float> animated;
        double d7;
        long j;
        Animated<Double> animatedTempo;
        d42 d42Var;
        Object next;
        Animated<Float> animatedVelocidadeDoEfeito;
        Object obj;
        double[] dArr;
        Double dP0;
        double d8 = meVar.e;
        xg xgVar = ieVar.k;
        double d9 = ieVar.f;
        qh qhVarD = xgVar.d("ADBE Time Remapping");
        if (qhVarD == null || !qhVarD.h) {
            qhVarD = null;
        }
        boolean z = Math.abs(0.0d) > 1.0E-4d && Math.abs(1.0d) > 1.0E-9d;
        if (mq3Var != null) {
            Iterator it = ieVar.b().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                xg xgVar2 = (xg) next;
                if (xgVar2.c && e1a.r0(xgVar2.a, "Twixtor", false)) {
                    break;
                }
            }
            xg xgVar3 = (xg) next;
            qh qhVarL0 = xgVar3 != null ? l0(xgVar3) : null;
            if (((qhVarL0 == null || (dArr = qhVarL0.c) == null || (dP0 = ka0.p0(dArr)) == null) ? 1.0d : dP0.doubleValue()) > 1.5d) {
                d4 = 0.0d;
                d5 = d8;
                d6 = d9;
                animatedVelocidadeDoEfeito = null;
                qhVar = qhVarD;
                b42Var = this;
            } else {
                d5 = d8;
                d6 = d9;
                d4 = 0.0d;
                qhVar = qhVarD;
                b42Var = this;
                g51 g51Var = (g51) ai1.C0(b42Var.A(ieVar, meVar, 0.0d, mu3.f).b);
                if (g51Var != null) {
                    ArrayList arrayList2 = g51Var.c;
                    int size = arrayList2.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            obj = null;
                            break;
                        }
                        obj = arrayList2.get(i);
                        i++;
                        mq3 mq3Var2 = (mq3) obj;
                        if (TwixtorDoEfeito.INSTANCE.getIDS().contains(mq3Var2.b) && mq3Var2.c) {
                            break;
                        }
                    }
                    mq3 mq3Var3 = (mq3) obj;
                    if (mq3Var3 != null) {
                        animatedVelocidadeDoEfeito = TwixtorDoEfeito.INSTANCE.velocidadeDoEfeito(cu8.y(mq3Var3), Animated.Companion.m785float(1.0f));
                        if (!animatedVelocidadeDoEfeito.isAnimated() && Math.abs(animatedVelocidadeDoEfeito.getStaticValue().floatValue() - 1.0f) <= 1.0E-4f) {
                            animatedVelocidadeDoEfeito = null;
                        }
                    } else {
                        animatedVelocidadeDoEfeito = null;
                    }
                } else {
                    animatedVelocidadeDoEfeito = null;
                }
            }
            animated = animatedVelocidadeDoEfeito;
        } else {
            d4 = 0.0d;
            d5 = d8;
            d6 = d9;
            qhVar = qhVarD;
            b42Var = this;
            animated = null;
        }
        if (qhVar == null && !z && animated == null) {
            double d10 = d + d4;
            d42Var = new d42(d10, Math.max(d2, d10), Math.min(d3, meVar2.f + d10), null);
        } else {
            double d11 = 1000000.0d;
            if (qhVar != null) {
                if (animated != null) {
                    arrayList.add("Twixtor com Speed % e Time Remap na mesma camada: só o Time Remap foi levado");
                }
                if (qhVar.c() && qhVar.f) {
                    arrayList.add("Time Remap com expressão: ficou a curva sem ela");
                }
                Animated.Companion companion = Animated.Companion;
                double[] dArr2 = qhVar.c;
                List list = qhVar.d;
                Double dP1 = ka0.p0(dArr2);
                animatedTempo = companion.tempo((dP1 != null ? dP1.doubleValue() : d4) * 1000000.0d);
                int i2 = 0;
                for (Object obj2 : list) {
                    double d12 = d11;
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        bi1.b0();
                        throw null;
                    }
                    je jeVar = (je) obj2;
                    Easing easingB = i2 < list.size() + (-1) ? cu8.B(w(jeVar, (je) list.get(i3), false, Integer.MAX_VALUE)) : Easing.Linear.INSTANCE;
                    long jLongValue = ((Number) s32Var.invoke(Double.valueOf(jeVar.a))).longValue();
                    Double dP2 = ka0.p0(jeVar.b);
                    animatedTempo.setKeyframe(jLongValue, Double.valueOf((dP2 != null ? dP2.doubleValue() : d4) * d12), easingB);
                    i2 = i3;
                    d11 = d12;
                }
                d7 = d11;
                j = 1;
            } else {
                d7 = 1000000.0d;
                j = 1;
                if (animated != null) {
                    if (z) {
                        arrayList.add("Twixtor com Speed % e Time Stretch na mesma camada: só o Speed % foi levado");
                    }
                    LayerContent.Media media = new LayerContent.Media(JsonProperty.USE_DEFAULT_NAME, MediaKind.VIDEO, null, 0L, 0L, animated, false, null, false, null, null, null, null, null, null, false, false, 131036, null);
                    long jJ0 = j0((d3 - d) - d4);
                    long j2 = jJ0 < 1 ? 1L : jJ0;
                    ConversaoDeTempo conversaoDeTempo = ConversaoDeTempo.INSTANCE;
                    long jJ1 = j0(1.0d / d5);
                    animatedTempo = conversaoDeTempo.paraRemapeamento(media, j2, jJ1 < 1 ? 1L : jJ1, 250.0d);
                    animatedTempo.shiftKeyframes(((Number) s32Var.invoke(Double.valueOf(d4))).longValue());
                } else {
                    double d13 = d4;
                    double d14 = d6;
                    double dMin = Math.min(d13, d14);
                    double dMax = Math.max(d13, d14);
                    double d15 = ((dMin - d13) / 1.0d) * 1000000.0d;
                    animatedTempo = Animated.Companion.tempo(d15);
                    long jLongValue2 = ((Number) s32Var.invoke(Double.valueOf(dMin))).longValue();
                    Double dValueOf = Double.valueOf(d15);
                    Easing.Linear linear = Easing.Linear.INSTANCE;
                    animatedTempo.setKeyframe(jLongValue2, dValueOf, linear);
                    long jLongValue3 = ((Number) s32Var.invoke(Double.valueOf(dMax))).longValue();
                    long jLongValue4 = ((Number) s32Var.invoke(Double.valueOf(dMin))).longValue() + 1;
                    if (jLongValue3 < jLongValue4) {
                        jLongValue3 = jLongValue4;
                    }
                    animatedTempo.setKeyframe(jLongValue3, Double.valueOf(((dMax - 0.0d) / 1.0d) * 1000000.0d), linear);
                }
            }
            long jJ2 = j0(d3 - d2);
            if (jJ2 < j) {
                jJ2 = j;
            }
            long jJ3 = j0(1.0d / d5) / 4;
            if (jJ3 < j) {
                jJ3 = j;
            }
            double d16 = Double.MAX_VALUE;
            double d17 = -1.7976931348623157E308d;
            long jMin = 0;
            while (true) {
                double dDoubleValue = animatedTempo.valueAt(jMin).doubleValue();
                if (dDoubleValue < d16) {
                    d16 = dDoubleValue;
                }
                if (dDoubleValue > d17) {
                    d17 = dDoubleValue;
                }
                if (jMin >= jJ2) {
                    break;
                }
                jMin = Math.min(jMin + jJ3, jJ2);
            }
            double d18 = meVar2.e;
            if (d18 < 1.0d) {
                d18 = 1.0d;
            }
            double d19 = 1.0d / d18;
            double dF = dm8.F((d16 / d7) - d19, 0.0d, meVar2.f);
            double dF2 = dm8.F((d17 / d7) + d19, dF, meVar2.f);
            double d20 = b42Var.b.e;
            if (d20 < 1.0d) {
                d20 = 1.0d;
            }
            double d21 = 1.0d / d20;
            m39 m39Var = new m39();
            double dMin2 = Math.min(d2 - dF, b42Var.k - dF2);
            double d22 = -dF;
            if (dMin2 < d22) {
                dMin2 = d22;
            }
            m39Var.f = dMin2;
            double dRound = Math.round(dMin2 / d21) * d21;
            m39Var.f = dRound;
            if (dRound < d22) {
                m39Var.f = dRound + d21;
            }
            animatedTempo.mapearValores(new rm(m39Var, 1));
            double d23 = m39Var.f;
            d42Var = new d42(d23, d23 + dF, dF2 + d23, cu8.k(animatedTempo));
        }
        return d42Var;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:126:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:169:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:170:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:302:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:304:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:306:0x06eb A[LOOP:7: B:305:0x06e9->B:306:0x06eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:308:0x072f  */
    /* JADX WARN: Code duplicated, block: B:321:0x0767  */
    /* JADX WARN: Code duplicated, block: B:323:0x076b  */
    /* JADX WARN: Code duplicated, block: B:324:0x076e  */
    /* JADX WARN: Code duplicated, block: B:327:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:330:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:331:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:334:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:335:0x07df  */
    /* JADX WARN: Code duplicated, block: B:338:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:339:0x07ea  */
    /* JADX WARN: Code duplicated, block: B:342:0x0812  */
    /* JADX WARN: Code duplicated, block: B:343:0x0815  */
    /* JADX WARN: Code duplicated, block: B:346:0x081d  */
    /* JADX WARN: Code duplicated, block: B:348:0x0822  */
    /* JADX WARN: Code duplicated, block: B:354:0x0832  */
    /* JADX WARN: Code duplicated, block: B:360:0x0843  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v24, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v25, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r162v0, types: [b42, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r21v3, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r71v1 */
    /* JADX WARN: Type inference failed for: r71v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r71v3 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final ax1 d0(ie ieVar, s32 s32Var, ArrayList arrayList) {
        final sh shVar;
        String str;
        int i;
        List listB1;
        List list;
        double d;
        ArrayList arrayList2;
        ArrayList arrayList3;
        lu3 lu3Var;
        Collection collection;
        ?? arrayList4;
        mta mtaVar;
        String str2;
        vv5 vv5Var;
        ?? arrayList5;
        double d2;
        double d3;
        double d4;
        String str3;
        double d5;
        double d6;
        double d7;
        double d8;
        int i2;
        int i3;
        double[] dArr;
        double d9;
        boolean z;
        double[] dArr2;
        Iterable iterableE;
        ?? arrayList6;
        ArrayList arrayListY0;
        xg xgVarC;
        ArrayList arrayList7;
        List list2;
        double d10;
        Boolean boolValueOf;
        Boolean bool;
        Boolean boolValueOf2;
        Boolean bool2;
        ArrayList arrayList8;
        Boolean boolValueOf3;
        Boolean bool3;
        ?? r71;
        qh qhVar;
        String str4;
        String str5;
        Boolean bool4;
        xg xgVarC2;
        List list3;
        ArrayList arrayListD;
        int size;
        int i4;
        List list4;
        Object next;
        List list5;
        xg xgVar = ieVar.k;
        String str6 = "ADBE Text Properties";
        xg xgVarC3 = xg.c(xgVar, "ADBE Text Properties");
        qh qhVarD = xgVarC3 != null ? xgVarC3.d("ADBE Text Document") : null;
        rh rhVar = (qhVarD == null || (list5 = qhVarD.m) == null) ? null : (rh) ai1.C0(list5);
        if (rhVar != null) {
            Iterator it = rhVar.b.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int i5 = ((sh) next).a;
                    do {
                        Object next2 = it.next();
                        int i6 = ((sh) next2).a;
                        if (i5 < i6) {
                            next = next2;
                            i5 = i6;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            shVar = (sh) next;
        } else {
            shVar = null;
        }
        if (rhVar != null) {
            ArrayList arrayList9 = rhVar.c;
            ArrayList arrayList10 = rhVar.b;
            ArrayList arrayList11 = rhVar.d;
            double[] dArr3 = rhVar.e;
            boolean z2 = rhVar.f;
            if (shVar != null) {
                double[] dArr4 = shVar.m;
                boolean z3 = shVar.o;
                double d11 = shVar.j;
                double d12 = shVar.g;
                boolean z4 = shVar.f;
                String str7 = shVar.b;
                double d13 = shVar.k;
                boolean z5 = shVar.p;
                double d14 = shVar.c;
                if (qhVarD.m.size() > 1) {
                    arrayList.add("texto: o que está escrito muda no tempo (" + qhVarD.m.size() + " quadros-chave); ficou o primeiro");
                }
                String str8 = rhVar.a;
                if (dArr3 == null || arrayList11.isEmpty() || z2) {
                    str = "ADBE Text Properties";
                    i = 1;
                    listB1 = x0a.b1(str8, new char[]{'\r'}, 0, 6);
                } else {
                    List listH1 = ai1.h1(arrayList11, new tq1(6));
                    ArrayList arrayList12 = new ArrayList(bi1.y(listH1, 10));
                    Iterator it2 = listH1.iterator();
                    while (it2.hasNext()) {
                        eh ehVar = (eh) it2.next();
                        arrayList12.add(x0a.t1(str8.substring(dm8.H(ehVar.a, 0, str8.length()), dm8.H(ehVar.a + ehVar.b, 0, str8.length())), '\r', ' '));
                        it2 = it2;
                        str6 = str6;
                    }
                    str = str6;
                    i = 1;
                    listB1 = arrayList12;
                }
                int iOrdinal = shVar.l.ordinal();
                if (iOrdinal == 0) {
                    list = listB1;
                } else if (iOrdinal == i) {
                    arrayList.add("texto: o versalete (Small Caps) não é levado");
                    list = listB1;
                } else {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return null;
                    }
                    ArrayList arrayList13 = new ArrayList(bi1.y(listB1, 10));
                    Iterator it3 = listB1.iterator();
                    while (it3.hasNext()) {
                        String upperCase = ((String) it3.next()).toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        arrayList13.add(upperCase);
                    }
                    list = arrayList13;
                }
                if (z2 && dArr3 != null) {
                    arrayList.add("texto: o texto vertical em caixa entra sem quebrar as colunas, e o lugar sai aproximado");
                }
                if (z2 && Math.abs(d13) > 0.001d) {
                    arrayList.add("texto: o deslocamento da linha de base no texto vertical não é levado");
                }
                String strH0 = ai1.H0(list, "\n", null, null, null, 62);
                List list6 = list;
                ArrayList arrayList14 = new ArrayList();
                int size2 = arrayList10.size();
                int i7 = 0;
                while (i7 < size2) {
                    Object obj = arrayList10.get(i7);
                    int i8 = i7 + 1;
                    if (((sh) obj).a > 0) {
                        arrayList14.add(obj);
                    }
                    i7 = i8;
                }
                boolean zIsEmpty = arrayList14.isEmpty();
                lu3 lu3Var2 = lu3.f;
                if (zIsEmpty) {
                    lu3 lu3Var3 = lu3Var2;
                    lu3Var = lu3Var3;
                    arrayList3 = arrayList9;
                    arrayList2 = arrayList11;
                    d = d13;
                    collection = lu3Var3;
                } else {
                    List listI0 = i0(rhVar, list6);
                    if (listI0.isEmpty()) {
                        lu3 lu3Var4 = lu3Var2;
                        lu3Var = lu3Var4;
                        arrayList3 = arrayList9;
                        arrayList2 = arrayList11;
                        d = d13;
                        collection = lu3Var4;
                    } else {
                        ArrayList arrayList15 = new ArrayList();
                        lu3 lu3Var5 = lu3Var2;
                        final int i9 = 0;
                        ArrayList arrayListD2 = D(listI0, new ss4() { // from class: w32
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj2) {
                                int i10 = i9;
                                sh shVar2 = shVar;
                                sh shVar3 = (sh) obj2;
                                switch (i10) {
                                    case 0:
                                        shVar3.getClass();
                                        List listV0 = ka0.V0(shVar3.m);
                                        if (listV0.equals(ka0.V0(shVar2.m))) {
                                            return null;
                                        }
                                        return listV0;
                                    case 1:
                                        shVar3.getClass();
                                        double d15 = shVar3.k - shVar2.k;
                                        Double dValueOf = Double.valueOf(d15);
                                        if (Math.abs(d15) > 0.001d) {
                                            return dValueOf;
                                        }
                                        return null;
                                    case 2:
                                        shVar3.getClass();
                                        String str9 = shVar3.b;
                                        if (str9.length() <= 0 || str9.equals(shVar2.b)) {
                                            str9 = null;
                                        }
                                        double d16 = shVar3.c;
                                        double d17 = shVar2.c;
                                        if (d17 < 1.0E-6d) {
                                            d17 = 1.0E-6d;
                                        }
                                        float f = (float) (d16 / d17);
                                        Float fValueOf = Float.valueOf(f);
                                        if (Math.abs(f - 1.0f) <= 0.001f) {
                                            fValueOf = null;
                                        }
                                        if (str9 == null && fValueOf == null) {
                                            return null;
                                        }
                                        return new w08(str9, fValueOf);
                                    default:
                                        shVar3.getClass();
                                        List listV1 = ka0.V0(shVar3.m);
                                        if (listV1.equals(ka0.V0(shVar2.m))) {
                                            return null;
                                        }
                                        return listV1;
                                }
                            }
                        });
                        int size3 = arrayListD2.size();
                        d = d13;
                        int i10 = 0;
                        while (i10 < size3) {
                            fua fuaVar = (fua) arrayListD2.get(i10);
                            arrayList15.add(d(((Number) fuaVar.f).intValue(), ((Number) fuaVar.i).intValue(), new t0(this, (List) fuaVar.j, 8), "Cor do trecho"));
                            arrayListD2 = arrayListD2;
                            size3 = size3;
                            i10++;
                            arrayList11 = arrayList11;
                        }
                        arrayList2 = arrayList11;
                        final int i11 = 1;
                        ArrayList arrayListD3 = D(listI0, new ss4() { // from class: w32
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj2) {
                                int i12 = i11;
                                sh shVar2 = shVar;
                                sh shVar3 = (sh) obj2;
                                switch (i12) {
                                    case 0:
                                        shVar3.getClass();
                                        List listV0 = ka0.V0(shVar3.m);
                                        if (listV0.equals(ka0.V0(shVar2.m))) {
                                            return null;
                                        }
                                        return listV0;
                                    case 1:
                                        shVar3.getClass();
                                        double d15 = shVar3.k - shVar2.k;
                                        Double dValueOf = Double.valueOf(d15);
                                        if (Math.abs(d15) > 0.001d) {
                                            return dValueOf;
                                        }
                                        return null;
                                    case 2:
                                        shVar3.getClass();
                                        String str9 = shVar3.b;
                                        if (str9.length() <= 0 || str9.equals(shVar2.b)) {
                                            str9 = null;
                                        }
                                        double d16 = shVar3.c;
                                        double d17 = shVar2.c;
                                        if (d17 < 1.0E-6d) {
                                            d17 = 1.0E-6d;
                                        }
                                        float f = (float) (d16 / d17);
                                        Float fValueOf = Float.valueOf(f);
                                        if (Math.abs(f - 1.0f) <= 0.001f) {
                                            fValueOf = null;
                                        }
                                        if (str9 == null && fValueOf == null) {
                                            return null;
                                        }
                                        return new w08(str9, fValueOf);
                                    default:
                                        shVar3.getClass();
                                        List listV1 = ka0.V0(shVar3.m);
                                        if (listV1.equals(ka0.V0(shVar2.m))) {
                                            return null;
                                        }
                                        return listV1;
                                }
                            }
                        });
                        int size4 = arrayListD3.size();
                        int i12 = 0;
                        while (i12 < size4) {
                            fua fuaVar2 = (fua) arrayListD3.get(i12);
                            arrayList15.add(d(((Number) fuaVar2.f).intValue(), ((Number) fuaVar2.i).intValue(), new w60(this, ((Number) fuaVar2.j).doubleValue(), 5), "Linha de base do trecho"));
                            arrayListD3 = arrayListD3;
                            i12++;
                            size4 = size4;
                            arrayList9 = arrayList9;
                        }
                        arrayList3 = arrayList9;
                        ArrayList arrayListD4 = D(listI0, new xy1(24));
                        int size5 = arrayListD4.size();
                        int i13 = 0;
                        while (i13 < size5) {
                            Object obj2 = arrayListD4.get(i13);
                            i13++;
                            fua fuaVar3 = (fua) obj2;
                            arrayList15.add(d(((Number) fuaVar3.f).intValue(), ((Number) fuaVar3.i).intValue(), new xy1(this, 25), "Itálico falso"));
                        }
                        collection = arrayList15;
                        lu3Var = lu3Var5;
                        if (!arrayListD4.isEmpty()) {
                            arrayList.add("texto: o itálico falso (Faux Italic) virou uma inclinação de 12° por letra (o ângulo é aproximado)");
                            collection = arrayList15;
                            lu3Var = lu3Var5;
                        }
                    }
                }
                if (C(ieVar) == null && !arrayList10.isEmpty()) {
                    int size6 = arrayList10.size();
                    int i14 = 0;
                    while (i14 < size6) {
                        Object obj3 = arrayList10.get(i14);
                        i14++;
                        sh shVar2 = (sh) obj3;
                        if (Math.abs(shVar2.h - 1.0d) > 0.001d || Math.abs(shVar2.i - 1.0d) > 0.001d) {
                            arrayList.add("texto: a escala horizontal e vertical dos caracteres muda de um trecho para outro; não é levada");
                            break;
                        }
                    }
                }
                HashMap map = new HashMap();
                String strE0 = e0(map, this, arrayList, str7);
                a42 a42Var = new a42(map, (b42) this, arrayList);
                List listI1 = i0(rhVar, list6);
                if (listI1.isEmpty()) {
                    arrayList4 = lu3Var;
                } else {
                    yj5 yj5VarF0 = x0a.F0(strH0);
                    ArrayList arrayList16 = new ArrayList();
                    Iterator it4 = yj5VarF0.iterator();
                    while (true) {
                        xj5 xj5Var = (xj5) it4;
                        if (!xj5Var.j) {
                            break;
                        }
                        Object next3 = xj5Var.next();
                        if (strH0.charAt(((Number) next3).intValue()) != '\n') {
                            arrayList16.add(next3);
                        }
                    }
                    final int i15 = 2;
                    ArrayList arrayListD5 = D(listI1, new ss4() { // from class: w32
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj4) {
                            int i16 = i15;
                            sh shVar3 = shVar;
                            sh shVar4 = (sh) obj4;
                            switch (i16) {
                                case 0:
                                    shVar4.getClass();
                                    List listV0 = ka0.V0(shVar4.m);
                                    if (listV0.equals(ka0.V0(shVar3.m))) {
                                        return null;
                                    }
                                    return listV0;
                                case 1:
                                    shVar4.getClass();
                                    double d15 = shVar4.k - shVar3.k;
                                    Double dValueOf = Double.valueOf(d15);
                                    if (Math.abs(d15) > 0.001d) {
                                        return dValueOf;
                                    }
                                    return null;
                                case 2:
                                    shVar4.getClass();
                                    String str9 = shVar4.b;
                                    if (str9.length() <= 0 || str9.equals(shVar3.b)) {
                                        str9 = null;
                                    }
                                    double d16 = shVar4.c;
                                    double d17 = shVar3.c;
                                    if (d17 < 1.0E-6d) {
                                        d17 = 1.0E-6d;
                                    }
                                    float f = (float) (d16 / d17);
                                    Float fValueOf = Float.valueOf(f);
                                    if (Math.abs(f - 1.0f) <= 0.001f) {
                                        fValueOf = null;
                                    }
                                    if (str9 == null && fValueOf == null) {
                                        return null;
                                    }
                                    return new w08(str9, fValueOf);
                                default:
                                    shVar4.getClass();
                                    List listV1 = ka0.V0(shVar4.m);
                                    if (listV1.equals(ka0.V0(shVar3.m))) {
                                        return null;
                                    }
                                    return listV1;
                            }
                        }
                    });
                    arrayList4 = new ArrayList();
                    int size7 = arrayListD5.size();
                    int i16 = 0;
                    while (i16 < size7) {
                        Object obj4 = arrayListD5.get(i16);
                        i16++;
                        fua fuaVar4 = (fua) obj4;
                        ArrayList arrayList17 = arrayListD5;
                        int iIntValue = ((Number) fuaVar4.f).intValue();
                        String str9 = strH0;
                        int iIntValue2 = ((Number) fuaVar4.i).intValue();
                        w08 w08Var = (w08) fuaVar4.j;
                        Integer num = (Integer) ai1.D0(iIntValue, arrayList16);
                        if (num != null) {
                            int iIntValue3 = num.intValue();
                            Integer num2 = (Integer) ai1.D0(iIntValue2 - 1, arrayList16);
                            if (num2 != null) {
                                int iIntValue4 = num2.intValue();
                                Object obj5 = w08Var.f;
                                Object obj6 = w08Var.i;
                                String str10 = (String) obj5;
                                if (str10 != null) {
                                    str2 = (String) a42Var.invoke(str10);
                                    if (str2.equals(strE0)) {
                                        str2 = null;
                                    }
                                } else {
                                    str2 = null;
                                }
                                if (str2 == null && obj6 == null) {
                                    mtaVar = null;
                                } else {
                                    mtaVar = new mta(iIntValue3, iIntValue4 + 1, str2, (Float) obj6);
                                }
                            } else {
                                mtaVar = null;
                            }
                        } else {
                            mtaVar = null;
                        }
                        if (mtaVar != null) {
                            arrayList4.add(mtaVar);
                        }
                        arrayListD5 = arrayList17;
                        a42Var = a42Var;
                        strH0 = str9;
                        strE0 = strE0;
                    }
                }
                String str11 = strE0;
                String str12 = strH0;
                kh khVar = (kh) ai1.C0(arrayList3);
                if (khVar == null || (vv5Var = khVar.a) == null) {
                    vv5Var = vv5.f;
                }
                ArrayList arrayList18 = arrayList3;
                ArrayList arrayList19 = new ArrayList(bi1.y(arrayList18, 10));
                int size8 = arrayList18.size();
                int i17 = 0;
                while (i17 < size8) {
                    Object obj7 = arrayList18.get(i17);
                    i17++;
                    arrayList19.add(((kh) obj7).a);
                }
                if (ai1.t1(ai1.x1(arrayList19)).size() > 1) {
                    arrayList.add("texto: os parágrafos têm alinhamentos diferentes; ficou o do primeiro");
                }
                if (vv5Var.ordinal() >= 3) {
                    arrayList.add("texto: o texto justificado entra alinhado, sem esticar as linhas");
                }
                String str13 = (vv5Var == vv5.i || vv5Var == vv5.k) ? "RIGHT" : (vv5Var == vv5.j || vv5Var == vv5.l) ? "CENTER" : "LEFT";
                List listH2 = ai1.h1(arrayList2, new tq1(7));
                Iterator it5 = listH2.iterator();
                if (it5.hasNext()) {
                    arrayList5 = new ArrayList();
                    Object next4 = it5.next();
                    collection = collection;
                    while (it5.hasNext()) {
                        Object next5 = it5.next();
                        arrayList5.add(Double.valueOf(((eh) next5).c - ((eh) next4).c));
                        next4 = next5;
                        collection = collection;
                    }
                } else {
                    arrayList5 = lu3Var;
                }
                Collection collection2 = collection;
                if (z2) {
                    if (z4) {
                        d2 = 1.2d * d14;
                    } else {
                        d2 = d12;
                    }
                } else if (!arrayList5.isEmpty()) {
                    Iterator it6 = arrayList5.iterator();
                    double dDoubleValue = 0.0d;
                    int i18 = 0;
                    while (it6.hasNext()) {
                        dDoubleValue = ((Number) it6.next()).doubleValue() + dDoubleValue;
                        i18++;
                        if (i18 < 0) {
                            bi1.a0();
                            throw null;
                        }
                    }
                    d2 = i18 == 0 ? Double.NaN : dDoubleValue / ((double) i18);
                } else if (z4) {
                    d2 = 1.2d * d14;
                } else {
                    d2 = d12;
                }
                if (!z2 && !arrayList5.isEmpty()) {
                    Iterator it7 = arrayList5.iterator();
                    while (it7.hasNext()) {
                        if (Math.abs(((Number) it7.next()).doubleValue() - d2) > 0.5d) {
                            arrayList.add("texto: as linhas têm distâncias diferentes; ficou a média");
                            break;
                        }
                    }
                }
                double d15 = z2 ? 0.0d : (d11 / 1000.0d) * d14;
                if (!z2) {
                    if (str13.equals("CENTER")) {
                        d3 = (d15 / 2.0d) + (dArr3 != null ? (dArr3[2] / 2.0d) + dArr3[0] : 0.0d);
                    } else if (str13.equals("RIGHT")) {
                        d3 = (dArr3 != null ? dArr3[0] + dArr3[2] : 0.0d) - d15;
                    } else if (dArr3 != null) {
                        d3 = dArr3[0];
                    } else {
                        d4 = 0.0d;
                    }
                    d4 = d3;
                } else if (dArr3 != null) {
                    d3 = (dArr3[0] + dArr3[2]) - (d14 / 2.0d);
                    d4 = d3;
                } else {
                    d4 = 0.0d;
                }
                if (!z2) {
                    eh ehVar2 = (eh) ai1.C0(listH2);
                    str3 = str13;
                    if (ehVar2 != null) {
                        d6 = ehVar2.c;
                    } else {
                        d5 = (-d) + (dArr3 != null ? (0.72d * d14) + dArr3[1] : 0.0d);
                        d6 = d5;
                    }
                } else if (dArr3 != null) {
                    d5 = dArr3[1];
                    str3 = str13;
                    d6 = d5;
                } else {
                    str3 = str13;
                    d6 = 0.0d;
                }
                boolean z6 = !z3 && z5;
                boolean z7 = z5 && z3 && shVar.r;
                if (!z3 && !z5) {
                    arrayList.add("texto: sem preenchimento e sem contorno no After Effects (não aparecia); entra preenchido");
                }
                if (z5) {
                    d7 = d2;
                    d8 = shVar.q;
                    if (!z6) {
                        d8 /= 2.0d;
                    }
                } else {
                    d7 = d2;
                    d8 = 0.0d;
                }
                if (z5) {
                    dArr = shVar.n;
                    i3 = 1;
                    i2 = 0;
                } else {
                    i2 = 0;
                    i3 = 1;
                    dArr = new double[]{0.0d, 0.0d, 0.0d};
                }
                if (!shVar.d || !z3 || z5) {
                    i3 = i2;
                }
                if (i3 != 0) {
                    d9 = 0.02d * d14;
                    arrayList.add("texto: o negrito falso (Faux Bold) virou um contorno da cor da letra (a espessura é aproximada)");
                    dArr = dArr4;
                } else {
                    if (!arrayList10.isEmpty()) {
                        int size9 = arrayList10.size();
                        int i19 = i2;
                        while (i19 < size9) {
                            Object obj8 = arrayList10.get(i19);
                            int i20 = i19 + 1;
                            int i21 = size9;
                            sh shVar3 = (sh) obj8;
                            if (shVar3.d && shVar3.a > 0) {
                                arrayList.add("texto: o negrito falso (Faux Bold) " + (z5 ? "num texto com contorno" : "de só um trecho") + " não é levado");
                                break;
                            }
                            i19 = i20;
                            size9 = i21;
                        }
                    }
                    d9 = d8;
                }
                boolean z8 = z6;
                ?? r21 = arrayList4;
                String str14 = str;
                xg xgVarC4 = xg.c(xgVar, str14);
                if (xgVarC4 != null) {
                    z = z7;
                    xg xgVarC5 = xg.c(xgVarC4, "ADBE Text Animators");
                    if (xgVarC5 != null && (list4 = xgVarC5.f) != null) {
                        ArrayList arrayList20 = new ArrayList();
                        Iterator it8 = list4.iterator();
                        while (it8.hasNext()) {
                            Iterator it9 = it8;
                            Object next6 = it9.next();
                            double[] dArr5 = dArr;
                            if (next6 instanceof xg) {
                                arrayList20.add(next6);
                            }
                            it8 = it9;
                            dArr = dArr5;
                        }
                        s32Var = s32Var;
                        dArr2 = dArr;
                        iterableE = e(arrayList20, s32Var, arrayList);
                    }
                    if (iterableE == null) {
                        iterableE = lu3Var;
                    }
                    if (i3 != 0) {
                        List listI2 = i0(rhVar, list6);
                        final int i22 = 3;
                        arrayListD = D(listI2, new ss4() { // from class: w32
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj9) {
                                int i110 = i22;
                                sh shVar4 = shVar;
                                sh shVar5 = (sh) obj9;
                                switch (i110) {
                                    case 0:
                                        shVar5.getClass();
                                        List listV0 = ka0.V0(shVar5.m);
                                        if (listV0.equals(ka0.V0(shVar4.m))) {
                                            return null;
                                        }
                                        return listV0;
                                    case 1:
                                        shVar5.getClass();
                                        double d16 = shVar5.k - shVar4.k;
                                        Double dValueOf = Double.valueOf(d16);
                                        if (Math.abs(d16) > 0.001d) {
                                            return dValueOf;
                                        }
                                        return null;
                                    case 2:
                                        shVar5.getClass();
                                        String str15 = shVar5.b;
                                        if (str15.length() <= 0 || str15.equals(shVar4.b)) {
                                            str15 = null;
                                        }
                                        double d17 = shVar5.c;
                                        double d18 = shVar4.c;
                                        if (d18 < 1.0E-6d) {
                                            d18 = 1.0E-6d;
                                        }
                                        float f = (float) (d17 / d18);
                                        Float fValueOf = Float.valueOf(f);
                                        if (Math.abs(f - 1.0f) <= 0.001f) {
                                            fValueOf = null;
                                        }
                                        if (str15 == null && fValueOf == null) {
                                            return null;
                                        }
                                        return new w08(str15, fValueOf);
                                    default:
                                        shVar5.getClass();
                                        List listV1 = ka0.V0(shVar5.m);
                                        if (listV1.equals(ka0.V0(shVar4.m))) {
                                            return null;
                                        }
                                        return listV1;
                                }
                            }
                        });
                        arrayList6 = new ArrayList(bi1.y(arrayListD, 10));
                        size = arrayListD.size();
                        i4 = i2;
                        while (i4 < size) {
                            ArrayList arrayList21 = arrayListD;
                            fua fuaVar5 = (fua) arrayListD.get(i4);
                            arrayList6.add(d(((Number) fuaVar5.f).intValue(), ((Number) fuaVar5.i).intValue(), new t0(this, (List) fuaVar5.j, 9), "Contorno do trecho"));
                            arrayListD = arrayList21;
                            size = size;
                            i4++;
                            d6 = d6;
                        }
                    } else {
                        arrayList6 = lu3Var;
                    }
                    double d16 = d6;
                    arrayListY0 = ai1.Y0(ai1.Y0(collection2, arrayList6), iterableE);
                    xgVarC = xg.c(xgVar, str14);
                    if (xgVarC != null || (xgVarC2 = xg.c(xgVarC, "ADBE Text More Options")) == null || (list3 = xgVarC2.f) == null) {
                        arrayList7 = null;
                    } else {
                        arrayList7 = new ArrayList();
                        for (Object obj9 : list3) {
                            if (obj9 instanceof qh) {
                                arrayList7.add(obj9);
                            }
                        }
                    }
                    if (arrayList7 == null) {
                        list2 = lu3Var;
                    } else {
                        list2 = arrayList7;
                    }
                    w08 w08VarA = a(list2, s32Var, arrayList);
                    d10 = d14;
                    p00 p00VarE = E("FLOAT", bi1.N(Float.valueOf((float) d10)));
                    p00 p00VarE2 = E("COLOR", f0(dArr4));
                    p00 p00VarE3 = E("FLOAT", bi1.N(Float.valueOf((float) (d11 / 1000.0d))));
                    if (d10 < 1.0E-6d) {
                        d10 = 1.0E-6d;
                    }
                    p00 p00VarE4 = E("FLOAT", bi1.N(Float.valueOf((float) (d7 / d10))));
                    p00 p00VarE5 = E("COLOR", f0(dArr2));
                    p00 p00VarE6 = E("FLOAT", bi1.N(Float.valueOf((float) d9)));
                    boolValueOf = Boolean.valueOf(z8);
                    if (z8) {
                        bool = boolValueOf;
                    } else {
                        bool = null;
                    }
                    boolValueOf2 = Boolean.valueOf(z);
                    if (z) {
                        bool2 = boolValueOf2;
                    } else {
                        bool2 = null;
                    }
                    if (arrayListY0.isEmpty()) {
                        arrayList8 = null;
                    } else {
                        arrayList8 = arrayListY0;
                    }
                    String str15 = (String) w08VarA.f;
                    p00 p00Var = (p00) w08VarA.i;
                    List listO = bi1.O(Float.valueOf((float) d4), Float.valueOf((float) d16));
                    boolValueOf3 = Boolean.valueOf(z2);
                    if (z2) {
                        bool3 = boolValueOf3;
                    } else {
                        bool3 = null;
                    }
                    if (r21.isEmpty()) {
                        r71 = 0;
                    } else {
                        r71 = r21;
                    }
                    qhVar = qhVarD;
                    str4 = qhVar.e;
                    if (str4 == null && qhVar.c()) {
                        str5 = str4;
                    } else {
                        str5 = null;
                    }
                    if (qhVar.c() || qhVar.f) {
                        bool4 = null;
                    } else {
                        bool4 = Boolean.FALSE;
                    }
                    return new ax1("text", p00VarE2, (String) null, (Map) null, (p00) null, p00VarE5, p00VarE6, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, listO, Boolean.TRUE, bool3, (List) r71, str12, p00VarE, str11, str3, p00VarE3, p00VarE4, bool, bool2, (kw1) null, str5, bool4, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, arrayList8, str15, p00Var, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, 16777116, -112, -29360129, 65535);
                }
                z = z7;
                dArr2 = dArr;
                iterableE = null;
                if (iterableE == null) {
                    iterableE = lu3Var;
                }
                if (i3 != 0) {
                    List listI3 = i0(rhVar, list6);
                    final int i23 = 3;
                    arrayListD = D(listI3, new ss4() { // from class: w32
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj10) {
                            int i110 = i23;
                            sh shVar4 = shVar;
                            sh shVar5 = (sh) obj10;
                            switch (i110) {
                                case 0:
                                    shVar5.getClass();
                                    List listV0 = ka0.V0(shVar5.m);
                                    if (listV0.equals(ka0.V0(shVar4.m))) {
                                        return null;
                                    }
                                    return listV0;
                                case 1:
                                    shVar5.getClass();
                                    double d17 = shVar5.k - shVar4.k;
                                    Double dValueOf = Double.valueOf(d17);
                                    if (Math.abs(d17) > 0.001d) {
                                        return dValueOf;
                                    }
                                    return null;
                                case 2:
                                    shVar5.getClass();
                                    String str16 = shVar5.b;
                                    if (str16.length() <= 0 || str16.equals(shVar4.b)) {
                                        str16 = null;
                                    }
                                    double d18 = shVar5.c;
                                    double d19 = shVar4.c;
                                    if (d19 < 1.0E-6d) {
                                        d19 = 1.0E-6d;
                                    }
                                    float f = (float) (d18 / d19);
                                    Float fValueOf = Float.valueOf(f);
                                    if (Math.abs(f - 1.0f) <= 0.001f) {
                                        fValueOf = null;
                                    }
                                    if (str16 == null && fValueOf == null) {
                                        return null;
                                    }
                                    return new w08(str16, fValueOf);
                                default:
                                    shVar5.getClass();
                                    List listV1 = ka0.V0(shVar5.m);
                                    if (listV1.equals(ka0.V0(shVar4.m))) {
                                        return null;
                                    }
                                    return listV1;
                            }
                        }
                    });
                    arrayList6 = new ArrayList(bi1.y(arrayListD, 10));
                    size = arrayListD.size();
                    i4 = i2;
                    while (i4 < size) {
                        ArrayList arrayList22 = arrayListD;
                        fua fuaVar6 = (fua) arrayListD.get(i4);
                        arrayList6.add(d(((Number) fuaVar6.f).intValue(), ((Number) fuaVar6.i).intValue(), new t0(this, (List) fuaVar6.j, 9), "Contorno do trecho"));
                        arrayListD = arrayList22;
                        size = size;
                        i4++;
                        d6 = d6;
                    }
                } else {
                    arrayList6 = lu3Var;
                }
                double d17 = d6;
                arrayListY0 = ai1.Y0(ai1.Y0(collection2, arrayList6), iterableE);
                xgVarC = xg.c(xgVar, str14);
                if (xgVarC != null) {
                    arrayList7 = null;
                } else {
                    arrayList7 = null;
                }
                if (arrayList7 == null) {
                    list2 = lu3Var;
                } else {
                    list2 = arrayList7;
                }
                w08 w08VarA2 = a(list2, s32Var, arrayList);
                d10 = d14;
                p00 p00VarE7 = E("FLOAT", bi1.N(Float.valueOf((float) d10)));
                p00 p00VarE8 = E("COLOR", f0(dArr4));
                p00 p00VarE9 = E("FLOAT", bi1.N(Float.valueOf((float) (d11 / 1000.0d))));
                if (d10 < 1.0E-6d) {
                    d10 = 1.0E-6d;
                }
                p00 p00VarE10 = E("FLOAT", bi1.N(Float.valueOf((float) (d7 / d10))));
                p00 p00VarE11 = E("COLOR", f0(dArr2));
                p00 p00VarE12 = E("FLOAT", bi1.N(Float.valueOf((float) d9)));
                boolValueOf = Boolean.valueOf(z8);
                if (z8) {
                    bool = boolValueOf;
                } else {
                    bool = null;
                }
                boolValueOf2 = Boolean.valueOf(z);
                if (z) {
                    bool2 = boolValueOf2;
                } else {
                    bool2 = null;
                }
                if (arrayListY0.isEmpty()) {
                    arrayList8 = arrayListY0;
                } else {
                    arrayList8 = null;
                }
                String str16 = (String) w08VarA2.f;
                p00 p00Var2 = (p00) w08VarA2.i;
                List listO2 = bi1.O(Float.valueOf((float) d4), Float.valueOf((float) d17));
                boolValueOf3 = Boolean.valueOf(z2);
                if (z2) {
                    bool3 = boolValueOf3;
                } else {
                    bool3 = null;
                }
                if (r21.isEmpty()) {
                    r71 = r21;
                } else {
                    r71 = 0;
                }
                qhVar = qhVarD;
                str4 = qhVar.e;
                if (str4 == null) {
                    str5 = null;
                } else {
                    str5 = null;
                }
                if (qhVar.c()) {
                    bool4 = null;
                } else {
                    bool4 = null;
                }
                return new ax1("text", p00VarE8, (String) null, (Map) null, (p00) null, p00VarE11, p00VarE12, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, listO2, Boolean.TRUE, bool3, (List) r71, str12, p00VarE7, str11, str3, p00VarE9, p00VarE10, bool, bool2, (kw1) null, str5, bool4, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, arrayList8, str16, p00Var2, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, 16777116, -112, -29360129, 65535);
            }
        }
        arrayList.add("texto: o documento não pôde ser lido; entra com o nome da camada");
        return new ax1("text", (p00) null, (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, ieVar.b, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, (x51) null, (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -268435458, -1, -1, 65535);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r1v57, types: [lu3] */
    /* JADX WARN: Type inference failed for: r1v60, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v27, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v59 */
    /* JADX WARN: Type inference failed for: r3v6, types: [boolean] */
    public final ArrayList e(ArrayList arrayList, ss4 ss4Var, ArrayList arrayList2) {
        Map linkedHashMap;
        ?? arrayList3;
        double[] dArr;
        Double dP0;
        double[] dArr2;
        Double dP1;
        double[] dArr3;
        Double dP2;
        String str;
        ArrayList arrayList4;
        String str2;
        double d;
        String str3;
        ArrayList arrayList5;
        String str4;
        double d2;
        sn9 sn9Var;
        sn9 sn9Var2;
        List list;
        List list2;
        ArrayList arrayList6 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (rl5.k(((xg) obj).a, "ADBE Text Animator")) {
                arrayList6.add(obj);
            }
        }
        int i3 = 10;
        ArrayList arrayList7 = new ArrayList(bi1.y(arrayList6, 10));
        int size2 = arrayList6.size();
        int i4 = 0;
        while (i4 < size2) {
            int i5 = i4 + 1;
            xg xgVar = (xg) arrayList6.get(i4);
            String str5 = xgVar.b;
            if (str5 == null) {
                str5 = "Animator";
            }
            xg xgVarC = xg.c(xgVar, "ADBE Text Animator Properties");
            String str6 = null;
            if (xgVarC == null || (list2 = xgVarC.f) == null) {
                linkedHashMap = null;
            } else {
                ArrayList arrayList8 = new ArrayList();
                for (Object obj2 : list2) {
                    if (obj2 instanceof qh) {
                        arrayList8.add(obj2);
                    }
                }
                ArrayList arrayList9 = new ArrayList();
                int size3 = arrayList8.size();
                int i6 = i;
                while (i6 < size3) {
                    Object obj3 = arrayList8.get(i6);
                    i6++;
                    if (((qh) obj3).h) {
                        arrayList9.add(obj3);
                    }
                }
                int iL = aq6.L(bi1.y(arrayList9, i3));
                if (iL < 16) {
                    iL = 16;
                }
                linkedHashMap = new LinkedHashMap(iL);
                int size4 = arrayList9.size();
                int i7 = i;
                while (i7 < size4) {
                    Object obj4 = arrayList9.get(i7);
                    i7++;
                    linkedHashMap.put(((qh) obj4).a, obj4);
                }
            }
            if (linkedHashMap == null) {
                linkedHashMap = mu3.f;
            }
            Map map = linkedHashMap;
            Set setKeySet = map.keySet();
            ArrayList arrayList10 = new ArrayList();
            for (Object obj5 : setKeySet) {
                if (e42.c.contains((String) obj5)) {
                    arrayList10.add(obj5);
                }
            }
            if (!arrayList10.isEmpty()) {
                arrayList2.add("texto: do animador \"" + str5 + "\" ficou de fora: " + ai1.H0(arrayList10, ", ", null, null, new xy1(21), 30));
            }
            xg xgVarC2 = xg.c(xgVar, "ADBE Text Selectors");
            if (xgVarC2 == null || (list = xgVarC2.f) == null) {
                arrayList3 = 0;
            } else {
                ArrayList arrayList11 = new ArrayList();
                for (Object obj6 : list) {
                    if (obj6 instanceof xg) {
                        arrayList11.add(obj6);
                    }
                }
                arrayList3 = new ArrayList();
                int size5 = arrayList11.size();
                int i8 = i;
                while (i8 < size5) {
                    Object obj7 = arrayList11.get(i8);
                    i8++;
                    if (((xg) obj7).c) {
                        arrayList3.add(obj7);
                    }
                }
            }
            if (arrayList3 == 0) {
                arrayList3 = lu3.f;
            }
            ArrayList arrayList12 = new ArrayList();
            Iterator it = arrayList3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                xg xgVar2 = (xg) it.next();
                String str7 = xgVar2.a;
                int iHashCode = str7.hashCode();
                if (iHashCode != -1918954888) {
                    if (iHashCode == -689681913) {
                        str = str5;
                        arrayList4 = arrayList12;
                        if (str7.equals("ADBE Text Wiggly Selector")) {
                            String strX = X(arrayList2, str, xgVar2);
                            String strZ = Z(arrayList2, str, xgVar2);
                            ?? r3 = a0(arrayList2, str, xgVar2, "ADBE Text Wiggly Lock Dim", i) == 0 ? i : 1;
                            sn9Var2 = new sn9("oscilante", strX, strZ, (String) null, (String) null, (Boolean) null, r3 != 0 ? Boolean.valueOf((boolean) r3) : null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, Y(this, ss4Var, str, arrayList2, xgVar2, "ADBE Text Wiggly Random Seed", 0.0d), Y(this, ss4Var, str, arrayList2, xgVar2, "ADBE Text Wiggly Max Amount", 100.0d), Y(this, ss4Var, str, arrayList2, xgVar2, "ADBE Text Wiggly Min Amount", -100.0d), Y(this, ss4Var, str, arrayList2, xgVar2, "ADBE Text Temporal Freq", 2.0d), Y(this, ss4Var, str, arrayList2, xgVar2, "ADBE Text Character Correlation", 50.0d), Y(this, ss4Var, str, arrayList2, xgVar2, "ADBE Text Temporal Phase", 0.0d), Y(this, ss4Var, str, arrayList2, xgVar2, "ADBE Text Spatial Phase", 0.0d), 16312);
                        }
                    } else if (iHashCode == 1673216950 && str7.equals("ADBE Text Expressible Selector")) {
                        str = str5;
                        arrayList4 = arrayList12;
                        sn9Var = new sn9("expressao", X(arrayList2, str5, xgVar2), (String) null, (String) null, (String) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (p00) null, b(xgVar2.d("ADBE Text Expressible Amount"), new double[]{100.0d, 100.0d, 100.0d}, "VEC3", ss4Var, false, "texto: ".concat(str5), arrayList2, new x32(5)), (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, 2096124);
                        sn9Var2 = sn9Var;
                    } else {
                        str = str5;
                        arrayList4 = arrayList12;
                    }
                    arrayList2.add(p46.l("texto: \"", str, "\" — seletor ", xgVar2.a, " não convertido"));
                    sn9Var2 = null;
                } else {
                    str = str5;
                    arrayList4 = arrayList12;
                    if (str7.equals("ADBE Text Selector")) {
                        xg xgVarC3 = xg.c(xgVar2, "ADBE Text Range Advanced");
                        int i9 = a0(arrayList2, str, xgVarC3, "ADBE Text Range Units", 1) == 2 ? 1 : i;
                        String strX2 = X(arrayList2, str, xgVarC3);
                        String strZ2 = Z(arrayList2, str, xgVarC3);
                        String str8 = i9 != 0 ? "INDICE" : "PORCENTAGEM";
                        List list3 = e42.b;
                        int iA0 = a0(arrayList2, str, xgVarC3, "ADBE Text Range Shape", 1) - 1;
                        String str9 = (String) ((iA0 < 0 || iA0 >= list3.size()) ? (String) list3.get(i) : list3.get(iA0));
                        ?? r4 = a0(arrayList2, str, xgVarC3, "ADBE Text Randomize Order", i) == 0 ? i : 1;
                        Boolean boolValueOf = r4 != 0 ? Boolean.valueOf((boolean) r4) : null;
                        if (i9 != 0) {
                            str2 = "ADBE Text Index Start";
                            d = 0.0d;
                            arrayList5 = arrayList2;
                            str3 = str;
                        } else {
                            str2 = "ADBE Text Percent Start";
                            d = 0.0d;
                            str3 = str;
                            arrayList5 = arrayList2;
                        }
                        p00 p00VarY = Y(this, ss4Var, str3, arrayList5, xgVar2, str2, d);
                        String str10 = str3;
                        if (i9 != 0) {
                            str4 = "ADBE Text Index End";
                            d2 = 0.0d;
                        } else {
                            str4 = "ADBE Text Percent End";
                            d2 = 100.0d;
                        }
                        str = str10;
                        sn9Var = new sn9("faixa", strX2, strZ2, str8, str9, boolValueOf, (Boolean) null, p00VarY, Y(this, ss4Var, str10, arrayList2, xgVar2, str4, d2), Y(this, ss4Var, str10, arrayList2, xgVar2, i9 != 0 ? "ADBE Text Index Offset" : "ADBE Text Percent Offset", 0.0d), Y(this, ss4Var, str10, arrayList2, xgVarC3, "ADBE Text Selector Max Amount", 100.0d), Y(this, ss4Var, str10, arrayList2, xgVarC3, "ADBE Text Selector Smoothness", 100.0d), Y(this, ss4Var, str10, arrayList2, xgVarC3, "ADBE Text Levels Max Ease", 0.0d), Y(this, ss4Var, str10, arrayList2, xgVarC3, "ADBE Text Levels Min Ease", 0.0d), Y(this, ss4Var, str10, arrayList2, xgVarC3, "ADBE Text Random Seed", 0.0d), (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, 2064448);
                        sn9Var2 = sn9Var;
                    } else {
                        arrayList2.add(p46.l("texto: \"", str, "\" — seletor ", xgVar2.a, " não convertido"));
                        sn9Var2 = null;
                    }
                }
                ArrayList arrayList13 = arrayList4;
                if (sn9Var2 != null) {
                    arrayList13.add(sn9Var2);
                }
                arrayList2 = arrayList2;
                arrayList12 = arrayList13;
                str5 = str;
            }
            String str11 = str5;
            ArrayList arrayList14 = arrayList12;
            boolean z = xgVar.c;
            p00 p00VarH = h(map, this, ss4Var, str11, arrayList2, "ADBE Text Anchor Point 3D", 0.0d);
            p00 p00VarH2 = h(map, this, ss4Var, str11, arrayList2, "ADBE Text Position 3D", 0.0d);
            p00 p00VarH3 = h(map, this, ss4Var, str11, arrayList2, "ADBE Text Scale 3D", 100.0d);
            p00 p00VarG = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Skew", 0.0d);
            p00 p00VarG2 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Skew Axis", 0.0d);
            p00 p00VarG3 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Rotation X", 0.0d);
            p00 p00VarG4 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Rotation Y", 0.0d);
            p00 p00VarG5 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Rotation", 0.0d);
            p00 p00VarG6 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Opacity", 100.0d);
            p00 p00VarF = f(map, this, ss4Var, str11, arrayList2, "ADBE Text Fill Color");
            p00 p00VarG7 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Fill Hue", 0.0d);
            p00 p00VarG8 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Fill Saturation", 0.0d);
            p00 p00VarG9 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Fill Brightness", 0.0d);
            p00 p00VarG10 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Fill Opacity", 100.0d);
            p00 p00VarF2 = f(map, this, ss4Var, str11, arrayList2, "ADBE Text Stroke Color");
            p00 p00VarG11 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Stroke Opacity", 100.0d);
            p00 p00VarG12 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Tracking Amount", 0.0d);
            qh qhVar = (qh) map.get("ADBE Text Track Type");
            Integer numValueOf = (qhVar == null || (dArr3 = qhVar.c) == null || (dP2 = ka0.p0(dArr3)) == null) ? null : Integer.valueOf((int) dP2.doubleValue());
            String str12 = map.containsKey("ADBE Text Tracking Amount") ? (numValueOf != null && numValueOf.intValue() == 2) ? "ANTES" : (numValueOf != null && numValueOf.intValue() == 3) ? "DEPOIS" : null : null;
            p00 p00VarH4 = h(map, this, ss4Var, str11, arrayList2, "ADBE Text Blur", 0.0d);
            p00 p00VarG13 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Line Anchor", 0.0d);
            p00 p00VarH5 = h(map, this, ss4Var, str11, arrayList2, "ADBE Text Line Spacing", 0.0d);
            p00 p00VarG14 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Character Offset", 0.0d);
            p00 p00VarG15 = g(map, this, ss4Var, str11, arrayList2, "ADBE Text Character Replace", 0.0d);
            qh qhVar2 = (qh) map.get("ADBE Text Character Range");
            String str13 = (qhVar2 == null || (dArr2 = qhVar2.c) == null || (dP1 = ka0.p0(dArr2)) == null || ((int) dP1.doubleValue()) != 2) ? null : "UNICODE";
            qh qhVar3 = (qh) map.get("ADBE Text Character Change Type");
            Integer numValueOf2 = (qhVar3 == null || (dArr = qhVar3.c) == null || (dP0 = ka0.p0(dArr)) == null) ? null : Integer.valueOf((int) dP0.doubleValue());
            if (numValueOf2 != null && numValueOf2.intValue() == 1) {
                str6 = "ESQUERDA";
            } else if (numValueOf2 != null && numValueOf2.intValue() == 3) {
                str6 = "DIREITA";
            } else if (numValueOf2 != null && numValueOf2.intValue() == 4) {
                str6 = "KERNING";
            }
            arrayList7.add(new qy(str11, z, arrayList14, p00VarH, p00VarH2, p00VarH3, p00VarG, p00VarG2, p00VarG3, p00VarG4, p00VarG5, p00VarG6, p00VarF, p00VarG7, p00VarG8, p00VarG9, p00VarG10, p00VarF2, p00VarG11, p00VarG12, str12, p00VarH4, p00VarG13, p00VarH5, p00VarG14, p00VarG15, str13, str6));
            i4 = i5;
            i = 0;
            i3 = 10;
        }
        return arrayList7;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:103:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:106:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:114:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:116:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:117:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:120:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:121:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:126:0x041c  */
    /* JADX WARN: Code duplicated, block: B:128:0x042b  */
    /* JADX WARN: Code duplicated, block: B:134:0x0408 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:? A[LOOP:1: B:112:0x03e0->B:135:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x02a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x0297 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x008b  */
    /* JADX WARN: Code duplicated, block: B:18:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:21:0x014b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0151  */
    /* JADX WARN: Code duplicated, block: B:25:0x0175  */
    /* JADX WARN: Code duplicated, block: B:28:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:29:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:32:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:40:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:42:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:44:0x0242  */
    /* JADX WARN: Code duplicated, block: B:46:0x024f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0299  */
    /* JADX WARN: Code duplicated, block: B:54:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:55:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:63:0x033f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0344  */
    /* JADX WARN: Code duplicated, block: B:66:0x0347  */
    /* JADX WARN: Code duplicated, block: B:69:0x0358  */
    /* JADX WARN: Code duplicated, block: B:70:0x035d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0364  */
    /* JADX WARN: Code duplicated, block: B:77:0x036e A[EDGE_INSN: B:77:0x036e->B:94:0x03ac BREAK  A[LOOP:0: B:79:0x0375->B:92:0x03a6], PHI: r4
      0x036e: PHI (r4v25 float) = (r4v16 float), (r4v26 float), (r4v16 float) binds: [B:72:0x0362, B:131:0x036e, B:76:0x036c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:93:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:96:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:98:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:99:0x03bb  */
    public final bsa g0(ie ieVar, me meVar, s32 s32Var, ArrayList arrayList) {
        int i;
        int i2;
        double[] dArr;
        double[] dArr2;
        r32 r32Var;
        xg xgVar;
        p00 p00VarB;
        int i3;
        p00 p00VarB2;
        p00 p00VarB3;
        p00 p00Var;
        p00 p00Var2;
        p00 p00Var3;
        p00 p00Var4;
        Float f;
        Float f2;
        p00 p00VarB4;
        p00 p00Var5;
        qh qhVarH0;
        qh qhVarH1;
        qh qhVarH2;
        boolean zV;
        List listO;
        Iterator it;
        int i4;
        int i5;
        ArrayList arrayList2;
        String str;
        xg xgVar2;
        List listO2;
        ArrayList arrayListY0;
        ArrayList arrayList3;
        int size;
        int i6;
        double d;
        int i7;
        List listI;
        Object obj;
        p00 p00Var6;
        p00 p00Var7;
        p00 p00Var8;
        qh qhVarH3;
        float f3;
        float f4;
        Float fValueOf;
        qh qhVarH4;
        double[] dArr3;
        double d2;
        float f5;
        Float fValueOf2;
        List list;
        Iterator it2;
        double[] dArr4;
        double d3;
        double d4;
        double[] dArr5;
        double d5;
        float f6;
        List list2;
        int i8;
        Float fValueOf3 = Float.valueOf(0.0f);
        n32 n32VarL = L(ieVar);
        n32 n32Var = this.j.contains(ieVar) ? new n32(n32VarL.a, n32VarL.b) : n32VarL;
        int i9 = meVar.c;
        double d6 = ((double) i9) / 2.0d;
        int i10 = meVar.d;
        double d7 = ((double) i10) / 2.0d;
        xg xgVarC = xg.c(ieVar.k, "ADBE Transform Group");
        qh qhVarH5 = h0(xgVarC, "ADBE Rotate Z");
        if (ieVar.c == fpa.f) {
            i = 0;
            double d8 = n32Var.a;
            if (d8 > 0.0d) {
                i2 = 3;
                dArr = new double[]{d8 / 2.0d, n32Var.b / 2.0d, 0.0d};
            }
            double[] dArr6 = dArr;
            double d9 = ((double) i9) / 2.0d;
            double d10 = ((double) i10) / 2.0d;
            dArr2 = new double[i2];
            dArr2[i] = d9;
            dArr2[1] = d10;
            dArr2[2] = 0.0d;
            r32Var = new r32(d6, d7, 0);
            if (ieVar.f()) {
                xgVar = xgVarC;
                p00VarB = O(bi1.O(h0(xgVarC, "ADBE Position_0"), h0(xgVarC, "ADBE Position_1")), dArr2, "VEC2", s32Var, "posição", arrayList, meVar, r32Var);
            } else {
                xgVar = xgVarC;
                p00VarB = b(h0(xgVar, "ADBE Position"), dArr2, "VEC2", s32Var, true, "posição", arrayList, r32Var);
            }
            double[] dArr7 = new double[i2];
            // fill-array-data instruction
            dArr7[0] = 100.0d;
            dArr7[1] = 100.0d;
            dArr7[2] = 100.0d;
            i3 = i2;
            p00 p00VarB5 = b(h0(xgVar, "ADBE Scale"), dArr7, "VEC2", s32Var, false, AplicacaoDoRastreio.PROP_ESCALA, arrayList, new xy1(n32Var, 11));
            p00 p00VarB6 = b(h0(xgVar, "ADBE Anchor Point"), dArr6, "VEC2", s32Var, true, "âncora", arrayList, new q32(n32Var, 1));
            p00VarB2 = b(qhVarH5, new double[1], "ANGLE", s32Var, false, "rotação", arrayList, new xy1(12));
            qh qhVarH6 = h0(xgVar, "ADBE Opacity");
            double[] dArr8 = new double[1];
            dArr8[i] = 100.0d;
            p00VarB3 = b(qhVarH6, dArr8, "FLOAT", s32Var, false, "opacidade", arrayList, new xy1(13));
            if (ieVar.h) {
                if (ieVar.f()) {
                    p00VarB4 = b(h0(xgVar, "ADBE Position_2"), new double[1], "FLOAT", s32Var, false, "profundidade", arrayList, new xy1(14));
                } else {
                    p00VarB4 = b(h0(xgVar, "ADBE Position"), dArr2, "FLOAT", s32Var, true, "profundidade", new ArrayList(), new xy1(15));
                }
                p00Var5 = p00VarB4;
                qhVarH0 = h0(xgVar, "ADBE Orientation");
                qhVarH1 = h0(xgVar, "ADBE Rotate X");
                qhVarH2 = h0(xgVar, "ADBE Rotate Y");
                zV = V(qhVarH0, new yj5(i, 2, 1));
                listO = bi1.O(qhVarH1, qhVarH2, qhVarH5);
                if (listO.isEmpty()) {
                    i4 = i;
                } else {
                    it = listO.iterator();
                    i4 = i;
                    while (it.hasNext()) {
                        if (V((qh) it.next(), new yj5(i, i, 1)) && (i4 = i4 + 1) < 0) {
                            bi1.a0();
                            throw 0;
                        }
                    }
                }
                if (zV) {
                    i8 = 1;
                    if (i4 <= 1) {
                        arrayList2 = arrayList;
                        listI = bi1.O(b(qhVarH1, new double[1], "ANGLE", s32Var, false, "rotação X", arrayList2, new xy1(29)), b(qhVarH2, new double[1], "ANGLE", s32Var, false, "rotação Y", arrayList2, new x32(i)), b(qhVarH5, new double[1], "ANGLE", s32Var, false, "rotação", arrayList2, new x32(i8)));
                        str = "ADBE Anchor Point";
                        xgVar2 = xgVar;
                        d = 0.0d;
                    } else {
                        i5 = 1;
                    }
                    i7 = 0;
                    p00Var6 = (p00) listI.get(i7);
                    p00Var7 = (p00) listI.get(1);
                    p00Var8 = (p00) listI.get(2);
                    qhVarH3 = h0(xgVar2, "ADBE Scale");
                    f3 = 1.0E-6f;
                    if (qhVarH3 != null) {
                        dArr5 = qhVarH3.c;
                        if (2 < dArr5.length) {
                            d5 = dArr5[2];
                        } else {
                            d5 = 100.0d;
                        }
                        f6 = (float) (d5 / 100.0d);
                        if (Math.abs(f6 - 1.0f) > 1.0E-6f) {
                            fValueOf = Float.valueOf(f6);
                        } else {
                            fValueOf = null;
                        }
                        if (qhVarH3.b() && ((list2 = qhVarH3.d) == null || !list2.isEmpty())) {
                            Iterator it3 = list2.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    f4 = f3;
                                    break;
                                }
                                double[] dArr9 = ((je) it3.next()).b;
                                f4 = f3;
                                if (Math.abs((2 < dArr9.length ? dArr9[2] : 100.0d) - (2 < dArr5.length ? dArr5[2] : 100.0d)) > 1.0E-6d) {
                                    arrayList2.add("camada 3D: a escala em Z é animada; ficou a do primeiro quadro-chave (só muda a profundidade das filhas)");
                                    break;
                                }
                                f3 = f4;
                            }
                        } else {
                            f4 = f3;
                            break;
                        }
                    } else {
                        f4 = 1.0E-6f;
                        fValueOf = null;
                    }
                    qhVarH4 = h0(xgVar2, str);
                    if (qhVarH4 != null) {
                        dArr3 = qhVarH4.c;
                        if (2 < dArr3.length) {
                            d2 = dArr3[2];
                        } else {
                            d2 = d;
                        }
                        f5 = (float) d2;
                        if (Math.abs(f5) > f4) {
                            fValueOf2 = Float.valueOf(f5);
                        } else {
                            fValueOf2 = null;
                        }
                        if (qhVarH4.b() && ((list = qhVarH4.d) == null || !list.isEmpty())) {
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                dArr4 = ((je) it2.next()).b;
                                if (2 < dArr4.length) {
                                    d3 = dArr4[2];
                                } else {
                                    d3 = d;
                                }
                                if (2 < dArr3.length) {
                                    d4 = dArr3[2];
                                } else {
                                    d4 = d;
                                }
                                if (Math.abs(d3 - d4) > 1.0E-6d) {
                                    arrayList2.add("camada 3D: a âncora em Z é animada; ficou a do primeiro quadro-chave");
                                    break;
                                }
                            }
                        }
                        p00Var3 = p00Var6;
                        p00Var4 = p00Var7;
                        f2 = fValueOf2;
                        f = fValueOf;
                        p00Var2 = p00Var5;
                        p00Var = p00Var8;
                        p00VarB3 = p00VarB3;
                    } else {
                        p00Var3 = p00Var6;
                        p00Var4 = p00Var7;
                        f = fValueOf;
                        p00Var2 = p00Var5;
                        p00Var = p00Var8;
                    }
                    return new bsa(p00VarB, p00VarB5, p00Var, p00VarB6, p00VarB3, E("VEC2", bi1.O(fValueOf3, fValueOf3)), p00Var2, p00Var3, p00Var4, f, f2);
                }
                i5 = 1;
                arrayList2 = arrayList;
                str = "ADBE Anchor Point";
                xgVar2 = xgVar;
                int i11 = i;
                ss4 ss4VarT = t(qhVarH0, i11, 0.0d);
                ss4 ss4VarT2 = t(qhVarH0, i5, 0.0d);
                ss4 ss4VarT3 = t(qhVarH0, 2, 0.0d);
                ss4 ss4VarT4 = t(qhVarH1, i11, 0.0d);
                ss4 ss4VarT5 = t(qhVarH2, i11, 0.0d);
                ss4 ss4VarT6 = t(qhVarH5, i11, 0.0d);
                ss4[] ss4VarArr = new ss4[6];
                ss4VarArr[i11] = ss4VarT;
                ss4VarArr[i5] = ss4VarT2;
                ss4VarArr[2] = ss4VarT3;
                ss4VarArr[i3] = ss4VarT4;
                ss4VarArr[4] = ss4VarT5;
                ss4VarArr[5] = ss4VarT6;
                listO2 = bi1.O(ss4VarArr);
                arrayListY0 = ai1.y0(bi1.O(qhVarH0, qhVarH1, qhVarH2, qhVarH5));
                arrayList3 = new ArrayList();
                size = arrayListY0.size();
                i6 = 0;
                while (i6 < size) {
                    obj = arrayListY0.get(i6);
                    i6++;
                    if (((qh) obj).b()) {
                        arrayList3.add(obj);
                    }
                }
                if (arrayList3.isEmpty()) {
                    d = 0.0d;
                    double[] dArrM = M(listO2, null, 0.0d);
                    listI = bi1.O(E("ANGLE", bi1.N(Float.valueOf((float) dArrM[0]))), E("ANGLE", bi1.N(Float.valueOf((float) dArrM[1]))), E("ANGLE", bi1.N(Float.valueOf((float) dArrM[2]))));
                    i7 = 0;
                } else {
                    d = 0.0d;
                    arrayList2.add("camada 3D: gira em mais de um eixo com animação; os giros viraram um quadro-chave por quadro");
                    if (qhVarH0 != null && qhVarH0.b()) {
                        arrayList2.add("camada 3D: a Orientation é animada; o caminho entre os quadros-chave dela sai aproximado");
                    }
                    i7 = 0;
                    listI = i(arrayList3, meVar, s32Var, new z32(listO2, 0));
                }
                p00Var6 = (p00) listI.get(i7);
                p00Var7 = (p00) listI.get(1);
                p00Var8 = (p00) listI.get(2);
                qhVarH3 = h0(xgVar2, "ADBE Scale");
                f3 = 1.0E-6f;
                if (qhVarH3 != null) {
                    dArr5 = qhVarH3.c;
                    if (2 < dArr5.length) {
                        d5 = dArr5[2];
                    } else {
                        d5 = 100.0d;
                    }
                    f6 = (float) (d5 / 100.0d);
                    if (Math.abs(f6 - 1.0f) > 1.0E-6f) {
                        fValueOf = Float.valueOf(f6);
                    } else {
                        fValueOf = null;
                    }
                    if (qhVarH3.b()) {
                        f4 = f3;
                        break;
                    }
                    f4 = f3;
                    break;
                }
                f4 = 1.0E-6f;
                fValueOf = null;
                qhVarH4 = h0(xgVar2, str);
                if (qhVarH4 != null) {
                    dArr3 = qhVarH4.c;
                    if (2 < dArr3.length) {
                        d2 = dArr3[2];
                    } else {
                        d2 = d;
                    }
                    f5 = (float) d2;
                    if (Math.abs(f5) > f4) {
                        fValueOf2 = Float.valueOf(f5);
                    } else {
                        fValueOf2 = null;
                    }
                    if (qhVarH4.b()) {
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            dArr4 = ((je) it2.next()).b;
                            if (2 < dArr4.length) {
                                d3 = dArr4[2];
                            } else {
                                d3 = d;
                            }
                            if (2 < dArr3.length) {
                                d4 = dArr3[2];
                            } else {
                                d4 = d;
                            }
                            if (Math.abs(d3 - d4) > 1.0E-6d) {
                                arrayList2.add("camada 3D: a âncora em Z é animada; ficou a do primeiro quadro-chave");
                                break;
                            }
                        }
                    }
                    p00Var3 = p00Var6;
                    p00Var4 = p00Var7;
                    f2 = fValueOf2;
                    f = fValueOf;
                    p00Var2 = p00Var5;
                    p00Var = p00Var8;
                    p00VarB3 = p00VarB3;
                } else {
                    p00Var3 = p00Var6;
                    p00Var4 = p00Var7;
                    f = fValueOf;
                    p00Var2 = p00Var5;
                    p00Var = p00Var8;
                }
                return new bsa(p00VarB, p00VarB5, p00Var, p00VarB6, p00VarB3, E("VEC2", bi1.O(fValueOf3, fValueOf3)), p00Var2, p00Var3, p00Var4, f, f2);
            }
            p00Var = p00VarB2;
            p00Var2 = null;
            p00Var3 = null;
            p00Var4 = null;
            f = null;
            f2 = null;
            return new bsa(p00VarB, p00VarB5, p00Var, p00VarB6, p00VarB3, E("VEC2", bi1.O(fValueOf3, fValueOf3)), p00Var2, p00Var3, p00Var4, f, f2);
        }
        i = 0;
        i2 = 3;
        dArr = new double[3];
        double[] dArr10 = dArr;
        double d11 = ((double) i9) / 2.0d;
        double d12 = ((double) i10) / 2.0d;
        dArr2 = new double[i2];
        dArr2[i] = d11;
        dArr2[1] = d12;
        dArr2[2] = 0.0d;
        r32Var = new r32(d6, d7, 0);
        if (ieVar.f()) {
            xgVar = xgVarC;
            p00VarB = O(bi1.O(h0(xgVarC, "ADBE Position_0"), h0(xgVarC, "ADBE Position_1")), dArr2, "VEC2", s32Var, "posição", arrayList, meVar, r32Var);
        } else {
            xgVar = xgVarC;
            p00VarB = b(h0(xgVar, "ADBE Position"), dArr2, "VEC2", s32Var, true, "posição", arrayList, r32Var);
        }
        double[] dArr11 = new double[i2];
        // fill-array-data instruction
        dArr11[0] = 100.0d;
        dArr11[1] = 100.0d;
        dArr11[2] = 100.0d;
        i3 = i2;
        p00 p00VarB7 = b(h0(xgVar, "ADBE Scale"), dArr11, "VEC2", s32Var, false, AplicacaoDoRastreio.PROP_ESCALA, arrayList, new xy1(n32Var, 11));
        p00 p00VarB8 = b(h0(xgVar, "ADBE Anchor Point"), dArr10, "VEC2", s32Var, true, "âncora", arrayList, new q32(n32Var, 1));
        p00VarB2 = b(qhVarH5, new double[1], "ANGLE", s32Var, false, "rotação", arrayList, new xy1(12));
        qh qhVarH7 = h0(xgVar, "ADBE Opacity");
        double[] dArr12 = new double[1];
        dArr12[i] = 100.0d;
        p00VarB3 = b(qhVarH7, dArr12, "FLOAT", s32Var, false, "opacidade", arrayList, new xy1(13));
        if (ieVar.h) {
            if (ieVar.f()) {
                p00VarB4 = b(h0(xgVar, "ADBE Position_2"), new double[1], "FLOAT", s32Var, false, "profundidade", arrayList, new xy1(14));
            } else {
                p00VarB4 = b(h0(xgVar, "ADBE Position"), dArr2, "FLOAT", s32Var, true, "profundidade", new ArrayList(), new xy1(15));
            }
            p00Var5 = p00VarB4;
            qhVarH0 = h0(xgVar, "ADBE Orientation");
            qhVarH1 = h0(xgVar, "ADBE Rotate X");
            qhVarH2 = h0(xgVar, "ADBE Rotate Y");
            zV = V(qhVarH0, new yj5(i, 2, 1));
            listO = bi1.O(qhVarH1, qhVarH2, qhVarH5);
            if (listO.isEmpty()) {
                i4 = i;
            } else {
                it = listO.iterator();
                i4 = i;
                while (it.hasNext()) {
                    if (V((qh) it.next(), new yj5(i, i, 1))) {
                    }
                }
            }
            if (zV) {
                i8 = 1;
                if (i4 <= 1) {
                    arrayList2 = arrayList;
                    listI = bi1.O(b(qhVarH1, new double[1], "ANGLE", s32Var, false, "rotação X", arrayList2, new xy1(29)), b(qhVarH2, new double[1], "ANGLE", s32Var, false, "rotação Y", arrayList2, new x32(i)), b(qhVarH5, new double[1], "ANGLE", s32Var, false, "rotação", arrayList2, new x32(i8)));
                    str = "ADBE Anchor Point";
                    xgVar2 = xgVar;
                    d = 0.0d;
                } else {
                    i5 = 1;
                }
                i7 = 0;
                p00Var6 = (p00) listI.get(i7);
                p00Var7 = (p00) listI.get(1);
                p00Var8 = (p00) listI.get(2);
                qhVarH3 = h0(xgVar2, "ADBE Scale");
                f3 = 1.0E-6f;
                if (qhVarH3 != null) {
                    dArr5 = qhVarH3.c;
                    if (2 < dArr5.length) {
                        d5 = dArr5[2];
                    } else {
                        d5 = 100.0d;
                    }
                    f6 = (float) (d5 / 100.0d);
                    if (Math.abs(f6 - 1.0f) > 1.0E-6f) {
                        fValueOf = Float.valueOf(f6);
                    } else {
                        fValueOf = null;
                    }
                    if (qhVarH3.b()) {
                        f4 = f3;
                        break;
                    }
                    f4 = f3;
                    break;
                }
                f4 = 1.0E-6f;
                fValueOf = null;
                qhVarH4 = h0(xgVar2, str);
                if (qhVarH4 != null) {
                    dArr3 = qhVarH4.c;
                    if (2 < dArr3.length) {
                        d2 = dArr3[2];
                    } else {
                        d2 = d;
                    }
                    f5 = (float) d2;
                    if (Math.abs(f5) > f4) {
                        fValueOf2 = Float.valueOf(f5);
                    } else {
                        fValueOf2 = null;
                    }
                    if (qhVarH4.b()) {
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            dArr4 = ((je) it2.next()).b;
                            if (2 < dArr4.length) {
                                d3 = dArr4[2];
                            } else {
                                d3 = d;
                            }
                            if (2 < dArr3.length) {
                                d4 = dArr3[2];
                            } else {
                                d4 = d;
                            }
                            if (Math.abs(d3 - d4) > 1.0E-6d) {
                                arrayList2.add("camada 3D: a âncora em Z é animada; ficou a do primeiro quadro-chave");
                                break;
                            }
                        }
                    }
                    p00Var3 = p00Var6;
                    p00Var4 = p00Var7;
                    f2 = fValueOf2;
                    f = fValueOf;
                    p00Var2 = p00Var5;
                    p00Var = p00Var8;
                    p00VarB3 = p00VarB3;
                } else {
                    p00Var3 = p00Var6;
                    p00Var4 = p00Var7;
                    f = fValueOf;
                    p00Var2 = p00Var5;
                    p00Var = p00Var8;
                }
                return new bsa(p00VarB, p00VarB7, p00Var, p00VarB8, p00VarB3, E("VEC2", bi1.O(fValueOf3, fValueOf3)), p00Var2, p00Var3, p00Var4, f, f2);
            }
            i5 = 1;
            arrayList2 = arrayList;
            str = "ADBE Anchor Point";
            xgVar2 = xgVar;
            int i12 = i;
            ss4 ss4VarT7 = t(qhVarH0, i12, 0.0d);
            ss4 ss4VarT8 = t(qhVarH0, i5, 0.0d);
            ss4 ss4VarT9 = t(qhVarH0, 2, 0.0d);
            ss4 ss4VarT10 = t(qhVarH1, i12, 0.0d);
            ss4 ss4VarT11 = t(qhVarH2, i12, 0.0d);
            ss4 ss4VarT12 = t(qhVarH5, i12, 0.0d);
            ss4[] ss4VarArr2 = new ss4[6];
            ss4VarArr2[i12] = ss4VarT7;
            ss4VarArr2[i5] = ss4VarT8;
            ss4VarArr2[2] = ss4VarT9;
            ss4VarArr2[i3] = ss4VarT10;
            ss4VarArr2[4] = ss4VarT11;
            ss4VarArr2[5] = ss4VarT12;
            listO2 = bi1.O(ss4VarArr2);
            arrayListY0 = ai1.y0(bi1.O(qhVarH0, qhVarH1, qhVarH2, qhVarH5));
            arrayList3 = new ArrayList();
            size = arrayListY0.size();
            i6 = 0;
            while (i6 < size) {
                obj = arrayListY0.get(i6);
                i6++;
                if (((qh) obj).b()) {
                    arrayList3.add(obj);
                }
            }
            if (arrayList3.isEmpty()) {
                d = 0.0d;
                double[] dArrM2 = M(listO2, null, 0.0d);
                listI = bi1.O(E("ANGLE", bi1.N(Float.valueOf((float) dArrM2[0]))), E("ANGLE", bi1.N(Float.valueOf((float) dArrM2[1]))), E("ANGLE", bi1.N(Float.valueOf((float) dArrM2[2]))));
                i7 = 0;
            } else {
                d = 0.0d;
                arrayList2.add("camada 3D: gira em mais de um eixo com animação; os giros viraram um quadro-chave por quadro");
                if (qhVarH0 != null) {
                    arrayList2.add("camada 3D: a Orientation é animada; o caminho entre os quadros-chave dela sai aproximado");
                }
                i7 = 0;
                listI = i(arrayList3, meVar, s32Var, new z32(listO2, 0));
            }
            p00Var6 = (p00) listI.get(i7);
            p00Var7 = (p00) listI.get(1);
            p00Var8 = (p00) listI.get(2);
            qhVarH3 = h0(xgVar2, "ADBE Scale");
            f3 = 1.0E-6f;
            if (qhVarH3 != null) {
                dArr5 = qhVarH3.c;
                if (2 < dArr5.length) {
                    d5 = dArr5[2];
                } else {
                    d5 = 100.0d;
                }
                f6 = (float) (d5 / 100.0d);
                if (Math.abs(f6 - 1.0f) > 1.0E-6f) {
                    fValueOf = Float.valueOf(f6);
                } else {
                    fValueOf = null;
                }
                if (qhVarH3.b()) {
                    f4 = f3;
                    break;
                }
                f4 = f3;
                break;
            }
            f4 = 1.0E-6f;
            fValueOf = null;
            qhVarH4 = h0(xgVar2, str);
            if (qhVarH4 != null) {
                dArr3 = qhVarH4.c;
                if (2 < dArr3.length) {
                    d2 = dArr3[2];
                } else {
                    d2 = d;
                }
                f5 = (float) d2;
                if (Math.abs(f5) > f4) {
                    fValueOf2 = Float.valueOf(f5);
                } else {
                    fValueOf2 = null;
                }
                if (qhVarH4.b()) {
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        dArr4 = ((je) it2.next()).b;
                        if (2 < dArr4.length) {
                            d3 = dArr4[2];
                        } else {
                            d3 = d;
                        }
                        if (2 < dArr3.length) {
                            d4 = dArr3[2];
                        } else {
                            d4 = d;
                        }
                        if (Math.abs(d3 - d4) > 1.0E-6d) {
                            arrayList2.add("camada 3D: a âncora em Z é animada; ficou a do primeiro quadro-chave");
                            break;
                        }
                    }
                }
                p00Var3 = p00Var6;
                p00Var4 = p00Var7;
                f2 = fValueOf2;
                f = fValueOf;
                p00Var2 = p00Var5;
                p00Var = p00Var8;
                p00VarB3 = p00VarB3;
            } else {
                p00Var3 = p00Var6;
                p00Var4 = p00Var7;
                f = fValueOf;
                p00Var2 = p00Var5;
                p00Var = p00Var8;
            }
            return new bsa(p00VarB, p00VarB7, p00Var, p00VarB8, p00VarB3, E("VEC2", bi1.O(fValueOf3, fValueOf3)), p00Var2, p00Var3, p00Var4, f, f2);
        }
        p00Var = p00VarB2;
        p00Var2 = null;
        p00Var3 = null;
        p00Var4 = null;
        f = null;
        f2 = null;
        return new bsa(p00VarB, p00VarB7, p00Var, p00VarB8, p00VarB3, E("VEC2", bi1.O(fValueOf3, fValueOf3)), p00Var2, p00Var3, p00Var4, f, f2);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 42321. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void j(defpackage.me r337, defpackage.ie r338, java.util.LinkedHashMap r339, boolean r340, java.lang.String r341, double r342, double r344, double r346, int r348, java.lang.String r349, defpackage.ht1 r350) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 4232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b42.j(me, ie, java.util.LinkedHashMap, boolean, java.lang.String, double, double, double, int, java.lang.String, ht1):void");
    }

    /* JADX WARN: Code duplicated, block: B:75:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:82:0x03e8  */
    /* JADX WARN: Multi-variable type inference failed */
    public final ax1 l(ie ieVar, me meVar, double d, ArrayList arrayList) {
        qh qhVar;
        int i;
        xg xgVar;
        p00 p00VarB;
        w60 w60Var;
        p00 p00Var;
        p00 p00Var2;
        w60 w60Var2;
        p00 p00VarB2;
        p00 p00VarB3;
        p00 p00VarB4;
        double[] dArr;
        Double dP0;
        double[] dArr2;
        Double dP1;
        w60 w60Var3 = new w60(this, d, 3);
        xg xgVar2 = ieVar.k;
        xg xgVarC = xg.c(xgVar2, "ADBE Transform Group");
        int i2 = meVar.c;
        final double d2 = ((double) i2) / 2.0d;
        int i3 = meVar.d;
        final double d3 = ((double) i3) / 2.0d;
        final double dResolvedFocalLength = new Camera(null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, 0.0f, null, 1048575, null).resolvedFocalLength(0L, this.b.c);
        xg xgVarC2 = xg.c(xgVar2, "ADBE Camera Options Group");
        double d4 = (((double) i2) * 50.0d) / 36.0d;
        qh qhVarD = xgVarC2 != null ? xgVarC2.d("ADBE Camera Zoom") : null;
        double dDoubleValue = (qhVarD == null || (dArr2 = qhVarD.c) == null || (dP1 = ka0.p0(dArr2)) == null) ? d4 : dP1.doubleValue();
        double d5 = ((double) i2) / 2.0d;
        double d6 = ((double) i3) / 2.0d;
        double[] dArr3 = {d5, d6, -dDoubleValue};
        double d7 = dDoubleValue;
        ss4 ss4Var = new ss4() { // from class: t32
            @Override // defpackage.ss4
            public final Object invoke(Object obj) {
                double[] dArr4 = (double[]) obj;
                dArr4.getClass();
                return bi1.O(Float.valueOf((float) ((dArr4[0] - d2) / 1.0d)), Float.valueOf((float) ((dArr4[1] - d3) / 1.0d)), Float.valueOf((float) ((2 < dArr4.length ? dArr4[2] : 0.0d) + dResolvedFocalLength)));
            }
        };
        if (ieVar.f()) {
            xgVar = xgVarC;
            qhVar = qhVarD;
            i = 0;
            p00VarB = O(bi1.O(m(xgVar, "ADBE Position_0"), m(xgVar, "ADBE Position_1"), m(xgVar, "ADBE Position_2")), dArr3, "VEC3", w60Var3, "posição da câmera", arrayList, meVar, ss4Var);
        } else {
            qhVar = qhVarD;
            i = 0;
            xgVar = xgVarC;
            p00VarB = b(m(xgVar, "ADBE Position"), dArr3, "VEC3", w60Var3, true, "posição da câmera", arrayList, ss4Var);
        }
        p00 p00Var3 = p00VarB;
        qh qhVarM = m(xgVar, "ADBE Anchor Point");
        double[] dArr4 = new double[3];
        dArr4[i] = d5;
        dArr4[r8] = d6;
        dArr4[2] = 0.0d;
        p00 p00VarB5 = b(qhVarM, dArr4, "VEC3", w60Var3, true, "ponto de interesse", arrayList, new r32(d2, d3, 1));
        double[] dArr5 = new double[1];
        dArr5[i] = d4;
        p00 p00VarB6 = b(qhVar, dArr5, "FLOAT", w60Var3, false, "zoom", arrayList, new xy1(16));
        qh qhVarD2 = xgVarC2 != null ? xgVarC2.d("ADBE Camera Depth of Field") : null;
        boolean z = ((qhVarD2 == null || (dArr = qhVarD2.c) == null || (dP0 = ka0.p0(dArr)) == null) ? 0.0d : dP0.doubleValue()) > 0.5d ? 1 : i;
        p00 p00VarE = E("FLOAT", bi1.N(Float.valueOf(0.0f)));
        qh qhVarM2 = m(xgVar, "ADBE Orientation");
        qh qhVarM3 = m(xgVar, "ADBE Rotate X");
        qh qhVarM4 = m(xgVar, "ADBE Rotate Y");
        qh qhVarM5 = m(xgVar, "ADBE Rotate Z");
        x32 x32Var = new x32(3);
        if (V(qhVarM2, new yj5(i, 2, 1))) {
            w60Var = w60Var3;
            p00Var2 = O(bi1.O(qhVarM3, qhVarM4, qhVarM5), new double[3], "VEC3", w60Var3, "giro da câmera", arrayList, meVar, x32Var);
            p00Var = null;
        } else {
            w60Var = w60Var3;
            ss4 ss4VarT = t(qhVarM2, i, 0.0d);
            ss4 ss4VarT2 = t(qhVarM2, 1, 0.0d);
            ss4 ss4VarT3 = t(qhVarM2, 2, 0.0d);
            ss4 ss4VarT4 = t(qhVarM3, i, 0.0d);
            ss4 ss4VarT5 = t(qhVarM4, i, 0.0d);
            ss4 ss4VarT6 = t(qhVarM5, i, 0.0d);
            ss4[] ss4VarArr = new ss4[6];
            ss4VarArr[i] = ss4VarT;
            ss4VarArr[1] = ss4VarT2;
            ss4VarArr[2] = ss4VarT3;
            ss4VarArr[3] = ss4VarT4;
            ss4VarArr[4] = ss4VarT5;
            ss4VarArr[5] = ss4VarT6;
            List listO = bi1.O(ss4VarArr);
            ArrayList arrayListY0 = ai1.y0(bi1.O(qhVarM2, qhVarM3, qhVarM4, qhVarM5));
            ArrayList arrayList2 = new ArrayList();
            int size = arrayListY0.size();
            int i4 = i;
            while (i4 < size) {
                Object obj = arrayListY0.get(i4);
                i4++;
                if (((qh) obj).b()) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.isEmpty()) {
                p00Var = null;
                double[] dArrN = N(listO, null, 0.0d);
                ArrayList arrayList3 = new ArrayList(dArrN.length);
                int length = dArrN.length;
                for (int i5 = i; i5 < length; i5++) {
                    arrayList3.add(Float.valueOf((float) dArrN[i5]));
                }
                p00Var2 = E("VEC3", arrayList3);
            } else {
                p00Var = null;
                arrayList.add("câmera: tem Orientation e giro animado; o giro virou um quadro-chave por quadro");
                ArrayList arrayListI = i(arrayList2, meVar, w60Var, new z32(listO, 1));
                yj5 yj5VarG = bi1.G(((p00) arrayListI.get(i)).c);
                ArrayList arrayList4 = new ArrayList(bi1.y(yj5VarG, 10));
                Iterator it = yj5VarG.iterator();
                while (true) {
                    xj5 xj5Var = (xj5) it;
                    if (!xj5Var.j) {
                        break;
                    }
                    int iNextInt = xj5Var.nextInt();
                    long j = ((fx5) ((p00) arrayListI.get(i)).c.get(iNextInt)).a;
                    Float[] fArr = new Float[3];
                    fArr[i] = ((fx5) ((p00) arrayListI.get(i)).c.get(iNextInt)).b.get(i);
                    fArr[1] = ((fx5) ((p00) arrayListI.get(1)).c.get(iNextInt)).b.get(i);
                    fArr[2] = ((fx5) ((p00) arrayListI.get(2)).c.get(iNextInt)).b.get(i);
                    arrayList4.add(new fx5(j, bi1.O(fArr), new it2("linear", 0.0f, 0.0f, 0.0f, 0.0f, (String) null, (List) null, (Boolean) null, 254), JsonProperty.USE_DEFAULT_NAME));
                }
                p00Var2 = new p00("VEC3", ((fx5) ai1.A0(arrayList4)).b, arrayList4, false, null, null, 248);
            }
        }
        String str = ieVar.i ? "DOIS_NOS" : "UM_NO";
        Boolean boolValueOf = z != 0 ? Boolean.valueOf(z) : p00Var;
        if (z != 0) {
            qh qhVarD3 = xgVarC2 != null ? xgVarC2.d("ADBE Camera Focus Distance") : p00Var;
            double[] dArr6 = new double[1];
            dArr6[i] = d7;
            w60Var2 = w60Var;
            p00VarB2 = b(qhVarD3, dArr6, "FLOAT", w60Var2, false, "distância de foco", arrayList, new xy1(17));
        } else {
            w60Var2 = w60Var;
            p00VarB2 = p00Var;
        }
        if (z == 0) {
            p00VarB3 = p00Var;
        } else {
            qh qhVarD4 = xgVarC2 != null ? xgVarC2.d("ADBE Camera Aperture") : p00Var;
            if (qhVarD4 != null) {
                double[] dArr7 = new double[1];
                dArr7[i] = 0.0d;
                p00VarB3 = b(qhVarD4, dArr7, "FLOAT", w60Var2, false, "abertura", arrayList, new xy1(18));
            } else {
                p00VarB3 = p00Var;
            }
        }
        if (z == 0) {
            p00VarB4 = p00Var;
        } else {
            qh qhVarD5 = xgVarC2 != null ? xgVarC2.d("ADBE Camera Blur Level") : p00Var;
            if (qhVarD5 != null) {
                double[] dArr8 = new double[1];
                dArr8[i] = 100.0d;
                p00VarB4 = b(qhVarD5, dArr8, "FLOAT", w60Var2, false, "nível de desfoque", arrayList, new xy1(19));
            } else {
                p00VarB4 = p00Var;
            }
        }
        return new ax1("camera", (p00) null, (String) null, (Map) null, (p00) null, (p00) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (p00) null, (String) null, (String) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (kw1) null, (String) null, (Boolean) null, (na4) null, (String) null, (String) null, (Long) null, (String) null, (Long) null, (String) null, (p00) null, (Boolean) null, (ArrayList) null, (os6) null, (p00) null, (String) null, (String) null, (tk5) null, (Boolean) null, (Boolean) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (Boolean) null, (p00) null, (p00) null, (p00) null, (Integer) null, (p00) null, (Boolean) null, (yg7) null, (List) null, (ArrayList) null, (String) null, (p00) null, (p00) null, (p00) null, (p00) null, (p00) null, (String) null, (Float) null, (Integer) null, (Integer) null, (String) null, (eea) null, (ArrayList) null, (String) null, (p00) null, (ad7) null, (i80) null, (Float) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (p00) null, new x51(p00Var3, p00VarE, p00Var2, str, p00VarB5, null, null, null, null, null, null, null, p00VarB6, boolValueOf, p00VarB2, p00VarB3, p00VarB4, null, null, null), (String) null, (String) null, (p00) null, (Boolean) null, (p00) null, (Boolean) null, (Boolean) null, (p00) null, (p00) null, (Boolean) null, (List) null, -2, -1, -1, 65519);
    }

    public final l32 p(me meVar) {
        boolean z;
        boolean z2;
        int i = meVar.a;
        List list = meVar.h;
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.n;
        Object l32Var = map.get(numValueOf);
        if (l32Var == null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (true) {
                z = false;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                ie ieVar = (ie) next;
                if (ieVar.h) {
                    int iOrdinal = ieVar.c.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 3 || iOrdinal == 4) {
                            arrayList.add(next);
                        }
                    } else if (((me) this.a.a.get(0)) instanceof me) {
                        arrayList.add(next);
                    }
                }
            }
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        z2 = false;
                        break;
                    }
                    if (((ie) it2.next()).c == fpa.j) {
                        z2 = true;
                        break;
                    }
                }
            } else {
                z2 = false;
                break;
            }
            boolean z3 = !arrayList.isEmpty();
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    xg xgVarC = xg.c(((ie) obj).k, "ADBE Transform Group");
                    if (xgVarC != null && (k0(xgVarC, "ADBE Position", new yj5(2, 2, 1)) || k0(xgVarC, "ADBE Position_2", new yj5(0, 0, 1)) || k0(xgVarC, "ADBE Rotate X", new yj5(0, 0, 1)) || k0(xgVarC, "ADBE Rotate Y", new yj5(0, 0, 1)) || k0(xgVarC, "ADBE Orientation", new yj5(0, 2, 1)) || k0(xgVarC, "ADBE Anchor Point", new yj5(2, 2, 1)))) {
                        z = true;
                        break;
                    }
                }
            }
            l32Var = new l32(z2, z3, z);
            map.put(numValueOf, l32Var);
        }
        return (l32) l32Var;
    }

    public final void s(me meVar, String str, double d, double d2, double d3, int i, String str2, ht1 ht1Var) throws Throwable {
        boolean z;
        Object obj;
        Integer numK;
        int i2;
        me meVar2 = meVar;
        List<ie> list = meVar2.h;
        int iL = aq6.L(bi1.y(list, 10));
        if (iL < 16) {
            iL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(Integer.valueOf(((ie) it.next()).a), UUID.randomUUID().toString());
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ((ie) it2.next()).getClass();
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            this.l.put((ie) it3.next(), meVar2);
        }
        for (ie ieVar : list) {
            if (hashSet.contains(Integer.valueOf(ieVar.a))) {
                L(ieVar);
                if (Math.abs(0.0d) > 1.0E-9d || Math.abs(0.0d) > 1.0E-9d) {
                    this.j.add(ieVar);
                }
            }
        }
        Iterator it4 = new jr6(list).iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((ob9) it4).i;
            if (!listIterator.hasPrevious()) {
                break;
            }
            ie ieVar2 = (ie) listIterator.previous();
            j(meVar2, ieVar2, linkedHashMap, hashSet.contains(Integer.valueOf(ieVar2.a)), str, d, d2, d3, i, str2, ht1Var);
            meVar2 = meVar;
            hashSet = hashSet;
        }
        for (ie ieVar3 : list) {
            fpa fpaVar = ieVar3.c;
            fpa fpaVar2 = fpa.k;
            if (fpaVar != fpaVar2) {
                Iterator it5 = ieVar3.b().iterator();
                do {
                    z = false;
                    obj = null;
                    if (!it5.hasNext()) {
                        numK = null;
                        break;
                    } else {
                        xg xgVar = (xg) it5.next();
                        numK = !e1a.r0(xgVar.a, "VIDEOCOPILOT 3DArray", false) ? null : k(xgVar);
                    }
                } while (numK == null);
                if (numK != null) {
                    int iIntValue = numK.intValue();
                    for (Object obj2 : list) {
                        ie ieVar4 = (ie) obj2;
                        if (ieVar4.a == iIntValue && ieVar4.c == fpaVar2) {
                            obj = obj2;
                            break;
                        }
                    }
                    ie ieVar5 = (ie) obj;
                    if (ieVar5 != null) {
                        ArrayList arrayList = this.f;
                        int size = arrayList.size();
                        int i3 = 0;
                        int i4 = 0;
                        while (true) {
                            i2 = -1;
                            if (i4 >= size) {
                                i3 = -1;
                                break;
                            }
                            Object obj3 = arrayList.get(i4);
                            i4++;
                            if (rl5.k(((vy5) obj3).a, linkedHashMap.get(Integer.valueOf(ieVar3.a)))) {
                                break;
                            } else {
                                i3++;
                            }
                        }
                        int size2 = arrayList.size();
                        int i5 = 0;
                        int i6 = 0;
                        while (i6 < size2) {
                            Object obj4 = arrayList.get(i6);
                            i6++;
                            vy5 vy5Var = (vy5) obj4;
                            if (rl5.k(vy5Var.a, linkedHashMap.get(Integer.valueOf(ieVar5.a))) && rl5.k(vy5Var.c.a, "text")) {
                                i2 = i5;
                                break;
                            }
                            i5++;
                        }
                        if (i3 >= 0 && i2 >= 0) {
                            List list2 = ((vy5) arrayList.get(i3)).f;
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj5 : list2) {
                                if (rl5.k(((mq3) obj5).b, "nova.effect.aeelement")) {
                                    arrayList2.add(obj5);
                                }
                            }
                            if (!arrayList2.isEmpty()) {
                                List listW0 = ai1.W0(((vy5) arrayList.get(i3)).f, ai1.y1(arrayList2));
                                Object obj6 = arrayList.get(i2);
                                obj6.getClass();
                                arrayList.set(i2, vy5.a((vy5) obj6, null, null, ai1.Y0(((vy5) arrayList.get(i2)).f, arrayList2), 0L, 0L, true, null, null, 2147483359));
                                Object obj7 = arrayList.get(i3);
                                obj7.getClass();
                                vy5 vy5Var2 = (vy5) obj7;
                                if (((vy5) arrayList.get(i3)).i && !listW0.isEmpty()) {
                                    Iterator it6 = listW0.iterator();
                                    while (it6.hasNext()) {
                                        if (((mq3) it6.next()).c) {
                                            z = true;
                                            break;
                                        }
                                    }
                                }
                                arrayList.set(i3, vy5.a(vy5Var2, null, null, listW0, 0L, 0L, z, null, null, 2147483359));
                            }
                        }
                    }
                }
            }
        }
    }

    public final ss4 t(qh qhVar, int i, double d) {
        if (qhVar == null) {
            return new w60(d, 4);
        }
        if (!qhVar.b()) {
            double[] dArr = qhVar.c;
            if (i >= 0 && i < dArr.length) {
                d = dArr[i];
            }
            return new w60(d, 4);
        }
        int iMax = Math.max(qhVar.b, i + 1);
        double[] dArr2 = new double[iMax];
        for (int i2 = 0; i2 < iMax; i2++) {
            dArr2[i2] = d;
        }
        return new w41(11, cu8.z(b(qhVar, dArr2, "FLOAT", new xy1(this, 23), false, JsonProperty.USE_DEFAULT_NAME, new ArrayList(), new df(i, 3))), this);
    }
}
