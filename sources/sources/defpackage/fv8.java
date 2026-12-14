package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fv8 {
    public static ArrayList a(boolean z) {
        iw3 iw3Var = gv8.s;
        ArrayList arrayListM = vl7.m(iw3Var);
        r6 r6Var = new r6(iw3Var, 0);
        while (r6Var.hasNext()) {
            Object next = r6Var.next();
            gv8 gv8Var = (gv8) next;
            if (z || !gv8Var.i) {
                arrayListM.add(next);
            }
        }
        return arrayListM;
    }

    public static Set b(gv8 gv8Var, boolean z) {
        if (!z) {
            return vq8.A(gv8Var);
        }
        gv8 gv8Var2 = gv8.k;
        if (gv8Var == gv8Var2) {
            return ka0.Z0(new gv8[]{gv8Var2, gv8.l});
        }
        gv8 gv8Var3 = gv8.p;
        return gv8Var == gv8Var3 ? ka0.Z0(new gv8[]{gv8.n, gv8.o, gv8Var3}) : vq8.A(gv8Var);
    }

    public static ArrayList c(Layer layer) {
        layer.getClass();
        if (!(layer.getContent() instanceof LayerContent.Luz)) {
            return a(d(layer));
        }
        ArrayList arrayListA = a(true);
        ArrayList arrayList = new ArrayList();
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListA.get(i);
            i++;
            gv8 gv8Var = (gv8) obj;
            if (gv8Var == gv8.k || gv8Var == gv8.l || gv8Var == gv8.n || gv8Var == gv8.o || gv8Var == gv8.p) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean d(Layer layer) {
        layer.getClass();
        return f(layer) && !layer.getSemCamera();
    }

    public static boolean e(Layer layer) {
        layer.getClass();
        return d(layer) || (layer.getContent() instanceof LayerContent.Luz);
    }

    public static boolean f(Layer layer) {
        layer.getClass();
        LayerContent content = layer.getContent();
        return ((content instanceof LayerContent.Audio) || (content instanceof LayerContent.Camera) || (content instanceof LayerContent.Luz)) ? false : true;
    }
}
