package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.LayerMask;
import com.novaeditor.model.LeitorDeMidi;
import com.novaeditor.model.LimparRastreio;
import com.novaeditor.model.MotionTrack;
import com.novaeditor.model.Project;
import com.novaeditor.model.PuppetSilhueta;
import com.novaeditor.model.PuppetState;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n9 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ArrayList i;

    public /* synthetic */ n9(ArrayList arrayList, int i) {
        this.f = i;
        this.i = arrayList;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        List<LayerMask> masks;
        Layer layerLayerById;
        Layer layer;
        PuppetState puppet;
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = 0;
        ArrayList arrayList = this.i;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    arrayList2.add(((t9) obj2).a);
                }
                List<String> listV0 = ai1.v0(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                for (String str : listV0) {
                    Layer layerLayerById2 = project.layerById(str);
                    layerLayerById2.getClass();
                    LayerContent content = layerLayerById2.getContent();
                    content.getClass();
                    arrayList3.add(new w08(str, (LayerContent.Media) content));
                }
                return arrayList3;
            case 1:
                fg8 fg8Var = (fg8) obj;
                int size2 = arrayList.size();
                while (i2 < size2) {
                    fg8.n(fg8Var, (gg8) arrayList.get(i2), 0, 0);
                    i2++;
                }
                return axaVar;
            case 2:
                fg8 fg8Var2 = (fg8) obj;
                int size3 = arrayList.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    fg8.n(fg8Var2, (gg8) arrayList.get(i3), 0, 0);
                }
                return axaVar;
            case 3:
                Project project2 = (Project) obj;
                project2.getClass();
                int size4 = arrayList.size();
                int i4 = 0;
                while (i4 < size4) {
                    Object obj3 = arrayList.get(i4);
                    i4++;
                    w08 w08Var = (w08) obj3;
                    String str2 = (String) w08Var.f;
                    List list = (List) w08Var.i;
                    Layer layerLayerById3 = project2.layerById(str2);
                    if (layerLayerById3 != null && (masks = layerLayerById3.getMasks()) != null) {
                        masks.addAll(list);
                    }
                }
                return axaVar;
            case 4:
                Project project3 = (Project) obj;
                project3.getClass();
                int size5 = arrayList.size();
                int i5 = 0;
                while (i5 < size5) {
                    Object obj4 = arrayList.get(i5);
                    i5++;
                    ((ss4) obj4).invoke(project3);
                }
                return axaVar;
            case 5:
                Project project4 = (Project) obj;
                project4.getClass();
                int size6 = arrayList.size();
                int i6 = 0;
                while (i6 < size6) {
                    Object obj5 = arrayList.get(i6);
                    i6++;
                    n51 n51Var = (n51) obj5;
                    n51 n51Var2 = n51Var.g;
                    n51Var2.getClass();
                    String str3 = n51Var2.e;
                    if (str3 != null && (layerLayerById = project4.layerById(str3)) != null && (layer = (Layer) ai1.C0(project4.duplicarComDescendentes(bi1.N(layerLayerById)))) != null) {
                        layer.setName(n51Var.d);
                        n51Var.e = layer.getId();
                        Layer layer2 = n51Var.b;
                        layer2.getClass();
                        ArrayList arrayListA1 = ai1.A1(layer2.getEffects(), layer.getEffects());
                        int iL = aq6.L(bi1.y(arrayListA1, 10));
                        if (iL < 16) {
                            iL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
                        int size7 = arrayListA1.size();
                        int i7 = 0;
                        while (i7 < size7) {
                            Object obj6 = arrayListA1.get(i7);
                            i7++;
                            w08 w08Var2 = (w08) obj6;
                            linkedHashMap.put(((EffectInstance) w08Var2.f).getId(), (EffectInstance) w08Var2.i);
                        }
                        n51Var.h = linkedHashMap;
                    }
                }
                return axaVar;
            case 6:
                Project project5 = (Project) obj;
                project5.getClass();
                int size8 = arrayList.size();
                int i8 = 0;
                while (i8 < size8) {
                    Object obj7 = arrayList.get(i8);
                    i8++;
                    w08 w08Var3 = (w08) obj7;
                    String str4 = (String) w08Var3.f;
                    PuppetSilhueta puppetSilhueta = (PuppetSilhueta) w08Var3.i;
                    Layer layerLayerById4 = project5.layerById(str4);
                    if (layerLayerById4 != null && (puppet = layerLayerById4.getPuppet()) != null) {
                        puppet.setSilhueta(puppetSilhueta);
                    }
                }
                return axaVar;
            case 7:
                String str5 = (String) obj;
                str5.getClass();
                arrayList.add(str5);
                return axaVar;
            case 8:
                return LeitorDeMidi.a(arrayList, ((Integer) obj).intValue());
            case 9:
                return LeitorDeMidi.b(arrayList, ((Integer) obj).intValue());
            case 10:
                return Boolean.valueOf(LimparRastreio.daCamada$lambda$1(arrayList, (MotionTrack) obj));
            case 11:
                fg8 fg8Var3 = (fg8) obj;
                int size9 = arrayList.size();
                int i9 = 0;
                while (i9 < size9) {
                    at6 at6Var = (at6) arrayList.get(i9);
                    List list2 = at6Var.b;
                    boolean z = at6Var.h;
                    if (at6Var.l == Integer.MIN_VALUE) {
                        mi5.a("position() should be called first");
                    }
                    int size10 = list2.size();
                    int i10 = i2;
                    while (i10 < size10) {
                        gg8 gg8Var = (gg8) list2.get(i10);
                        int[] iArr = at6Var.j;
                        int i11 = i10 * 2;
                        int i12 = i9;
                        long jD = vj5.d((((long) iArr[i11 + 1]) & 4294967295L) | (((long) iArr[i11]) << 32), at6Var.c);
                        if (z) {
                            fg8.w(fg8Var3, gg8Var, jD);
                        } else {
                            fg8.p(fg8Var3, gg8Var, jD);
                        }
                        i10++;
                        i9 = i12;
                    }
                    i9++;
                    i2 = 0;
                }
                return axaVar;
            case 12:
                return ((Layer) arrayList.get(((Integer) obj).intValue())).getId();
            case 13:
                fg8 fg8Var4 = (fg8) obj;
                int size11 = arrayList.size();
                for (int i13 = 0; i13 < size11; i13++) {
                    fg8.o(fg8Var4, (gg8) arrayList.get(i13), 0, 0);
                }
                return axaVar;
            default:
                fg8 fg8Var5 = (fg8) obj;
                int size12 = arrayList.size();
                for (int i14 = 0; i14 < size12; i14++) {
                    fg8Var5.i((gg8) arrayList.get(i14), 0, 0, 0.0f);
                }
                return axaVar;
        }
    }
}
