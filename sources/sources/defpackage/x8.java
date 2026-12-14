package defpackage;

import NextGentXSargent.dex3;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x8 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ x8(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                Layer layer = (Layer) obj;
                layer.getClass();
                return wr9.t(layer.getId(), " (", layer.getName(), ")");
            case 1:
                Layer layer2 = (Layer) obj;
                layer2.getClass();
                return wr9.t(layer2.getId(), " (", layer2.getName(), ")");
            case 2:
                Project project = (Project) obj;
                project.getClass();
                return Integer.valueOf(project.getId().hashCode());
            case 3:
                vz6 vz6Var = ib.a;
                return axaVar;
            case 4:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fC = fu9.c(xr2Var.e()) * 0.22f;
                float fC2 = (fu9.c(xr2Var.e()) - fC) / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.z0() >> 32)) - fC2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.z0() & 4294967295L)) - fC2)) & 4294967295L);
                float f = fC2 * 2.0f;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                dex3.x(xr2Var, jFloatToRawIntBits, jFloatToRawIntBits2, fC, d19.j(4282549748L), -5.0f, 50.0f);
                dex3.x(xr2Var, jFloatToRawIntBits, jFloatToRawIntBits2, fC, d19.j(4281641043L), 45.0f, 90.0f);
                dex3.x(xr2Var, jFloatToRawIntBits, jFloatToRawIntBits2, fC, d19.j(4294687749L), 135.0f, 80.0f);
                dex3.x(xr2Var, jFloatToRawIntBits, jFloatToRawIntBits2, fC, d19.j(4293542709L), 215.0f, 100.0f);
                long j = d19.j(4282549748L);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.z0() >> 32));
                float f2 = fC / 2.0f;
                xr2.r0(xr2Var, j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.z0() & 4294967295L)) - f2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), (((long) Float.floatToRawIntBits(fC)) & 4294967295L) | (((long) Float.floatToRawIntBits(fC2 + f2)) << 32), 0.0f, null, 0, 120);
                return axaVar;
            case 5:
                w08 w08Var = (w08) obj;
                w08Var.getClass();
                return (String) w08Var.f;
            case 6:
                EffectParam effectParam = (EffectParam) obj;
                effectParam.getClass();
                return effectParam.getId();
            case 7:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 8:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 9:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 10:
                return vl7.j((Float) obj, -100.0f, 100.0f);
            case 11:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 12:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 13:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 14:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 15:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 16:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 17:
                return vl7.j((Float) obj, 0.0f, 100.0f);
            case 18:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 19:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 20:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 21:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 22:
                return vl7.j((Float) obj, -3600.0f, 3600.0f);
            case 23:
                return vl7.j((Float) obj, 2.0f, 1000.0f);
            case 24:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 25:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 26:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 27:
                return vl7.j((Float) obj, -1.0f, 1.0f);
            case 28:
                return vl7.j((Float) obj, 0.0f, 1000.0f);
            default:
                return vl7.j((Float) obj, -1.0f, 1.0f);
        }
    }
}
