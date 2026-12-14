package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.PuppetPin;
import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w0 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ w0(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                w08 w08Var = (w08) obj;
                w08Var.getClass();
                return ((fca) w08Var.f).f;
            case 1:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 2:
                ia4 ia4Var = (ia4) obj;
                ia4Var.getClass();
                return ia4Var.a.a;
            case 3:
                fu8 fu8Var = (fu8) obj;
                fu8Var.getClass();
                String path = fu8Var.a.getPath();
                path.getClass();
                return path;
            case 4:
                fu8 fu8Var2 = (fu8) obj;
                fu8Var2.getClass();
                String path2 = fu8Var2.a.getPath();
                path2.getClass();
                return path2;
            case 5:
                fu8 fu8Var3 = (fu8) obj;
                fu8Var3.getClass();
                String path3 = fu8Var3.a.getPath();
                path3.getClass();
                return path3;
            case 6:
                df9 df9Var = (df9) obj;
                df9Var.getClass();
                return mm7.p("m-", df9Var.a);
            case 7:
                df9 df9Var2 = (df9) obj;
                df9Var2.getClass();
                return mm7.p("a-", df9Var2.a);
            case 8:
                ze8 ze8Var = (ze8) obj;
                ze8Var.getClass();
                String str = ze8Var.a;
                return x0a.N0(str) ? "?" : str;
            case 9:
                cg5 cg5Var = (cg5) obj;
                cg5Var.getClass();
                int i = cg5Var.a;
                PuppetPin puppetPin = (PuppetPin) cg5Var.b;
                String name = puppetPin.getName();
                String id = puppetPin.getId();
                yo4 yo4Var = yo4.a;
                double dH = yo4.h(puppetPin.getRestPosition().getX());
                double dH2 = yo4.h(puppetPin.getRestPosition().getY());
                StringBuilder sb = new StringBuilder();
                sb.append(i + 1);
                sb.append(". ");
                sb.append(name);
                sb.append(" (id ");
                sb.append(id);
                wr9.D(sb, "; x ", dH, ", y ");
                sb.append(dH2);
                sb.append(")");
                return sb.toString();
            case 10:
                ti8 ti8Var = (ti8) obj;
                boolean z = false;
                if (ti8Var != null && ti8Var.a == 2) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            case 11:
                Project project = (Project) obj;
                project.getClass();
                return project.clone();
            case 12:
                return Float.valueOf((float) ((Double) obj).doubleValue());
            case 13:
                Vec2 vec2 = (Vec2) obj;
                vec2.getClass();
                return vec2;
            case 14:
                Vec2 vec3 = (Vec2) obj;
                vec3.getClass();
                return vec3;
            case 15:
                Vec2 vec4 = (Vec2) obj;
                vec4.getClass();
                return vec4.times(0.01f);
            case 16:
                Vec2 vec5 = (Vec2) obj;
                vec5.getClass();
                return vec5.times(100.0f);
            case 17:
                return Float.valueOf(dm8.G((float) (((Double) obj).doubleValue() / 100.0d), 0.0f, 1.0f));
            case 18:
                return Double.valueOf(((double) ((Float) obj).floatValue()) * 100.0d);
            case 19:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                return wr9.t(effectInstance.getId(), " (", effectInstance.getManifestId(), ")");
            case 20:
                Layer layer = (Layer) obj;
                layer.getClass();
                return wr9.t(layer.getId(), " (", layer.getName(), ")");
            case 21:
                Vec2 vec6 = (Vec2) obj;
                vec6.getClass();
                return vec6;
            case 22:
                Vec2 vec7 = (Vec2) obj;
                vec7.getClass();
                return vec7;
            case 23:
                yo4 yo4Var2 = yo4.a;
                return yo4.e((ns5) obj);
            case 24:
                yo4 yo4Var3 = yo4.a;
                return yo4.l(obj);
            case 25:
                EffectParam effectParam = (EffectParam) obj;
                effectParam.getClass();
                return effectParam.getId();
            case 26:
                return Double.valueOf(((Float) obj).floatValue());
            case 27:
                Vec2 vec8 = (Vec2) obj;
                vec8.getClass();
                return vec8;
            case 28:
                Vec2 vec9 = (Vec2) obj;
                vec9.getClass();
                return vec9;
            default:
                Layer layer2 = (Layer) obj;
                layer2.getClass();
                return wr9.t(layer2.getId(), " (", layer2.getName(), ")");
        }
    }
}
