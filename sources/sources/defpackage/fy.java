package defpackage;

import com.novaeditor.effects.PredefinicaoDoEfeito;
import com.novaeditor.model.AnimationPresets;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.SomDoGrupo;
import com.novaeditor.model.Vec2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fy implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ fy(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = 0;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 1:
                z06 z06Var = (z06) obj;
                z06Var.getClass();
                z06Var.b();
                float fL0 = z06Var.l0(1.5f);
                List list = oy.a;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                x71 x71Var = z06Var.f;
                wg6 wg6Var = new wg6(list, null, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var.e() & 4294967295L)))) & 4294967295L), 0);
                float f = fL0 / 2.0f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var.e() >> 32)) - fL0)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (x71Var.e() & 4294967295L)) - fL0)) & 4294967295L);
                float fL1 = z06Var.l0(22.0f);
                xr2.L(z06Var, wg6Var, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), 0.85f, new f1a(fL0, 0.0f, 0, 0, null, 30), 192);
                return axaVar;
            case 2:
                ((h00) obj).getClass();
                return new qx1(pv3.l(new qg(29)).a(pv3.e(g9b.O(260, 6, null), 2)), pv3.m(new fy(i2)).a(pv3.f(g9b.O(200, 6, null), 2)));
            case 3:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                return LayerContent.Text.copy$default(text, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108735, null);
            case 4:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 5:
                AnimationPresets.Preset preset = (AnimationPresets.Preset) obj;
                preset.getClass();
                return preset.getId();
            case 6:
                return AnimationPresets.Preset.applyTo$lambda$6((Vec2) obj);
            case 7:
                return AnimationPresets.Preset.applyTo$lambda$9((Vec2) obj);
            case 8:
                return AnimationPresets.Preset.applyTo$lambda$12(((Float) obj).floatValue());
            case 9:
                return AnimationPresets.Preset.applyTo$lambda$15(((Float) obj).floatValue());
            case 10:
                return Boolean.valueOf(!(((o10) obj) instanceof z18));
            case 11:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                return axaVar;
            case 12:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                bu.r(h85Var, uh8.a);
                h85Var.b(ja5.b, new fy(13));
                uf2.a(h85Var, new fy(14));
                return axaVar;
            case 13:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(60000L);
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(30000L);
                return axaVar;
            case 14:
                sf2 sf2Var = (sf2) obj;
                sf2Var.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var, "X-NV-Client", "nova-editor/0.1118.0");
                return axaVar;
            case 15:
                ((String) obj).getClass();
                return axaVar;
            case 16:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.a = false;
                bs5Var2.e = true;
                bs5Var2.d = true;
                bs5Var2.g = true;
                return axaVar;
            case 17:
                return Double.valueOf(m60.k.b(((Double) obj).doubleValue()));
            case 18:
                return Double.valueOf(m60.j.b(((Double) obj).doubleValue()));
            case 19:
                return Double.valueOf(m60.i.b(((Double) obj).doubleValue()));
            case 20:
                rn3 rn3Var = (rn3) obj;
                rn3Var.getClass();
                return rn3Var.c;
            case 21:
                Project project = (Project) obj;
                project.getClass();
                return new w08(Integer.valueOf(project.getWidth()), Integer.valueOf(project.getHeight()));
            case 22:
                qq6 qq6Var = (qq6) obj;
                qq6Var.getClass();
                return Float.valueOf((float) qq6Var.d);
            case 23:
                double[] dArr = (double[]) obj;
                dArr.getClass();
                return Float.valueOf(dm8.G((float) (dArr[0] / 100.0d), 0.0f, 1.0f));
            case 24:
                Project project2 = (Project) obj;
                project2.getClass();
                return new fua(Integer.valueOf(project2.getWidth()), Integer.valueOf(project2.getHeight()), Double.valueOf(project2.getFrameRate().getFps()));
            case 25:
                Project project3 = (Project) obj;
                project3.getClass();
                return new fua(Integer.valueOf(project3.getWidth()), Integer.valueOf(project3.getHeight()), Double.valueOf(project3.getFrameRate().getFps()));
            case 26:
                String str = (String) obj;
                str.getClass();
                return "'" + str + "'";
            case 27:
                p61 p61Var = (p61) obj;
                p61Var.getClass();
                return p61Var.a;
            case 28:
                PredefinicaoDoEfeito predefinicaoDoEfeito = (PredefinicaoDoEfeito) obj;
                predefinicaoDoEfeito.getClass();
                return predefinicaoDoEfeito.getId();
            default:
                bs5 bs5Var3 = (bs5) obj;
                bs5Var3.getClass();
                bs5Var3.c = true;
                bs5Var3.a = true;
                return axaVar;
        }
    }
}
