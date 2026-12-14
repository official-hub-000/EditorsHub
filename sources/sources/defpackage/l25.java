package defpackage;

import com.novaeditor.model.Project;
import com.novaeditor.model.RepetirDoAm;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l25 implements h65 {
    public final /* synthetic */ o25 a;

    public l25(o25 o25Var) {
        this.a = o25Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.g65
    public final Object a(String str) {
        o25 o25Var = this.a;
        ArrayList arrayList = o25Var.g;
        Project project = o25Var.a;
        str.getClass();
        switch (str.hashCode()) {
            case -1992012396:
                if (!str.equals("duration")) {
                    return null;
                }
                Double d = o25Var.k;
                return Double.valueOf(d != null ? d.doubleValue() : al8.L(project.getDurationUs()));
            case -1733470594:
                if (str.equals("pixelAspect")) {
                    return Double.valueOf(1.0d);
                }
                return null;
            case -1221029593:
                if (str.equals("height")) {
                    return Double.valueOf(project.getHeight());
                }
                return null;
            case -1109732030:
                if (str.equals("layers")) {
                    return o25Var.n;
                }
                return null;
            case -676507419:
                if (str.equals("typeName")) {
                    return "Composition";
                }
                return null;
            case -279208415:
                if (str.equals("frameDuration")) {
                    return Double.valueOf(1.0d / project.getFrameRate().getFps());
                }
                return null;
            case 3373707:
                if (str.equals("name")) {
                    return project.getName();
                }
                return null;
            case 3560141:
                if (str.equals(RepetirDoAm.PARAM_TEMPO)) {
                    return Double.valueOf(al8.L(o25Var.b));
                }
                return null;
            case 102749521:
                if (str.equals("layer")) {
                    return new ot3(new g25(o25Var, 9), 2);
                }
                return null;
            case 113126854:
                if (str.equals("width")) {
                    return Double.valueOf(project.getWidth());
                }
                return null;
            case 239210436:
                if (str.equals("workAreaStart")) {
                    return Double.valueOf(0.0d);
                }
                return null;
            case 545057773:
                if (str.equals("frameRate")) {
                    return Double.valueOf(project.getFrameRate().getFps());
                }
                return null;
            case 1016606824:
                if (str.equals("numLayers")) {
                    return Double.valueOf(arrayList.size());
                }
                return null;
            case 1642992573:
                if (!str.equals("selectedLayers")) {
                    return null;
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (rl5.k(((n51) obj).e, o25Var.c)) {
                        arrayList2.add(obj);
                    }
                }
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    o25Var.i.add((n51) obj2);
                }
                return new s90(new ArrayList(arrayList2));
            case 1953607410:
                if (!str.equals("workAreaDuration")) {
                    return null;
                }
                Double d2 = o25Var.k;
                return Double.valueOf(d2 != null ? d2.doubleValue() : al8.L(project.getDurationUs()));
            default:
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        if (r5.equals("duration") != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0039, code lost:
    
        r4 = defpackage.ui8.M(r4);
        r0 = java.lang.Double.valueOf(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (r4 <= 0.1d) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        r3.a.k = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        defpackage.is6.o("comp.duration tem de ser maior que 0,1 s");
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r5.equals("workAreaDuration") != false) goto L19;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.h65
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.Object r4, java.lang.String r5) {
        /*
            r3 = this;
            r5.getClass()
            int r0 = r5.hashCode()
            switch(r0) {
                case -1992012396: goto L31;
                case -204859874: goto L28;
                case 3373707: goto L1f;
                case 239210436: goto L15;
                case 1953607410: goto Lb;
                default: goto La;
            }
        La:
            goto L55
        Lb:
            java.lang.String r0 = "workAreaDuration"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L55
            goto L39
        L15:
            java.lang.String r3 = "workAreaStart"
            boolean r3 = r5.equals(r3)
            if (r3 == 0) goto L55
            goto L30
        L1f:
            java.lang.String r3 = "name"
            boolean r3 = r5.equals(r3)
            if (r3 == 0) goto L55
            goto L30
        L28:
            java.lang.String r3 = "bgColor"
            boolean r3 = r5.equals(r3)
            if (r3 == 0) goto L55
        L30:
            return
        L31:
            java.lang.String r0 = "duration"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L55
        L39:
            double r4 = defpackage.ui8.M(r4)
            java.lang.Double r0 = java.lang.Double.valueOf(r4)
            r1 = 4591870180066957722(0x3fb999999999999a, double:0.1)
            int r4 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r4 <= 0) goto L4f
            o25 r3 = r3.a
            r3.k = r0
            return
        L4f:
            java.lang.String r3 = "comp.duration tem de ser maior que 0,1 s"
            defpackage.is6.o(r3)
            return
        L55:
            java.lang.String r3 = "comp."
            java.lang.String r4 = " não se muda por script; use configurar_composicao"
            java.lang.String r3 = defpackage.mm7.r(r3, r5, r4)
            defpackage.is6.o(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l25.c(java.lang.Object, java.lang.String):void");
    }
}
