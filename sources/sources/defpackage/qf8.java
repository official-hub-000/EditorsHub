package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qf8 extends s8 {
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qf8(hw2 hw2Var, hb4 hb4Var) {
        super(hw2Var, hb4Var);
        hb4Var.getClass();
        this.c = "pinos_no_cabelo";
    }

    public static boolean i(Layer layer) {
        LayerContent content = layer.getContent();
        if (!(content instanceof LayerContent.Media)) {
            return (content instanceof LayerContent.Shape) || rl5.k(content, LayerContent.Group.INSTANCE) || (content instanceof LayerContent.Text);
        }
        LayerContent.Media media = (LayerContent.Media) content;
        return media.getKind() == MediaKind.IMAGE || media.getKind() == MediaKind.VIDEO;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v17, types: [lu3] */
    /* JADX WARN: Type inference failed for: r12v20, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object] */
    @Override // defpackage.s8
    public final Object c(kt5 kt5Var, vy1 vy1Var) throws p8 {
        pf8 pf8Var;
        ?? arrayList;
        Float f;
        Float f2;
        String strF;
        if (vy1Var instanceof pf8) {
            pf8Var = (pf8) vy1Var;
            int i = pf8Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                pf8Var.k = i - Integer.MIN_VALUE;
            } else {
                pf8Var = new pf8(this, (wy1) vy1Var);
            }
        } else {
            pf8Var = new pf8(this, (wy1) vy1Var);
        }
        pf8 pf8Var2 = pf8Var;
        Object objE = pf8Var2.i;
        int i2 = pf8Var2.k;
        if (i2 == 0) {
            tq8.B(objE);
            Object obj = kt5Var.get("camadas");
            xr5 xr5Var = obj instanceof xr5 ? (xr5) obj : null;
            if (xr5Var != null) {
                ArrayList arrayList2 = new ArrayList();
                for (ns5 ns5Var : xr5Var.f) {
                    pt5 pt5Var = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
                    String string = (pt5Var == null || (strF = os5.f(pt5Var)) == null) ? null : x0a.q1(strF).toString();
                    if (string != null) {
                        arrayList2.add(string);
                    }
                }
                arrayList = new ArrayList();
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    if (((String) obj2).length() > 0) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = 0;
            }
            if (arrayList == 0) {
                arrayList = lu3.f;
            }
            List list = (List) ((la3) this.a).b.k.read(new me7(29, arrayList, this));
            if (list.size() > 64) {
                o8.g("no máximo 64 camadas por vez");
                return null;
            }
            Double dE = e(kt5Var, "distancia");
            if (dE != null) {
                f = new Float((float) dE.doubleValue());
                float fFloatValue = f.floatValue();
                if (0.0f > fFloatValue || fFloatValue > 2000.0f) {
                    o8.g("'distancia' vai de 0 a 2000");
                    return null;
                }
            } else {
                f = null;
            }
            Double dE2 = e(kt5Var, "velocidade");
            if (dE2 != null) {
                Float f3 = new Float((float) dE2.doubleValue());
                float fFloatValue2 = f3.floatValue();
                if (0.0f > fFloatValue2 || fFloatValue2 > 2000.0f) {
                    o8.g("'velocidade' vai de 0 a 2000");
                    return null;
                }
                f2 = f3;
            } else {
                f2 = null;
            }
            yo4 yo4Var = yo4.a;
            Boolean boolA = yo4.a((ns5) kt5Var.get("substituir"));
            boolean zBooleanValue = boolA != null ? boolA.booleanValue() : false;
            pf8Var2.f = this;
            pf8Var2.k = 1;
            objE = ((jc3) this.b).e(list, zBooleanValue, f, f2, pf8Var2);
            h82 h82Var = h82.f;
            if (objE == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = pf8Var2.f;
            tq8.B(objE);
        }
        return this.g((af4) objE);
    }

    @Override // defpackage.z7
    public final String getNome() {
        return this.c;
    }
}
