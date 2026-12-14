package defpackage;

import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class to4 {
    public static final qg7 a(wg wgVar) {
        List list = wgVar.b;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            double[] dArr = (double[]) it.next();
            dArr.getClass();
            ArrayList arrayList2 = new ArrayList(dArr.length);
            for (double d : dArr) {
                arrayList2.add(Double.valueOf(d));
            }
            arrayList.add(new s90(arrayList2));
        }
        w08 w08Var = new w08("vertices", new s90(new ArrayList(arrayList)));
        List<double[]> list2 = wgVar.c;
        ArrayList arrayList3 = new ArrayList(bi1.y(list2, 10));
        for (double[] dArr2 : list2) {
            dArr2.getClass();
            ArrayList arrayList4 = new ArrayList(dArr2.length);
            for (double d2 : dArr2) {
                arrayList4.add(Double.valueOf(d2));
            }
            arrayList3.add(new s90(arrayList4));
        }
        w08 w08Var2 = new w08("inTangents", new s90(new ArrayList(arrayList3)));
        List<double[]> list3 = wgVar.d;
        ArrayList arrayList5 = new ArrayList(bi1.y(list3, 10));
        for (double[] dArr3 : list3) {
            dArr3.getClass();
            ArrayList arrayList6 = new ArrayList(dArr3.length);
            for (double d3 : dArr3) {
                arrayList6.add(Double.valueOf(d3));
            }
            arrayList5.add(new s90(arrayList6));
        }
        return new qg7(zp6.O(w08Var, w08Var2, new w08("outTangents", new s90(new ArrayList(arrayList5))), new w08("closed", Boolean.valueOf(wgVar.a))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [lu3] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    public static final je b(double d, double[] dArr, String str, int i) {
        ?? arrayList;
        rk5 rk5Var = str.equals("constante") ? rk5.j : str.equals("suave") ? rk5.i : rk5.f;
        if (str.equals("suave")) {
            int i2 = i >= 1 ? i : 1;
            arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 < i2; i3++) {
                arrayList.add(new re(0.0d, 33.333333333333336d));
            }
        } else {
            arrayList = lu3.f;
        }
        ?? r9 = arrayList;
        return new je(d, dArr, rk5Var, rk5Var, r9, r9, null, null, false);
    }

    public static final fua c(LayerContent layerContent, int i, int i2, ws4 ws4Var) {
        Double dValueOf = Double.valueOf(1.0d);
        layerContent.getClass();
        if (layerContent.equals(LayerContent.Adjustment.INSTANCE) || layerContent.equals(LayerContent.Nulo.INSTANCE)) {
            return new fua(Double.valueOf(i), Double.valueOf(i2), dValueOf);
        }
        if (layerContent instanceof LayerContent.Solid) {
            LayerContent.Solid solid = (LayerContent.Solid) layerContent;
            Integer largura = solid.getLargura();
            if (largura != null) {
                i = largura.intValue();
            }
            Double dValueOf2 = Double.valueOf(i);
            Integer altura = solid.getAltura();
            if (altura != null) {
                i2 = altura.intValue();
            }
            return new fua(dValueOf2, Double.valueOf(i2), dValueOf);
        }
        if (layerContent instanceof LayerContent.Media) {
            LayerContent.Media media = (LayerContent.Media) layerContent;
            w08 w08Var = (w08) ws4Var.invoke(media.getUri(), Boolean.valueOf(media.getKind() == MediaKind.VIDEO));
            if (w08Var != null) {
                if (((Number) w08Var.f).intValue() <= 0 || ((Number) w08Var.i).intValue() <= 0) {
                    w08Var = null;
                }
                if (w08Var != null) {
                    double dIntValue = ((Number) w08Var.f).intValue();
                    double dIntValue2 = ((Number) w08Var.i).intValue();
                    return new fua(Double.valueOf(dIntValue), Double.valueOf(dIntValue2), Double.valueOf(Math.min(((double) i) / dIntValue, ((double) i2) / dIntValue2)));
                }
            }
        }
        return null;
    }

    public static final wg d(Object obj, String str) {
        Object objN = ui8.N(obj);
        qg7 qg7Var = objN instanceof qg7 ? (qg7) objN : null;
        if (qg7Var == null) {
            is6.o(str.concat(": mande um Shape (var s = new Shape(); s.vertices = [[x, y], …])"));
            return null;
        }
        ArrayList arrayListF = f(qg7Var, str, "vertices", true);
        arrayListF.getClass();
        if (arrayListF.size() >= 2) {
            Object obj2 = qg7Var.a.get("closed");
            return new wg(obj2 != null ? ui8.K(obj2) : true, arrayListF, e(arrayListF, qg7Var, str, "inTangents"), e(arrayListF, qg7Var, str, "outTangents"));
        }
        is6.o(str.concat(": o Shape precisa de pelo menos 2 vértices"));
        return null;
    }

    public static final ArrayList e(ArrayList arrayList, qg7 qg7Var, String str, String str2) {
        ArrayList arrayListF = f(qg7Var, str, str2, false);
        if (arrayListF != null) {
            if (arrayListF.isEmpty()) {
                arrayListF = null;
            }
            if (arrayListF != null) {
                if (arrayListF.size() == arrayList.size()) {
                    return arrayListF;
                }
                throw new nx3(str + ": '" + str2 + "' tem " + arrayListF.size() + " itens e 'vertices' tem " + arrayList.size());
            }
        }
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(new double[2]);
        }
        return arrayList2;
    }

    public static final ArrayList f(qg7 qg7Var, String str, String str2, boolean z) {
        Object objN = ui8.N(qg7Var.a.get(str2));
        s90 s90Var = objN instanceof s90 ? (s90) objN : null;
        if (s90Var == null) {
            if (!z) {
                return null;
            }
            is6.o(wr9.t(str, ": o Shape não tem '", str2, "'"));
            return null;
        }
        ArrayList arrayList = s90Var.a;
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
            double[] dArrZ = ui8.Z(obj);
            if (dArrZ.length < 2) {
                dArrZ = null;
                break;
            }
            for (double d : dArrZ) {
                if (Double.isNaN(d)) {
                    dArrZ = null;
                    break;
                }
            }
            if (dArrZ == null) {
                throw new nx3(str + ": " + str2 + "[" + i + "] não é [x, y]");
            }
            arrayList2.add(Arrays.copyOf(dArrZ, 2));
            i = i3;
        }
        return arrayList2;
    }

    public static final qh g(String str, av8 av8Var, int i) {
        str.getClass();
        av8Var.getClass();
        ArrayList arrayList = av8Var.g;
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            vb1 vb1Var = (vb1) obj;
            double d = vb1Var.a;
            double[] dArrCopyOf = vb1Var.b;
            if (i == 4 && dArrCopyOf.length == 3) {
                int length = dArrCopyOf.length;
                dArrCopyOf = Arrays.copyOf(dArrCopyOf, length + 1);
                dArrCopyOf[length] = 1.0d;
            }
            arrayList2.add(b(d, dArrCopyOf, vb1Var.c, i));
        }
        double[] dArrCopyOf2 = av8Var.f;
        if (dArrCopyOf2 == null) {
            vb1 vb1Var2 = (vb1) ai1.C0(arrayList);
            dArrCopyOf2 = vb1Var2 != null ? vb1Var2.b : null;
            if (dArrCopyOf2 == null) {
                dArrCopyOf2 = new double[i];
            }
        }
        if (i == 4 && dArrCopyOf2.length == 3) {
            int length2 = dArrCopyOf2.length;
            dArrCopyOf2 = Arrays.copyOf(dArrCopyOf2, length2 + 1);
            dArrCopyOf2[length2] = 1.0d;
        }
        return new qh(str, i, dArrCopyOf2, arrayList2, null, false, true, true, 0, false, false, null, null, 7168);
    }
}
