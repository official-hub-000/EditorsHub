package defpackage;

import com.novaeditor.effects.LeitorDeAex;
import com.novaeditor.model.EstiloDeLegenda;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.SomDoGrupo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jz5 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ jz5(int i, s46 s46Var) {
        this.f = 13;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = 0;
        axa axaVar = axa.a;
        int i3 = 1;
        switch (i) {
            case 0:
                Layer layer = (Layer) obj;
                layer.getClass();
                return layer.getName();
            case 1:
                Float f = (Float) obj;
                f.floatValue();
                return String.format("%.0f°", Arrays.copyOf(new Object[]{f}, 1));
            case 2:
                return String.format("%.0f%%", Arrays.copyOf(new Object[]{Float.valueOf(((Float) obj).floatValue() * 100.0f)}, 1));
            case 3:
                Float f2 = (Float) obj;
                f2.floatValue();
                return String.format(xra.a.f("%.0f px"), Arrays.copyOf(new Object[]{f2}, 1));
            case 4:
                Float f3 = (Float) obj;
                f3.floatValue();
                return String.format("%.0f", Arrays.copyOf(new Object[]{f3}, 1));
            case 5:
                Float f4 = (Float) obj;
                f4.floatValue();
                return String.format("%.0f", Arrays.copyOf(new Object[]{f4}, 1));
            case 6:
                Float f5 = (Float) obj;
                f5.floatValue();
                return String.format("%.0f°/s", Arrays.copyOf(new Object[]{f5}, 1));
            case 7:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                return LayerContent.Text.copy$default(text, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, !text.getVertical(), null, 0L, 58720255, null);
            case 8:
                List list = (List) obj;
                return new q26(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case 9:
                ((Integer) obj).getClass();
                f26 f26Var = s26.a;
                return lu3.f;
            case 10:
                ((Integer) obj).getClass();
                f26 f26Var2 = s26.a;
                return -1;
            case 11:
                ((Integer) obj).getClass();
                return null;
            case 12:
                List list2 = (List) obj;
                return new y46(((Number) list2.get(0)).intValue(), ((Number) list2.get(1)).intValue());
            case 13:
                return axaVar;
            case 14:
                List list3 = (List) obj;
                return new v56((int[]) list3.get(0), (int[]) list3.get(1));
            case 15:
                return axaVar;
            case 16:
                return axaVar;
            case 17:
                return axaVar;
            case 18:
                EstiloDeLegenda estiloDeLegenda = (EstiloDeLegenda) obj;
                estiloDeLegenda.getClass();
                return estiloDeLegenda.getId();
            case 19:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.d = true;
                return axaVar;
            case 20:
                LeitorDeAex leitorDeAex = LeitorDeAex.INSTANCE;
                ((String) obj).getClass();
                return null;
            case 21:
                LeitorDeAex leitorDeAex2 = LeitorDeAex.INSTANCE;
                ((String) obj).getClass();
                return Boolean.FALSE;
            case 22:
                LeitorDeAex leitorDeAex3 = LeitorDeAex.INSTANCE;
                ((String) obj).getClass();
                return null;
            case 23:
                ir6 ir6Var = (ir6) obj;
                ir6Var.getClass();
                return d1a.f0(((kr6) ir6Var).c());
            case 24:
                ir6 ir6Var2 = (ir6) obj;
                ir6Var2.getClass();
                kr6 kr6Var = (kr6) ir6Var2;
                String string = x0a.q1((String) ((jr6) kr6Var.a()).get(1)).toString();
                if (e1a.r0(string, "@", false)) {
                    return null;
                }
                List listB1 = x0a.b1(string, new char[]{','}, 0, 6);
                ArrayList arrayList = new ArrayList(bi1.y(listB1, 10));
                Iterator it = listB1.iterator();
                while (it.hasNext()) {
                    p46.w((String) it.next(), arrayList);
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    if (((String) obj2).length() > 0) {
                        arrayList2.add(obj2);
                    }
                }
                return new r86(arrayList2, ww1.x((String) ((jr6) kr6Var.a()).get(2)));
            case 25:
                Layer layer2 = (Layer) obj;
                layer2.getClass();
                return mm7.r("'", layer2.getName(), "'");
            case 26:
                ((Float) obj).getClass();
                da6 da6Var = ya6.Companion;
                return axaVar;
            case 27:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.d = true;
                bs5Var2.b = false;
                return axaVar;
            case 28:
                ph7 ph7Var = (ph7) obj;
                ph7Var.getClass();
                ph7Var.a(new ca6(i3));
                return axaVar;
            default:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(60000L);
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(60000L);
                return axaVar;
        }
    }

    public /* synthetic */ jz5(int i) {
        this.f = i;
    }
}
