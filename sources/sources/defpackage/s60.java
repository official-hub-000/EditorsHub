package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.TextoDoEfeito;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.ui.presets.ColecoesDePresets$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s60 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;

    public /* synthetic */ s60(String str, String str2, int i) {
        this.f = i;
        this.i = str;
        this.j = str2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        List<EffectInstance> effects;
        List<EffectInstance> effects2;
        int i = this.f;
        axa axaVar = axa.a;
        String str = this.j;
        String str2 = this.i;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                Layer layerLayerById = project.layerById(str2);
                if (layerLayerById != null && (effects = layerLayerById.getEffects()) != null) {
                    fi1.k0(effects, new aa(str, 4));
                }
                return axaVar;
            case 1:
                xg1 xg1Var = (xg1) obj;
                xg1Var.getClass();
                str2.getClass();
                str.getClass();
                List<h98> list = xg1Var.b;
                ArrayList arrayList = new ArrayList(bi1.y(list, 10));
                for (h98 h98VarA : list) {
                    if (rl5.k(h98VarA.a, str2)) {
                        xg1.Companion.getClass();
                        h98VarA = h98.a(h98VarA, ColecoesDePresets$Companion.a(str), null, 5);
                    }
                    arrayList.add(h98VarA);
                }
                return xg1.b(xg1Var, null, arrayList, null, null, null, 29);
            case 2:
                Project project2 = (Project) obj;
                project2.getClass();
                if (str2 != null) {
                    str.getClass();
                    Layer layerLayerById2 = project2.layerById(str);
                    if (layerLayerById2 != null && (effects2 = layerLayerById2.getEffects()) != null) {
                        fi1.k0(effects2, new w59(str2, 0));
                    }
                } else {
                    str.getClass();
                    project2.removeLayer(str);
                }
                return axaVar;
            default:
                return TextoDoEfeito.b(str2, str, (ir6) obj);
        }
    }
}
